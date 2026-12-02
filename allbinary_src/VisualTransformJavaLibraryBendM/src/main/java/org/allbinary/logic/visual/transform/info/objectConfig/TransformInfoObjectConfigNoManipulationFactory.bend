# jlit 6430648d5b5b217ddcbb7acda667cda1 67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 79 98 106 101 99 116 32 67 111 110 102 105 103
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigNoManipulationFactory extends Object
# jfield TransformInfoObjectConfigNoManipulationFactory logUtil
# jglobal TransformInfoObjectConfigNoManipulationFactory__sinit (Z/S +0)
# jglobal TransformInfoObjectConfigNoManipulationFactory__sv_instance (Z/S +0)
# jfn TransformInfoObjectConfigNoManipulationFactory__sget_instance 0
TransformInfoObjectConfigNoManipulationFactory.sget_instance : St -> (Z, St)
TransformInfoObjectConfigNoManipulationFactory.sget_instance m =
  let (t1, m) = (TransformInfoObjectConfigNoManipulationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoObjectConfigNoManipulationFactory__sv_instance}} m)
  (t2, m)
# jfn TransformInfoObjectConfigNoManipulationFactory__sset_instance 1
TransformInfoObjectConfigNoManipulationFactory.sset_instance : Z -> St -> (Z, St)
TransformInfoObjectConfigNoManipulationFactory.sset_instance v_v m =
  let (t1, m) = (TransformInfoObjectConfigNoManipulationFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoObjectConfigNoManipulationFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoObjectConfigNoManipulationFactory__clinit 0
TransformInfoObjectConfigNoManipulationFactory.clinit : St -> (Z, St)
TransformInfoObjectConfigNoManipulationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectConfigNoManipulationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectConfigNoManipulationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoObjectConfigNoManipulationFactory.new_0 m)
    let m = (jr_gset {{g:TransformInfoObjectConfigNoManipulationFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigNoManipulationFactory__initFields 1
TransformInfoObjectConfigNoManipulationFactory.initFields : Z -> St -> (Z, St)
TransformInfoObjectConfigNoManipulationFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoObjectConfigNoManipulationFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 0
TransformInfoObjectConfigNoManipulationFactory.s_getInstance_0 : St -> (Z, St)
TransformInfoObjectConfigNoManipulationFactory.s_getInstance_0 m =
  let (t1, m) = (TransformInfoObjectConfigNoManipulationFactory.clinit m)
  let (t2, m) = (TransformInfoObjectConfigNoManipulationFactory.sget_instance m)
  (t2, m)
# jfn TransformInfoObjectConfigNoManipulationFactory__init_0 1
TransformInfoObjectConfigNoManipulationFactory.init_0 : Z -> St -> (Z, St)
TransformInfoObjectConfigNoManipulationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfigNoManipulationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigNoManipulationFactory__new_0 0
TransformInfoObjectConfigNoManipulationFactory.new_0 : St -> (Z, St)
TransformInfoObjectConfigNoManipulationFactory.new_0 m =
  let (t1, m) = (TransformInfoObjectConfigNoManipulationFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectConfigNoManipulationFactory}} {{s:TransformInfoObjectConfigNoManipulationFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectConfigNoManipulationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO 3
TransformInfoObjectConfigNoManipulationFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
TransformInfoObjectConfigNoManipulationFactory.m_getInstance_2.pOO v_this v_p_transformInfoInterface v_p_objectConfigFileAbPath m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_objectConfigFileAbPath = v_p_objectConfigFileAbPath
  let (jc, jr, m) = (TransformInfoObjectConfigNoManipulationFactory.m_getInstance_2.pOO.jl1 v_l_transformInfoInterface v_l_objectConfigFileAbPath m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t18, m) = (LogConfigTypes.sget_LOGGING m)
        let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t20, m) = (jgetf_VIEWERROR t19 m)
        let (t21, m) = (jm_contains_1.hU t18 t20 m)
        let (jc, jr, m) = if (ztrue t21) {
          let (t22, m) = (TransformInfoObjectConfigNoManipulationFactory.uget_logUtil v_this m)
          let (t23, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t24, m) = (jm_put_4.hSOSU t22 {{l:6430648d5b5b217ddcbb7acda667cda1}} v_this t23 v_l_e m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t26, m) = (jthrow v_l_e m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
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
TransformInfoObjectConfigNoManipulationFactory.m_getInstance_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
TransformInfoObjectConfigNoManipulationFactory.m_getInstance_2.pOO.jl1 v_l_transformInfoInterface v_l_objectConfigFileAbPath m =
  let (t1, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
  let v_l_transformInfoObjectConfigData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_UNCRYPTED_EXTENSION v_l_transformInfoObjectConfigData m)
    let (t4, m) = (jm_getInstance_0 v_l_transformInfoObjectConfigData m)
    let (t5, m) = (jgetf_ENCRYPTED_EXTENSION t4 m)
    let (t6, m) = (CryptFileReader.new_2 t3 t5 m)
    let (t7, m) = (jm_get_1.hO t6 v_l_objectConfigFileAbPath m)
    let v_l_data = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (DomDocumentHelper.s_create_1.hS v_l_data m)
      let (t10, m) = (TransformInfoObjectConfig.new_2 v_l_transformInfoInterface t9 m)
      (1, t10, m)
    }
  }

