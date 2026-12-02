# jlit e48eb9698b8d3359382c4c7591627157 103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41
# jpackage org.allbinary.logic.control.workflow
# jclass DbWorkFlowFactory extends Object
# jfield DbWorkFlowFactory logUtil
# jglobal DbWorkFlowFactory__sinit (Z/S +0)
# jglobal DbWorkFlowFactory__sv_instance (Z/S +0)
# jfn DbWorkFlowFactory__sget_instance 0
DbWorkFlowFactory.sget_instance : St -> (Z, St)
DbWorkFlowFactory.sget_instance m =
  let (t1, m) = (DbWorkFlowFactory.clinit m)
  let (t2, m) = (jr_gget {{g:DbWorkFlowFactory__sv_instance}} m)
  (t2, m)
# jfn DbWorkFlowFactory__sset_instance 1
DbWorkFlowFactory.sset_instance : Z -> St -> (Z, St)
DbWorkFlowFactory.sset_instance v_v m =
  let (t1, m) = (DbWorkFlowFactory.clinit m)
  let m = (jr_gset {{g:DbWorkFlowFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn DbWorkFlowFactory__clinit 0
DbWorkFlowFactory.clinit : St -> (Z, St)
DbWorkFlowFactory.clinit m =
  let (t1, m) = (jr_gget {{g:DbWorkFlowFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DbWorkFlowFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (DbWorkFlowFactory.new_0 m)
    let m = (jr_gset {{g:DbWorkFlowFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn DbWorkFlowFactory__initFields 1
DbWorkFlowFactory.initFields : Z -> St -> (Z, St)
DbWorkFlowFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DbWorkFlowFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DbWorkFlowFactory__s_getInstance_0 0
DbWorkFlowFactory.s_getInstance_0 : St -> (Z, St)
DbWorkFlowFactory.s_getInstance_0 m =
  let (t1, m) = (DbWorkFlowFactory.clinit m)
  let (t2, m) = (DbWorkFlowFactory.sget_instance m)
  (t2, m)
# jfn DbWorkFlowFactory__init_0 1
DbWorkFlowFactory.init_0 : Z -> St -> (Z, St)
DbWorkFlowFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DbWorkFlowFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DbWorkFlowFactory__new_0 0
DbWorkFlowFactory.new_0 : St -> (Z, St)
DbWorkFlowFactory.new_0 m =
  let (t1, m) = (DbWorkFlowFactory.clinit m)
  let (t2, m) = (jnew {{c:DbWorkFlowFactory}} {{s:DbWorkFlowFactory}} m)
  let v_this = t2
  let (t3, m) = (DbWorkFlowFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DbWorkFlowFactory__m_getInstance_2__pOO 3
DbWorkFlowFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
DbWorkFlowFactory.m_getInstance_2.pOO v_this v_p_abeClientInformation v_p_hashMap m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_hashMap = v_p_hashMap
  let (jc, jr, m) = (DbWorkFlowFactory.m_getInstance_2.pOO.jl1 v_l_abeClientInformation v_l_hashMap m)
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:LicensingException}} m); (t18, m) } else { (0, m) }
    let (jc, jr, m) = if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t22, m) = (LogConfigTypes.sget_LOGGING m)
      let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t24, m) = (jgetf_TAGHELPERFACTORYERROR t23 m)
      let (t25, m) = (jm_contains_1.hU t22 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t28, m) = (DbWorkFlowFactory.uget_logUtil v_this m)
          let (t29, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t30, m) = (jm_put_4.hSOSU t28 t29 v_this {{l:e48eb9698b8d3359382c4c7591627157}} v_l_e m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t32, m) = (jthrow v_l_e m)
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
        let (t41, m) = (jgetf_TAGHELPERFACTORYERROR t40 m)
        let (t42, m) = (jm_contains_1.hU t39 t41 m)
        let (jc, jr, m) = if (ztrue t42) {
          let (t43, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings_d1 = t43
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t45, m) = (DbWorkFlowFactory.uget_logUtil v_this m)
            let (t46, m) = (jgetf_EXCEPTION v_l_commonStrings_d1 m)
            let (t47, m) = (jm_put_4.hSOSU t45 t46 v_this {{l:e48eb9698b8d3359382c4c7591627157}} v_l_e_d1 m)
            (DbWorkFlowFactory.m_getInstance_2.pOO.jk2 m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (DbWorkFlowFactory.m_getInstance_2.pOO.jk3 v_l_e_d1 m)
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
      (DbWorkFlowFactory.m_getInstance_2.pOO.jk4 m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
DbWorkFlowFactory.m_getInstance_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
DbWorkFlowFactory.m_getInstance_2.pOO.jl1 v_l_abeClientInformation v_l_hashMap m =
  let (t1, m) = (DynamicObjectData.sget_NAME m)
  let (t2, m) = (jm_get_1.hS v_l_hashMap t1 m)
  let v_l_className = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +1) m)
    let v_l_params = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jr_newArray (Z/S +1) m)
      let v_l_classes = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jr_classNameOf v_l_hashMap m)
        let (t9, m) = (jr_aset v_l_classes (Z/S +0) t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (jr_aset v_l_params (Z/S +0) v_l_hashMap m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t13, m) = (AbeFactory.s_getInstance_0 m)
            let (t14, m) = (jm_getInstance_4.hOSAA t13 v_l_abeClientInformation v_l_className v_l_classes v_l_params m)
            let v_l_anyType = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t16, m) = (WorkFlowWrapper.new_1 v_l_anyType m)
              (1, t16, m)
            }
          }
        }
      }
    }
  }
DbWorkFlowFactory.m_getInstance_2.pOO.jk2 : St -> (u24, Z, St)
DbWorkFlowFactory.m_getInstance_2.pOO.jk2 m =
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
DbWorkFlowFactory.m_getInstance_2.pOO.jk3 : Z -> St -> (u24, Z, St)
DbWorkFlowFactory.m_getInstance_2.pOO.jk3 v_l_e_d1 m =
  let (t49, m) = (jthrow v_l_e_d1 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
DbWorkFlowFactory.m_getInstance_2.pOO.jk4 : St -> (Z, St)
DbWorkFlowFactory.m_getInstance_2.pOO.jk4 m =
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

