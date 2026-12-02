# jpackage org.allbinary.game.paint.help
# jclass UpdateMyFontProperties extends Object
# jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
# jglobal UpdateMyFontProperties__sinit (Z/S +0)
# jfn UpdateMyFontProperties__clinit 0
UpdateMyFontProperties.clinit : St -> (Z, St)
UpdateMyFontProperties.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateMyFontProperties__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateMyFontProperties__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UpdateMyFontProperties__initFields 1
UpdateMyFontProperties.initFields : Z -> St -> (Z, St)
UpdateMyFontProperties.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getArrayInstance_0 t1 m)
  let (t3, m) = (UpdateMyFontProperties.uset_actionStringArray v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_INT_ARRAY t5 m)
    let (t7, m) = (UpdateMyFontProperties.uset_keymappingBeginWidthArray v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (NullUtil.s_getInstance_0 m)
      let (t10, m) = (jgetf_NULL_INT_ARRAY t9 m)
      let (t11, m) = (UpdateMyFontProperties.uset_actionStringDeltaXArray v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (NullUtil.s_getInstance_0 m)
        let (t14, m) = (jgetf_NULL_INT_ARRAY_ARRAY t13 m)
        let (t15, m) = (UpdateMyFontProperties.uset_inputDeltaXArray v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (StringUtil.s_getInstance_0 m)
          let (t18, m) = (jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS t17 m)
          let (t19, m) = (UpdateMyFontProperties.uset_sepArray v_this t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t21, m) = (NullUtil.s_getInstance_0 m)
            let (t22, m) = (jgetf_NULL_INT_ARRAY_ARRAY t21 m)
            let (t23, m) = (UpdateMyFontProperties.uset_sepWidthArray v_this t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn UpdateMyFontProperties__init_0 1
UpdateMyFontProperties.init_0 : Z -> St -> (Z, St)
UpdateMyFontProperties.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateMyFontProperties.initFields v_this m)
    (t3, m)
  }
# jfn UpdateMyFontProperties__new_0 0
UpdateMyFontProperties.new_0 : St -> (Z, St)
UpdateMyFontProperties.new_0 m =
  let (t1, m) = (UpdateMyFontProperties.clinit m)
  let (t2, m) = (jnew {{c:UpdateMyFontProperties}} {{s:UpdateMyFontProperties}} m)
  let v_this = t2
  let (t3, m) = (UpdateMyFontProperties.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

