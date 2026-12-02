# jlit fc3f69eca717c7a847d9bc113e37cd90 97 99 99 101 112 116
# jlit 94b9bef3959889c462308486890249ca 82 101 113 117 101 115 116 32 84 121 112 101 58 32
# jlit 2730c19f9fba81b7909d584850b016d4 82 101 115 112 111 110 115 101 32 84 121 112 101 58 32
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseGenerator extends Object
# jfield AcceptableResponseGenerator logUtil
# jglobal AcceptableResponseGenerator__sinit (Z/S +0)
# jglobal AcceptableResponseGenerator__sv_instance (Z/S +0)
# jfn AcceptableResponseGenerator__sget_instance 0
AcceptableResponseGenerator.sget_instance : St -> (Z, St)
AcceptableResponseGenerator.sget_instance m =
  let (t1, m) = (AcceptableResponseGenerator.clinit m)
  let (t2, m) = (jr_gget {{g:AcceptableResponseGenerator__sv_instance}} m)
  (t2, m)
# jfn AcceptableResponseGenerator__sset_instance 1
AcceptableResponseGenerator.sset_instance : Z -> St -> (Z, St)
AcceptableResponseGenerator.sset_instance v_v m =
  let (t1, m) = (AcceptableResponseGenerator.clinit m)
  let m = (jr_gset {{g:AcceptableResponseGenerator__sv_instance}} v_v m)
  (v_v, m)
# jfn AcceptableResponseGenerator__clinit 0
AcceptableResponseGenerator.clinit : St -> (Z, St)
AcceptableResponseGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:AcceptableResponseGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AcceptableResponseGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AcceptableResponseGenerator.new_0 m)
    let m = (jr_gset {{g:AcceptableResponseGenerator__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AcceptableResponseGenerator__initFields 1
AcceptableResponseGenerator.initFields : Z -> St -> (Z, St)
AcceptableResponseGenerator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AcceptableResponseGenerator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AcceptableResponseGenerator__s_getInstance_0 0
AcceptableResponseGenerator.s_getInstance_0 : St -> (Z, St)
AcceptableResponseGenerator.s_getInstance_0 m =
  let (t1, m) = (AcceptableResponseGenerator.clinit m)
  let (t2, m) = (AcceptableResponseGenerator.sget_instance m)
  (t2, m)
# jfn AcceptableResponseGenerator__init_0 1
AcceptableResponseGenerator.init_0 : Z -> St -> (Z, St)
AcceptableResponseGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AcceptableResponseGenerator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AcceptableResponseGenerator__new_0 0
AcceptableResponseGenerator.new_0 : St -> (Z, St)
AcceptableResponseGenerator.new_0 m =
  let (t1, m) = (AcceptableResponseGenerator.clinit m)
  let (t2, m) = (jnew {{c:AcceptableResponseGenerator}} {{s:AcceptableResponseGenerator}} m)
  let v_this = t2
  let (t3, m) = (AcceptableResponseGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AcceptableResponseGenerator__m_get_1__pO 2
AcceptableResponseGenerator.m_get_1.pO : Z -> Z -> St -> (Z, St)
AcceptableResponseGenerator.m_get_1.pO v_this v_p_httpServletRequest m =
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (AcceptableResponseGenerator.m_get_1.pO.jl1 v_this v_l_httpServletRequest v_l_commonStrings m)
    if (== jc 0) {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
      let (jc, jr, m) = if t36 {
        let (t37, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t37
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t39, m) = (LogConfigTypes.sget_LOGGING m)
        let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t41, m) = (jgetf_HTTPERROR t40 m)
        let (t42, m) = (jm_contains_1.hU t39 t41 m)
        let (jc, jr, m) = if (ztrue t42) {
          let (t43, m) = (AcceptableResponseGenerator.uget_logUtil v_this m)
          let (t44, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t45, m) = (jgetf_GET v_l_commonStrings m)
          let (t46, m) = (jm_put_4.hSOSU t43 t44 v_this t45 v_l_e m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t48, m) = (jthrow v_l_e m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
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
        let (t50, m) = (jr_gget {{g:jexc}} m)
        if (zne t50 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  }
AcceptableResponseGenerator.m_get_1.pO.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
AcceptableResponseGenerator.m_get_1.pO.jl1 v_this v_l_httpServletRequest v_l_commonStrings m =
  let (t3, m) = (AcceptableResponseUtil.s_getInstance_0 m)
  let v_l_acceptableResponseUtil = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (jm_getHeader_1.hS v_l_httpServletRequest {{l:fc3f69eca717c7a847d9bc113e37cd90}} m)
    let v_l_acceptable = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_getTagName_1.hI v_l_acceptableResponseUtil (Z/S +0) m)
      let v_l_result = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (LogConfigTypes.sget_LOGGING m)
        let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t11, m) = (jgetf_HTTP t10 m)
        let (t12, m) = (jm_contains_1.hU t9 t11 m)
        let (jc, jr, m) = if (ztrue t12) {
          let (t13, m) = (AcceptableResponseGenerator.uget_logUtil v_this m)
          let (t14, m) = (jr_concat {{l:94b9bef3959889c462308486890249ca}} v_l_acceptable m)
          let (t15, m) = (jgetf_GET v_l_commonStrings m)
          let (t16, m) = (jm_putF_3.hSOS t13 t14 v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let (jc, jr, v_l_result, m) = if (zne v_l_acceptable (Z/S +0)) {
              let (t18, m) = (jm_size_0 v_l_acceptableResponseUtil m)
              let v_l_size = t18
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), v_l_result, m)
              } else {
                let v_l_index = (Z/S +0)
                let v_jfirst_N68742 = 1
                let (jc, jr, v_l_result, v_l_index, v_jfirst_N68742, m) = (AcceptableResponseGenerator.m_get_1.pO.jl2 v_l_acceptableResponseUtil v_l_acceptable v_l_result v_l_size v_l_index v_jfirst_N68742 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (2, (Z/S +0), v_l_result, m)
                } else {
                  (0, (Z/S +0), v_l_result, m)
                }
              }
            } else {
              (0, (Z/S +0), v_l_result, m)
            }
            switch jc {
              0: 
                let (t25, m) = (LogConfigTypes.sget_LOGGING m)
                let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t27, m) = (jgetf_HTTP t26 m)
                let (t28, m) = (jm_contains_1.hU t25 t27 m)
                let (jc, jr, m) = if (ztrue t28) {
                  (AcceptableResponseGenerator.m_get_1.pO.jk3 v_this v_l_commonStrings v_l_result m)
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (AcceptableResponseGenerator.m_get_1.pO.jk4 v_this v_l_httpServletRequest v_l_commonStrings v_l_result m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (AcceptableResponseGenerator.m_get_1.pO.jl1 v_this v_l_httpServletRequest v_l_commonStrings m)
                }
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (AcceptableResponseGenerator.m_get_1.pO.jl1 v_this v_l_httpServletRequest v_l_commonStrings m)
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (AcceptableResponseGenerator.m_get_1.pO.jl1 v_this v_l_httpServletRequest v_l_commonStrings m)
        }
      }
    }
  }
AcceptableResponseGenerator.m_get_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
AcceptableResponseGenerator.m_get_1.pO.jl2 v_l_acceptableResponseUtil v_l_acceptable v_l_result v_l_size v_l_index v_jfirst_N68742 m =
  let (v_l_index, m) = if (^ v_jfirst_N68742 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68742 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_result, v_l_index, v_jfirst_N68742, m)
  } else {
    let (t20, m) = (jm_get_1.hI v_l_acceptableResponseUtil v_l_index m)
    let (t21, m) = (jm_compareTo_1.hU v_l_acceptable t20 m)
    let (jc, jr, v_l_result, m) = if (zeq t21 (Z/S +0)) {
      let (t22, m) = (jm_getTagName_1.hI v_l_acceptableResponseUtil v_l_index m)
      let v_l_result = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (2, (Z/S +0), v_l_result, m)
      } else {
        (0, (Z/S +0), v_l_result, m)
      }
    } else {
      (0, (Z/S +0), v_l_result, m)
    }
    switch jc {
      0: 
        (AcceptableResponseGenerator.m_get_1.pO.jl2 v_l_acceptableResponseUtil v_l_acceptable v_l_result v_l_size v_l_index v_jfirst_N68742 m)
      1: (1, jr, v_l_result, v_l_index, v_jfirst_N68742, m)
      2: (0, (Z/S +0), v_l_result, v_l_index, v_jfirst_N68742, m)
      _: (AcceptableResponseGenerator.m_get_1.pO.jl2 v_l_acceptableResponseUtil v_l_acceptable v_l_result v_l_size v_l_index v_jfirst_N68742 m)
    }
  }
AcceptableResponseGenerator.m_get_1.pO.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
AcceptableResponseGenerator.m_get_1.pO.jk3 v_this v_l_commonStrings v_l_result m =
  let (t29, m) = (AcceptableResponseGenerator.uget_logUtil v_this m)
  let (t30, m) = (jr_concat {{l:2730c19f9fba81b7909d584850b016d4}} v_l_result m)
  let (t31, m) = (jgetf_GET v_l_commonStrings m)
  let (t32, m) = (jm_putF_3.hSOS t29 t30 v_this t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AcceptableResponseGenerator.m_get_1.pO.jk4 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
AcceptableResponseGenerator.m_get_1.pO.jk4 v_this v_l_httpServletRequest v_l_commonStrings v_l_result m =
  (1, v_l_result, m)

