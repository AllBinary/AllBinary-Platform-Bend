# jlit 0250e3ad5c1c8a4dfc6ca2492200f17d 68 101 118 105 99 101 73 100
# jlit 826e38225efeb82db121ceb462e953ed 68 101 118 105 99 101 83 111 102 116 119 97 114 101 86 101 114 115 105 111 110
# jlit 53f383753b2c46a14400ab813499a470 76 105 110 101 49 78 117 109 98 101 114
# jlit 617dd8d0f16fdd8e77cbd7f21e36c292 111 117 121 97
# jlit 9f4bd13c879d14e71bb13fbcc93b9fad 78 101 116 119 111 114 107 67 111 117 110 116 114 121 73 115 111
# jlit b4629f83b6162bcb536b9dda6648824e 78 101 116 119 111 114 107 79 112 101 114 97 116 111 114
# jlit 23352fe7587679f47302331a91bd2f2a 78 101 116 119 111 114 107 79 112 101 114 97 116 111 114 78 97 109 101
# jlit 368a0438b38c909ea7dcf46c6dfd5fa7 78 101 116 119 111 114 107 84 121 112 101
# jlit f66c47784d9f7c177574a5e7283cd64c 80 104 111 110 101 84 121 112 101
# jlit d47f107f7e0aa9fee52f4bbf3e9a59ae 83 105 109 67 111 117 110 116 114 121 73 115 111
# jlit c1d8b2a712c4a2f3f7be4f543698416f 83 105 109 79 112 101 114 97 116 111 114
# jlit dc92ce16c157b4225e9dc1b06b9d647f 83 105 109 79 112 101 114 97 116 111 114 78 97 109 101
# jlit 19d3a0906b81fd69ea27b63e640a0710 83 105 109 83 101 114 105 97 108 78 117 109 98 101 114
# jlit d3110114c886c1a8805f76941f795ca3 83 117 98 115 99 114 105 98 101 114 73 100
# jlit 1f93be8264c12e452dafd9ed51684652 86 111 105 99 101 77 97 105 108 65 108 112 104 97 84 97 103
# jlit dbd748e8d6abd37f226ecf91dd7d478c 86 111 105 99 101 77 97 105 108 78 117 109 98 101 114
# jlit 0d82794152bda2b37b8ab2ead87f24c5 79 116 104 101 114 32 83 121 115 116 101 109 32 73 110 102 111 58 32 10
# jpackage org.allbinary.logic.system.os.android
# jclass AndroidOS extends GenericOperatingSystem
# jfield AndroidOS stringBuffer DEVICE_ID DEVICE_SOFTWARE_VERSION LINE_1_NUMBER OUYA
# jglobal AndroidOS__sinit (Z/S +0)
# jfn AndroidOS__clinit 0
AndroidOS.clinit : St -> (Z, St)
AndroidOS.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidOS__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidOS__sinit}} (Z/S +1) m)
    let (t3, m) = (GenericOperatingSystem.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidOS__initFields 1
AndroidOS.initFields : Z -> St -> (Z, St)
AndroidOS.initFields v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (AndroidOS.uset_stringBuffer v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AndroidOS.uset_DEVICE_ID v_this {{l:0250e3ad5c1c8a4dfc6ca2492200f17d}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AndroidOS.uset_DEVICE_SOFTWARE_VERSION v_this {{l:826e38225efeb82db121ceb462e953ed}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AndroidOS.uset_LINE_1_NUMBER v_this {{l:53f383753b2c46a14400ab813499a470}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (AndroidOS.uset_OUYA v_this {{l:617dd8d0f16fdd8e77cbd7f21e36c292}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AndroidOS__init_0 1
AndroidOS.init_0 : Z -> St -> (Z, St)
AndroidOS.init_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidOS.initFields v_this m)
    let (t4, m) = (AndroidInfoFactory.s_getInstance_0 m)
    let (t5, m) = (jm_getVersion_0 t4 m)
    let v_l_SDK_VERSION = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let m = if (zgt v_l_SDK_VERSION (Z/S +10)) {
        let (t7, m) = (AndroidOS.uset_scalable v_this (Z/S +1) m)
        m
      } else {
        m
      }
      let (t8, m) = (AndroidSystemProperties.s_getInstance_0 m)
      let v_l_properties = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CommonSeps.s_getInstance_0 m)
        let v_l_commonStrings = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (AndroidOS.uget_stringBuffer v_this m)
          let (t13, m) = (AndroidOS.uget_DEVICE_ID v_this m)
          let (t14, m) = (jm_append_1.hS t12 t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AndroidOS.uget_stringBuffer v_this m)
            let (t17, m) = (jgetf_EQUALS v_l_commonStrings m)
            let (t18, m) = (jm_append_1.hS t16 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (AndroidOS.uget_stringBuffer v_this m)
              let (t21, m) = (jm_getDeviceId_0 v_l_properties m)
              let (t22, m) = (jm_append_1.hS t20 t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (AndroidOS.init_0.jk1 v_this v_l_properties v_l_commonStrings m)
              }
            }
          }
        }
      }
    }
  }
AndroidOS.init_0.jk8 : Z -> Z -> St -> (Z, St)
AndroidOS.init_0.jk8 v_this v_l_commonStrings m =
  let (t236, m) = (AndroidOS.uget_stringBuffer v_this m)
  let (t237, m) = (jgetf_SPACE v_l_commonStrings m)
  let (t238, m) = (jm_append_1.hS t236 t237 m)
  let (t239, m) = (jr_gget {{g:jexc}} m)
  if (zne t239 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
AndroidOS.init_0.jk7 : Z -> Z -> Z -> St -> (Z, St)
AndroidOS.init_0.jk7 v_this v_l_properties v_l_commonStrings m =
  let (t206, m) = (AndroidOS.uget_stringBuffer v_this m)
  let (t207, m) = (jgetf_SPACE v_l_commonStrings m)
  let (t208, m) = (jm_append_1.hS t206 t207 m)
  let (t209, m) = (jr_gget {{g:jexc}} m)
  if (zne t209 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t210, m) = (AndroidOS.uget_stringBuffer v_this m)
    let (t211, m) = (jm_append_1.hS t210 {{l:1f93be8264c12e452dafd9ed51684652}} m)
    let (t212, m) = (jr_gget {{g:jexc}} m)
    if (zne t212 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t213, m) = (AndroidOS.uget_stringBuffer v_this m)
      let (t214, m) = (jgetf_EQUALS v_l_commonStrings m)
      let (t215, m) = (jm_append_1.hS t213 t214 m)
      let (t216, m) = (jr_gget {{g:jexc}} m)
      if (zne t216 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t217, m) = (AndroidOS.uget_stringBuffer v_this m)
        let (t218, m) = (jm_getVoiceMailAlphaTag_0 v_l_properties m)
        let (t219, m) = (jm_append_1.hS t217 t218 m)
        let (t220, m) = (jr_gget {{g:jexc}} m)
        if (zne t220 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t221, m) = (AndroidOS.uget_stringBuffer v_this m)
          let (t222, m) = (jgetf_SPACE v_l_commonStrings m)
          let (t223, m) = (jm_append_1.hS t221 t222 m)
          let (t224, m) = (jr_gget {{g:jexc}} m)
          if (zne t224 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t225, m) = (AndroidOS.uget_stringBuffer v_this m)
            let (t226, m) = (jm_append_1.hS t225 {{l:dbd748e8d6abd37f226ecf91dd7d478c}} m)
            let (t227, m) = (jr_gget {{g:jexc}} m)
            if (zne t227 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t228, m) = (AndroidOS.uget_stringBuffer v_this m)
              let (t229, m) = (jgetf_EQUALS v_l_commonStrings m)
              let (t230, m) = (jm_append_1.hS t228 t229 m)
              let (t231, m) = (jr_gget {{g:jexc}} m)
              if (zne t231 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t232, m) = (AndroidOS.uget_stringBuffer v_this m)
                let (t233, m) = (jm_getVoiceMailNumber_0 v_l_properties m)
                let (t234, m) = (jm_append_1.hS t232 t233 m)
                let (t235, m) = (jr_gget {{g:jexc}} m)
                if (zne t235 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidOS.init_0.jk8 v_this v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidOS.init_0.jk6 : Z -> Z -> Z -> St -> (Z, St)
AndroidOS.init_0.jk6 v_this v_l_properties v_l_commonStrings m =
  let (t176, m) = (AndroidOS.uget_stringBuffer v_this m)
  let (t177, m) = (jgetf_SPACE v_l_commonStrings m)
  let (t178, m) = (jm_append_1.hS t176 t177 m)
  let (t179, m) = (jr_gget {{g:jexc}} m)
  if (zne t179 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t180, m) = (AndroidOS.uget_stringBuffer v_this m)
    let (t181, m) = (jm_append_1.hS t180 {{l:19d3a0906b81fd69ea27b63e640a0710}} m)
    let (t182, m) = (jr_gget {{g:jexc}} m)
    if (zne t182 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t183, m) = (AndroidOS.uget_stringBuffer v_this m)
      let (t184, m) = (jgetf_EQUALS v_l_commonStrings m)
      let (t185, m) = (jm_append_1.hS t183 t184 m)
      let (t186, m) = (jr_gget {{g:jexc}} m)
      if (zne t186 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t187, m) = (AndroidOS.uget_stringBuffer v_this m)
        let (t188, m) = (jm_getSimSerialNumber_0 v_l_properties m)
        let (t189, m) = (jm_append_1.hS t187 t188 m)
        let (t190, m) = (jr_gget {{g:jexc}} m)
        if (zne t190 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t191, m) = (AndroidOS.uget_stringBuffer v_this m)
          let (t192, m) = (jgetf_SPACE v_l_commonStrings m)
          let (t193, m) = (jm_append_1.hS t191 t192 m)
          let (t194, m) = (jr_gget {{g:jexc}} m)
          if (zne t194 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t195, m) = (AndroidOS.uget_stringBuffer v_this m)
            let (t196, m) = (jm_append_1.hS t195 {{l:d3110114c886c1a8805f76941f795ca3}} m)
            let (t197, m) = (jr_gget {{g:jexc}} m)
            if (zne t197 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t198, m) = (AndroidOS.uget_stringBuffer v_this m)
              let (t199, m) = (jgetf_EQUALS v_l_commonStrings m)
              let (t200, m) = (jm_append_1.hS t198 t199 m)
              let (t201, m) = (jr_gget {{g:jexc}} m)
              if (zne t201 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t202, m) = (AndroidOS.uget_stringBuffer v_this m)
                let (t203, m) = (jm_getSubscriberId_0 v_l_properties m)
                let (t204, m) = (jm_append_1.hS t202 t203 m)
                let (t205, m) = (jr_gget {{g:jexc}} m)
                if (zne t205 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidOS.init_0.jk7 v_this v_l_properties v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidOS.init_0.jk5 : Z -> Z -> Z -> St -> (Z, St)
AndroidOS.init_0.jk5 v_this v_l_properties v_l_commonStrings m =
  let (t146, m) = (AndroidOS.uget_stringBuffer v_this m)
  let (t147, m) = (jgetf_SPACE v_l_commonStrings m)
  let (t148, m) = (jm_append_1.hS t146 t147 m)
  let (t149, m) = (jr_gget {{g:jexc}} m)
  if (zne t149 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t150, m) = (AndroidOS.uget_stringBuffer v_this m)
    let (t151, m) = (jm_append_1.hS t150 {{l:c1d8b2a712c4a2f3f7be4f543698416f}} m)
    let (t152, m) = (jr_gget {{g:jexc}} m)
    if (zne t152 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t153, m) = (AndroidOS.uget_stringBuffer v_this m)
      let (t154, m) = (jgetf_EQUALS v_l_commonStrings m)
      let (t155, m) = (jm_append_1.hS t153 t154 m)
      let (t156, m) = (jr_gget {{g:jexc}} m)
      if (zne t156 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t157, m) = (AndroidOS.uget_stringBuffer v_this m)
        let (t158, m) = (jm_getSimOperator_0 v_l_properties m)
        let (t159, m) = (jm_append_1.hS t157 t158 m)
        let (t160, m) = (jr_gget {{g:jexc}} m)
        if (zne t160 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t161, m) = (AndroidOS.uget_stringBuffer v_this m)
          let (t162, m) = (jgetf_SPACE v_l_commonStrings m)
          let (t163, m) = (jm_append_1.hS t161 t162 m)
          let (t164, m) = (jr_gget {{g:jexc}} m)
          if (zne t164 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t165, m) = (AndroidOS.uget_stringBuffer v_this m)
            let (t166, m) = (jm_append_1.hS t165 {{l:dc92ce16c157b4225e9dc1b06b9d647f}} m)
            let (t167, m) = (jr_gget {{g:jexc}} m)
            if (zne t167 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t168, m) = (AndroidOS.uget_stringBuffer v_this m)
              let (t169, m) = (jgetf_EQUALS v_l_commonStrings m)
              let (t170, m) = (jm_append_1.hS t168 t169 m)
              let (t171, m) = (jr_gget {{g:jexc}} m)
              if (zne t171 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t172, m) = (AndroidOS.uget_stringBuffer v_this m)
                let (t173, m) = (jm_getSimOperatorName_0 v_l_properties m)
                let (t174, m) = (jm_append_1.hS t172 t173 m)
                let (t175, m) = (jr_gget {{g:jexc}} m)
                if (zne t175 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidOS.init_0.jk6 v_this v_l_properties v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidOS.init_0.jk4 : Z -> Z -> Z -> St -> (Z, St)
AndroidOS.init_0.jk4 v_this v_l_properties v_l_commonStrings m =
  let (t116, m) = (AndroidOS.uget_stringBuffer v_this m)
  let (t117, m) = (jgetf_SPACE v_l_commonStrings m)
  let (t118, m) = (jm_append_1.hS t116 t117 m)
  let (t119, m) = (jr_gget {{g:jexc}} m)
  if (zne t119 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t120, m) = (AndroidOS.uget_stringBuffer v_this m)
    let (t121, m) = (jm_append_1.hS t120 {{l:f66c47784d9f7c177574a5e7283cd64c}} m)
    let (t122, m) = (jr_gget {{g:jexc}} m)
    if (zne t122 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t123, m) = (AndroidOS.uget_stringBuffer v_this m)
      let (t124, m) = (jgetf_EQUALS v_l_commonStrings m)
      let (t125, m) = (jm_append_1.hS t123 t124 m)
      let (t126, m) = (jr_gget {{g:jexc}} m)
      if (zne t126 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t127, m) = (AndroidOS.uget_stringBuffer v_this m)
        let (t128, m) = (jm_getPhoneType_0 v_l_properties m)
        let (t129, m) = (jm_appendint_1.hI t127 t128 m)
        let (t130, m) = (jr_gget {{g:jexc}} m)
        if (zne t130 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t131, m) = (AndroidOS.uget_stringBuffer v_this m)
          let (t132, m) = (jgetf_SPACE v_l_commonStrings m)
          let (t133, m) = (jm_append_1.hS t131 t132 m)
          let (t134, m) = (jr_gget {{g:jexc}} m)
          if (zne t134 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t135, m) = (AndroidOS.uget_stringBuffer v_this m)
            let (t136, m) = (jm_append_1.hS t135 {{l:d47f107f7e0aa9fee52f4bbf3e9a59ae}} m)
            let (t137, m) = (jr_gget {{g:jexc}} m)
            if (zne t137 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t138, m) = (AndroidOS.uget_stringBuffer v_this m)
              let (t139, m) = (jgetf_EQUALS v_l_commonStrings m)
              let (t140, m) = (jm_append_1.hS t138 t139 m)
              let (t141, m) = (jr_gget {{g:jexc}} m)
              if (zne t141 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t142, m) = (AndroidOS.uget_stringBuffer v_this m)
                let (t143, m) = (jm_getSimCountryIso_0 v_l_properties m)
                let (t144, m) = (jm_append_1.hS t142 t143 m)
                let (t145, m) = (jr_gget {{g:jexc}} m)
                if (zne t145 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidOS.init_0.jk5 v_this v_l_properties v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidOS.init_0.jk3 : Z -> Z -> Z -> St -> (Z, St)
AndroidOS.init_0.jk3 v_this v_l_properties v_l_commonStrings m =
  let (t86, m) = (AndroidOS.uget_stringBuffer v_this m)
  let (t87, m) = (jgetf_SPACE v_l_commonStrings m)
  let (t88, m) = (jm_append_1.hS t86 t87 m)
  let (t89, m) = (jr_gget {{g:jexc}} m)
  if (zne t89 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t90, m) = (AndroidOS.uget_stringBuffer v_this m)
    let (t91, m) = (jm_append_1.hS t90 {{l:23352fe7587679f47302331a91bd2f2a}} m)
    let (t92, m) = (jr_gget {{g:jexc}} m)
    if (zne t92 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t93, m) = (AndroidOS.uget_stringBuffer v_this m)
      let (t94, m) = (jgetf_EQUALS v_l_commonStrings m)
      let (t95, m) = (jm_append_1.hS t93 t94 m)
      let (t96, m) = (jr_gget {{g:jexc}} m)
      if (zne t96 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t97, m) = (AndroidOS.uget_stringBuffer v_this m)
        let (t98, m) = (jm_getNetworkOperatorName_0 v_l_properties m)
        let (t99, m) = (jm_append_1.hS t97 t98 m)
        let (t100, m) = (jr_gget {{g:jexc}} m)
        if (zne t100 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t101, m) = (AndroidOS.uget_stringBuffer v_this m)
          let (t102, m) = (jgetf_SPACE v_l_commonStrings m)
          let (t103, m) = (jm_append_1.hS t101 t102 m)
          let (t104, m) = (jr_gget {{g:jexc}} m)
          if (zne t104 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t105, m) = (AndroidOS.uget_stringBuffer v_this m)
            let (t106, m) = (jm_append_1.hS t105 {{l:368a0438b38c909ea7dcf46c6dfd5fa7}} m)
            let (t107, m) = (jr_gget {{g:jexc}} m)
            if (zne t107 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t108, m) = (AndroidOS.uget_stringBuffer v_this m)
              let (t109, m) = (jgetf_EQUALS v_l_commonStrings m)
              let (t110, m) = (jm_append_1.hS t108 t109 m)
              let (t111, m) = (jr_gget {{g:jexc}} m)
              if (zne t111 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t112, m) = (AndroidOS.uget_stringBuffer v_this m)
                let (t113, m) = (jm_getNetworkType_0 v_l_properties m)
                let (t114, m) = (jm_appendint_1.hI t112 t113 m)
                let (t115, m) = (jr_gget {{g:jexc}} m)
                if (zne t115 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidOS.init_0.jk4 v_this v_l_properties v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidOS.init_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
AndroidOS.init_0.jk2 v_this v_l_properties v_l_commonStrings m =
  let (t56, m) = (AndroidOS.uget_stringBuffer v_this m)
  let (t57, m) = (jgetf_SPACE v_l_commonStrings m)
  let (t58, m) = (jm_append_1.hS t56 t57 m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t60, m) = (AndroidOS.uget_stringBuffer v_this m)
    let (t61, m) = (jm_append_1.hS t60 {{l:9f4bd13c879d14e71bb13fbcc93b9fad}} m)
    let (t62, m) = (jr_gget {{g:jexc}} m)
    if (zne t62 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t63, m) = (AndroidOS.uget_stringBuffer v_this m)
      let (t64, m) = (jgetf_EQUALS v_l_commonStrings m)
      let (t65, m) = (jm_append_1.hS t63 t64 m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t67, m) = (AndroidOS.uget_stringBuffer v_this m)
        let (t68, m) = (jm_getNetworkCountryIso_0 v_l_properties m)
        let (t69, m) = (jm_append_1.hS t67 t68 m)
        let (t70, m) = (jr_gget {{g:jexc}} m)
        if (zne t70 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t71, m) = (AndroidOS.uget_stringBuffer v_this m)
          let (t72, m) = (jgetf_SPACE v_l_commonStrings m)
          let (t73, m) = (jm_append_1.hS t71 t72 m)
          let (t74, m) = (jr_gget {{g:jexc}} m)
          if (zne t74 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t75, m) = (AndroidOS.uget_stringBuffer v_this m)
            let (t76, m) = (jm_append_1.hS t75 {{l:b4629f83b6162bcb536b9dda6648824e}} m)
            let (t77, m) = (jr_gget {{g:jexc}} m)
            if (zne t77 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t78, m) = (AndroidOS.uget_stringBuffer v_this m)
              let (t79, m) = (jgetf_EQUALS v_l_commonStrings m)
              let (t80, m) = (jm_append_1.hS t78 t79 m)
              let (t81, m) = (jr_gget {{g:jexc}} m)
              if (zne t81 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t82, m) = (AndroidOS.uget_stringBuffer v_this m)
                let (t83, m) = (jm_getNetworkOperator_0 v_l_properties m)
                let (t84, m) = (jm_append_1.hS t82 t83 m)
                let (t85, m) = (jr_gget {{g:jexc}} m)
                if (zne t85 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidOS.init_0.jk3 v_this v_l_properties v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
AndroidOS.init_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
AndroidOS.init_0.jk1 v_this v_l_properties v_l_commonStrings m =
  let (t24, m) = (AndroidOS.uget_stringBuffer v_this m)
  let (t25, m) = (jgetf_SPACE v_l_commonStrings m)
  let (t26, m) = (jm_append_1.hS t24 t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (AndroidOS.uget_stringBuffer v_this m)
    let (t29, m) = (AndroidOS.uget_DEVICE_SOFTWARE_VERSION v_this m)
    let (t30, m) = (jm_append_1.hS t28 t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (AndroidOS.uget_stringBuffer v_this m)
      let (t33, m) = (jgetf_EQUALS v_l_commonStrings m)
      let (t34, m) = (jm_append_1.hS t32 t33 m)
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t36, m) = (AndroidOS.uget_stringBuffer v_this m)
        let (t37, m) = (jm_getDeviceSoftwareVersion_0 v_l_properties m)
        let (t38, m) = (jm_append_1.hS t36 t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (AndroidOS.uget_stringBuffer v_this m)
          let (t41, m) = (jgetf_SPACE v_l_commonStrings m)
          let (t42, m) = (jm_append_1.hS t40 t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t44, m) = (AndroidOS.uget_stringBuffer v_this m)
            let (t45, m) = (AndroidOS.uget_LINE_1_NUMBER v_this m)
            let (t46, m) = (jm_append_1.hS t44 t45 m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t48, m) = (AndroidOS.uget_stringBuffer v_this m)
              let (t49, m) = (jgetf_EQUALS v_l_commonStrings m)
              let (t50, m) = (jm_append_1.hS t48 t49 m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t52, m) = (AndroidOS.uget_stringBuffer v_this m)
                let (t53, m) = (jm_getLine1Number_0 v_l_properties m)
                let (t54, m) = (jm_append_1.hS t52 t53 m)
                let (t55, m) = (jr_gget {{g:jexc}} m)
                if (zne t55 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AndroidOS.init_0.jk2 v_this v_l_properties v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn AndroidOS__new_0 0
AndroidOS.new_0 : St -> (Z, St)
AndroidOS.new_0 m =
  let (t1, m) = (AndroidOS.clinit m)
  let (t2, m) = (jnew {{c:AndroidOS}} {{s:AndroidOS}} m)
  let v_this = t2
  let (t3, m) = (AndroidOS.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidOS__m_isOverScan_0 1
AndroidOS.m_isOverScan_0 : Z -> St -> (Z, St)
AndroidOS.m_isOverScan_0 v_this m =
  let (t1, m) = (AndroidSystemProperties.s_getInstance_0 m)
  let v_l_properties = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getDevice_0 v_l_properties m)
    let (t4, m) = (jm_toLowerCase_0 t3 m)
    let (t5, m) = (AndroidOS.uget_OUYA v_this m)
    let (t6, m) = (jm_indexOf_1.hS t4 t5 m)
    if (zge t6 (Z/S +0)) {
      ((Z/S +1), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AndroidOS__m_getOverScanXPercent_0 1
AndroidOS.m_getOverScanXPercent_0 : Z -> St -> (Z, St)
AndroidOS.m_getOverScanXPercent_0 v_this m =
  ((Z/S +90), m)
# jfn AndroidOS__m_getOverScanYPercent_0 1
AndroidOS.m_getOverScanYPercent_0 : Z -> St -> (Z, St)
AndroidOS.m_getOverScanYPercent_0 v_this m =
  ((Z/S +90), m)
# jfn AndroidOS__m_toString_0 1
AndroidOS.m_toString_0 : Z -> St -> (Z, St)
AndroidOS.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_osBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericOperatingSystem.m_toString_0 v_this m)
    let (t4, m) = (jm_append_1.hS v_l_osBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (CommonSeps.s_getInstance_0 m)
      let (t7, m) = (jgetf_SPACE t6 m)
      let (t8, m) = (jm_append_1.hS v_l_osBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_osBuffer {{l:0d82794152bda2b37b8ab2ead87f24c5}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (AndroidOS.uget_stringBuffer v_this m)
          let (t13, m) = (jm_toString_0 t12 m)
          let (t14, m) = (jm_append_1.hS v_l_osBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_toString_0 v_l_osBuffer m)
            (t16, m)
          }
        }
      }
    }
  }

