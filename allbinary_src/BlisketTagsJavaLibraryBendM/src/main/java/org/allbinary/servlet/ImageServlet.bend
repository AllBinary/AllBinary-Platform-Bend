# jlit 2033a410d1af9e0a072d663296d94beb 105 109 97 103 101 47 106 112 101 103 59 99 104 97 114 115 101 116 61 117 116 102 45 56
# jlit c68ecb4891f4f4c8a2c5d85264588619 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41
# jlit ae30adf0de0389cfc2610d832e3f030e 83 101 114 118 101 115 32 85 112 32 73 109 97 103 101
# jpackage org.allbinary.servlet
# jclass ImageServlet extends HttpServlet
# jfield ImageServlet logUtil commonStrings
# jglobal ImageServlet__sinit (Z/S +0)
# jfn ImageServlet__clinit 0
ImageServlet.clinit : St -> (Z, St)
ImageServlet.clinit m =
  let (t1, m) = (jr_gget {{g:ImageServlet__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageServlet__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpServlet.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageServlet__initFields 1
ImageServlet.initFields : Z -> St -> (Z, St)
ImageServlet.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ImageServlet.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (ImageServlet.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageServlet__init_0 1
ImageServlet.init_0 : Z -> St -> (Z, St)
ImageServlet.init_0 v_this m =
  let (t1, m) = (HttpServlet.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageServlet.initFields v_this m)
    (t3, m)
  }
# jfn ImageServlet__new_0 0
ImageServlet.new_0 : St -> (Z, St)
ImageServlet.new_0 m =
  let (t1, m) = (ImageServlet.clinit m)
  let (t2, m) = (jnew {{c:ImageServlet}} {{s:ImageServlet}} m)
  let v_this = t2
  let (t3, m) = (ImageServlet.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageServlet__m_processRequest_2__pOO 3
ImageServlet.m_processRequest_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ImageServlet.m_processRequest_2.pOO v_this v_p_request v_p_response m =
  let v_l_request = v_p_request
  let v_l_response = v_p_response
  let v_l_inputStream = (Z/S +0)
  let (jc, jr, v_l_inputStream, m) = (ImageServlet.m_processRequest_2.pOO.jl1 v_l_request v_l_response v_l_inputStream m)
  let (t24, m) = (jr_gget {{g:jexc}} m)
  let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
  let (jc, jr, m) = if t26 {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t27
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t29, m) = (LogConfigTypes.sget_LOGGING m)
    let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t31, m) = (jgetf_VIEWERROR t30 m)
    let (t32, m) = (jm_contains_1.hU t29 t31 m)
    let (jc, jr, m) = if (ztrue t32) {
      let (t33, m) = (ImageServlet.uget_logUtil v_this m)
      let (t34, m) = (ImageServlet.uget_commonStrings v_this m)
      let (t35, m) = (jgetf_EXCEPTION t34 m)
      let (t36, m) = (jm_put_4.hSOSU t33 t35 v_this {{l:c68ecb4891f4f4c8a2c5d85264588619}} v_l_e m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let v_jsave_N71279 = t38
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t40, m) = (StreamUtil.s_getInstance_0 m)
    let (t41, m) = (jm_getOutputStream_0 v_l_response m)
    let (t42, m) = (jm_close_1.hU t40 t41 m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t44, m) = (StreamUtil.s_getInstance_0 m)
      let (t45, m) = (jm_close_1.hO t44 v_l_inputStream m)
      let (t46, m) = (jnot t45 m)
      let (jc, jr, m) = if (ztrue t46) {
        let (t47, m) = (HttpServletResponse.sget_SC_NOT_FOUND m)
        let (t48, m) = (jm_sendError_1.hU v_l_response t47 m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t50, m) = (jr_gget {{g:jexc}} m)
        let m = if (zeq t50 (Z/S +0)) {
          let m = (jr_gset {{g:jexc}} v_jsave_N71279 m)
          m
        } else {
          m
        }
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (ImageServlet.m_processRequest_2.pOO.jk3 m)
        } else {
          (ImageServlet.m_processRequest_2.pOO.jk4 m)
        }
      } else {
        (jr, m)
      }
    }
  } else {
    (jr, m)
  }
ImageServlet.m_processRequest_2.pOO.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageServlet.m_processRequest_2.pOO.jl1 v_l_request v_l_response v_l_inputStream m =
  let (t1, m) = (BlisketServletUtil.s_getInstance_0 m)
  let (t2, m) = (jm_init_1.hO t1 v_l_request m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), v_l_inputStream, m)
  } else {
    let (t4, m) = (jm_getRequestURI_0 v_l_request m)
    let v_l_requestURI = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_inputStream, m)
    } else {
      let (t6, m) = (URLGLOBALS.s_getWebappPath_0 m)
      let (t7, m) = (jr_concat t6 v_l_requestURI m)
      let (t8, m) = (AbFile.s_createAbFile_1.hS t7 m)
      let v_l_file = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_inputStream, m)
      } else {
        let (t10, m) = (CloudStreamUtil.s_getInstance_0 m)
        let (t11, m) = (jm_getFileLocal_1.hO t10 v_l_file m)
        let v_l_inputStream = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_inputStream, m)
        } else {
          let (t13, m) = (ByteArrayOutputStream.new_1 (Z/S +8000) m)
          let v_l_outputStream = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), v_l_inputStream, m)
          } else {
            let (t15, m) = (StreamUtil.s_getInstance_0 m)
            let (t16, m) = (jr_newArray (Z/S +16384) m)
            let (t17, m) = (jm_getByteArray_3.hOOA t15 v_l_inputStream v_l_outputStream t16 m)
            let v_l_byteArray = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), v_l_inputStream, m)
            } else {
              let (t19, m) = (jm_setContentType_1.hS v_l_response {{l:2033a410d1af9e0a072d663296d94beb}} m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), v_l_inputStream, m)
              } else {
                let (t21, m) = (jm_getOutputStream_0 v_l_response m)
                let (t22, m) = (jm_write_1.hA t21 v_l_byteArray m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (0, (Z/S +0), v_l_inputStream, m)
                } else {
                  (ImageServlet.m_processRequest_2.pOO.jk2 v_l_request v_l_response v_l_inputStream m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageServlet.m_processRequest_2.pOO.jk2 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
ImageServlet.m_processRequest_2.pOO.jk2 v_l_request v_l_response v_l_inputStream m =
  (0, (Z/S +0), v_l_inputStream, m)
ImageServlet.m_processRequest_2.pOO.jk3 : St -> (Z, St)
ImageServlet.m_processRequest_2.pOO.jk3 m =
  ((Z/S +0), m)
ImageServlet.m_processRequest_2.pOO.jk4 : St -> (Z, St)
ImageServlet.m_processRequest_2.pOO.jk4 m =
  ((Z/S +0), m)
# jfn ImageServlet__m_doGet_2__pOO 3
ImageServlet.m_doGet_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ImageServlet.m_doGet_2.pOO v_this v_p_request v_p_response m =
  let v_l_request = v_p_request
  let v_l_response = v_p_response
  let (t1, m) = (jm_processRequest_2.hOO v_this v_l_request v_l_response m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageServlet__m_doPost_2__pOO 3
ImageServlet.m_doPost_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ImageServlet.m_doPost_2.pOO v_this v_p_request v_p_response m =
  let v_l_request = v_p_request
  let v_l_response = v_p_response
  let (t1, m) = (jm_processRequest_2.hOO v_this v_l_request v_l_response m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageServlet__m_getServletInfo_0 1
ImageServlet.m_getServletInfo_0 : Z -> St -> (Z, St)
ImageServlet.m_getServletInfo_0 v_this m =
  ({{l:ae30adf0de0389cfc2610d832e3f030e}}, m)

