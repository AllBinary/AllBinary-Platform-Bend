# jlit 23af87578c9511110e2e54375e2babe1 84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115
# jlit abd734ad7f2fcae243d22c61a82aa94c 32 76 111 97 100 105 110 103 58 32
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
# jglobal TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit (Z/S +0)
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.clinit : St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.initFields : Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.s_createFactory_0 : St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.s_createFactory_0 m =
  let (t1, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.new_1 {{l:23af87578c9511110e2e54375e2babe1}} m)
  (t2, m)
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.init_1 : Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let (t3, m) = (StdUtil.s_getInstance_0 m)
  let (t4, m) = (jm_createHashtable_0 t3 m)
  let (t5, m) = (StdUtil.s_getInstance_0 m)
  let (t6, m) = (jm_createHashtable_0 t5 m)
  let (t7, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.init_4 v_this v_l_name t2 t4 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.new_1 : Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.new_1 v_p_name m =
  let (t1, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory}} {{s:TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_init_1.pI : Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_init_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (ImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (jm_initImageCache_2.hUI.xImageCache_int v_this t1 v_l_level m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int 3
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int : Z -> Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int v_this v_p_imageCache v_p_level m =
  let v_l_imageCache = v_p_imageCache
  let v_l_level = v_p_level
  let (t1, m) = (jm_isInitialized_0 v_this m)
  if (ztrue t1) {
    ((Z/S +0), m)
  } else {
    let v_l_portion = (Z/S +140)
    let (t2, m) = (StringMaker.new_0 m)
    let (t3, m) = (jm_toString_0 v_this m)
    let (t4, m) = (jm_append_1.hS t2 t3 m)
    let (t5, m) = (jm_append_1.hS t4 {{l:abd734ad7f2fcae243d22c61a82aa94c}} m)
    let (t6, m) = (jm_toString_0 t5 m)
    let v_l_loadingString = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let (t8, m) = (ProgressCanvasFactory.s_getInstance_0 m)
      let v_l_progressCanvas = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let t12 = v_l_progressCanvas
        let t13 = v_l_portion
        let t14 = v_l_loadingString
        let t10 = v_l_index
        let v_l_index = (ji (zadd t10 (Z/S +1)))
        let (t11, m) = (jm_addPortion_3.hISI t12 t13 t14 t10 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (TouchButtonBlankResource.s_getInstance_0 m)
          let v_l_touchButtonBlankResource = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (TouchButtonGenericActionResource.s_getInstance_0 m)
            let v_l_touchButtonGenericActionResource = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (TouchButtonStartResource.s_getInstance_0 m)
              let v_l_touchButtonStartResource = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk1 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonBlankResource v_l_touchButtonGenericActionResource v_l_touchButtonStartResource m)
              }
            }
          }
        }
      }
    }
  }
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk4 : St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk4 m =
  ((Z/S +0), m)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk9 : St -> (u24, Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk9 m =
  (1, (Z/S +0), m)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk10 : Z -> Z -> Z -> St -> (u24, Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk10 v_this v_l_touchButtonStartResource v_l_nullAnimationFactory m =
  let (t240, m) = (jgetf_HINT v_l_touchButtonStartResource m)
  let (t241, m) = (jm_add_2.hSO.xString_NullAnimationFactory v_this t240 v_l_nullAnimationFactory m)
  let (t242, m) = (jr_gget {{g:jexc}} m)
  if (zne t242 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk11 : Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk11 v_this v_l_level m =
  let (t243, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_init_1.hI v_this v_l_level m)
  let (t244, m) = (jr_gget {{g:jexc}} m)
  if (zne t244 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk8 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk8 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonStartResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory v_l_imageCompleteUtil m =
  let (t203, m) = (jgetf_RESOURCE v_l_touchButtonStrafeLeftResource m)
  let (t204, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
  let (t205, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonStrafeLeftResourceImage t204 m)
  let (t206, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t203 t205 m)
  let (t207, m) = (jr_gget {{g:jexc}} m)
  if (zne t207 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t208, m) = (jgetf_HINT v_l_touchButtonStrafeLeftResource m)
    let (t209, m) = (jm_add_2.hSO.xString_NullAnimationFactory v_this t208 v_l_nullAnimationFactory m)
    let (t210, m) = (jr_gget {{g:jexc}} m)
    if (zne t210 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let t213 = v_l_progressCanvas
      let t214 = v_l_portion
      let t215 = v_l_loadingString
      let t211 = v_l_index
      let v_l_index = (ji (zadd t211 (Z/S +1)))
      let (t212, m) = (jm_addPortion_3.hISI t213 t214 t215 t211 m)
      let (t216, m) = (jr_gget {{g:jexc}} m)
      if (zne t216 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t217, m) = (jgetf_RESOURCE v_l_touchButtonStrafeRightResource m)
        let (t218, m) = (jm_waitForImage_2.hOS.xImage_String v_l_imageCompleteUtil v_l_touchButtonStrafeRightResourceImage t217 m)
        let (t219, m) = (jr_gget {{g:jexc}} m)
        if (zne t219 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t220, m) = (jgetf_RESOURCE v_l_touchButtonStrafeRightResource m)
          let (t221, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
          let (t222, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonStrafeRightResourceImage t221 m)
          let (t223, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t220 t222 m)
          let (t224, m) = (jr_gget {{g:jexc}} m)
          if (zne t224 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t225, m) = (jgetf_HINT v_l_touchButtonStrafeRightResource m)
            let (t226, m) = (jm_add_2.hSO.xString_NullAnimationFactory v_this t225 v_l_nullAnimationFactory m)
            let (t227, m) = (jr_gget {{g:jexc}} m)
            if (zne t227 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t228, m) = (OperatingSystemFactory.s_getInstance_0 m)
              let (t229, m) = (jm_getOperatingSystemInstance_0 t228 m)
              let (t230, m) = (jm_isOverScan_0 t229 m)
              let (jc, jr, m) = if (ztrue t230) {
                let (t231, m) = (TouchButtonStartResource.s_getInstance_0 m)
                let (t232, m) = (jgetf_HINT t231 m)
                let (t233, m) = (jm_getWithKey_1.hS v_l_imageCache t232 m)
                let v_l_touchButtonStartHintResource = t233
                let (t234, m) = (jr_gget {{g:jexc}} m)
                if (zne t234 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t235, m) = (jgetf_HINT v_l_touchButtonStartResource m)
                  let (t236, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
                  let (t237, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonStartHintResource t236 m)
                  let (t238, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t235 t237 m)
                  let (t239, m) = (jr_gget {{g:jexc}} m)
                  if (zne t239 (Z/S +0)) {
                    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk9 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                }
              } else {
                (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk10 v_this v_l_touchButtonStartResource v_l_nullAnimationFactory m)
              }
              if (== jc 0) {
                (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk11 v_this v_l_level m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk7 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonStartResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonTurnLeftResourceImage v_l_touchButtonTurnRightResourceImage v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory v_l_imageCompleteUtil m =
  let (t169, m) = (jgetf_RESOURCE v_l_touchButtonTurnLeftResource m)
  let (t170, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
  let (t171, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonTurnLeftResourceImage t170 m)
  let (t172, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t169 t171 m)
  let (t173, m) = (jr_gget {{g:jexc}} m)
  if (zne t173 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t174, m) = (jgetf_HINT v_l_touchButtonTurnLeftResource m)
    let (t175, m) = (jm_add_2.hSO.xString_NullAnimationFactory v_this t174 v_l_nullAnimationFactory m)
    let (t176, m) = (jr_gget {{g:jexc}} m)
    if (zne t176 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let t179 = v_l_progressCanvas
      let t180 = v_l_portion
      let t181 = v_l_loadingString
      let t177 = v_l_index
      let v_l_index = (ji (zadd t177 (Z/S +1)))
      let (t178, m) = (jm_addPortion_3.hISI t179 t180 t181 t177 m)
      let (t182, m) = (jr_gget {{g:jexc}} m)
      if (zne t182 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t183, m) = (jgetf_RESOURCE v_l_touchButtonTurnRightResource m)
        let (t184, m) = (jm_waitForImage_2.hOS.xImage_String v_l_imageCompleteUtil v_l_touchButtonTurnRightResourceImage t183 m)
        let (t185, m) = (jr_gget {{g:jexc}} m)
        if (zne t185 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t186, m) = (jgetf_RESOURCE v_l_touchButtonTurnRightResource m)
          let (t187, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
          let (t188, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonTurnRightResourceImage t187 m)
          let (t189, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t186 t188 m)
          let (t190, m) = (jr_gget {{g:jexc}} m)
          if (zne t190 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t191, m) = (jgetf_HINT v_l_touchButtonTurnRightResource m)
            let (t192, m) = (jm_add_2.hSO.xString_NullAnimationFactory v_this t191 v_l_nullAnimationFactory m)
            let (t193, m) = (jr_gget {{g:jexc}} m)
            if (zne t193 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let t196 = v_l_progressCanvas
              let t197 = v_l_portion
              let t198 = v_l_loadingString
              let t194 = v_l_index
              let v_l_index = (ji (zadd t194 (Z/S +1)))
              let (t195, m) = (jm_addPortion_3.hISI t196 t197 t198 t194 m)
              let (t199, m) = (jr_gget {{g:jexc}} m)
              if (zne t199 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t200, m) = (jgetf_RESOURCE v_l_touchButtonStrafeLeftResource m)
                let (t201, m) = (jm_waitForImage_2.hOS.xImage_String v_l_imageCompleteUtil v_l_touchButtonStrafeLeftResourceImage t200 m)
                let (t202, m) = (jr_gget {{g:jexc}} m)
                if (zne t202 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk8 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonStartResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory v_l_imageCompleteUtil m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk6 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonStartResource v_l_touchButtonUpResource v_l_touchButtonDownResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonUpResourceImage v_l_touchButtonDownResourceImage v_l_touchButtonTurnLeftResourceImage v_l_touchButtonTurnRightResourceImage v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory v_l_imageCompleteUtil m =
  let (t135, m) = (jgetf_RESOURCE v_l_touchButtonUpResource m)
  let (t136, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
  let (t137, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonUpResourceImage t136 m)
  let (t138, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t135 t137 m)
  let (t139, m) = (jr_gget {{g:jexc}} m)
  if (zne t139 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t140, m) = (jgetf_HINT v_l_touchButtonUpResource m)
    let (t141, m) = (jm_add_2.hSO.xString_NullAnimationFactory v_this t140 v_l_nullAnimationFactory m)
    let (t142, m) = (jr_gget {{g:jexc}} m)
    if (zne t142 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let t145 = v_l_progressCanvas
      let t146 = v_l_portion
      let t147 = v_l_loadingString
      let t143 = v_l_index
      let v_l_index = (ji (zadd t143 (Z/S +1)))
      let (t144, m) = (jm_addPortion_3.hISI t145 t146 t147 t143 m)
      let (t148, m) = (jr_gget {{g:jexc}} m)
      if (zne t148 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t149, m) = (jgetf_RESOURCE v_l_touchButtonDownResource m)
        let (t150, m) = (jm_waitForImage_2.hOS.xImage_String v_l_imageCompleteUtil v_l_touchButtonDownResourceImage t149 m)
        let (t151, m) = (jr_gget {{g:jexc}} m)
        if (zne t151 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t152, m) = (jgetf_RESOURCE v_l_touchButtonDownResource m)
          let (t153, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
          let (t154, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonDownResourceImage t153 m)
          let (t155, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t152 t154 m)
          let (t156, m) = (jr_gget {{g:jexc}} m)
          if (zne t156 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t157, m) = (jgetf_HINT v_l_touchButtonDownResource m)
            let (t158, m) = (jm_add_2.hSO.xString_NullAnimationFactory v_this t157 v_l_nullAnimationFactory m)
            let (t159, m) = (jr_gget {{g:jexc}} m)
            if (zne t159 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let t162 = v_l_progressCanvas
              let t163 = v_l_portion
              let t164 = v_l_loadingString
              let t160 = v_l_index
              let v_l_index = (ji (zadd t160 (Z/S +1)))
              let (t161, m) = (jm_addPortion_3.hISI t162 t163 t164 t160 m)
              let (t165, m) = (jr_gget {{g:jexc}} m)
              if (zne t165 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t166, m) = (jgetf_RESOURCE v_l_touchButtonTurnLeftResource m)
                let (t167, m) = (jm_waitForImage_2.hOS.xImage_String v_l_imageCompleteUtil v_l_touchButtonTurnLeftResourceImage t166 m)
                let (t168, m) = (jr_gget {{g:jexc}} m)
                if (zne t168 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk7 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonStartResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonTurnLeftResourceImage v_l_touchButtonTurnRightResourceImage v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory v_l_imageCompleteUtil m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk5 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonGenericActionResource v_l_touchButtonStartResource v_l_touchButtonUpResource v_l_touchButtonDownResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonGenericActionResourceImage v_l_touchButtonStartResourceImage v_l_touchButtonUpResourceImage v_l_touchButtonDownResourceImage v_l_touchButtonTurnLeftResourceImage v_l_touchButtonTurnRightResourceImage v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory v_l_imageCompleteUtil m =
  let (t101, m) = (jgetf_RESOURCE v_l_touchButtonGenericActionResource m)
  let (t102, m) = (jm_waitForImage_2.hOS.xImage_String v_l_imageCompleteUtil v_l_touchButtonGenericActionResourceImage t101 m)
  let (t103, m) = (jr_gget {{g:jexc}} m)
  if (zne t103 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t104, m) = (jgetf_RESOURCE v_l_touchButtonGenericActionResource m)
    let (t105, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
    let (t106, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonGenericActionResourceImage t105 m)
    let (t107, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t104 t106 m)
    let (t108, m) = (jr_gget {{g:jexc}} m)
    if (zne t108 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t109, m) = (jgetf_HINT v_l_touchButtonGenericActionResource m)
      let (t110, m) = (jm_add_2.hSO.xString_NullAnimationFactory v_this t109 v_l_nullAnimationFactory m)
      let (t111, m) = (jr_gget {{g:jexc}} m)
      if (zne t111 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let t114 = v_l_progressCanvas
        let t115 = v_l_portion
        let t116 = v_l_loadingString
        let t112 = v_l_index
        let v_l_index = (ji (zadd t112 (Z/S +1)))
        let (t113, m) = (jm_addPortion_3.hISI t114 t115 t116 t112 m)
        let (t117, m) = (jr_gget {{g:jexc}} m)
        if (zne t117 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t118, m) = (jgetf_RESOURCE v_l_touchButtonStartResource m)
          let (t119, m) = (jm_waitForImage_2.hOS.xImage_String v_l_imageCompleteUtil v_l_touchButtonStartResourceImage t118 m)
          let (t120, m) = (jr_gget {{g:jexc}} m)
          if (zne t120 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t121, m) = (jgetf_RESOURCE v_l_touchButtonStartResource m)
            let (t122, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
            let (t123, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonStartResourceImage t122 m)
            let (t124, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t121 t123 m)
            let (t125, m) = (jr_gget {{g:jexc}} m)
            if (zne t125 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let t128 = v_l_progressCanvas
              let t129 = v_l_portion
              let t130 = v_l_loadingString
              let t126 = v_l_index
              let v_l_index = (ji (zadd t126 (Z/S +1)))
              let (t127, m) = (jm_addPortion_3.hISI t128 t129 t130 t126 m)
              let (t131, m) = (jr_gget {{g:jexc}} m)
              if (zne t131 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t132, m) = (jgetf_RESOURCE v_l_touchButtonUpResource m)
                let (t133, m) = (jm_waitForImage_2.hOS.xImage_String v_l_imageCompleteUtil v_l_touchButtonUpResourceImage t132 m)
                let (t134, m) = (jr_gget {{g:jexc}} m)
                if (zne t134 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk6 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonStartResource v_l_touchButtonUpResource v_l_touchButtonDownResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonUpResourceImage v_l_touchButtonDownResourceImage v_l_touchButtonTurnLeftResourceImage v_l_touchButtonTurnRightResourceImage v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory v_l_imageCompleteUtil m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk3 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonBlankResource v_l_touchButtonGenericActionResource v_l_touchButtonStartResource v_l_touchButtonUpResource v_l_touchButtonDownResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonBlankResourceImage v_l_touchButtonGenericActionResourceImage v_l_touchButtonStartResourceImage v_l_touchButtonUpResourceImage v_l_touchButtonDownResourceImage v_l_touchButtonTurnLeftResourceImage v_l_touchButtonTurnRightResourceImage v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory m =
  let (t63, m) = (OperatingSystemFactory.s_getInstance_0 m)
  let (t64, m) = (jm_getOperatingSystemInstance_0 t63 m)
  let (t65, m) = (jm_isOverScan_0 t64 m)
  let (jc, jr, m) = if (ztrue t65) {
    let (t66, m) = (TouchButtonStartResource.s_getInstance_0 m)
    let (t67, m) = (jgetf_HINT t66 m)
    let (t68, m) = (jm_getWithKey_1.hS v_l_imageCache t67 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let t72 = v_l_progressCanvas
    let t73 = v_l_portion
    let t74 = v_l_loadingString
    let t70 = v_l_index
    let v_l_index = (ji (zadd t70 (Z/S +1)))
    let (t71, m) = (jm_addPortion_3.hISI t72 t73 t74 t70 m)
    let (t75, m) = (jr_gget {{g:jexc}} m)
    if (zne t75 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t76, m) = (ImageCompleteUtil.s_getInstance_0 m)
      let v_l_imageCompleteUtil = t76
      let (t77, m) = (jr_gget {{g:jexc}} m)
      if (zne t77 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let t80 = v_l_progressCanvas
        let t81 = v_l_portion
        let t82 = v_l_loadingString
        let t78 = v_l_index
        let v_l_index = (ji (zadd t78 (Z/S +1)))
        let (t79, m) = (jm_addPortion_3.hISI t80 t81 t82 t78 m)
        let (t83, m) = (jr_gget {{g:jexc}} m)
        if (zne t83 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t84, m) = (jgetf_RESOURCE v_l_touchButtonBlankResource m)
          let (t85, m) = (jm_waitForImage_2.hOS.xImage_String v_l_imageCompleteUtil v_l_touchButtonBlankResourceImage t84 m)
          let (t86, m) = (jr_gget {{g:jexc}} m)
          if (zne t86 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t87, m) = (jgetf_RESOURCE v_l_touchButtonBlankResource m)
            let (t88, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
            let (t89, m) = (OneRowSpriteIndexedAnimationFactory.s_createFactory_2.hOU.xImage_AnimationBehaviorFactory v_l_touchButtonBlankResourceImage t88 m)
            let (t90, m) = (jm_add_2.hSU.xString_OneRowSpriteIndexedAnimationFactory v_this t87 t89 m)
            let (t91, m) = (jr_gget {{g:jexc}} m)
            if (zne t91 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t92, m) = (jgetf_HINT v_l_touchButtonBlankResource m)
              let (t93, m) = (jm_add_2.hSO.xString_NullAnimationFactory v_this t92 v_l_nullAnimationFactory m)
              let (t94, m) = (jr_gget {{g:jexc}} m)
              if (zne t94 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let t97 = v_l_progressCanvas
                let t98 = v_l_portion
                let t99 = v_l_loadingString
                let t95 = v_l_index
                let v_l_index = (ji (zadd t95 (Z/S +1)))
                let (t96, m) = (jm_addPortion_3.hISI t97 t98 t99 t95 m)
                let (t100, m) = (jr_gget {{g:jexc}} m)
                if (zne t100 (Z/S +0)) {
                  (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk4 m)
                } else {
                  (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk5 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonGenericActionResource v_l_touchButtonStartResource v_l_touchButtonUpResource v_l_touchButtonDownResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonGenericActionResourceImage v_l_touchButtonStartResourceImage v_l_touchButtonUpResourceImage v_l_touchButtonDownResourceImage v_l_touchButtonTurnLeftResourceImage v_l_touchButtonTurnRightResourceImage v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory v_l_imageCompleteUtil m)
                }
              }
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk2 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonBlankResource v_l_touchButtonGenericActionResource v_l_touchButtonStartResource v_l_touchButtonUpResource v_l_touchButtonDownResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonBlankResourceImage v_l_touchButtonGenericActionResourceImage m =
  let (t40, m) = (jgetf_RESOURCE v_l_touchButtonStartResource m)
  let (t41, m) = (jm_getWithKey_1.hS v_l_imageCache t40 m)
  let v_l_touchButtonStartResourceImage = t41
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t43, m) = (jgetf_RESOURCE v_l_touchButtonUpResource m)
    let (t44, m) = (jm_getWithKey_1.hS v_l_imageCache t43 m)
    let v_l_touchButtonUpResourceImage = t44
    let (t45, m) = (jr_gget {{g:jexc}} m)
    if (zne t45 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t46, m) = (jgetf_RESOURCE v_l_touchButtonDownResource m)
      let (t47, m) = (jm_getWithKey_1.hS v_l_imageCache t46 m)
      let v_l_touchButtonDownResourceImage = t47
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t49, m) = (jgetf_RESOURCE v_l_touchButtonTurnLeftResource m)
        let (t50, m) = (jm_getWithKey_1.hS v_l_imageCache t49 m)
        let v_l_touchButtonTurnLeftResourceImage = t50
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t52, m) = (jgetf_RESOURCE v_l_touchButtonTurnRightResource m)
          let (t53, m) = (jm_getWithKey_1.hS v_l_imageCache t52 m)
          let v_l_touchButtonTurnRightResourceImage = t53
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t55, m) = (jgetf_RESOURCE v_l_touchButtonStrafeLeftResource m)
            let (t56, m) = (jm_getWithKey_1.hS v_l_imageCache t55 m)
            let v_l_touchButtonStrafeLeftResourceImage = t56
            let (t57, m) = (jr_gget {{g:jexc}} m)
            if (zne t57 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t58, m) = (jgetf_RESOURCE v_l_touchButtonStrafeRightResource m)
              let (t59, m) = (jm_getWithKey_1.hS v_l_imageCache t58 m)
              let v_l_touchButtonStrafeRightResourceImage = t59
              let (t60, m) = (jr_gget {{g:jexc}} m)
              if (zne t60 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t61, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
                let v_l_nullAnimationFactory = t61
                let (t62, m) = (jr_gget {{g:jexc}} m)
                if (zne t62 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk3 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonBlankResource v_l_touchButtonGenericActionResource v_l_touchButtonStartResource v_l_touchButtonUpResource v_l_touchButtonDownResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonBlankResourceImage v_l_touchButtonGenericActionResourceImage v_l_touchButtonStartResourceImage v_l_touchButtonUpResourceImage v_l_touchButtonDownResourceImage v_l_touchButtonTurnLeftResourceImage v_l_touchButtonTurnRightResourceImage v_l_touchButtonStrafeLeftResourceImage v_l_touchButtonStrafeRightResourceImage v_l_nullAnimationFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk1 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonBlankResource v_l_touchButtonGenericActionResource v_l_touchButtonStartResource m =
  let (t22, m) = (TouchButtonUpResource.s_getInstance_0 m)
  let v_l_touchButtonUpResource = t22
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (TouchButtonDownResource.s_getInstance_0 m)
    let v_l_touchButtonDownResource = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t26, m) = (TouchButtonTurnLeftResource.s_getInstance_0 m)
      let v_l_touchButtonTurnLeftResource = t26
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (TouchButtonTurnRightResource.s_getInstance_0 m)
        let v_l_touchButtonTurnRightResource = t28
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (TouchButtonStrafeLeftResource.s_getInstance_0 m)
          let v_l_touchButtonStrafeLeftResource = t30
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t32, m) = (TouchButtonStrafeRightResource.s_getInstance_0 m)
            let v_l_touchButtonStrafeRightResource = t32
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (jgetf_RESOURCE v_l_touchButtonBlankResource m)
              let (t35, m) = (jm_getWithKey_1.hS v_l_imageCache t34 m)
              let v_l_touchButtonBlankResourceImage = t35
              let (t36, m) = (jr_gget {{g:jexc}} m)
              if (zne t36 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t37, m) = (jgetf_RESOURCE v_l_touchButtonGenericActionResource m)
                let (t38, m) = (jm_getWithKey_1.hS v_l_imageCache t37 m)
                let v_l_touchButtonGenericActionResourceImage = t38
                let (t39, m) = (jr_gget {{g:jexc}} m)
                if (zne t39 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_initImageCache_2.pOI.xImageCache_int.jk2 v_this v_l_imageCache v_l_level v_l_portion v_l_loadingString v_l_index v_l_progressCanvas v_l_touchButtonBlankResource v_l_touchButtonGenericActionResource v_l_touchButtonStartResource v_l_touchButtonUpResource v_l_touchButtonDownResource v_l_touchButtonTurnLeftResource v_l_touchButtonTurnRightResource v_l_touchButtonStrafeLeftResource v_l_touchButtonStrafeRightResource v_l_touchButtonBlankResourceImage v_l_touchButtonGenericActionResourceImage m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_isLoadingLevel_1.pI : Z -> Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_isLoadingLevel_1.pI v_this v_p_level m =
  let v_l_level = v_p_level
  let (t1, m) = (ResourceLoadingLevelFactory.s_getInstance_0 m)
  let v_l_resourceLoadingLevelFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_LOAD_TOUCH v_l_resourceLoadingLevelFactory m)
    let (t4, m) = (jm_getLevel_0 t3 m)
    if (zeq v_l_level t4) {
      ((Z/S +1), m)
    } else {
      let (t5, m) = (BaseResourceAnimationInterfaceFactoryInterfaceFactory.m_isLoadingLevel_1.hI v_this v_l_level m)
      (t5, m)
    }
  }
# jfn TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_isFeature_0 : Z -> St -> (Z, St)
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.m_isFeature_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let (t2, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_OPENGL t2 m)
  let (t4, m) = (jm_isDefault_1.hU t1 t3 m)
  let (t5, m) = (jnot t4 m)
  if (ztrue t5) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

