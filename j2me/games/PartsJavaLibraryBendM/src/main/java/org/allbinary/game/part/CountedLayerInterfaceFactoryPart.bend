# jlit b0da6638c06bbb35729b0b188c728032 78 111 32 109 111 114 101 32 108 101 102 116 46 32 67 111 117 108 100 32 117 115 101 32 97 32 108 105 115 116 101 110 101 114 32 116 111 32 97 117 116 111 109 97 116 105 99 97 108 108 121 32 114 101 109 111 118 101
# jpackage org.allbinary.game.part
# jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
# jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
# jglobal CountedLayerInterfaceFactoryPart__sinit (Z/S +0)
# jglobal CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY (Z/S +0)
# jfn CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY 0
CountedLayerInterfaceFactoryPart.sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY : St -> (Z, St)
CountedLayerInterfaceFactoryPart.sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY m =
  let (t1, m) = (CountedLayerInterfaceFactoryPart.clinit m)
  let (t2, m) = (jr_gget {{g:CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY}} m)
  (t2, m)
# jfn CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY 1
CountedLayerInterfaceFactoryPart.sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY : Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY v_v m =
  let (t1, m) = (CountedLayerInterfaceFactoryPart.clinit m)
  let m = (jr_gset {{g:CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY}} v_v m)
  (v_v, m)
# jfn CountedLayerInterfaceFactoryPart__clinit 0
CountedLayerInterfaceFactoryPart.clinit : St -> (Z, St)
CountedLayerInterfaceFactoryPart.clinit m =
  let (t1, m) = (jr_gget {{g:CountedLayerInterfaceFactoryPart__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CountedLayerInterfaceFactoryPart__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m)
    let (t6, m) = (CountedLayerInterfaceFactoryPart.new_2 (Z/S +0) t5 m)
    let m = (jr_gset {{g:CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY}} t6 m)
    ((Z/S +0), m)
  }
# jfn CountedLayerInterfaceFactoryPart__initFields 1
CountedLayerInterfaceFactoryPart.initFields : Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.initFields v_this m =
  let (t1, m) = (UpdateMyFontProcessor.new_1 v_this m)
  let (t2, m) = (CountedLayerInterfaceFactoryPart.uset_updateMyFontProcessor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CountedLayerInterfaceFactoryPart.uget_updateMyFontProcessor v_this m)
    let (t5, m) = (CountedLayerInterfaceFactoryPart.uset_myFontProcessor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
      let (t8, m) = (jm_getInstance_1.hI t7 (Z/S +0) m)
      let (t9, m) = (CountedLayerInterfaceFactoryPart.uset_animationInterface v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (NullUtil.s_getInstance_0 m)
        let (t12, m) = (jgetf_NULL_CHAR_ARRAY t11 m)
        let (t13, m) = (CountedLayerInterfaceFactoryPart.uset_totalString v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m)
          let (t16, m) = (CountedLayerInterfaceFactoryPart.uset_countedPickedUpLayerInterfaceFactory v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn CountedLayerInterfaceFactoryPart__init_2 3
CountedLayerInterfaceFactoryPart.init_2 : Z -> Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.init_2 v_this v_p_total v_p_countedPickedUpLayerInterfaceFactory m =
  let v_l_total = v_p_total
  let v_l_countedPickedUpLayerInterfaceFactory = v_p_countedPickedUpLayerInterfaceFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CountedLayerInterfaceFactoryPart.initFields v_this m)
    let (t4, m) = (PrimitiveLongUtil.s_createPowerOfTen_1.hI (Z/S +1000) m)
    let (t5, m) = (CountedLayerInterfaceFactoryPart.uset_primitiveLongUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_init_2.hIO.xint_CountedPickedUpLayerInterfaceFactory v_this v_l_total v_l_countedPickedUpLayerInterfaceFactory m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CountedLayerInterfaceFactoryPart__new_2 2
CountedLayerInterfaceFactoryPart.new_2 : Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.new_2 v_p_total v_p_countedPickedUpLayerInterfaceFactory m =
  let (t1, m) = (CountedLayerInterfaceFactoryPart.clinit m)
  let (t2, m) = (jnew {{c:CountedLayerInterfaceFactoryPart}} {{s:CountedLayerInterfaceFactoryPart}} m)
  let v_this = t2
  let (t3, m) = (CountedLayerInterfaceFactoryPart.init_2 v_this v_p_total v_p_countedPickedUpLayerInterfaceFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics 2
CountedLayerInterfaceFactoryPart.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CountedLayerInterfaceFactoryPart.uget_totalString v_this m)
    let (t4, m) = (CountedLayerInterfaceFactoryPart.uget_primitiveLongUtil v_this m)
    let (t5, m) = (jm_getCurrentTotalDigits_0 t4 m)
    let (t6, m) = (jm_charsWidth_3.hAII v_l_font t3 (Z/S +0) t5 m)
    let (t7, m) = (jm_getSize_0 v_l_font m)
    let (t8, m) = (jm_setXOffset_1.hI v_this (ji (jladd t6 (jishr t7 (Z/S +1)))) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t11, m) = (CountedLayerInterfaceFactoryPart.uset_myFontProcessor v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory 3
CountedLayerInterfaceFactoryPart.m_init_2.pIO.xint_CountedPickedUpLayerInterfaceFactory : Z -> Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_init_2.pIO.xint_CountedPickedUpLayerInterfaceFactory v_this v_p_total v_p_countedPickedUpLayerInterfaceFactory m =
  let v_l_total = v_p_total
  let v_l_countedPickedUpLayerInterfaceFactory = v_p_countedPickedUpLayerInterfaceFactory
  let (t1, m) = (jm_setCountedPickedUpLayerInterfaceFactory_1.hO.xCountedPickedUpLayerInterfaceFactory v_this v_l_countedPickedUpLayerInterfaceFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CountedLayerInterfaceFactoryPart.uset_total v_this v_l_total m)
    ((Z/S +0), m)
  }
# jfn CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int 5
CountedLayerInterfaceFactoryPart.m_getInstance_4.pOIII.xABHashtable_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_getInstance_4.pOIII.xABHashtable_int_int_int v_this v_p_hashtable v_p_x v_p_y v_p_z m =
  let v_l_hashtable = v_p_hashtable
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uget_total v_this m)
  if (zgt t1 (Z/S +0)) {
    let (t2, m) = (CountedLayerInterfaceFactoryPart.uget_total v_this m)
    let (t3, m) = (jm_setTotal_1.hI v_this (ji (jlsub t2 (Z/S +1))) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getCountedPickedUpLayerInterfaceFactory_0 v_this m)
      let (t6, m) = (jm_getNextInstance_4.hOIII.xABHashtable_int_int_int t5 v_l_hashtable v_l_x v_l_y v_l_z m)
      (t6, m)
    }
  } else {
    let (t7, m) = (Exception.new_1 {{l:b0da6638c06bbb35729b0b188c728032}} m)
    let (t8, m) = (jthrow t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CountedLayerInterfaceFactoryPart__m_getTotal_0 1
CountedLayerInterfaceFactoryPart.m_getTotal_0 : Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_getTotal_0 v_this m =
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uget_total v_this m)
  (t1, m)
# jfn CountedLayerInterfaceFactoryPart__m_setTotal_1__pI 2
CountedLayerInterfaceFactoryPart.m_setTotal_1.pI : Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_setTotal_1.pI v_this v_p_total m =
  let v_l_total = v_p_total
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uset_total v_this v_l_total m)
  let (t2, m) = (CountedLayerInterfaceFactoryPart.uget_primitiveLongUtil v_this m)
  let (t3, m) = (jm_getCharArray_1.hI t2 v_l_total m)
  let (t4, m) = (CountedLayerInterfaceFactoryPart.uset_totalString v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CountedLayerInterfaceFactoryPart.uget_updateMyFontProcessor v_this m)
    let (t7, m) = (CountedLayerInterfaceFactoryPart.uset_myFontProcessor v_this t6 m)
    ((Z/S +0), m)
  }
# jfn CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics 2
CountedLayerInterfaceFactoryPart.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics 2
CountedLayerInterfaceFactoryPart.m_paintThreed_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_paintThreed_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 1
CountedLayerInterfaceFactoryPart.m_getAnimationInterface_0 : Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_getAnimationInterface_0 v_this m =
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uget_animationInterface v_this m)
  (t1, m)
# jfn CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation 2
CountedLayerInterfaceFactoryPart.m_setAnimationInterface_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_setAnimationInterface_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uset_animationInterface v_this v_l_animationInterface m)
  ((Z/S +0), m)
# jfn CountedLayerInterfaceFactoryPart__m_getXOffset_0 1
CountedLayerInterfaceFactoryPart.m_getXOffset_0 : Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_getXOffset_0 v_this m =
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uget_xOffset v_this m)
  (t1, m)
# jfn CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI 2
CountedLayerInterfaceFactoryPart.m_setXOffset_1.pI : Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_setXOffset_1.pI v_this v_p_totalStringWidth m =
  let v_l_totalStringWidth = v_p_totalStringWidth
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uset_xOffset v_this v_l_totalStringWidth m)
  ((Z/S +0), m)
# jfn CountedLayerInterfaceFactoryPart__m_getTotalString_0 1
CountedLayerInterfaceFactoryPart.m_getTotalString_0 : Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_getTotalString_0 v_this m =
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uget_totalString v_this m)
  (t1, m)
# jfn CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 1
CountedLayerInterfaceFactoryPart.m_getCountedPickedUpLayerInterfaceFactory_0 : Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_getCountedPickedUpLayerInterfaceFactory_0 v_this m =
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uget_countedPickedUpLayerInterfaceFactory v_this m)
  (t1, m)
# jfn CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory 2
CountedLayerInterfaceFactoryPart.m_setCountedPickedUpLayerInterfaceFactory_1.pO.xCountedPickedUpLayerInterfaceFactory : Z -> Z -> St -> (Z, St)
CountedLayerInterfaceFactoryPart.m_setCountedPickedUpLayerInterfaceFactory_1.pO.xCountedPickedUpLayerInterfaceFactory v_this v_p_countedPickedUpLayerInterfaceFactory m =
  let v_l_countedPickedUpLayerInterfaceFactory = v_p_countedPickedUpLayerInterfaceFactory
  let (t1, m) = (CountedLayerInterfaceFactoryPart.uset_countedPickedUpLayerInterfaceFactory v_this v_l_countedPickedUpLayerInterfaceFactory m)
  ((Z/S +0), m)

