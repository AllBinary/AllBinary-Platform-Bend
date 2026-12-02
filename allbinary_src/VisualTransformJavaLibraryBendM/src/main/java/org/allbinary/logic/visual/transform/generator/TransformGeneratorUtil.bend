# jlit 189e44f6ad97e17cc1680ead73ffca59 71 101 110 101 114 97 116 105 110 103 32 86 105 101 119 58 32
# jlit e63d67acd61cd3345480b17576e1e4c2 103 101 110 101 114 97 116 101 40 41
# jlit c7593d07adef59f38c4e2526765647f2 60 72 84 77 76 62
# jlit 519e8db97083777c9a72aa82726fb3d6 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 97 32 118 105 101 119
# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformGeneratorUtil extends Object
# jfield TransformGeneratorUtil logUtil
# jglobal TransformGeneratorUtil__sinit (Z/S +0)
# jglobal TransformGeneratorUtil__sv_instance (Z/S +0)
# jfn TransformGeneratorUtil__sget_instance 0
TransformGeneratorUtil.sget_instance : St -> (Z, St)
TransformGeneratorUtil.sget_instance m =
  let (t1, m) = (TransformGeneratorUtil.clinit m)
  let (t2, m) = (jr_gget {{g:TransformGeneratorUtil__sv_instance}} m)
  (t2, m)
# jfn TransformGeneratorUtil__sset_instance 1
TransformGeneratorUtil.sset_instance : Z -> St -> (Z, St)
TransformGeneratorUtil.sset_instance v_v m =
  let (t1, m) = (TransformGeneratorUtil.clinit m)
  let m = (jr_gset {{g:TransformGeneratorUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn TransformGeneratorUtil__clinit 0
TransformGeneratorUtil.clinit : St -> (Z, St)
TransformGeneratorUtil.clinit m =
  let (t1, m) = (jr_gget {{g:TransformGeneratorUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformGeneratorUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TransformGeneratorUtil.new_0 m)
    let m = (jr_gset {{g:TransformGeneratorUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TransformGeneratorUtil__initFields 1
TransformGeneratorUtil.initFields : Z -> St -> (Z, St)
TransformGeneratorUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformGeneratorUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformGeneratorUtil__s_getInstance_0 0
TransformGeneratorUtil.s_getInstance_0 : St -> (Z, St)
TransformGeneratorUtil.s_getInstance_0 m =
  let (t1, m) = (TransformGeneratorUtil.clinit m)
  let (t2, m) = (TransformGeneratorUtil.sget_instance m)
  (t2, m)
# jfn TransformGeneratorUtil__init_0 1
TransformGeneratorUtil.init_0 : Z -> St -> (Z, St)
TransformGeneratorUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformGeneratorUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformGeneratorUtil__new_0 0
TransformGeneratorUtil.new_0 : St -> (Z, St)
TransformGeneratorUtil.new_0 m =
  let (t1, m) = (TransformGeneratorUtil.clinit m)
  let (t2, m) = (jnew {{c:TransformGeneratorUtil}} {{s:TransformGeneratorUtil}} m)
  let v_this = t2
  let (t3, m) = (TransformGeneratorUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformGeneratorUtil__m_generate_3__pOOO 4
TransformGeneratorUtil.m_generate_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformGeneratorUtil.m_generate_3.pOOO v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_ownerTransformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_ownerTransformInfoInterface = v_p_ownerTransformInfoInterface
  let (jc, jr, m) = (TransformGeneratorUtil.m_generate_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_ownerTransformInfoInterface m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
  let (jc, jr, m) = if t37 {
    let (t38, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t38
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t40, m) = (LogConfigTypes.sget_LOGGING m)
    let (t41, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t42, m) = (jgetf_SQLTAGSERROR t41 m)
    let (t43, m) = (jm_contains_1.hU t40 t42 m)
    let (jc, jr, m) = if (ztrue t43) {
      let (t44, m) = (TransformGeneratorUtil.uget_logUtil v_this m)
      let (t45, m) = (jm_put_4.hSOSU t44 {{l:519e8db97083777c9a72aa82726fb3d6}} v_this {{l:e63d67acd61cd3345480b17576e1e4c2}} v_l_e m)
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t47, m) = (jthrow v_l_e m)
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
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
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TransformGeneratorUtil.m_generate_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformGeneratorUtil.m_generate_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_ownerTransformInfoInterface m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (TransformGeneratorUtil.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_transformInfoInterface m)
    let (t7, m) = (jr_concat {{l:189e44f6ad97e17cc1680ead73ffca59}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:e63d67acd61cd3345480b17576e1e4c2}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t10, m) = (TransformFactory.s_getInstance_0 m)
      let (t11, m) = (jm_getName_0 v_l_transformInfoInterface m)
      let (t12, m) = (jm_getInstance_3.hOSO t10 v_l_abeClientInformation t11 v_l_ownerTransformInfoInterface m)
      let v_l_componentInterface = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jm_view_0 v_l_componentInterface m)
        let v_l_result = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_getTransformInfoInterface_0 v_l_componentInterface m)
          let v_l_httpTransformInfoInterface = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t18, m) = (InputOutputTypeData.s_getInstance_0 m)
            let v_l_inputOutputTypeData = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t20, m) = (jm_indexOf_1.hS v_l_result {{l:c7593d07adef59f38c4e2526765647f2}} m)
              let (jc, jr, m) = if (zge t20 (Z/S +0)) {
                let (t21, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
                let (t22, m) = (jgetf_NAME v_l_inputOutputTypeData m)
                let (t23, m) = (jgetf_DEFAULT v_l_inputOutputTypeData m)
                let (t24, m) = (jm_put_2.hSS t21 t22 t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                let (t26, m) = (jm_getPropertiesHashMap_0 v_l_httpTransformInfoInterface m)
                let (t27, m) = (jgetf_NAME v_l_inputOutputTypeData m)
                let (t28, m) = (jgetf_DEFAULT_FRAGMENT v_l_inputOutputTypeData m)
                let (t29, m) = (jm_put_2.hSS t26 t27 t28 m)
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
              switch jc {
                0: 
                  let (t31, m) = (jm_getTransformInfoInterface_0 v_l_componentInterface m)
                  let (t32, m) = (StoreFileGenerator.new_1 t31 m)
                  let (t33, m) = (jm_process_1.hS t32 v_l_result m)
                  (TransformGeneratorUtil.m_generate_3.pOOO.jk2 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_ownerTransformInfoInterface m)
                1: (1, jr, m)
                2: (0, (Z/S +0), m)
                _: (TransformGeneratorUtil.m_generate_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_ownerTransformInfoInterface m)
              }
            }
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (TransformGeneratorUtil.m_generate_3.pOOO.jl1 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_ownerTransformInfoInterface m)
  }
TransformGeneratorUtil.m_generate_3.pOOO.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TransformGeneratorUtil.m_generate_3.pOOO.jk2 v_this v_l_abeClientInformation v_l_transformInfoInterface v_l_ownerTransformInfoInterface m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jfn TransformGeneratorUtil__m_generate_3__pOOO 4
TransformGeneratorUtil.m_generate_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformGeneratorUtil.m_generate_3.pOOO v_this v_p_abeClientInformation v_p_transformInfoDomNode v_p_ownerTransformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoDomNode = v_p_transformInfoDomNode
  let v_l_ownerTransformInfoInterface = v_p_ownerTransformInfoInterface
  let (t1, m) = (jm_getTransformInfoInterface_0 v_l_transformInfoDomNode m)
  let (t2, m) = (jm_generate_3.hOUO v_this v_l_abeClientInformation t1 v_l_ownerTransformInfoInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

