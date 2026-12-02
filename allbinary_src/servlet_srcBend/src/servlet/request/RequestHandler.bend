# jlit a817eb9ce96e1611056977033dd0dfdc 116 101 120 116 47 104 116 109 108
# jlit 76258380d2dfc670cdac49283000b498 83 101 114 118 108 101 116 32 76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110
# jlit c68ecb4891f4f4c8a2c5d85264588619 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41
# jlit dbb5af363b830d30ba03444a82f00111 83 101 114 118 108 101 116 32 69 120 99 101 112 116 105 111 110
# jlit 914bcb21dd1d2e18acf4410463a773fa 87 111 114 107 70 108 111 119 32 82 101 113 117 101 115 116 32 72 97 110 100 108 101 114
# jpackage servlet.request
# jclass RequestHandler extends HttpServlet
# jfield RequestHandler logUtil
# jglobal RequestHandler__sinit (Z/S +0)
# jfn RequestHandler__clinit 0
RequestHandler.clinit : St -> (Z, St)
RequestHandler.clinit m =
  let (t1, m) = (jr_gget {{g:RequestHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RequestHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpServlet.clinit m)
    ((Z/S +0), m)
  }
# jfn RequestHandler__initFields 1
RequestHandler.initFields : Z -> St -> (Z, St)
RequestHandler.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RequestHandler.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RequestHandler__init_0 1
RequestHandler.init_0 : Z -> St -> (Z, St)
RequestHandler.init_0 v_this m =
  let (t1, m) = (HttpServlet.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RequestHandler.initFields v_this m)
    (t3, m)
  }
# jfn RequestHandler__new_0 0
RequestHandler.new_0 : St -> (Z, St)
RequestHandler.new_0 m =
  let (t1, m) = (RequestHandler.clinit m)
  let (t2, m) = (jnew {{c:RequestHandler}} {{s:RequestHandler}} m)
  let v_this = t2
  let (t3, m) = (RequestHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RequestHandler__m_init_1__pO 2
RequestHandler.m_init_1.pO : Z -> Z -> St -> (Z, St)
RequestHandler.m_init_1.pO v_this v_p_config m =
  let v_l_config = v_p_config
  let (t1, m) = (HttpServlet.m_init_1.hO v_this v_l_config m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RequestHandler__m_destroy_0 1
RequestHandler.m_destroy_0 : Z -> St -> (Z, St)
RequestHandler.m_destroy_0 v_this m =
  ((Z/S +0), m)
# jfn RequestHandler__m_processRequest_2__pOO 3
RequestHandler.m_processRequest_2.pOO : Z -> Z -> Z -> St -> (Z, St)
RequestHandler.m_processRequest_2.pOO v_this v_p_request v_p_response m =
  let v_l_request = v_p_request
  let v_l_response = v_p_response
  let (jc, jr, m) = (RequestHandler.m_processRequest_2.pOO.jl1 v_this v_l_request v_l_response m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:LicensingException}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (LogConfigTypes.sget_LOGGING m)
    let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t23, m) = (jgetf_SERVLETERROR t22 m)
    let (t24, m) = (jm_contains_1.hU t21 t23 m)
    let (jc, jr, m) = if (ztrue t24) {
      let (t25, m) = (RequestHandler.uget_logUtil v_this m)
      let (t26, m) = (jm_put_4.hSOSU t25 {{l:76258380d2dfc670cdac49283000b498}} v_this {{l:c68ecb4891f4f4c8a2c5d85264588619}} v_l_e m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t28, m) = (RequestHandler.uget_abcs v_this m)
      let (t29, m) = (jgetf_globals t28 m)
      let (t30, m) = (jgetf_URLGLOBALS t29 m)
      let (t31, m) = (jgetf_LICENSEERRORPAGE t30 m)
      let (t32, m) = (jm_sendRedirect_1.hU v_l_response t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
    let (jc, jr, m) = if t36 {
      let (t37, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t37
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t39, m) = (LogConfigTypes.sget_LOGGING m)
      let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t41, m) = (jgetf_SERVLETERROR t40 m)
      let (t42, m) = (jm_contains_1.hU t39 t41 m)
      let (jc, jr, m) = if (ztrue t42) {
        let (t43, m) = (RequestHandler.uget_logUtil v_this m)
        let (t44, m) = (jm_put_4.hSOSU t43 {{l:dbb5af363b830d30ba03444a82f00111}} v_this {{l:c68ecb4891f4f4c8a2c5d85264588619}} v_l_e_d1 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t46, m) = (RequestHandler.uget_abcs v_this m)
        let (t47, m) = (jgetf_globals t46 m)
        let (t48, m) = (jgetf_URLGLOBALS t47 m)
        let (t49, m) = (jgetf_ERRORPAGE t48 m)
        let (t50, m) = (jm_sendRedirect_1.hU v_l_response t49 m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      (RequestHandler.m_processRequest_2.pOO.jk2 m)
    } else {
      (RequestHandler.m_processRequest_2.pOO.jk3 m)
    }
  } else {
    (jr, m)
  }
RequestHandler.m_processRequest_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
RequestHandler.m_processRequest_2.pOO.jl1 v_this v_l_request v_l_response m =
  let (t1, m) = (jm_setContentType_1.hS v_l_response {{l:a817eb9ce96e1611056977033dd0dfdc}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getWriter_0 v_l_response m)
    let v_l_out = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getServletConfig_0 v_this m)
      let (t6, m) = (jm_getServletContext_0 v_this m)
      let (t7, m) = (RequestWorkFlowFactory.s_getInstance_4.hOOUU v_l_request v_l_response t5 t6 m)
      let v_l_workflowInterface = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_workflowInterface (Z/S +0)) {
          let (t9, m) = (jm_process_0 v_l_workflowInterface m)
          let (t10, m) = (jm_print_1.hU v_l_out t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (t12, m) = (jm_flush_0 v_l_out m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t14, m) = (jm_close_0 v_l_out m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (RequestHandler.m_processRequest_2.pOO.jl1 v_this v_l_request v_l_response m)
        }
      }
    }
  }
RequestHandler.m_processRequest_2.pOO.jk2 : St -> (Z, St)
RequestHandler.m_processRequest_2.pOO.jk2 m =
  ((Z/S +0), m)
RequestHandler.m_processRequest_2.pOO.jk3 : St -> (Z, St)
RequestHandler.m_processRequest_2.pOO.jk3 m =
  ((Z/S +0), m)
# jfn RequestHandler__m_doGet_2__pOO 3
RequestHandler.m_doGet_2.pOO : Z -> Z -> Z -> St -> (Z, St)
RequestHandler.m_doGet_2.pOO v_this v_p_request v_p_response m =
  let v_l_request = v_p_request
  let v_l_response = v_p_response
  let (t1, m) = (jm_processRequest_2.hOO v_this v_l_request v_l_response m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RequestHandler__m_doPost_2__pOO 3
RequestHandler.m_doPost_2.pOO : Z -> Z -> Z -> St -> (Z, St)
RequestHandler.m_doPost_2.pOO v_this v_p_request v_p_response m =
  let v_l_request = v_p_request
  let v_l_response = v_p_response
  let (t1, m) = (jm_processRequest_2.hOO v_this v_l_request v_l_response m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RequestHandler__m_getServletInfo_0 1
RequestHandler.m_getServletInfo_0 : Z -> St -> (Z, St)
RequestHandler.m_getServletInfo_0 v_this m =
  ({{l:914bcb21dd1d2e18acf4410463a773fa}}, m)

