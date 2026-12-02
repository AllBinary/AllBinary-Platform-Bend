# jlit 49a57915fccc12bebf8bff957e2b42ae 110 117 108 108 32 99 111 108 111 114
# jlit 1f8355009f57c4b000fcac862cc01313 114 101 100
# jlit f4052f5e53cd62237855abcadc359b05 108 105 103 104 116 32 114 101 100
# jlit a26416e4d7656f0fc786a8fc1767a59e 103 114 101 101 110
# jlit f347e2a1ad65295dac2306d21a7791a6 112 117 114 112 108 101
# jlit fcf6b533b1ad6ee3ee970e2b273e068a 98 108 117 101
# jlit 8624b99208a65461959072da920dbb97 121 101 108 108 111 119
# jlit 4676a87e690590857d215dcbad256643 98 108 97 99 107
# jlit 16821b4d270f85753370b6bbdf33a51f 103 114 101 121
# jpackage org.allbinary.graphics.color
# jclass BasicColorFactory extends Object
# jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
# jglobal BasicColorFactory__sinit (Z/S +0)
# jglobal BasicColorFactory__sv_instance (Z/S +0)
# jfn BasicColorFactory__sget_instance 0
BasicColorFactory.sget_instance : St -> (Z, St)
BasicColorFactory.sget_instance m =
  let (t1, m) = (BasicColorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicColorFactory__sv_instance}} m)
  (t2, m)
# jfn BasicColorFactory__sset_instance 1
BasicColorFactory.sset_instance : Z -> St -> (Z, St)
BasicColorFactory.sset_instance v_v m =
  let (t1, m) = (BasicColorFactory.clinit m)
  let m = (jr_gset {{g:BasicColorFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicColorFactory__clinit 0
BasicColorFactory.clinit : St -> (Z, St)
BasicColorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicColorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicColorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicColorFactory.new_0 m)
    let m = (jr_gset {{g:BasicColorFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicColorFactory__initFields 1
BasicColorFactory.initFields : Z -> St -> (Z, St)
BasicColorFactory.initFields v_this m =
  let (t1, m) = (jm_createInstanceARGB_5.hIIIIS v_this (Z/S +255) (Z/S +255) (Z/S +255) (Z/S +255) {{l:49a57915fccc12bebf8bff957e2b42ae}} m)
  let (t2, m) = (BasicColorFactory.uset_NULL_COLOR v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_createInstance_1.hI v_this (Z/B 0 [2229, 3741]) m)
    let (t5, m) = (BasicColorFactory.uset_TAN v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_createInstance_1.hI v_this (Z/B 0 [3790, 4060]) m)
      let (t8, m) = (BasicColorFactory.uset_SKIN_PINK v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicColorUtil.s_getInstance_0 m)
        let (t11, m) = (jgetf_ALPHA t10 m)
        let (t12, m) = (jm_createInstanceAN_3.hIIS v_this t11 (Z/B 0 [0, 4080]) {{l:1f8355009f57c4b000fcac862cc01313}} m)
        let (t13, m) = (BasicColorFactory.uset_RED v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (BasicColorUtil.s_getInstance_0 m)
          let (t16, m) = (jgetf_ALPHA t15 m)
          let (t17, m) = (jm_createInstanceAN_3.hIIS v_this t16 (Z/B 0 [160, 4090]) {{l:f4052f5e53cd62237855abcadc359b05}} m)
          let (t18, m) = (BasicColorFactory.uset_LIGHT_RED v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (jm_createInstance_1.hI v_this (Z/S +65280) m)
            let (t21, m) = (BasicColorFactory.uset_DARK_GREEN v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (BasicColorUtil.s_getInstance_0 m)
              let (t24, m) = (jgetf_ALPHA t23 m)
              let (t25, m) = (jm_createInstanceAN_3.hIIS v_this t24 (Z/S +56576) {{l:a26416e4d7656f0fc786a8fc1767a59e}} m)
              let (t26, m) = (BasicColorFactory.uset_GREEN v_this t25 m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (jm_createInstance_1.hI v_this (Z/S +30464) m)
                let (t29, m) = (BasicColorFactory.uset_LIGHT_GREEN v_this t28 m)
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicColorFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicColorFactory.initFields.jk3 : Z -> St -> (Z, St)
BasicColorFactory.initFields.jk3 v_this m =
  let (t91, m) = (StringUtil.s_getInstance_0 m)
  let (t92, m) = (jgetf_EMPTY_STRING t91 m)
  let (t93, m) = (jm_createInstanceAN_3.hIIS v_this (Z/B 0 [0, 0, 82]) (Z/B 0 [3308, 3790]) t92 m)
  let (t94, m) = (BasicColorFactory.uset_TRANSPARENT_GREY v_this t93 m)
  let (t95, m) = (jr_gget {{g:jexc}} m)
  if (zne t95 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t96, m) = (StringUtil.s_getInstance_0 m)
    let (t97, m) = (jgetf_EMPTY_STRING t96 m)
    let (t98, m) = (jm_createInstanceAN_3.hIIS v_this (Z/B 0 [0, 0, 82]) (Z/S +0) t97 m)
    let (t99, m) = (BasicColorFactory.uset_TRANSPARENT_BLACK v_this t98 m)
    let (t100, m) = (jr_gget {{g:jexc}} m)
    if (zne t100 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t101, m) = (StringUtil.s_getInstance_0 m)
      let (t102, m) = (jgetf_EMPTY_STRING t101 m)
      let (t103, m) = (jm_createInstanceAN_3.hIIS v_this (Z/B 0 [0, 0, 82]) (Z/B 0 [0, 4080]) t102 m)
      let (t104, m) = (BasicColorFactory.uset_TRANSPARENT_RED v_this t103 m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t106, m) = (BasicColorFactory.uget_BLACK v_this m)
        let (t107, m) = (BasicColorFactory.uset_CLEAR_COLOR v_this t106 m)
        let (t108, m) = (jr_gget {{g:jexc}} m)
        if (zne t108 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t109, m) = (BasicColorFactory.uget_WHITE v_this m)
          let (t110, m) = (BasicColorFactory.uset_BORDER_COLOR v_this t109 m)
          let (t111, m) = (jr_gget {{g:jexc}} m)
          if (zne t111 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
BasicColorFactory.initFields.jk2 : Z -> St -> (Z, St)
BasicColorFactory.initFields.jk2 v_this m =
  let (t61, m) = (BasicColorUtil.s_getInstance_0 m)
  let (t62, m) = (jgetf_ALPHA t61 m)
  let (t63, m) = (jm_createInstanceAN_3.hIIS v_this t62 (Z/S +0) {{l:4676a87e690590857d215dcbad256643}} m)
  let (t64, m) = (BasicColorFactory.uset_BLACK v_this t63 m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t66, m) = (BasicColorUtil.s_getInstance_0 m)
    let (t67, m) = (jgetf_ALPHA t66 m)
    let (t68, m) = (jm_createInstanceAN_3.hIIS v_this t67 (Z/B 0 [2730, 2730]) {{l:16821b4d270f85753370b6bbdf33a51f}} m)
    let (t69, m) = (BasicColorFactory.uset_GREY v_this t68 m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t71, m) = (jm_createInstance_1.hI v_this (Z/B 0 [192, 3084]) m)
      let (t72, m) = (BasicColorFactory.uset_LIGHT_GREY v_this t71 m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t74, m) = (jm_createInstance_1.hI v_this (Z/B 0 [64, 1028]) m)
        let (t75, m) = (BasicColorFactory.uset_DARK_GREY v_this t74 m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t77, m) = (jm_createInstance_1.hI v_this (Z/B 0 [1816, 3591]) m)
          let (t78, m) = (BasicColorFactory.uset_ORANGE v_this t77 m)
          let (t79, m) = (jr_gget {{g:jexc}} m)
          if (zne t79 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t80, m) = (jm_createInstance_1.hI v_this (Z/B 0 [2816, 2390]) m)
            let (t81, m) = (BasicColorFactory.uset_BROWN v_this t80 m)
            let (t82, m) = (jr_gget {{g:jexc}} m)
            if (zne t82 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t83, m) = (jm_createInstance_1.hI v_this (Z/B 0 [4095, 4095]) m)
              let (t84, m) = (BasicColorFactory.uset_WHITE v_this t83 m)
              let (t85, m) = (jr_gget {{g:jexc}} m)
              if (zne t85 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t86, m) = (StringUtil.s_getInstance_0 m)
                let (t87, m) = (jgetf_EMPTY_STRING t86 m)
                let (t88, m) = (jm_createInstanceAN_3.hIIS v_this (Z/S +0) (Z/S +0) t87 m)
                let (t89, m) = (BasicColorFactory.uset_TRANSPARENT_COLOR v_this t88 m)
                let (t90, m) = (jr_gget {{g:jexc}} m)
                if (zne t90 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicColorFactory.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicColorFactory.initFields.jk1 : Z -> St -> (Z, St)
BasicColorFactory.initFields.jk1 v_this m =
  let (t31, m) = (BasicColorUtil.s_getInstance_0 m)
  let (t32, m) = (jgetf_ALPHA t31 m)
  let (t33, m) = (jm_createInstanceAN_3.hIIS v_this t32 (Z/B 0 [64, 1024]) {{l:f347e2a1ad65295dac2306d21a7791a6}} m)
  let (t34, m) = (BasicColorFactory.uset_PURPLE v_this t33 m)
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t36, m) = (BasicColorUtil.s_getInstance_0 m)
    let (t37, m) = (jgetf_ALPHA t36 m)
    let (t38, m) = (jm_createInstanceAN_3.hIIS v_this t37 (Z/S +255) {{l:fcf6b533b1ad6ee3ee970e2b273e068a}} m)
    let (t39, m) = (BasicColorFactory.uset_BLUE v_this t38 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t41, m) = (jm_createInstance_1.hI v_this (Z/S +43775) m)
      let (t42, m) = (BasicColorFactory.uset_LIGHT_BLUE v_this t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t44, m) = (jm_createInstance_1.hI v_this (Z/S +51) m)
        let (t45, m) = (BasicColorFactory.uset_VERY_LIGHT_BLUE v_this t44 m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t47, m) = (jm_createInstance_1.hI v_this (Z/B 0 [170, 4080]) m)
          let (t48, m) = (BasicColorFactory.uset_PUCE v_this t47 m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t50, m) = (jm_createInstance_1.hI v_this (Z/S +65535) m)
            let (t51, m) = (BasicColorFactory.uset_AQUA v_this t50 m)
            let (t52, m) = (jr_gget {{g:jexc}} m)
            if (zne t52 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t53, m) = (BasicColorUtil.s_getInstance_0 m)
              let (t54, m) = (jgetf_ALPHA t53 m)
              let (t55, m) = (jm_createInstanceAN_3.hIIS v_this t54 (Z/B 0 [3840, 4095]) {{l:8624b99208a65461959072da920dbb97}} m)
              let (t56, m) = (BasicColorFactory.uset_YELLOW v_this t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t58, m) = (jm_createInstance_1.hI v_this (Z/B 0 [255, 4080]) m)
                let (t59, m) = (BasicColorFactory.uset_PINK v_this t58 m)
                let (t60, m) = (jr_gget {{g:jexc}} m)
                if (zne t60 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicColorFactory.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn BasicColorFactory__init_0 1
BasicColorFactory.init_0 : Z -> St -> (Z, St)
BasicColorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicColorFactory.initFields v_this m)
    (t3, m)
  }
# jfn BasicColorFactory__new_0 0
BasicColorFactory.new_0 : St -> (Z, St)
BasicColorFactory.new_0 m =
  let (t1, m) = (BasicColorFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicColorFactory}} {{s:BasicColorFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicColorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicColorFactory__s_getInstance_0 0
BasicColorFactory.s_getInstance_0 : St -> (Z, St)
BasicColorFactory.s_getInstance_0 m =
  let (t1, m) = (BasicColorFactory.clinit m)
  let (t2, m) = (BasicColorFactory.sget_instance m)
  (t2, m)
# jfn BasicColorFactory__m_createInstance_1__pI 2
BasicColorFactory.m_createInstance_1.pI : Z -> Z -> St -> (Z, St)
BasicColorFactory.m_createInstance_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicColorUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_ALPHA t1 m)
  let (t3, m) = (StringUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_EMPTY_STRING t3 m)
  let (t5, m) = (BasicColor.new_3 t2 v_l_value t4 m)
  (t5, m)
# jfn BasicColorFactory__m_createInstanceA_2__pII 3
BasicColorFactory.m_createInstanceA_2.pII : Z -> Z -> Z -> St -> (Z, St)
BasicColorFactory.m_createInstanceA_2.pII v_this v_p_alphaValue v_p_value m =
  let v_l_alphaValue = v_p_alphaValue
  let v_l_value = v_p_value
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (BasicColor.new_3 v_l_alphaValue v_l_value t2 m)
  (t3, m)
# jfn BasicColorFactory__m_createInstanceAN_3__pIIS 4
BasicColorFactory.m_createInstanceAN_3.pIIS : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicColorFactory.m_createInstanceAN_3.pIIS v_this v_p_alphaValue v_p_value v_p_name m =
  let v_l_alphaValue = v_p_alphaValue
  let v_l_value = v_p_value
  let v_l_name = v_p_name
  let (t1, m) = (BasicColor.new_3 v_l_alphaValue v_l_value v_l_name m)
  (t1, m)
# jfn BasicColorFactory__m_createInstanceARGB_5__pIIIIS 6
BasicColorFactory.m_createInstanceARGB_5.pIIIIS : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicColorFactory.m_createInstanceARGB_5.pIIIIS v_this v_p_alphaValue v_p_r v_p_g v_p_b v_p_name m =
  let v_l_alphaValue = v_p_alphaValue
  let v_l_r = v_p_r
  let v_l_g = v_p_g
  let v_l_b = v_p_b
  let v_l_name = v_p_name
  let v_l_ALPHA_MASK = (Z/B 1 [0, 0, 1])
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (BasicColor.new_3 v_l_alphaValue (ji (jladd (ji (jladd (ji (jladd (jr_band (jishl v_l_alphaValue (Z/S +24)) v_l_ALPHA_MASK) (jr_band (jishl v_l_r (Z/S +16)) (Z/B 0 [0, 4080])))) (jr_band (jishl v_l_g (Z/S +8)) (Z/S +65280)))) (jr_band v_l_b (Z/S +255)))) t2 m)
  (t3, m)

