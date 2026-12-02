# jpackage org.allbinary.game.input
# jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
# jglobal MotionLaptopDefaultGameInputMapping__sinit (Z/S +0)
# jfn MotionLaptopDefaultGameInputMapping__clinit 0
MotionLaptopDefaultGameInputMapping.clinit : St -> (Z, St)
MotionLaptopDefaultGameInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:MotionLaptopDefaultGameInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionLaptopDefaultGameInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (PersistentInputMapping.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionLaptopDefaultGameInputMapping__initFields 1
MotionLaptopDefaultGameInputMapping.initFields : Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionLaptopDefaultGameInputMapping__init_0 1
MotionLaptopDefaultGameInputMapping.init_0 : Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0 v_this m =
  let (t1, m) = (GamePersistanceStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID t1 m)
  let (t3, m) = (PersistentInputMapping.init_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (MotionLaptopDefaultGameInputMapping.initFields v_this m)
    let (t6, m) = (PCKeyFactory.s_getInstance_0 m)
    let v_l_pcKeyFactory = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getInputMapping_0 v_this m)
      let v_l_inputToGameKeyMapping = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameKeyFactory.s_getInstance_0 m)
        let v_l_gameKeyFactory = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
          let v_l_touchMotionGestureFactory = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (BasicTouchInputFactory.s_getInstance_0 m)
            let v_l_basicTouchInputFactory = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jgetf_FIRE v_l_gameKeyFactory m)
              let (t17, m) = (jgetf_ENTER v_l_pcKeyFactory m)
              let (t18, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t16 t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
                let (t21, m) = (jgetf_FOUR v_l_pcKeyFactory m)
                let (t22, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t20 t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (MotionLaptopDefaultGameInputMapping.init_0.jk1 m)
                } else {
                  (MotionLaptopDefaultGameInputMapping.init_0.jk2 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionLaptopDefaultGameInputMapping.init_0.jk1 : St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0.jk1 m =
  ((Z/S +0), m)
MotionLaptopDefaultGameInputMapping.init_0.jk9 : Z -> Z -> Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0.jk9 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory m =
  let (t248, m) = (jgetf_LEVEL_DOWN v_l_gameKeyFactory m)
  let (t249, m) = (jgetf_COMMA v_l_pcKeyFactory m)
  let (t250, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t248 t249 m)
  let (t251, m) = (jr_gget {{g:jexc}} m)
  if (zne t251 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t252, m) = (jgetf_LEVEL_UP v_l_gameKeyFactory m)
    let (t253, m) = (jgetf_PERIOD v_l_pcKeyFactory m)
    let (t254, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t252 t253 m)
    let (t255, m) = (jr_gget {{g:jexc}} m)
    if (zne t255 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
MotionLaptopDefaultGameInputMapping.init_0.jk8 : Z -> Z -> Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0.jk8 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory m =
  let (t216, m) = (jgetf_KEY_NUM3 v_l_gameKeyFactory m)
  let (t217, m) = (jgetf_THREE v_l_pcKeyFactory m)
  let (t218, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t216 t217 m)
  let (t219, m) = (jr_gget {{g:jexc}} m)
  if (zne t219 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t220, m) = (jgetf_KEY_NUM0 v_l_gameKeyFactory m)
    let (t221, m) = (jgetf_ZERO v_l_pcKeyFactory m)
    let (t222, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t220 t221 m)
    let (t223, m) = (jr_gget {{g:jexc}} m)
    if (zne t223 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t224, m) = (jgetf_KEY_NUM0 v_l_gameKeyFactory m)
      let (t225, m) = (jgetf_ONE v_l_pcKeyFactory m)
      let (t226, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t224 t225 m)
      let (t227, m) = (jr_gget {{g:jexc}} m)
      if (zne t227 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t228, m) = (jgetf_KEY_NUM0 v_l_gameKeyFactory m)
        let (t229, m) = (jgetf_SPACE v_l_pcKeyFactory m)
        let (t230, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t228 t229 m)
        let (t231, m) = (jr_gget {{g:jexc}} m)
        if (zne t231 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t232, m) = (jgetf_KEY_POUND v_l_gameKeyFactory m)
          let (t233, m) = (jgetf_DEL v_l_pcKeyFactory m)
          let (t234, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t232 t233 m)
          let (t235, m) = (jr_gget {{g:jexc}} m)
          if (zne t235 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t236, m) = (jgetf_KEY_POUND v_l_gameKeyFactory m)
            let (t237, m) = (jgetf_TWO v_l_pcKeyFactory m)
            let (t238, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t236 t237 m)
            let (t239, m) = (jr_gget {{g:jexc}} m)
            if (zne t239 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t240, m) = (jgetf_KEY_STAR v_l_gameKeyFactory m)
              let (t241, m) = (jgetf_ESCAPE v_l_pcKeyFactory m)
              let (t242, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t240 t241 m)
              let (t243, m) = (jr_gget {{g:jexc}} m)
              if (zne t243 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t244, m) = (jgetf_KEY_STAR v_l_gameKeyFactory m)
                let (t245, m) = (jgetf_STAR v_l_pcKeyFactory m)
                let (t246, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t244 t245 m)
                let (t247, m) = (jr_gget {{g:jexc}} m)
                if (zne t247 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MotionLaptopDefaultGameInputMapping.init_0.jk9 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionLaptopDefaultGameInputMapping.init_0.jk7 : Z -> Z -> Z -> Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0.jk7 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_basicTouchInputFactory m =
  let (t184, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
  let (t185, m) = (jgetf_RIGHT v_l_basicTouchInputFactory m)
  let (t186, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t184 t185 m)
  let (t187, m) = (jr_gget {{g:jexc}} m)
  if (zne t187 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t188, m) = (jgetf_DOWN v_l_gameKeyFactory m)
    let (t189, m) = (jgetf_DOWN v_l_basicTouchInputFactory m)
    let (t190, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t188 t189 m)
    let (t191, m) = (jr_gget {{g:jexc}} m)
    if (zne t191 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t192, m) = (jgetf_KEY_NUM0 v_l_gameKeyFactory m)
      let (t193, m) = (jgetf_SPECIAL_BUTTON_FIVE v_l_basicTouchInputFactory m)
      let (t194, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t192 t193 m)
      let (t195, m) = (jr_gget {{g:jexc}} m)
      if (zne t195 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t196, m) = (jgetf_KEY_NUM7 v_l_gameKeyFactory m)
        let (t197, m) = (jgetf_SPECIAL_BUTTON_FOUR v_l_basicTouchInputFactory m)
        let (t198, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t196 t197 m)
        let (t199, m) = (jr_gget {{g:jexc}} m)
        if (zne t199 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t200, m) = (jgetf_KEY_NUM9 v_l_gameKeyFactory m)
          let (t201, m) = (jgetf_SPECIAL_BUTTON_THREE v_l_basicTouchInputFactory m)
          let (t202, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t200 t201 m)
          let (t203, m) = (jr_gget {{g:jexc}} m)
          if (zne t203 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t204, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
            let (t205, m) = (jgetf_SPECIAL_BUTTON_TWO v_l_basicTouchInputFactory m)
            let (t206, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t204 t205 m)
            let (t207, m) = (jr_gget {{g:jexc}} m)
            if (zne t207 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t208, m) = (jgetf_KEY_NUM3 v_l_gameKeyFactory m)
              let (t209, m) = (jgetf_SPECIAL_BUTTON_ONE v_l_basicTouchInputFactory m)
              let (t210, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t208 t209 m)
              let (t211, m) = (jr_gget {{g:jexc}} m)
              if (zne t211 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t212, m) = (jgetf_KEY_NUM2 v_l_gameKeyFactory m)
                let (t213, m) = (jgetf_SPECIAL_BUTTON_SIX v_l_basicTouchInputFactory m)
                let (t214, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t212 t213 m)
                let (t215, m) = (jr_gget {{g:jexc}} m)
                if (zne t215 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MotionLaptopDefaultGameInputMapping.init_0.jk8 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionLaptopDefaultGameInputMapping.init_0.jk6 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0.jk6 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m =
  let (t152, m) = (jgetf_DOWN v_l_gameKeyFactory m)
  let (t153, m) = (jgetf_s v_l_pcKeyFactory m)
  let (t154, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t152 t153 m)
  let (t155, m) = (jr_gget {{g:jexc}} m)
  if (zne t155 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t156, m) = (jgetf_KEY_NUM5 v_l_gameKeyFactory m)
    let (t157, m) = (jgetf_x v_l_pcKeyFactory m)
    let (t158, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t156 t157 m)
    let (t159, m) = (jr_gget {{g:jexc}} m)
    if (zne t159 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t160, m) = (jgetf_UP v_l_gameKeyFactory m)
      let (t161, m) = (jgetf_UP v_l_touchMotionGestureFactory m)
      let (t162, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t160 t161 m)
      let (t163, m) = (jr_gget {{g:jexc}} m)
      if (zne t163 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t164, m) = (jgetf_DOWN v_l_gameKeyFactory m)
        let (t165, m) = (jgetf_DOWN v_l_touchMotionGestureFactory m)
        let (t166, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t164 t165 m)
        let (t167, m) = (jr_gget {{g:jexc}} m)
        if (zne t167 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t168, m) = (jgetf_LEFT v_l_gameKeyFactory m)
          let (t169, m) = (jgetf_LEFT v_l_touchMotionGestureFactory m)
          let (t170, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t168 t169 m)
          let (t171, m) = (jr_gget {{g:jexc}} m)
          if (zne t171 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t172, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
            let (t173, m) = (jgetf_RIGHT v_l_touchMotionGestureFactory m)
            let (t174, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t172 t173 m)
            let (t175, m) = (jr_gget {{g:jexc}} m)
            if (zne t175 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t176, m) = (jgetf_UP v_l_gameKeyFactory m)
              let (t177, m) = (jgetf_UP v_l_basicTouchInputFactory m)
              let (t178, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t176 t177 m)
              let (t179, m) = (jr_gget {{g:jexc}} m)
              if (zne t179 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t180, m) = (jgetf_LEFT v_l_gameKeyFactory m)
                let (t181, m) = (jgetf_LEFT v_l_basicTouchInputFactory m)
                let (t182, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t180 t181 m)
                let (t183, m) = (jr_gget {{g:jexc}} m)
                if (zne t183 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MotionLaptopDefaultGameInputMapping.init_0.jk7 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_basicTouchInputFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionLaptopDefaultGameInputMapping.init_0.jk5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0.jk5 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m =
  let (t120, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
  let (t121, m) = (jgetf.D v_l_pcKeyFactory m)
  let (t122, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t120 t121 m)
  let (t123, m) = (jr_gget {{g:jexc}} m)
  if (zne t123 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t124, m) = (jgetf_DOWN v_l_gameKeyFactory m)
    let (t125, m) = (jgetf.S v_l_pcKeyFactory m)
    let (t126, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t124 t125 m)
    let (t127, m) = (jr_gget {{g:jexc}} m)
    if (zne t127 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t128, m) = (jgetf_KEY_NUM5 v_l_gameKeyFactory m)
      let (t129, m) = (jgetf.X v_l_pcKeyFactory m)
      let (t130, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t128 t129 m)
      let (t131, m) = (jr_gget {{g:jexc}} m)
      if (zne t131 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t132, m) = (jgetf_KEY_NUM7 v_l_gameKeyFactory m)
        let (t133, m) = (jgetf_q v_l_pcKeyFactory m)
        let (t134, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t132 t133 m)
        let (t135, m) = (jr_gget {{g:jexc}} m)
        if (zne t135 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t136, m) = (jgetf_KEY_NUM9 v_l_gameKeyFactory m)
          let (t137, m) = (jgetf_e v_l_pcKeyFactory m)
          let (t138, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t136 t137 m)
          let (t139, m) = (jr_gget {{g:jexc}} m)
          if (zne t139 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t140, m) = (jgetf_UP v_l_gameKeyFactory m)
            let (t141, m) = (jgetf_w v_l_pcKeyFactory m)
            let (t142, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t140 t141 m)
            let (t143, m) = (jr_gget {{g:jexc}} m)
            if (zne t143 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t144, m) = (jgetf_LEFT v_l_gameKeyFactory m)
              let (t145, m) = (jgetf_a v_l_pcKeyFactory m)
              let (t146, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t144 t145 m)
              let (t147, m) = (jr_gget {{g:jexc}} m)
              if (zne t147 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t148, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
                let (t149, m) = (jgetf_d v_l_pcKeyFactory m)
                let (t150, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t148 t149 m)
                let (t151, m) = (jr_gget {{g:jexc}} m)
                if (zne t151 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MotionLaptopDefaultGameInputMapping.init_0.jk6 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionLaptopDefaultGameInputMapping.init_0.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0.jk4 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m =
  let (t88, m) = (jgetf_LEFT v_l_gameKeyFactory m)
  let (t89, m) = (jgetf_h v_l_pcKeyFactory m)
  let (t90, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t88 t89 m)
  let (t91, m) = (jr_gget {{g:jexc}} m)
  if (zne t91 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t92, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
    let (t93, m) = (jgetf_j v_l_pcKeyFactory m)
    let (t94, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t92 t93 m)
    let (t95, m) = (jr_gget {{g:jexc}} m)
    if (zne t95 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t96, m) = (jgetf_DOWN v_l_gameKeyFactory m)
      let (t97, m) = (jgetf_n v_l_pcKeyFactory m)
      let (t98, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t96 t97 m)
      let (t99, m) = (jr_gget {{g:jexc}} m)
      if (zne t99 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t100, m) = (jgetf_KEY_NUM5 v_l_gameKeyFactory m)
        let (t101, m) = (jgetf_m v_l_pcKeyFactory m)
        let (t102, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t100 t101 m)
        let (t103, m) = (jr_gget {{g:jexc}} m)
        if (zne t103 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t104, m) = (jgetf_KEY_NUM7 v_l_gameKeyFactory m)
          let (t105, m) = (jgetf.Q v_l_pcKeyFactory m)
          let (t106, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t104 t105 m)
          let (t107, m) = (jr_gget {{g:jexc}} m)
          if (zne t107 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t108, m) = (jgetf_KEY_NUM9 v_l_gameKeyFactory m)
            let (t109, m) = (jgetf.E v_l_pcKeyFactory m)
            let (t110, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t108 t109 m)
            let (t111, m) = (jr_gget {{g:jexc}} m)
            if (zne t111 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t112, m) = (jgetf_UP v_l_gameKeyFactory m)
              let (t113, m) = (jgetf.W v_l_pcKeyFactory m)
              let (t114, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t112 t113 m)
              let (t115, m) = (jr_gget {{g:jexc}} m)
              if (zne t115 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t116, m) = (jgetf_LEFT v_l_gameKeyFactory m)
                let (t117, m) = (jgetf.A v_l_pcKeyFactory m)
                let (t118, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t116 t117 m)
                let (t119, m) = (jr_gget {{g:jexc}} m)
                if (zne t119 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MotionLaptopDefaultGameInputMapping.init_0.jk5 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionLaptopDefaultGameInputMapping.init_0.jk3 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0.jk3 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m =
  let (t56, m) = (jgetf_UP v_l_gameKeyFactory m)
  let (t57, m) = (jgetf.U v_l_pcKeyFactory m)
  let (t58, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t56 t57 m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t60, m) = (jgetf_LEFT v_l_gameKeyFactory m)
    let (t61, m) = (jgetf.H v_l_pcKeyFactory m)
    let (t62, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t60 t61 m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t64, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
      let (t65, m) = (jgetf.J v_l_pcKeyFactory m)
      let (t66, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t64 t65 m)
      let (t67, m) = (jr_gget {{g:jexc}} m)
      if (zne t67 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t68, m) = (jgetf_DOWN v_l_gameKeyFactory m)
        let (t69, m) = (jgetf.N v_l_pcKeyFactory m)
        let (t70, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t68 t69 m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t72, m) = (jgetf_KEY_NUM5 v_l_gameKeyFactory m)
          let (t73, m) = (jgetf.M v_l_pcKeyFactory m)
          let (t74, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t72 t73 m)
          let (t75, m) = (jr_gget {{g:jexc}} m)
          if (zne t75 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t76, m) = (jgetf_KEY_NUM7 v_l_gameKeyFactory m)
            let (t77, m) = (jgetf_y v_l_pcKeyFactory m)
            let (t78, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t76 t77 m)
            let (t79, m) = (jr_gget {{g:jexc}} m)
            if (zne t79 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t80, m) = (jgetf_KEY_NUM9 v_l_gameKeyFactory m)
              let (t81, m) = (jgetf_i v_l_pcKeyFactory m)
              let (t82, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t80 t81 m)
              let (t83, m) = (jr_gget {{g:jexc}} m)
              if (zne t83 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t84, m) = (jgetf_UP v_l_gameKeyFactory m)
                let (t85, m) = (jgetf_u v_l_pcKeyFactory m)
                let (t86, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t84 t85 m)
                let (t87, m) = (jr_gget {{g:jexc}} m)
                if (zne t87 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MotionLaptopDefaultGameInputMapping.init_0.jk4 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
MotionLaptopDefaultGameInputMapping.init_0.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MotionLaptopDefaultGameInputMapping.init_0.jk2 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m =
  let (t24, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
  let (t25, m) = (jgetf.P v_l_pcKeyFactory m)
  let (t26, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t24 t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
    let (t29, m) = (jgetf_p v_l_pcKeyFactory m)
    let (t30, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t28 t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (jgetf_UP v_l_gameKeyFactory m)
      let (t33, m) = (jgetf_DPAD_UP v_l_pcKeyFactory m)
      let (t34, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t32 t33 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t36, m) = (jgetf_DOWN v_l_gameKeyFactory m)
        let (t37, m) = (jgetf_DPAD_DOWN v_l_pcKeyFactory m)
        let (t38, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t36 t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (jgetf_LEFT v_l_gameKeyFactory m)
          let (t41, m) = (jgetf_DPAD_LEFT v_l_pcKeyFactory m)
          let (t42, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t40 t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t44, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
            let (t45, m) = (jgetf_DPAD_RIGHT v_l_pcKeyFactory m)
            let (t46, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t44 t45 m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t48, m) = (jgetf_KEY_NUM7 v_l_gameKeyFactory m)
              let (t49, m) = (jgetf.Y v_l_pcKeyFactory m)
              let (t50, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t48 t49 m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t52, m) = (jgetf_KEY_NUM9 v_l_gameKeyFactory m)
                let (t53, m) = (jgetf.I v_l_pcKeyFactory m)
                let (t54, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t52 t53 m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MotionLaptopDefaultGameInputMapping.init_0.jk3 v_l_pcKeyFactory v_l_inputToGameKeyMapping v_l_gameKeyFactory v_l_touchMotionGestureFactory v_l_basicTouchInputFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn MotionLaptopDefaultGameInputMapping__new_0 0
MotionLaptopDefaultGameInputMapping.new_0 : St -> (Z, St)
MotionLaptopDefaultGameInputMapping.new_0 m =
  let (t1, m) = (MotionLaptopDefaultGameInputMapping.clinit m)
  let (t2, m) = (jnew {{c:MotionLaptopDefaultGameInputMapping}} {{s:MotionLaptopDefaultGameInputMapping}} m)
  let v_this = t2
  let (t3, m) = (MotionLaptopDefaultGameInputMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

