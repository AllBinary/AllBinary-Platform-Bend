# jlit 632dc288bf5f9882ae7a20fa882029f1 71 101 110 101 114 97 116 105 110 103 32 73 110 115 116 97 110 99 101 32 102 111 114 32 116 121 112 101 58 32
# jlit da770c16cbcad254ab5015111ce41463 78 111 32 83 117 99 104 32 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 84 121 112 101
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
# jfield TransformInfoObjectConfigGeneratorFactory logUtil
# jglobal TransformInfoObjectConfigGeneratorFactory__sinit (Z/S +0)
# jglobal TransformInfoObjectConfigGeneratorFactory__sv_instance (Z/S +0)
# jfn TransformInfoObjectConfigGeneratorFactory__sget_instance 0
TransformInfoObjectConfigGeneratorFactory.sget_instance : St -> (Z, St)
TransformInfoObjectConfigGeneratorFactory.sget_instance m =
  let (t1, m) = (TransformInfoObjectConfigGeneratorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TransformInfoObjectConfigGeneratorFactory__sv_instance}} m)
  (t2, m)
# jfn TransformInfoObjectConfigGeneratorFactory__sset_instance 1
TransformInfoObjectConfigGeneratorFactory.sset_instance : Z -> St -> (Z, St)
TransformInfoObjectConfigGeneratorFactory.sset_instance v_v m =
  let (t1, m) = (TransformInfoObjectConfigGeneratorFactory.clinit m)
  let m = (jr_gset {{g:TransformInfoObjectConfigGeneratorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformInfoObjectConfigGeneratorFactory__clinit 0
TransformInfoObjectConfigGeneratorFactory.clinit : St -> (Z, St)
TransformInfoObjectConfigGeneratorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoObjectConfigGeneratorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoObjectConfigGeneratorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformInfoObjectConfigGeneratorFactory.new_0 m)
    let m = (jr_gset {{g:TransformInfoObjectConfigGeneratorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigGeneratorFactory__initFields 1
TransformInfoObjectConfigGeneratorFactory.initFields : Z -> St -> (Z, St)
TransformInfoObjectConfigGeneratorFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoObjectConfigGeneratorFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 0
TransformInfoObjectConfigGeneratorFactory.s_getInstance_0 : St -> (Z, St)
TransformInfoObjectConfigGeneratorFactory.s_getInstance_0 m =
  let (t1, m) = (TransformInfoObjectConfigGeneratorFactory.clinit m)
  let (t2, m) = (TransformInfoObjectConfigGeneratorFactory.sget_instance m)
  (t2, m)
# jfn TransformInfoObjectConfigGeneratorFactory__init_0 1
TransformInfoObjectConfigGeneratorFactory.init_0 : Z -> St -> (Z, St)
TransformInfoObjectConfigGeneratorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfigGeneratorFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoObjectConfigGeneratorFactory__new_0 0
TransformInfoObjectConfigGeneratorFactory.new_0 : St -> (Z, St)
TransformInfoObjectConfigGeneratorFactory.new_0 m =
  let (t1, m) = (TransformInfoObjectConfigGeneratorFactory.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoObjectConfigGeneratorFactory}} {{s:TransformInfoObjectConfigGeneratorFactory}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoObjectConfigGeneratorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO 2
TransformInfoObjectConfigGeneratorFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoObjectConfigGeneratorFactory.m_getInstance_1.pO v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (jm_getObjectConfigInterface_0 v_l_transformInfoInterface m)
  let (t2, m) = (jm_getOutputTypeName_0 t1 m)
  let v_l_type = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (TransformInfoObjectConfigGeneratorFactory.uget_logUtil v_this m)
        let (t11, m) = (jr_concat {{l:632dc288bf5f9882ae7a20fa882029f1}} v_l_type m)
        let (t12, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t13, m) = (jm_putF_3.hSOS t10 t11 v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t18, m) = if (zeq v_l_type (Z/S +0)) { (1, m) } else { let (t15, m) = (InputOutputTypeData.s_getInstance_0 m); let (t16, m) = (jgetf_RESPONSE t15 m); let (t17, m) = (jm_compareTo_1.hS v_l_type t16 m); ((zeq t17 (Z/S +0)), m) }
      let (t20, m) = if t18 { (1, m) } else { let (t19, m) = (jm_isChild_0 v_l_transformInfoInterface m); ((ztrue t19), m) }
      if t20 {
        let (t21, m) = (BasicGenerator.new_0 m)
        (t21, m)
      } else {
        let (t22, m) = (InputOutputTypeData.s_getInstance_0 m)
        let (t23, m) = (jgetf_FILE t22 m)
        let (t24, m) = (jm_compareTo_1.hU v_l_type t23 m)
        if (zeq t24 (Z/S +0)) {
          let (t25, m) = (StoreFileGenerator.new_1 v_l_transformInfoInterface m)
          (t25, m)
        } else {
          let (t26, m) = (Exception.new_1 {{l:da770c16cbcad254ab5015111ce41463}} m)
          let (t27, m) = (jthrow t26 m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    } else {
      (jr, m)
    }
  }

