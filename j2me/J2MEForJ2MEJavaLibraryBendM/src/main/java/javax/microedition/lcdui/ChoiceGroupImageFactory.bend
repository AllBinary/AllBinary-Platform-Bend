# jpackage javax.microedition.lcdui
# jclass ChoiceGroupImageFactory extends Object
# jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
# jglobal ChoiceGroupImageFactory__sinit (Z/S +0)
# jglobal ChoiceGroupImageFactory__sv_instance (Z/S +0)
# jfn ChoiceGroupImageFactory__sget_instance 0
ChoiceGroupImageFactory.sget_instance : St -> (Z, St)
ChoiceGroupImageFactory.sget_instance m =
  let (t1, m) = (ChoiceGroupImageFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ChoiceGroupImageFactory__sv_instance}} m)
  (t2, m)
# jfn ChoiceGroupImageFactory__sset_instance 1
ChoiceGroupImageFactory.sset_instance : Z -> St -> (Z, St)
ChoiceGroupImageFactory.sset_instance v_v m =
  let (t1, m) = (ChoiceGroupImageFactory.clinit m)
  let m = (jr_gset {{g:ChoiceGroupImageFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ChoiceGroupImageFactory__clinit 0
ChoiceGroupImageFactory.clinit : St -> (Z, St)
ChoiceGroupImageFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ChoiceGroupImageFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ChoiceGroupImageFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ChoiceGroupImageFactory.new_0 m)
    let m = (jr_gset {{g:ChoiceGroupImageFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ChoiceGroupImageFactory__initFields 1
ChoiceGroupImageFactory.initFields : Z -> St -> (Z, St)
ChoiceGroupImageFactory.initFields v_this m =
  let (t1, m) = (jr_arrayOfList [(Z/S -119), (Z/S +80), (Z/S +78), (Z/S +71), (Z/S +13), (Z/S +10), (Z/S +26), (Z/S +10), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +13), (Z/S +73), (Z/S +72), (Z/S +68), (Z/S +82), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +10), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +11), (Z/S +2), (Z/S +3), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +59), (Z/S +0), (Z/S -12), (Z/S -117), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +6), (Z/S +80), (Z/S +76), (Z/S +84), (Z/S +69), (Z/S -1), (Z/S -1), (Z/S -1), (Z/S -69), (Z/S -69), (Z/S -69), (Z/S -57), (Z/S +75), (Z/S -33), (Z/S -8), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +30), (Z/S +73), (Z/S +68), (Z/S +65), (Z/S +84), (Z/S +120), (Z/S -38), (Z/S +99), (Z/S +96), (Z/S +96), (Z/S +96), (Z/S +96), (Z/S +12), (Z/S +101), (Z/S -8), (Z/S -51), (Z/S -32), (Z/S -64), (Z/S +32), (Z/S -64), (Z/S -60), (Z/S -64), (Z/S -64), (Z/S -128), (Z/S +11), (Z/S +51), (Z/S -122), (Z/S +50), (Z/S -4), (Z/S +6), (Z/S +0), (Z/S +63), (Z/S +116), (Z/S +3), (Z/S +1), (Z/S +53), (Z/S -108), (Z/S +39), (Z/S -26), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +73), (Z/S +69), (Z/S +78), (Z/S +68), (Z/S -82), (Z/S +66), (Z/S +96), (Z/S -126)] m)
  let (t2, m) = (ChoiceGroupImageFactory.uset_multiOff v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_arrayOfList [(Z/S -119), (Z/S +80), (Z/S +78), (Z/S +71), (Z/S +13), (Z/S +10), (Z/S +26), (Z/S +10), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +13), (Z/S +73), (Z/S +72), (Z/S +68), (Z/S +82), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +10), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +11), (Z/S +2), (Z/S +3), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +59), (Z/S +0), (Z/S -12), (Z/S -117), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +12), (Z/S +80), (Z/S +76), (Z/S +84), (Z/S +69), (Z/S -1), (Z/S -1), (Z/S -1), (Z/S -69), (Z/S -69), (Z/S -69), (Z/S +106), (Z/S +106), (Z/S +106), (Z/S +2), (Z/S +2), (Z/S +2), (Z/S +106), (Z/S -103), (Z/S +14), (Z/S -47), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +53), (Z/S +73), (Z/S +68), (Z/S +65), (Z/S +84), (Z/S +120), (Z/S -38), (Z/S +99), (Z/S +96), (Z/S +96), (Z/S +124), (Z/S -64), (Z/S -16), (Z/S -1), (Z/S -77), (Z/S +3), (Z/S -45), (Z/S +65), (Z/S -111), (Z/S +15), (Z/S +76), (Z/S +12), (Z/S +108), (Z/S +12), (Z/S +76), (Z/S +12), (Z/S -4), (Z/S +12), (Z/S +76), (Z/S +12), (Z/S +18), (Z/S +12), (Z/S +76), (Z/S -68), (Z/S +127), (Z/S +24), (Z/S -104), (Z/S +126), (Z/S +45), (Z/S +96), (Z/S +96), (Z/S -7), (Z/S -11), (Z/S -109), (Z/S -127), (Z/S -23), (Z/S -65), (Z/S +3), (Z/S +3), (Z/S -29), (Z/S +127), (Z/S -122), (Z/S -113), (Z/S +0), (Z/S +5), (Z/S +37), (Z/S +12), (Z/S -34), (Z/S +1), (Z/S -99), (Z/S -83), (Z/S +100), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +73), (Z/S +69), (Z/S +78), (Z/S +68), (Z/S -82), (Z/S +66), (Z/S +96), (Z/S -126)] m)
    let (t5, m) = (ChoiceGroupImageFactory.uset_multiOn v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jr_arrayOfList [(Z/S -119), (Z/S +80), (Z/S +78), (Z/S +71), (Z/S +13), (Z/S +10), (Z/S +26), (Z/S +10), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +13), (Z/S +73), (Z/S +72), (Z/S +68), (Z/S +82), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +11), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +11), (Z/S +2), (Z/S +3), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S -44), (Z/S -62), (Z/S -97), (Z/S -75), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +9), (Z/S +80), (Z/S +76), (Z/S +84), (Z/S +69), (Z/S -1), (Z/S -1), (Z/S -1), (Z/S -69), (Z/S -69), (Z/S -69), (Z/S +106), (Z/S +106), (Z/S +106), (Z/S -44), (Z/S +13), (Z/S -1), (Z/S -24), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +42), (Z/S +73), (Z/S +68), (Z/S +65), (Z/S +84), (Z/S +120), (Z/S -38), (Z/S +99), (Z/S +96), (Z/S +90), (Z/S -59), (Z/S -64), (Z/S +32), (Z/S -63), (Z/S +48), (Z/S -127), (Z/S +65), (Z/S -127), (Z/S +65), (Z/S -127), (Z/S +41), (Z/S -127), (Z/S -31), (Z/S +5), (Z/S +19), (Z/S +3), (Z/S +3), (Z/S +3), (Z/S +50), (Z/S +102), (Z/S +80), (Z/S +96), (Z/S +80), (Z/S +96), (Z/S -6), (Z/S -63), (Z/S +80), (Z/S -64), (Z/S -64), (Z/S -76), (Z/S -118), (Z/S +1), (Z/S +0), (Z/S +113), (Z/S +24), (Z/S +5), (Z/S +61), (Z/S +73), (Z/S -68), (Z/S -100), (Z/S +98), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +73), (Z/S +69), (Z/S +78), (Z/S +68), (Z/S -82), (Z/S +66), (Z/S +96), (Z/S -126)] m)
      let (t8, m) = (ChoiceGroupImageFactory.uset_radioOff v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jr_arrayOfList [(Z/S -119), (Z/S +80), (Z/S +78), (Z/S +71), (Z/S +13), (Z/S +10), (Z/S +26), (Z/S +10), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +13), (Z/S +73), (Z/S +72), (Z/S +68), (Z/S +82), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +11), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +11), (Z/S +2), (Z/S +3), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S -44), (Z/S -62), (Z/S -97), (Z/S -75), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +12), (Z/S +80), (Z/S +76), (Z/S +84), (Z/S +69), (Z/S -1), (Z/S -1), (Z/S -1), (Z/S -69), (Z/S -69), (Z/S -69), (Z/S +106), (Z/S +106), (Z/S +106), (Z/S +2), (Z/S +2), (Z/S +2), (Z/S +106), (Z/S -103), (Z/S +14), (Z/S -47), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +50), (Z/S +73), (Z/S +68), (Z/S +65), (Z/S +84), (Z/S +120), (Z/S -38), (Z/S +5), (Z/S -63), (Z/S +65), (Z/S +13), (Z/S +0), (Z/S +32), (Z/S +12), (Z/S +4), (Z/S -63), (Z/S -19), (Z/S -11), (Z/S -117), (Z/S +1), (Z/S +18), (Z/S +68), (Z/S -100), (Z/S +10), (Z/S +52), (Z/S +19), (Z/S +94), (Z/S +72), (Z/S +64), (Z/S +17), (Z/S +101), (Z/S -122), (Z/S +44), (Z/S -44), (Z/S -29), (Z/S +98), (Z/S -52), (Z/S +89), (Z/S +77), (Z/S -102), (Z/S +40), (Z/S +2), (Z/S +85), (Z/S -95), (Z/S -73), (Z/S -63), (Z/S -104), (Z/S -63), (Z/S +37), (Z/S -117), (Z/S +15), (Z/S -40), (Z/S +119), (Z/S +10), (Z/S +41), (Z/S +78), (Z/S +26), (Z/S -79), (Z/S +59), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +0), (Z/S +73), (Z/S +69), (Z/S +78), (Z/S +68), (Z/S -82), (Z/S +66), (Z/S +96), (Z/S -126)] m)
        let (t11, m) = (ChoiceGroupImageFactory.uset_radioOn v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (MIDPUtil.s_getInstance_0 m)
          let (t14, m) = (ChoiceGroupImageFactory.uset_midpUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (ChoiceGroupImageFactory.uget_midpUtil v_this m)
            let (t17, m) = (ChoiceGroupImageFactory.uget_multiOff v_this m)
            let (t18, m) = (ChoiceGroupImageFactory.uget_multiOff v_this m)
            let (t19, m) = (jr_alen t18 m)
            let (t20, m) = (jm_createImageFromByteArray_3.hAII t16 t17 (Z/S +0) t19 m)
            let (t21, m) = (ChoiceGroupImageFactory.uset_imgMultiOffO v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (ChoiceGroupImageFactory.uget_midpUtil v_this m)
              let (t24, m) = (ChoiceGroupImageFactory.uget_multiOn v_this m)
              let (t25, m) = (ChoiceGroupImageFactory.uget_multiOn v_this m)
              let (t26, m) = (jr_alen t25 m)
              let (t27, m) = (jm_createImageFromByteArray_3.hAII t23 t24 (Z/S +0) t26 m)
              let (t28, m) = (ChoiceGroupImageFactory.uset_imgMultiOnO v_this t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t30, m) = (ChoiceGroupImageFactory.uget_midpUtil v_this m)
                let (t31, m) = (ChoiceGroupImageFactory.uget_radioOff v_this m)
                let (t32, m) = (ChoiceGroupImageFactory.uget_radioOff v_this m)
                let (t33, m) = (jr_alen t32 m)
                let (t34, m) = (jm_createImageFromByteArray_3.hAII t30 t31 (Z/S +0) t33 m)
                let (t35, m) = (ChoiceGroupImageFactory.uset_imgRadioOffO v_this t34 m)
                let (t36, m) = (jr_gget {{g:jexc}} m)
                if (zne t36 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ChoiceGroupImageFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ChoiceGroupImageFactory.initFields.jk1 : Z -> St -> (Z, St)
ChoiceGroupImageFactory.initFields.jk1 v_this m =
  let (t37, m) = (ChoiceGroupImageFactory.uget_midpUtil v_this m)
  let (t38, m) = (ChoiceGroupImageFactory.uget_radioOn v_this m)
  let (t39, m) = (ChoiceGroupImageFactory.uget_radioOn v_this m)
  let (t40, m) = (jr_alen t39 m)
  let (t41, m) = (jm_createImageFromByteArray_3.hAII t37 t38 (Z/S +0) t40 m)
  let (t42, m) = (ChoiceGroupImageFactory.uset_imgRadioOnO v_this t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t44, m) = (ChoiceGroupImageFactory.uget_imgMultiOffO v_this m)
    let (t45, m) = (ChoiceGroupImageFactory.uset_imgMultiOff v_this t44 m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t47, m) = (ChoiceGroupImageFactory.uget_imgMultiOnO v_this m)
      let (t48, m) = (ChoiceGroupImageFactory.uset_imgMultiOn v_this t47 m)
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t50, m) = (ChoiceGroupImageFactory.uget_imgRadioOffO v_this m)
        let (t51, m) = (ChoiceGroupImageFactory.uset_imgRadioOff v_this t50 m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t53, m) = (ChoiceGroupImageFactory.uget_imgRadioOnO v_this m)
          let (t54, m) = (ChoiceGroupImageFactory.uset_imgRadioOn v_this t53 m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t56, m) = (ChoiceGroupImageFactory.uget_imgMultiOff v_this m)
            let (t57, m) = (ChoiceGroupImageFactory.uget_imgMultiOn v_this m)
            let (t58, m) = (ChoiceGroupImageFactory.uget_imgRadioOff v_this m)
            let (t59, m) = (ChoiceGroupImageFactory.uget_imgRadioOn v_this m)
            let (t60, m) = (jr_arrayOfList [t56, t57, t58, t59] m)
            let (t61, m) = (ChoiceGroupImageFactory.uset_imageArray v_this t60 m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn ChoiceGroupImageFactory__init_0 1
ChoiceGroupImageFactory.init_0 : Z -> St -> (Z, St)
ChoiceGroupImageFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ChoiceGroupImageFactory.initFields v_this m)
    (t3, m)
  }
# jfn ChoiceGroupImageFactory__new_0 0
ChoiceGroupImageFactory.new_0 : St -> (Z, St)
ChoiceGroupImageFactory.new_0 m =
  let (t1, m) = (ChoiceGroupImageFactory.clinit m)
  let (t2, m) = (jnew {{c:ChoiceGroupImageFactory}} {{s:ChoiceGroupImageFactory}} m)
  let v_this = t2
  let (t3, m) = (ChoiceGroupImageFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ChoiceGroupImageFactory__s_getInstance_0 0
ChoiceGroupImageFactory.s_getInstance_0 : St -> (Z, St)
ChoiceGroupImageFactory.s_getInstance_0 m =
  let (t1, m) = (ChoiceGroupImageFactory.clinit m)
  let (t2, m) = (ChoiceGroupImageFactory.sget_instance m)
  (t2, m)
# jfn ChoiceGroupImageFactory__m_getImageArray_0 1
ChoiceGroupImageFactory.m_getImageArray_0 : Z -> St -> (Z, St)
ChoiceGroupImageFactory.m_getImageArray_0 v_this m =
  let (t1, m) = (ChoiceGroupImageFactory.uget_imageArray v_this m)
  (t1, m)
# jfn ChoiceGroupImageFactory__m_init_1__pA__xImageA 2
ChoiceGroupImageFactory.m_init_1.pA.xImageA : Z -> Z -> St -> (Z, St)
ChoiceGroupImageFactory.m_init_1.pA.xImageA v_this v_p_imageArray m =
  let v_l_imageArray = v_p_imageArray
  let (t1, m) = (jr_aget v_l_imageArray (Z/S +0) m)
  let (t2, m) = (ChoiceGroupImageFactory.uset_imgMultiOff v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ChoiceGroupImageFactory.uget_imageArray v_this m)
    let (t5, m) = (ChoiceGroupImageFactory.uget_imgMultiOff v_this m)
    let (t6, m) = (jr_aset t4 (Z/S +0) t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jr_aget v_l_imageArray (Z/S +1) m)
      let (t9, m) = (ChoiceGroupImageFactory.uset_imgMultiOn v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ChoiceGroupImageFactory.uget_imageArray v_this m)
        let (t12, m) = (ChoiceGroupImageFactory.uget_imgMultiOn v_this m)
        let (t13, m) = (jr_aset t11 (Z/S +1) t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jr_aget v_l_imageArray (Z/S +2) m)
          let (t16, m) = (ChoiceGroupImageFactory.uset_imgRadioOff v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (ChoiceGroupImageFactory.uget_imageArray v_this m)
            let (t19, m) = (ChoiceGroupImageFactory.uget_imgRadioOff v_this m)
            let (t20, m) = (jr_aset t18 (Z/S +2) t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jr_aget v_l_imageArray (Z/S +3) m)
              let (t23, m) = (ChoiceGroupImageFactory.uset_imgRadioOn v_this t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (ChoiceGroupImageFactory.uget_imageArray v_this m)
                let (t26, m) = (ChoiceGroupImageFactory.uget_imgRadioOn v_this m)
                let (t27, m) = (jr_aset t25 (Z/S +3) t26 m)
                let (t28, m) = (jr_gget {{g:jexc}} m)
                if (zne t28 (Z/S +0)) {
                  (ChoiceGroupImageFactory.m_init_1.pA.xImageA.jk1 m)
                } else {
                  (ChoiceGroupImageFactory.m_init_1.pA.xImageA.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
ChoiceGroupImageFactory.m_init_1.pA.xImageA.jk1 : St -> (Z, St)
ChoiceGroupImageFactory.m_init_1.pA.xImageA.jk1 m =
  ((Z/S +0), m)
ChoiceGroupImageFactory.m_init_1.pA.xImageA.jk2 : St -> (Z, St)
ChoiceGroupImageFactory.m_init_1.pA.xImageA.jk2 m =
  ((Z/S +0), m)

