# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
# jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
# jglobal TrueTypeFontUtilBase__sinit (Z/S +0)
# jfn TrueTypeFontUtilBase__clinit 0
TrueTypeFontUtilBase.clinit : St -> (Z, St)
TrueTypeFontUtilBase.clinit m =
  let (t1, m) = (jr_gget {{g:TrueTypeFontUtilBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TrueTypeFontUtilBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtilBase__initFields 1
TrueTypeFontUtilBase.initFields : Z -> St -> (Z, St)
TrueTypeFontUtilBase.initFields v_this m =
  let (t1, m) = (jr_arrayOfList [(Z/S +32), (Z/S +48), (Z/S +49), (Z/S +50), (Z/S +51), (Z/S +52), (Z/S +53), (Z/S +54), (Z/S +55), (Z/S +56), (Z/S +57), (Z/S +65), (Z/S +66), (Z/S +32), (Z/S +32), (Z/S +32), (Z/S +67), (Z/S +68), (Z/S +69), (Z/S +70), (Z/S +71), (Z/S +72), (Z/S +73), (Z/S +74), (Z/S +75), (Z/S +76), (Z/S +77), (Z/S +78), (Z/S +79), (Z/S +32), (Z/S +32), (Z/S +32), (Z/S +80), (Z/S +81), (Z/S +82), (Z/S +83), (Z/S +84), (Z/S +85), (Z/S +86), (Z/S +87), (Z/S +88), (Z/S +89), (Z/S +90), (Z/S +97), (Z/S +98), (Z/S +32), (Z/S +32), (Z/S +32), (Z/S +99), (Z/S +100), (Z/S +101), (Z/S +102), (Z/S +103), (Z/S +104), (Z/S +105), (Z/S +106), (Z/S +107), (Z/S +108), (Z/S +109), (Z/S +110), (Z/S +111), (Z/S +32), (Z/S +32), (Z/S +32), (Z/S +112), (Z/S +113), (Z/S +114), (Z/S +115), (Z/S +116), (Z/S +117), (Z/S +118), (Z/S +119), (Z/S +120), (Z/S +121), (Z/S +122), (Z/S +46), (Z/S +63), (Z/S +32), (Z/S +32), (Z/S +32), (Z/S +33), (Z/S +36), (Z/S +37), (Z/S +96), (Z/S -62), (Z/S -84), (Z/S -62), (Z/S -84), (Z/S +34), (Z/S -62), (Z/S -93), (Z/S -62), (Z/S -93), (Z/S +94), (Z/S +38), (Z/S +42), (Z/S +40), (Z/S +32), (Z/S +32), (Z/S +32), (Z/S +41), (Z/S +95), (Z/S +43), (Z/S +45), (Z/S +61), (Z/S +91), (Z/S +93), (Z/S +123), (Z/S +125), (Z/S +59), (Z/S +39), (Z/S +35), (Z/S +58), (Z/S +32), (Z/S +32), (Z/S +32), (Z/S +64), (Z/S +126), (Z/S +44), (Z/S +47), (Z/S +60), (Z/S +62), (Z/S +92), (Z/S +124), (Z/S -62), (Z/S -82), (Z/S -62), (Z/S -82), (Z/S -62), (Z/S -87), (Z/S -62), (Z/S -87)] m)
  let (t2, m) = (TrueTypeFontUtilBase.uset_patternAsBytes v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TrueTypeFontUtilBase.uget_patternAsBytes v_this m)
    let (t5, m) = (jr_newString1 t4 m)
    let (t6, m) = (TrueTypeFontUtilBase.uset_pattern v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_arrayOfList [(Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +111), (Z/S +80), (Z/S +86), (Z/S +107), (Z/S +81), (Z/S +82), (Z/S +90), (Z/S +106), (Z/S +92), (Z/S +96), (Z/S +91), (Z/S +98), (Z/S +114), (Z/S +99), (Z/S +75), (Z/S +115), (Z/S +1), (Z/S +2), (Z/S +3), (Z/S +4), (Z/S +5), (Z/S +6), (Z/S +7), (Z/S +8), (Z/S +9), (Z/S +10), (Z/S +108), (Z/S +105), (Z/S +116), (Z/S +100), (Z/S +117), (Z/S +76), (Z/S +112), (Z/S +11), (Z/S +12), (Z/S +16), (Z/S +17), (Z/S +18), (Z/S +19), (Z/S +20), (Z/S +21), (Z/S +22), (Z/S +23), (Z/S +24), (Z/S +25), (Z/S +26), (Z/S +27), (Z/S +28), (Z/S +32), (Z/S +33), (Z/S +34), (Z/S +35), (Z/S +36), (Z/S +37), (Z/S +38), (Z/S +39), (Z/S +40), (Z/S +41), (Z/S +42), (Z/S +101), (Z/S +118), (Z/S +102), (Z/S +89), (Z/S +97), (Z/S +83), (Z/S +43), (Z/S +44), (Z/S +48), (Z/S +49), (Z/S +50), (Z/S +51), (Z/S +52), (Z/S +53), (Z/S +54), (Z/S +55), (Z/S +56), (Z/S +57), (Z/S +58), (Z/S +59), (Z/S +60), (Z/S +64), (Z/S +65), (Z/S +66), (Z/S +67), (Z/S +68), (Z/S +69), (Z/S +70), (Z/S +71), (Z/S +72), (Z/S +73), (Z/S +74), (Z/S +103), (Z/S +119), (Z/S +104), (Z/S +113), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +88), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +123), (Z/S +0), (Z/S +0), (Z/S +85), (Z/S +0), (Z/S +121), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0)] m)
      let (t9, m) = (TrueTypeFontUtilBase.uset_charArray v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (TrueTypeFontUtilBase.uget_pattern v_this m)
        let (t12, m) = (jm_length_0 t11 m)
        let (t13, m) = (jr_newArray t12 m)
        let (t14, m) = (TrueTypeFontUtilBase.uset.characterWidth v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (jr_newArray (Z/S +1) m)
          let (t17, m) = (TrueTypeFontUtilBase.uset_characterArray v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (TrueTypeFontUtilBase.uget_pattern v_this m)
            let (t20, m) = (jm_length_0 t19 m)
            let (t21, m) = (TrueTypeFontUtilBase.uset_size v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (TrueTypeFontUtilBase.uget_pattern v_this m)
              let (t24, m) = (String.m_indexOfChar_1 t23 (Z/S +90) m)
              let (t25, m) = (TrueTypeFontUtilBase.uset_lastCapIndex v_this t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t27, m) = (Font.s_getDefaultFont_0 m)
                let (t28, m) = (TrueTypeFontUtilBase.uset_currentFont v_this t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TrueTypeFontUtilBase.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
TrueTypeFontUtilBase.initFields.jk1 : St -> (Z, St)
TrueTypeFontUtilBase.initFields.jk1 m =
  ((Z/S +0), m)
# jfn TrueTypeFontUtilBase__init_1 2
TrueTypeFontUtilBase.init_1 : Z -> Z -> St -> (Z, St)
TrueTypeFontUtilBase.init_1 v_this v_p_scale m =
  let v_l_scale = v_p_scale
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TrueTypeFontUtilBase.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let v_l_shortPattern = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AvianUtil.s_isAvian_0 m)
      let (jc, jr, v_l_shortPattern, m) = if (ztrue t7) {
        let (t8, m) = (jr_arrayOfList [(Z/S +32), (Z/S +48), (Z/S +49), (Z/S +50), (Z/S +51), (Z/S +52), (Z/S +53), (Z/S +54), (Z/S +55), (Z/S +56), (Z/S +57), (Z/S +65), (Z/S +66), (Z/S +67), (Z/S +68), (Z/S +69), (Z/S +70), (Z/S +71), (Z/S +72), (Z/S +73), (Z/S +74), (Z/S +75), (Z/S +76), (Z/S +77), (Z/S +78), (Z/S +79), (Z/S +80), (Z/S +81), (Z/S +82), (Z/S +83), (Z/S +84), (Z/S +85), (Z/S +86), (Z/S +87), (Z/S +88), (Z/S +89), (Z/S +90), (Z/S +97), (Z/S +98), (Z/S +99), (Z/S +100), (Z/S +101), (Z/S +102), (Z/S +103), (Z/S +104), (Z/S +105), (Z/S +106), (Z/S +107), (Z/S +108), (Z/S +109), (Z/S +110), (Z/S +111), (Z/S +112), (Z/S +113), (Z/S +114), (Z/S +115), (Z/S +116), (Z/S +117), (Z/S +118), (Z/S +119), (Z/S +120), (Z/S +121), (Z/S +122), (Z/S +46), (Z/S +63), (Z/S +33), (Z/S +36), (Z/S +37), (Z/S +96), (Z/S -62), (Z/S -84), (Z/S -62), (Z/S -84), (Z/S +34), (Z/S -62), (Z/S -93), (Z/S -62), (Z/S -93), (Z/S +94), (Z/S +38), (Z/S +42), (Z/S +40), (Z/S +41), (Z/S +95), (Z/S +43), (Z/S +45), (Z/S +61), (Z/S +91), (Z/S +93), (Z/S +123), (Z/S +125), (Z/S +59), (Z/S +39), (Z/S +35), (Z/S +58), (Z/S +64), (Z/S +126), (Z/S +44), (Z/S +47), (Z/S +60), (Z/S +62), (Z/S +92), (Z/S +124), (Z/S -62), (Z/S -82), (Z/S -62), (Z/S -82), (Z/S -62), (Z/S -87), (Z/S -62), (Z/S -87)] m)
        let v_l_shortPatterAsByteArray = t8
        let (t9, m) = (jr_newString1 v_l_shortPatterAsByteArray m)
        let v_l_shortPattern = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), v_l_shortPattern, m)
        } else {
          (0, (Z/S +0), v_l_shortPattern, m)
        }
      } else {
        let (t11, m) = (jr_arrayOfList [(Z/S +32), (Z/S +48), (Z/S +49), (Z/S +50), (Z/S +51), (Z/S +52), (Z/S +53), (Z/S +54), (Z/S +55), (Z/S +56), (Z/S +57), (Z/S +65), (Z/S +66), (Z/S +67), (Z/S +68), (Z/S +69), (Z/S +70), (Z/S +71), (Z/S +72), (Z/S +73), (Z/S +74), (Z/S +75), (Z/S +76), (Z/S +77), (Z/S +78), (Z/S +79), (Z/S +80), (Z/S +81), (Z/S +82), (Z/S +83), (Z/S +84), (Z/S +85), (Z/S +86), (Z/S +87), (Z/S +88), (Z/S +89), (Z/S +90), (Z/S +97), (Z/S +98), (Z/S +99), (Z/S +100), (Z/S +101), (Z/S +102), (Z/S +103), (Z/S +104), (Z/S +105), (Z/S +106), (Z/S +107), (Z/S +108), (Z/S +109), (Z/S +110), (Z/S +111), (Z/S +112), (Z/S +113), (Z/S +114), (Z/S +115), (Z/S +116), (Z/S +117), (Z/S +118), (Z/S +119), (Z/S +120), (Z/S +121), (Z/S +122), (Z/S +46), (Z/S +63), (Z/S +33), (Z/S +36), (Z/S +37), (Z/S +96), (Z/S -62), (Z/S -84), (Z/S +34), (Z/S -62), (Z/S -93), (Z/S +94), (Z/S +38), (Z/S +42), (Z/S +40), (Z/S +41), (Z/S +95), (Z/S +43), (Z/S +45), (Z/S +61), (Z/S +91), (Z/S +93), (Z/S +123), (Z/S +125), (Z/S +59), (Z/S +39), (Z/S +35), (Z/S +58), (Z/S +64), (Z/S +126), (Z/S +44), (Z/S +47), (Z/S +60), (Z/S +62), (Z/S +92), (Z/S +124), (Z/S -62), (Z/S -82), (Z/S -62), (Z/S -87)] m)
        let v_l_shortPatterAsByteArray_d1 = t11
        let (t12, m) = (jr_newString1 v_l_shortPatterAsByteArray_d1 m)
        let v_l_shortPattern = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), v_l_shortPattern, m)
        } else {
          (0, (Z/S +0), v_l_shortPattern, m)
        }
      }
      if (== jc 0) {
        let (t14, m) = (TrueTypeFontUtilBase.uset_shortPattern v_this v_l_shortPattern m)
        let (t15, m) = (TrueTypeFontUtilBase.uset_scale v_this v_l_scale m)
        let (t16, m) = (TrueTypeFontUtilBase.uset_CELLS_PER_ROW v_this (Z/S +16) m)
        let (t17, m) = (TrueTypeFontUtilBase.uget_scale v_this m)
        let (t18, m) = (TrueTypeFontUtilBase.uset_fontSize v_this (ji (jlmul (Z/S +26) t17)) m)
        let (t19, m) = (TrueTypeFontUtilBase.uget_fontSize v_this m)
        let (t20, m) = (TrueTypeFontUtilBase.uget_scale v_this m)
        let (t21, m) = (TrueTypeFontUtilBase.uset_baseCharWidth v_this (ji (jladd t19 (ji (jlmul (Z/S +6) t20)))) m)
        let (t22, m) = (TrueTypeFontUtilBase.uget_fontSize v_this m)
        let (t23, m) = (TrueTypeFontUtilBase.uget_scale v_this m)
        let (t24, m) = (TrueTypeFontUtilBase.uset_cellSize v_this (ji (jladd t22 (ji (jlmul (Z/S +6) t23)))) m)
        let (t25, m) = (TrueTypeFontUtilBase.uget_CELLS_PER_ROW v_this m)
        let (t26, m) = (TrueTypeFontUtilBase.uget_cellSize v_this m)
        let (t27, m) = (jm_getAsTextureSize_1.hI v_this (ji (jlmul t25 t26)) m)
        let (t28, m) = (TrueTypeFontUtilBase.uset_textureSize v_this t27 m)
        (TrueTypeFontUtilBase.init_1.jk1 v_this m)
      } else {
        (jr, m)
      }
    }
  }
TrueTypeFontUtilBase.init_1.jk1 : Z -> St -> (Z, St)
TrueTypeFontUtilBase.init_1.jk1 v_this m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (TrueTypeFontUtilBase.uget_textureSize v_this m)
    let (t31, m) = (TrueTypeFontUtilBase.uget_cellSize v_this m)
    let (t32, m) = (jidiv t30 t31 m)
    let (t33, m) = (TrueTypeFontUtilBase.uset_actualCellsPerRow v_this t32 m)
    ((Z/S +0), m)
  }
# jfn TrueTypeFontUtilBase__new_1 1
TrueTypeFontUtilBase.new_1 : Z -> St -> (Z, St)
TrueTypeFontUtilBase.new_1 v_p_scale m =
  let (t1, m) = (TrueTypeFontUtilBase.clinit m)
  let (t2, m) = (jnew {{c:TrueTypeFontUtilBase}} {{s:TrueTypeFontUtilBase}} m)
  let v_this = t2
  let (t3, m) = (TrueTypeFontUtilBase.init_1 v_this v_p_scale m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TrueTypeFontUtilBase__m_getAsTextureSize_1__pI 2
TrueTypeFontUtilBase.m_getAsTextureSize_1.pI : Z -> Z -> St -> (Z, St)
TrueTypeFontUtilBase.m_getAsTextureSize_1.pI v_this v_p_textureSize m =
  let v_l_textureSize = v_p_textureSize
  let (v_l_textureSize, m) = if (zle v_l_textureSize (Z/S +64)) {
    let v_l_textureSize = (Z/S +64)
    (v_l_textureSize, m)
  } else {
    let (v_l_textureSize, m) = if (zle v_l_textureSize (Z/S +128)) {
      let v_l_textureSize = (Z/S +128)
      (v_l_textureSize, m)
    } else {
      let (v_l_textureSize, m) = if (zle v_l_textureSize (Z/S +256)) {
        let v_l_textureSize = (Z/S +256)
        (v_l_textureSize, m)
      } else {
        let (v_l_textureSize, m) = if (zle v_l_textureSize (Z/S +512)) {
          let v_l_textureSize = (Z/S +512)
          (v_l_textureSize, m)
        } else {
          let (v_l_textureSize, m) = if (zle v_l_textureSize (Z/S +1024)) {
            let v_l_textureSize = (Z/S +1024)
            (v_l_textureSize, m)
          } else {
            (v_l_textureSize, m)
          }
          (v_l_textureSize, m)
        }
        (v_l_textureSize, m)
      }
      (v_l_textureSize, m)
    }
    (v_l_textureSize, m)
  }
  (v_l_textureSize, m)
# jfn TrueTypeFontUtilBase__m_getCellSize_1__pI 2
TrueTypeFontUtilBase.m_getCellSize_1.pI : Z -> Z -> St -> (Z, St)
TrueTypeFontUtilBase.m_getCellSize_1.pI v_this v_p_cellSize m =
  let v_l_cellSize = v_p_cellSize
  let (v_l_cellSize, m) = if (zle v_l_cellSize (Z/S +16)) {
    let v_l_cellSize = (Z/S +16)
    (v_l_cellSize, m)
  } else {
    let (v_l_cellSize, m) = if (zle v_l_cellSize (Z/S +32)) {
      let v_l_cellSize = (Z/S +32)
      (v_l_cellSize, m)
    } else {
      let (v_l_cellSize, m) = if (zle v_l_cellSize (Z/S +64)) {
        let v_l_cellSize = (Z/S +64)
        (v_l_cellSize, m)
      } else {
        let (v_l_cellSize, m) = if (zle v_l_cellSize (Z/S +128)) {
          let v_l_cellSize = (Z/S +128)
          (v_l_cellSize, m)
        } else {
          let (v_l_cellSize, m) = if (zle v_l_cellSize (Z/S +256)) {
            let v_l_cellSize = (Z/S +256)
            (v_l_cellSize, m)
          } else {
            (v_l_cellSize, m)
          }
          (v_l_cellSize, m)
        }
        (v_l_cellSize, m)
      }
      (v_l_cellSize, m)
    }
    (v_l_cellSize, m)
  }
  (v_l_cellSize, m)
# jfn TrueTypeFontUtilBase__m_getYOffset_0 1
TrueTypeFontUtilBase.m_getYOffset_0 : Z -> St -> (Z, St)
TrueTypeFontUtilBase.m_getYOffset_0 v_this m =
  let (t1, m) = (TrueTypeFontUtilBase.uget_scale v_this m)
  let (t2, m) = (TrueTypeFontUtilBase.uget_cellSize v_this m)
  ((ji (jlmul (ji (jlsub t1 (Z/S +1))) t2)), m)

