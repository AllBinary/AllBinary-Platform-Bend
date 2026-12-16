# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItemArrayFactory extends Object
# jfield CommandTextItemArrayFactory list visitorInterface
# jglobal CommandTextItemArrayFactory__sinit (Z/S +0)
# jfn CommandTextItemArrayFactory__clinit 0
CommandTextItemArrayFactory.clinit : St -> (Z, St)
CommandTextItemArrayFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CommandTextItemArrayFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandTextItemArrayFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CommandTextItemArrayFactory__initFields 1
CommandTextItemArrayFactory.initFields : Z -> St -> (Z, St)
CommandTextItemArrayFactory.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (CommandTextItemArrayFactory.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandTextItemArrayFactory__init_1 2
CommandTextItemArrayFactory.init_1 : Z -> Z -> St -> (Z, St)
CommandTextItemArrayFactory.init_1 v_this v_p_visitorInterface m =
  let v_l_visitorInterface = v_p_visitorInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommandTextItemArrayFactory.initFields v_this m)
    let (t4, m) = (CommandTextItemArrayFactory.uset_visitorInterface v_this v_l_visitorInterface m)
    ((Z/S +0), m)
  }
# jfn CommandTextItemArrayFactory__new_1 1
CommandTextItemArrayFactory.new_1 : Z -> St -> (Z, St)
CommandTextItemArrayFactory.new_1 v_p_visitorInterface m =
  let (t1, m) = (CommandTextItemArrayFactory.clinit m)
  let (t2, m) = (jnew {{c:CommandTextItemArrayFactory}} {{s:CommandTextItemArrayFactory}} m)
  let v_this = t2
  let (t3, m) = (CommandTextItemArrayFactory.init_1 v_this v_p_visitorInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor 4
CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor : Z -> Z -> Z -> Z -> St -> (Z, St)
CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor v_this v_p_vector v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_vector = v_p_vector
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (VectorUtil.s_getInstance_0 m)
  let v_l_vectorUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSize_1.hO.xAny v_l_vectorUtil v_l_vector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommandTextItemArrayFactory.uget_list v_this m)
      let (t6, m) = (jm_clear_0 t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_textItem = (Z/S +0)
        let v_l_priorityLimit = (Z/S +7)
        let (t8, m) = (DisplayInfoSingleton.s_getInstance_0 m)
        let v_l_displayInfo = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_isPortrait_0 v_l_displayInfo m)
          let (t14, m) = if (ztrue t10) { let (t11, m) = (jm_getLastHeight_0 v_l_displayInfo m); let (t12, m) = (ScreenInfo.s_getInstance_0 m); let (t13, m) = (jgetf_MEDIUM_WIDTH t12 m); ((zge t11 t13), m) } else { (0, m) }
          let (t21, m) = if t14 { (1, m) } else { let (t15, m) = (jm_isPortrait_0 v_l_displayInfo m); let (t16, m) = (jnot t15 m); let (t20, m) = if (ztrue t16) { let (t17, m) = (jm_getLastWidth_0 v_l_displayInfo m); let (t18, m) = (ScreenInfo.s_getInstance_0 m); let (t19, m) = (jgetf_MEDIUM_WIDTH t18 m); ((zge t17 t19), m) } else { (0, m) }; (t20, m) }
          let v_l_isLargeEnoughDisplayForBigMenu = (zb t21)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (jnot v_l_isLargeEnoughDisplayForBigMenu m)
            let (v_l_priorityLimit, m) = if (& (ztrue t23) (zgt v_l_size (Z/S +3))) {
              let v_l_priorityLimit = (Z/S +3)
              (v_l_priorityLimit, m)
            } else {
              (v_l_priorityLimit, m)
            }
            let v_l_command = (Z/S +0)
            (CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jk1 v_this v_l_vector v_l_backgroundBasicColor v_l_foregroundBasicColor v_l_vectorUtil v_l_size v_l_textItem v_l_priorityLimit v_l_command m)
          }
        }
      }
    }
  }
CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jl3 v_this v_l_textItemArray v_l_size2 v_l_index_d1 v_jfirst_N74434 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N74434 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N74434 = 0
  if (^ (zlt v_l_index_d1 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N74434, m)
  } else {
    let (t45, m) = (CommandTextItemArrayFactory.uget_list v_this m)
    let (t46, m) = (jgetf_objectArray t45 m)
    let (t47, m) = (jr_aget t46 v_l_index_d1 m)
    let (t48, m) = (jr_aset v_l_textItemArray v_l_index_d1 t47 m)
    let (t49, m) = (jr_gget {{g:jexc}} m)
    if (zne t49 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N74434, m)
    } else {
      (CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jl3 v_this v_l_textItemArray v_l_size2 v_l_index_d1 v_jfirst_N74434 m)
    }
  }
CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jl2 v_this v_l_vector v_l_backgroundBasicColor v_l_foregroundBasicColor v_l_vectorUtil v_l_size v_l_textItem v_l_priorityLimit v_l_command v_l_index v_jfirst_N73899 m =
  let (v_l_index, m) = if (^ v_jfirst_N73899 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73899 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_textItem, v_l_command, v_l_index, v_jfirst_N73899, m)
  } else {
    let (t24, m) = (jm_elementAt_2.hOI.xAny_int v_l_vectorUtil v_l_vector v_l_index m)
    let v_l_command = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_textItem, v_l_command, v_l_index, v_jfirst_N73899, m)
    } else {
      let (t26, m) = (jm_getPriority_0 v_l_command m)
      let (jc, jr, v_l_textItem, m) = if (zlt t26 v_l_priorityLimit) {
        let (t27, m) = (CommandTextItemArrayFactory.uget_visitorInterface v_this m)
        let (t28, m) = (jm_visit_1.hO.xCommand t27 v_l_command m)
        let v_l_aBoolean = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (2, (Z/S +0), v_l_textItem, m)
        } else {
          let (t30, m) = (jm_booleanValue_0 v_l_aBoolean m)
          let (jc, jr, v_l_textItem, m) = if (ztrue t30) {
            let (t31, m) = (LcduiImageItem.sget_LAYOUT_DEFAULT m)
            let (t32, m) = (StringUtil.s_getInstance_0 m)
            let (t33, m) = (jgetf_EMPTY_STRING t32 m)
            let (t34, m) = (CommandTextItem.new_5 v_l_command t31 t33 v_l_backgroundBasicColor v_l_foregroundBasicColor m)
            let v_l_textItem = t34
            let (t35, m) = (jr_gget {{g:jexc}} m)
            if (zne t35 (Z/S +0)) {
              (2, (Z/S +0), v_l_textItem, m)
            } else {
              let (t36, m) = (CommandTextItemArrayFactory.uget_list v_this m)
              let (t37, m) = (jm_add_1.hO.xCommandTextItem t36 v_l_textItem m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                (2, (Z/S +0), v_l_textItem, m)
              } else {
                (0, (Z/S +0), v_l_textItem, m)
              }
            }
          } else {
            (0, (Z/S +0), v_l_textItem, m)
          }
          if (== jc 0) {
            (0, (Z/S +0), v_l_textItem, m)
          } else {
            (jc, jr, v_l_textItem, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_textItem, m)
      }
      switch jc {
        0: 
          (CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jl2 v_this v_l_vector v_l_backgroundBasicColor v_l_foregroundBasicColor v_l_vectorUtil v_l_size v_l_textItem v_l_priorityLimit v_l_command v_l_index v_jfirst_N73899 m)
        1: (1, jr, v_l_textItem, v_l_command, v_l_index, v_jfirst_N73899, m)
        2: (0, (Z/S +0), v_l_textItem, v_l_command, v_l_index, v_jfirst_N73899, m)
        _: (CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jl2 v_this v_l_vector v_l_backgroundBasicColor v_l_foregroundBasicColor v_l_vectorUtil v_l_size v_l_textItem v_l_priorityLimit v_l_command v_l_index v_jfirst_N73899 m)
      }
    }
  }
CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jk1 v_this v_l_vector v_l_backgroundBasicColor v_l_foregroundBasicColor v_l_vectorUtil v_l_size v_l_textItem v_l_priorityLimit v_l_command m =
  let v_l_index = (Z/S +0)
  let v_jfirst_N73899 = 1
  let (jc, jr, v_l_textItem, v_l_command, v_l_index, v_jfirst_N73899, m) = (CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jl2 v_this v_l_vector v_l_backgroundBasicColor v_l_foregroundBasicColor v_l_vectorUtil v_l_size v_l_textItem v_l_priorityLimit v_l_command v_l_index v_jfirst_N73899 m)
  let (t39, m) = (jr_gget {{g:jexc}} m)
  if (zne t39 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t40, m) = (CommandTextItemArrayFactory.uget_list v_this m)
    let (t41, m) = (jm_size_0 t40 m)
    let (t42, m) = (jr_newArray t41 m)
    let v_l_textItemArray = t42
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t44, m) = (jr_alen v_l_textItemArray m)
      let v_l_size2 = t44
      let v_l_index_d1 = (Z/S +0)
      let v_jfirst_N74434 = 1
      let (jc, jr, v_l_index_d1, v_jfirst_N74434, m) = (CommandTextItemArrayFactory.m_getInstance_3.pOOO.xAny_BasicColor_BasicColor.jl3 v_this v_l_textItemArray v_l_size2 v_l_index_d1 v_jfirst_N74434 m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_textItemArray, m)
      }
    }
  }

