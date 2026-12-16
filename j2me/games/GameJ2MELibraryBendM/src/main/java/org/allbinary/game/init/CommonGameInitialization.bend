# jlit ad0457a8142763e8fef4fb1d28a04178 73 110 116 101 103 101 114 115
# jlit 0dc760507a88c8449f4613f272a56b35 80 111 105 110 116 115
# jlit 0bcb36cb1aa5f6936244758ed3435777 65 110 103 108 101 115
# jpackage org.allbinary.game.init
# jclass CommonGameInitialization extends BaseGameInitialization
# jfield CommonGameInitialization commonStrings
# jglobal CommonGameInitialization__sinit (Z/S +0)
# jfn CommonGameInitialization__clinit 0
CommonGameInitialization.clinit : St -> (Z, St)
CommonGameInitialization.clinit m =
  let (t1, m) = (jr_gget {{g:CommonGameInitialization__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommonGameInitialization__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseGameInitialization.clinit m)
    ((Z/S +0), m)
  }
# jfn CommonGameInitialization__initFields 1
CommonGameInitialization.initFields : Z -> St -> (Z, St)
CommonGameInitialization.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (CommonGameInitialization.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommonGameInitialization__init_2 3
CommonGameInitialization.init_2 : Z -> Z -> Z -> St -> (Z, St)
CommonGameInitialization.init_2 v_this v_p_resourceInitializationArray v_p_portion m =
  let v_l_resourceInitializationArray = v_p_resourceInitializationArray
  let v_l_portion = v_p_portion
  let (t1, m) = (BaseGameInitialization.init_2 v_this v_l_resourceInitializationArray v_l_portion m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonGameInitialization.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CommonGameInitialization__new_2 2
CommonGameInitialization.new_2 : Z -> Z -> St -> (Z, St)
CommonGameInitialization.new_2 v_p_resourceInitializationArray v_p_portion m =
  let (t1, m) = (CommonGameInitialization.clinit m)
  let (t2, m) = (jnew {{c:CommonGameInitialization}} {{s:CommonGameInitialization}} m)
  let v_this = t2
  let (t3, m) = (CommonGameInitialization.init_2 v_this v_p_resourceInitializationArray v_p_portion m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int 4
CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int v_this v_p_abeClientInformation v_p_commandListener v_p_level m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_commandListener = v_p_commandListener
  let v_l_level = v_p_level
  let (t1, m) = (BaseGameInitialization.m_init_3.hOOI.xAbeClientInformationInterface_CommandListener_int v_this v_l_abeClientInformation v_l_commandListener v_l_level m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
    let v_l_resourceLoadingLevelFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isGameInitialized_0 v_this m)
      let (t6, m) = (jnot t5 m)
      let (t9, m) = if (ztrue t6) { let (t7, m) = (jgetf_LOAD_ALL v_l_resourceLoadingLevelFactory m); let (t8, m) = (jm_getLevel_0 t7 m); ((zeq v_l_level t8), m) } else { (0, m) }
      let (jc, jr, m) = if t9 {
        let (t10, m) = (jm_setGameInitialized_1.hZ v_this (Z/S +1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (ProgressCanvasFactory.s_getInstance_0 m)
          let v_l_progressCanvas = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
            let (t15, m) = (jm_init_0 t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t17, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas (Z/S +50) {{l:ad0457a8142763e8fef4fb1d28a04178}} m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t19, m) = (PointFactory.s_getInstance_0 m)
                let (t20, m) = (jm_init_0 t19 m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk1 m)
                } else {
                  (CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk2 v_this v_l_progressCanvas m)
                }
              }
            }
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk3 v_this v_l_level m)
      } else {
        (jr, m)
      }
    }
  }
CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk1 : St -> (u24, Z, St)
CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk1 m =
  (1, (Z/S +0), m)
CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk2 : Z -> Z -> St -> (u24, Z, St)
CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk2 v_this v_l_progressCanvas m =
  let (t22, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas (Z/S +50) {{l:0dc760507a88c8449f4613f272a56b35}} m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t24, m) = (AngleFactory.s_getInstance_0 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t26, m) = (jm_addNormalPortion_2.hIS v_l_progressCanvas (Z/S +50) {{l:0bcb36cb1aa5f6936244758ed3435777}} m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t28, m) = (jm_initGame_0 v_this m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t30, m) = (CommonGameInitialization.uget_resourceInitializationArray v_this m)
          let (t31, m) = (CommonGameInitialization.uget_GAME_RESOURCES v_this m)
          let (t32, m) = (jr_aget t30 t31 m)
          let (t33, m) = (jm_init_0 t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk3 : Z -> Z -> St -> (Z, St)
CommonGameInitialization.m_init_3.pOOI.xAbeClientInformationInterface_CommandListener_int.jk3 v_this v_l_level m =
  let (t35, m) = (BaseGameInitialization.m_resourceInitialization_1.hI v_this v_l_level m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommonGameInitialization__m_initGame_0 1
CommonGameInitialization.m_initGame_0 : Z -> St -> (Z, St)
CommonGameInitialization.m_initGame_0 v_this m =
  let (t1, m) = (CommonGameInitialization.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

