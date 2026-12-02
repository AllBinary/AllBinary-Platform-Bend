# jlit e8bf62f8b9951d790a46ece0f4ce4aa2 10 79 98 106 101 99 116 67 111 110 102 105 103 58 32 10
# jpackage views.compound
# jclass CompoundTransform extends AbTransformer
# jfield CompoundTransform logUtil abeClientInformation
# jglobal CompoundTransform__sinit (Z/S +0)
# jfn CompoundTransform__clinit 0
CompoundTransform.clinit : St -> (Z, St)
CompoundTransform.clinit m =
  let (t1, m) = (jr_gget {{g:CompoundTransform__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompoundTransform__sinit}} (Z/S +1) m)
    let (t3, m) = (AbTransformer.clinit m)
    ((Z/S +0), m)
  }
# jfn CompoundTransform__initFields 1
CompoundTransform.initFields : Z -> St -> (Z, St)
CompoundTransform.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CompoundTransform.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (CompoundTransform.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CompoundTransform__init_1 2
CompoundTransform.init_1 : Z -> Z -> St -> (Z, St)
CompoundTransform.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (AbTransformer.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundTransform.initFields v_this m)
    let (t4, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t5, m) = (jm_getURIResolver_0 v_this m)
    let (t6, m) = (StoreUriResolver.new_2 t4 t5 m)
    let (t7, m) = (jm_setURIResolver_1.hO v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (CompoundTransform.uget_abeClientInformation v_this m)
      let (t10, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t11, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t12, m) = (jm_getObjectConfigInterface_0 t11 m)
      let (t13, m) = (jm_toXmlDoc_0 t12 m)
      let (t14, m) = (CompoundContextTransformInfoObjectConfig.new_3 t9 t10 t13 m)
      let v_l_objectConfig = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (LogConfigTypes.sget_LOGGING m)
        let (t17, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t18, m) = (jgetf_VIEW t17 m)
        let (t19, m) = (jm_contains_1.hU t16 t18 m)
        let (jc, jr, m) = if (ztrue t19) {
          let (t20, m) = (CompoundTransform.uget_logUtil v_this m)
          let (t21, m) = (jm_toString_0 v_l_objectConfig m)
          let (t22, m) = (jr_concat {{l:e8bf62f8b9951d790a46ece0f4ce4aa2}} t21 m)
          let (t23, m) = (CompoundTransform.uget_commonStrings v_this m)
          let (t24, m) = (jgetf_CONSTRUCTOR t23 m)
          let (t25, m) = (jm_putF_3.hSOS t20 t22 v_this t24 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t27, m) = (jm_createInputStream_0 v_l_objectConfig m)
          let v_l_templateInputStream = t27
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t29, m) = (jm_setInputStream_1.hO v_this v_l_templateInputStream m)
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn CompoundTransform__new_1 1
CompoundTransform.new_1 : Z -> St -> (Z, St)
CompoundTransform.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (CompoundTransform.clinit m)
  let (t2, m) = (jnew {{c:CompoundTransform}} {{s:CompoundTransform}} m)
  let v_this = t2
  let (t3, m) = (CompoundTransform.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

