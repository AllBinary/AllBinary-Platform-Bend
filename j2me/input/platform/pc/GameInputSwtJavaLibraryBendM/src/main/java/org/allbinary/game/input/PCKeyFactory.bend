# jlit 8bcf3affb600a4c881cb5b9f75c2a2b5 85 78 75 78 79 87 78
# jlit cc31d4df749e062cb0f81cfd310393ce 69 110 116 101 114
# jlit db0e4f81a37cf4989668571f6c4f1280 65
# jlit 4fb4b1758c31b622b3e1f77eec0edf01 66
# jlit dcd86b4823c0d1282a546eb22d20b934 67
# jlit f633b5ae548419a07cb3313a55c30652 68
# jlit bbb11b05c91e4e13eba486f301889d9b 69
# jlit e2dee11bba8611291b60693e24c924a3 70
# jlit 26330effe5083e1afd957922169d7d69 71
# jlit 3ce15ed93905129cb23072cc733a546f 72
# jlit c8880bd05b6c382ecf21e05e40e89c2c 73
# jlit 1a2a69afcfd48d1d724882c6bae94afc 74
# jlit 02f249a63e6fed818ceb1496bc1ab76a 75
# jlit fbe6e080efdfbe36c0595f39ac1e4710 76
# jlit e04629d2073a8f732ca349f562fe4426 77
# jlit c9a6bb2b1c3d632aea80e25e0837904a 78
# jlit 99c196eb58d66bca9c8ddfa8df6a9aab 79
# jlit 563bf280f7466dea6de80b247a1d1ebd 80
# jlit 16139d61e646417444eb300cbe880de8 81
# jlit 49f23b1610dddaa0310635284f240a4d 82
# jlit bb16b8c515261aa641c650b1384f0ce4 83
# jlit 6fe20c4c5e4db54215feba6b4ebac12b 84
# jlit 8eaaf7d4fee84935e77218b60ea8a478 85
# jlit 8b3685a728a71057f18d1b4dd8bc2802 86
# jlit 5f845ff49393390c09685345c93bd94f 87
# jlit 7cec63251b4732b0e688fc8cc598aeb2 88
# jlit 99268648e4d9f07a05cb4219eda4975e 89
# jlit 9dfcef1e55a49efd393eecc1e68b9a69 90
# jlit 0a47655b494981dd5da6f8f4a57c9256 97
# jlit 4b27fb0088a90c3aeeb9411e47ba0f3a 98
# jlit f8bb5e3f24cc62adb95df705688e8ac6 99
# jlit 502b495e2e5a941a8ee7cd0c29aa3ab7 100
# jlit 5a9af8cd3663d6fbf78e78047aefbd38 101
# jlit 4b0dd17ce59d44ed5e7373b3d4b9b8d1 102
# jlit f956e6ad7a07ba6adc0b90d4b8a2f064 103
# jlit e72d5322c9a075e7ea84b33ada6deba8 104
# jlit 999339bcb9d0e0e90efa972c7dd0d414 105
# jlit e0d0919b253dbb00e336bf7fd4b742d4 106
# jlit a5ed611737a6aef312d5cd04eaecc5fe 107
# jlit 8cba4ded45dbbafc070c5ceed1bc1558 108
# jlit ff34fe0b84c01a1a5eb9588b65b3db61 109
# jlit da64e6356f4266b78fce61b5ec42636b 110
# jlit 216223cec19ad532e8e0ad9141246cc9 111
# jlit 3cde9ab01b4b8736fab11764e231b98e 112
# jlit f20423d04d319ff43cbfb3d9e28599a5 113
# jlit c98192a4ccf9f3c0611ee595e0f9aa63 114
# jlit 2bb797f03cb56ca356a25e2a12e69271 115
# jlit 2a99408ff4ec8d803d632e36ed815176 116
# jlit 0070c8884804e3d7bdbbfcdafcf5e330 117
# jlit d7121e6f4909593971bfb6cf1045648c 118
# jlit 9c21f47c04500b84258113d8915551de 119
# jlit 41c28d00dc04c97eba2a98b78111703b 122
# jlit bb97c7b6d476d2fb5d781fdc66a6ac53 67 79 77 77 65
# jlit 0b268caa04aa0a19d57a385f1c309ba3 83 80 65 67 69
# jlit aaaa2614b6dafc0554f72e15502fea2a 68 69 76
# jlit 8e74ee59a5316084b9c5807007a7903a 63
# jlit 4f538aef3582ff6348e1d5e0c476178f 69 115 99
# jlit fcba922ee44e12072cfd9df4fb5b1810 66 97 99 107 115 112 97 99 101
# jpackage org.allbinary.game.input
# jclass PCKeyFactory extends Object
# jfield PCKeyFactory UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
# jglobal PCKeyFactory__sinit (Z/S +0)
# jglobal PCKeyFactory__sv_SINGLETON (Z/S +0)
# jfn PCKeyFactory__sget_SINGLETON 0
PCKeyFactory.sget_SINGLETON : St -> (Z, St)
PCKeyFactory.sget_SINGLETON m =
  let (t1, m) = (PCKeyFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PCKeyFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn PCKeyFactory__sset_SINGLETON 1
PCKeyFactory.sset_SINGLETON : Z -> St -> (Z, St)
PCKeyFactory.sset_SINGLETON v_v m =
  let (t1, m) = (PCKeyFactory.clinit m)
  let m = (jr_gset {{g:PCKeyFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn PCKeyFactory__clinit 0
PCKeyFactory.clinit : St -> (Z, St)
PCKeyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PCKeyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PCKeyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PCKeyFactory.new_0 m)
    let m = (jr_gset {{g:PCKeyFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn PCKeyFactory__initFields 1
PCKeyFactory.initFields : Z -> St -> (Z, St)
PCKeyFactory.initFields v_this m =
  let (t1, m) = (PCGameKey.new_2 (Z/S +254) {{l:8bcf3affb600a4c881cb5b9f75c2a2b5}} m)
  let (t2, m) = (PCKeyFactory.uset_UNKNOWN v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PCGameKey.new_2 (Z/S +13) {{l:cc31d4df749e062cb0f81cfd310393ce}} m)
    let (t5, m) = (PCKeyFactory.uset_ENTER v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PCGameKey.new_2 (Z/S +65) {{l:db0e4f81a37cf4989668571f6c4f1280}} m)
      let (t8, m) = (PCKeyFactory.uset.A v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (PCGameKey.new_2 (Z/S +66) {{l:4fb4b1758c31b622b3e1f77eec0edf01}} m)
        let (t11, m) = (PCKeyFactory.uset.B v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (PCGameKey.new_2 (Z/S +67) {{l:dcd86b4823c0d1282a546eb22d20b934}} m)
          let (t14, m) = (PCKeyFactory.uset.C v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (PCGameKey.new_2 (Z/S +68) {{l:f633b5ae548419a07cb3313a55c30652}} m)
            let (t17, m) = (PCKeyFactory.uset.D v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (PCGameKey.new_2 (Z/S +69) {{l:bbb11b05c91e4e13eba486f301889d9b}} m)
              let (t20, m) = (PCKeyFactory.uset.E v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (PCGameKey.new_2 (Z/S +70) {{l:e2dee11bba8611291b60693e24c924a3}} m)
                let (t23, m) = (PCKeyFactory.uset.F v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PCKeyFactory.initFields.jk10 : St -> (Z, St)
PCKeyFactory.initFields.jk10 m =
  ((Z/S +0), m)
PCKeyFactory.initFields.jk9 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk9 v_this m =
  let (t249, m) = (PCGameKey.new_2 (Z/S +44) {{l:bb97c7b6d476d2fb5d781fdc66a6ac53}} m)
  let (t250, m) = (PCKeyFactory.uset_COMMA v_this t249 m)
  let (t251, m) = (jr_gget {{g:jexc}} m)
  if (zne t251 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t252, m) = (PCGameKey.new_2 (Z/S +32) {{l:0b268caa04aa0a19d57a385f1c309ba3}} m)
    let (t253, m) = (PCKeyFactory.uset_SPACE v_this t252 m)
    let (t254, m) = (jr_gget {{g:jexc}} m)
    if (zne t254 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t255, m) = (PCGameKey.new_2 (Z/S +46) {{l:aaaa2614b6dafc0554f72e15502fea2a}} m)
      let (t256, m) = (PCKeyFactory.uset_DEL v_this t255 m)
      let (t257, m) = (jr_gget {{g:jexc}} m)
      if (zne t257 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t258, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t259, m) = (jgetf_STAR t258 m)
        let (t260, m) = (PCGameKey.new_2 (Z/S +42) t259 m)
        let (t261, m) = (PCKeyFactory.uset_STAR v_this t260 m)
        let (t262, m) = (jr_gget {{g:jexc}} m)
        if (zne t262 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t263, m) = (PCGameKey.new_2 (Z/S +47) {{l:8e74ee59a5316084b9c5807007a7903a}} m)
          let (t264, m) = (PCKeyFactory.uset_QUESTION v_this t263 m)
          let (t265, m) = (jr_gget {{g:jexc}} m)
          if (zne t265 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t266, m) = (CommonSeps.s_getInstance_0 m)
            let (t267, m) = (jgetf_PERIOD t266 m)
            let (t268, m) = (PCGameKey.new_2 (Z/S +46) t267 m)
            let (t269, m) = (PCKeyFactory.uset_PERIOD v_this t268 m)
            let (t270, m) = (jr_gget {{g:jexc}} m)
            if (zne t270 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t271, m) = (PCGameKey.new_2 (Z/S +27) {{l:4f538aef3582ff6348e1d5e0c476178f}} m)
              let (t272, m) = (PCKeyFactory.uset_ESCAPE v_this t271 m)
              let (t273, m) = (jr_gget {{g:jexc}} m)
              if (zne t273 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t274, m) = (PCGameKey.new_2 (Z/S +8) {{l:fcba922ee44e12072cfd9df4fb5b1810}} m)
                let (t275, m) = (PCKeyFactory.uset_BACK_SPACE v_this t274 m)
                let (t276, m) = (jr_gget {{g:jexc}} m)
                if (zne t276 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk10 m)
                }
              }
            }
          }
        }
      }
    }
  }
PCKeyFactory.initFields.jk8 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk8 v_this m =
  let (t217, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t218, m) = (jgetf_UP t217 m)
  let (t219, m) = (PCGameKey.new_2 (Z/S +38) t218 m)
  let (t220, m) = (PCKeyFactory.uset_DPAD_UP v_this t219 m)
  let (t221, m) = (jr_gget {{g:jexc}} m)
  if (zne t221 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t222, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t223, m) = (jgetf_DOWN t222 m)
    let (t224, m) = (PCGameKey.new_2 (Z/S +40) t223 m)
    let (t225, m) = (PCKeyFactory.uset_DPAD_DOWN v_this t224 m)
    let (t226, m) = (jr_gget {{g:jexc}} m)
    if (zne t226 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t227, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t228, m) = (jgetf_LEFT t227 m)
      let (t229, m) = (PCGameKey.new_2 (Z/S +37) t228 m)
      let (t230, m) = (PCKeyFactory.uset_DPAD_LEFT v_this t229 m)
      let (t231, m) = (jr_gget {{g:jexc}} m)
      if (zne t231 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t232, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t233, m) = (jgetf_RIGHT t232 m)
        let (t234, m) = (PCGameKey.new_2 (Z/S +39) t233 m)
        let (t235, m) = (PCKeyFactory.uset_DPAD_RIGHT v_this t234 m)
        let (t236, m) = (jr_gget {{g:jexc}} m)
        if (zne t236 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t237, m) = (PCKeyFactory.uget_DPAD_UP v_this m)
          let (t238, m) = (PCKeyFactory.uset_DPAD_UP2 v_this t237 m)
          let (t239, m) = (jr_gget {{g:jexc}} m)
          if (zne t239 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t240, m) = (PCKeyFactory.uget_DPAD_DOWN v_this m)
            let (t241, m) = (PCKeyFactory.uset_DPAD_DOWN2 v_this t240 m)
            let (t242, m) = (jr_gget {{g:jexc}} m)
            if (zne t242 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t243, m) = (PCKeyFactory.uget_DPAD_LEFT v_this m)
              let (t244, m) = (PCKeyFactory.uset_DPAD_LEFT2 v_this t243 m)
              let (t245, m) = (jr_gget {{g:jexc}} m)
              if (zne t245 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t246, m) = (PCKeyFactory.uget_DPAD_RIGHT v_this m)
                let (t247, m) = (PCKeyFactory.uset_DPAD_RIGHT2 v_this t246 m)
                let (t248, m) = (jr_gget {{g:jexc}} m)
                if (zne t248 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk9 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PCKeyFactory.initFields.jk7 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk7 v_this m =
  let (t177, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t178, m) = (jgetf_TWO t177 m)
  let (t179, m) = (PCGameKey.new_2 (Z/S +50) t178 m)
  let (t180, m) = (PCKeyFactory.uset_TWO v_this t179 m)
  let (t181, m) = (jr_gget {{g:jexc}} m)
  if (zne t181 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t182, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t183, m) = (jgetf_THREE t182 m)
    let (t184, m) = (PCGameKey.new_2 (Z/S +51) t183 m)
    let (t185, m) = (PCKeyFactory.uset_THREE v_this t184 m)
    let (t186, m) = (jr_gget {{g:jexc}} m)
    if (zne t186 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t187, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t188, m) = (jgetf_FOUR t187 m)
      let (t189, m) = (PCGameKey.new_2 (Z/S +52) t188 m)
      let (t190, m) = (PCKeyFactory.uset_FOUR v_this t189 m)
      let (t191, m) = (jr_gget {{g:jexc}} m)
      if (zne t191 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t192, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t193, m) = (jgetf_FIVE t192 m)
        let (t194, m) = (PCGameKey.new_2 (Z/S +53) t193 m)
        let (t195, m) = (PCKeyFactory.uset_FIVE v_this t194 m)
        let (t196, m) = (jr_gget {{g:jexc}} m)
        if (zne t196 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t197, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t198, m) = (jgetf_SIX t197 m)
          let (t199, m) = (PCGameKey.new_2 (Z/S +54) t198 m)
          let (t200, m) = (PCKeyFactory.uset_SIX v_this t199 m)
          let (t201, m) = (jr_gget {{g:jexc}} m)
          if (zne t201 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t202, m) = (CommonPhoneStrings.s_getInstance_0 m)
            let (t203, m) = (jgetf_SEVEN t202 m)
            let (t204, m) = (PCGameKey.new_2 (Z/S +55) t203 m)
            let (t205, m) = (PCKeyFactory.uset_SEVEN v_this t204 m)
            let (t206, m) = (jr_gget {{g:jexc}} m)
            if (zne t206 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t207, m) = (CommonPhoneStrings.s_getInstance_0 m)
              let (t208, m) = (jgetf_EIGHT t207 m)
              let (t209, m) = (PCGameKey.new_2 (Z/S +56) t208 m)
              let (t210, m) = (PCKeyFactory.uset_EIGHT v_this t209 m)
              let (t211, m) = (jr_gget {{g:jexc}} m)
              if (zne t211 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t212, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t213, m) = (jgetf_NINE t212 m)
                let (t214, m) = (PCGameKey.new_2 (Z/S +57) t213 m)
                let (t215, m) = (PCKeyFactory.uset_NINE v_this t214 m)
                let (t216, m) = (jr_gget {{g:jexc}} m)
                if (zne t216 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk8 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PCKeyFactory.initFields.jk6 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk6 v_this m =
  let (t145, m) = (PCGameKey.new_2 (Z/S +117) {{l:0070c8884804e3d7bdbbfcdafcf5e330}} m)
  let (t146, m) = (PCKeyFactory.uset_u v_this t145 m)
  let (t147, m) = (jr_gget {{g:jexc}} m)
  if (zne t147 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t148, m) = (PCGameKey.new_2 (Z/S +118) {{l:d7121e6f4909593971bfb6cf1045648c}} m)
    let (t149, m) = (PCKeyFactory.uset_v v_this t148 m)
    let (t150, m) = (jr_gget {{g:jexc}} m)
    if (zne t150 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t151, m) = (PCGameKey.new_2 (Z/S +119) {{l:9c21f47c04500b84258113d8915551de}} m)
      let (t152, m) = (PCKeyFactory.uset_w v_this t151 m)
      let (t153, m) = (jr_gget {{g:jexc}} m)
      if (zne t153 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t154, m) = (PositionStrings.s_getInstance_0 m)
        let (t155, m) = (jgetf_X t154 m)
        let (t156, m) = (PCGameKey.new_2 (Z/S +120) t155 m)
        let (t157, m) = (PCKeyFactory.uset_x v_this t156 m)
        let (t158, m) = (jr_gget {{g:jexc}} m)
        if (zne t158 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t159, m) = (PositionStrings.s_getInstance_0 m)
          let (t160, m) = (jgetf_Y t159 m)
          let (t161, m) = (PCGameKey.new_2 (Z/S +121) t160 m)
          let (t162, m) = (PCKeyFactory.uset_y v_this t161 m)
          let (t163, m) = (jr_gget {{g:jexc}} m)
          if (zne t163 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t164, m) = (PCGameKey.new_2 (Z/S +122) {{l:41c28d00dc04c97eba2a98b78111703b}} m)
            let (t165, m) = (PCKeyFactory.uset_z v_this t164 m)
            let (t166, m) = (jr_gget {{g:jexc}} m)
            if (zne t166 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t167, m) = (CommonPhoneStrings.s_getInstance_0 m)
              let (t168, m) = (jgetf_ZERO t167 m)
              let (t169, m) = (PCGameKey.new_2 (Z/S +48) t168 m)
              let (t170, m) = (PCKeyFactory.uset_ZERO v_this t169 m)
              let (t171, m) = (jr_gget {{g:jexc}} m)
              if (zne t171 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t172, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t173, m) = (jgetf_ONE t172 m)
                let (t174, m) = (PCGameKey.new_2 (Z/S +49) t173 m)
                let (t175, m) = (PCKeyFactory.uset_ONE v_this t174 m)
                let (t176, m) = (jr_gget {{g:jexc}} m)
                if (zne t176 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk7 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PCKeyFactory.initFields.jk5 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk5 v_this m =
  let (t121, m) = (PCGameKey.new_2 (Z/S +109) {{l:ff34fe0b84c01a1a5eb9588b65b3db61}} m)
  let (t122, m) = (PCKeyFactory.uset_m v_this t121 m)
  let (t123, m) = (jr_gget {{g:jexc}} m)
  if (zne t123 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t124, m) = (PCGameKey.new_2 (Z/S +110) {{l:da64e6356f4266b78fce61b5ec42636b}} m)
    let (t125, m) = (PCKeyFactory.uset_n v_this t124 m)
    let (t126, m) = (jr_gget {{g:jexc}} m)
    if (zne t126 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t127, m) = (PCGameKey.new_2 (Z/S +111) {{l:216223cec19ad532e8e0ad9141246cc9}} m)
      let (t128, m) = (PCKeyFactory.uset_o v_this t127 m)
      let (t129, m) = (jr_gget {{g:jexc}} m)
      if (zne t129 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t130, m) = (PCGameKey.new_2 (Z/S +112) {{l:3cde9ab01b4b8736fab11764e231b98e}} m)
        let (t131, m) = (PCKeyFactory.uset_p v_this t130 m)
        let (t132, m) = (jr_gget {{g:jexc}} m)
        if (zne t132 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t133, m) = (PCGameKey.new_2 (Z/S +113) {{l:f20423d04d319ff43cbfb3d9e28599a5}} m)
          let (t134, m) = (PCKeyFactory.uset_q v_this t133 m)
          let (t135, m) = (jr_gget {{g:jexc}} m)
          if (zne t135 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t136, m) = (PCGameKey.new_2 (Z/S +114) {{l:c98192a4ccf9f3c0611ee595e0f9aa63}} m)
            let (t137, m) = (PCKeyFactory.uset_r v_this t136 m)
            let (t138, m) = (jr_gget {{g:jexc}} m)
            if (zne t138 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t139, m) = (PCGameKey.new_2 (Z/S +115) {{l:2bb797f03cb56ca356a25e2a12e69271}} m)
              let (t140, m) = (PCKeyFactory.uset_s v_this t139 m)
              let (t141, m) = (jr_gget {{g:jexc}} m)
              if (zne t141 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t142, m) = (PCGameKey.new_2 (Z/S +116) {{l:2a99408ff4ec8d803d632e36ed815176}} m)
                let (t143, m) = (PCKeyFactory.uset_t v_this t142 m)
                let (t144, m) = (jr_gget {{g:jexc}} m)
                if (zne t144 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk6 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PCKeyFactory.initFields.jk4 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk4 v_this m =
  let (t97, m) = (PCGameKey.new_2 (Z/S +101) {{l:5a9af8cd3663d6fbf78e78047aefbd38}} m)
  let (t98, m) = (PCKeyFactory.uset_e v_this t97 m)
  let (t99, m) = (jr_gget {{g:jexc}} m)
  if (zne t99 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t100, m) = (PCGameKey.new_2 (Z/S +102) {{l:4b0dd17ce59d44ed5e7373b3d4b9b8d1}} m)
    let (t101, m) = (PCKeyFactory.uset_f v_this t100 m)
    let (t102, m) = (jr_gget {{g:jexc}} m)
    if (zne t102 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t103, m) = (PCGameKey.new_2 (Z/S +103) {{l:f956e6ad7a07ba6adc0b90d4b8a2f064}} m)
      let (t104, m) = (PCKeyFactory.uset_g v_this t103 m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t106, m) = (PCGameKey.new_2 (Z/S +104) {{l:e72d5322c9a075e7ea84b33ada6deba8}} m)
        let (t107, m) = (PCKeyFactory.uset_h v_this t106 m)
        let (t108, m) = (jr_gget {{g:jexc}} m)
        if (zne t108 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t109, m) = (PCGameKey.new_2 (Z/S +105) {{l:999339bcb9d0e0e90efa972c7dd0d414}} m)
          let (t110, m) = (PCKeyFactory.uset_i v_this t109 m)
          let (t111, m) = (jr_gget {{g:jexc}} m)
          if (zne t111 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t112, m) = (PCGameKey.new_2 (Z/S +106) {{l:e0d0919b253dbb00e336bf7fd4b742d4}} m)
            let (t113, m) = (PCKeyFactory.uset_j v_this t112 m)
            let (t114, m) = (jr_gget {{g:jexc}} m)
            if (zne t114 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t115, m) = (PCGameKey.new_2 (Z/S +107) {{l:a5ed611737a6aef312d5cd04eaecc5fe}} m)
              let (t116, m) = (PCKeyFactory.uset_k v_this t115 m)
              let (t117, m) = (jr_gget {{g:jexc}} m)
              if (zne t117 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t118, m) = (PCGameKey.new_2 (Z/S +108) {{l:8cba4ded45dbbafc070c5ceed1bc1558}} m)
                let (t119, m) = (PCKeyFactory.uset_l v_this t118 m)
                let (t120, m) = (jr_gget {{g:jexc}} m)
                if (zne t120 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk5 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PCKeyFactory.initFields.jk3 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk3 v_this m =
  let (t73, m) = (PCGameKey.new_2 (Z/S +87) {{l:5f845ff49393390c09685345c93bd94f}} m)
  let (t74, m) = (PCKeyFactory.uset.W v_this t73 m)
  let (t75, m) = (jr_gget {{g:jexc}} m)
  if (zne t75 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t76, m) = (PCGameKey.new_2 (Z/S +88) {{l:7cec63251b4732b0e688fc8cc598aeb2}} m)
    let (t77, m) = (PCKeyFactory.uset.X v_this t76 m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t79, m) = (PCGameKey.new_2 (Z/S +89) {{l:99268648e4d9f07a05cb4219eda4975e}} m)
      let (t80, m) = (PCKeyFactory.uset.Y v_this t79 m)
      let (t81, m) = (jr_gget {{g:jexc}} m)
      if (zne t81 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t82, m) = (PCGameKey.new_2 (Z/S +90) {{l:9dfcef1e55a49efd393eecc1e68b9a69}} m)
        let (t83, m) = (PCKeyFactory.uset.Z v_this t82 m)
        let (t84, m) = (jr_gget {{g:jexc}} m)
        if (zne t84 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t85, m) = (PCGameKey.new_2 (Z/S +97) {{l:0a47655b494981dd5da6f8f4a57c9256}} m)
          let (t86, m) = (PCKeyFactory.uset_a v_this t85 m)
          let (t87, m) = (jr_gget {{g:jexc}} m)
          if (zne t87 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t88, m) = (PCGameKey.new_2 (Z/S +98) {{l:4b27fb0088a90c3aeeb9411e47ba0f3a}} m)
            let (t89, m) = (PCKeyFactory.uset_b v_this t88 m)
            let (t90, m) = (jr_gget {{g:jexc}} m)
            if (zne t90 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t91, m) = (PCGameKey.new_2 (Z/S +99) {{l:f8bb5e3f24cc62adb95df705688e8ac6}} m)
              let (t92, m) = (PCKeyFactory.uset_c v_this t91 m)
              let (t93, m) = (jr_gget {{g:jexc}} m)
              if (zne t93 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t94, m) = (PCGameKey.new_2 (Z/S +100) {{l:502b495e2e5a941a8ee7cd0c29aa3ab7}} m)
                let (t95, m) = (PCKeyFactory.uset_d v_this t94 m)
                let (t96, m) = (jr_gget {{g:jexc}} m)
                if (zne t96 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk4 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PCKeyFactory.initFields.jk2 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk2 v_this m =
  let (t49, m) = (PCGameKey.new_2 (Z/S +79) {{l:99c196eb58d66bca9c8ddfa8df6a9aab}} m)
  let (t50, m) = (PCKeyFactory.uset.O v_this t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t52, m) = (PCGameKey.new_2 (Z/S +80) {{l:563bf280f7466dea6de80b247a1d1ebd}} m)
    let (t53, m) = (PCKeyFactory.uset.P v_this t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (PCGameKey.new_2 (Z/S +81) {{l:16139d61e646417444eb300cbe880de8}} m)
      let (t56, m) = (PCKeyFactory.uset.Q v_this t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t58, m) = (PCGameKey.new_2 (Z/S +82) {{l:49f23b1610dddaa0310635284f240a4d}} m)
        let (t59, m) = (PCKeyFactory.uset.R v_this t58 m)
        let (t60, m) = (jr_gget {{g:jexc}} m)
        if (zne t60 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t61, m) = (PCGameKey.new_2 (Z/S +83) {{l:bb16b8c515261aa641c650b1384f0ce4}} m)
          let (t62, m) = (PCKeyFactory.uset.S v_this t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (PCGameKey.new_2 (Z/S +84) {{l:6fe20c4c5e4db54215feba6b4ebac12b}} m)
            let (t65, m) = (PCKeyFactory.uset.T v_this t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t67, m) = (PCGameKey.new_2 (Z/S +85) {{l:8eaaf7d4fee84935e77218b60ea8a478}} m)
              let (t68, m) = (PCKeyFactory.uset.U v_this t67 m)
              let (t69, m) = (jr_gget {{g:jexc}} m)
              if (zne t69 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t70, m) = (PCGameKey.new_2 (Z/S +86) {{l:8b3685a728a71057f18d1b4dd8bc2802}} m)
                let (t71, m) = (PCKeyFactory.uset.V v_this t70 m)
                let (t72, m) = (jr_gget {{g:jexc}} m)
                if (zne t72 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PCKeyFactory.initFields.jk1 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk1 v_this m =
  let (t25, m) = (PCGameKey.new_2 (Z/S +71) {{l:26330effe5083e1afd957922169d7d69}} m)
  let (t26, m) = (PCKeyFactory.uset.G v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (PCGameKey.new_2 (Z/S +72) {{l:3ce15ed93905129cb23072cc733a546f}} m)
    let (t29, m) = (PCKeyFactory.uset.H v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (PCGameKey.new_2 (Z/S +73) {{l:c8880bd05b6c382ecf21e05e40e89c2c}} m)
      let (t32, m) = (PCKeyFactory.uset.I v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (PCGameKey.new_2 (Z/S +74) {{l:1a2a69afcfd48d1d724882c6bae94afc}} m)
        let (t35, m) = (PCKeyFactory.uset.J v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (PCGameKey.new_2 (Z/S +75) {{l:02f249a63e6fed818ceb1496bc1ab76a}} m)
          let (t38, m) = (PCKeyFactory.uset.K v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (PCGameKey.new_2 (Z/S +76) {{l:fbe6e080efdfbe36c0595f39ac1e4710}} m)
            let (t41, m) = (PCKeyFactory.uset.L v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (PCGameKey.new_2 (Z/S +77) {{l:e04629d2073a8f732ca349f562fe4426}} m)
              let (t44, m) = (PCKeyFactory.uset.M v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (PCGameKey.new_2 (Z/S +78) {{l:c9a6bb2b1c3d632aea80e25e0837904a}} m)
                let (t47, m) = (PCKeyFactory.uset.N v_this t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn PCKeyFactory__init_0 1
PCKeyFactory.init_0 : Z -> St -> (Z, St)
PCKeyFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PCKeyFactory.initFields v_this m)
    (t3, m)
  }
# jfn PCKeyFactory__new_0 0
PCKeyFactory.new_0 : St -> (Z, St)
PCKeyFactory.new_0 m =
  let (t1, m) = (PCKeyFactory.clinit m)
  let (t2, m) = (jnew {{c:PCKeyFactory}} {{s:PCKeyFactory}} m)
  let v_this = t2
  let (t3, m) = (PCKeyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PCKeyFactory__s_getInstance_0 0
PCKeyFactory.s_getInstance_0 : St -> (Z, St)
PCKeyFactory.s_getInstance_0 m =
  let (t1, m) = (PCKeyFactory.clinit m)
  let (t2, m) = (PCKeyFactory.sget_SINGLETON m)
  (t2, m)
# jfn PCKeyFactory__m_isSubmission_1__pO__xInput 2
PCKeyFactory.m_isSubmission_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCKeyFactory.m_isSubmission_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PCKeyFactory.uget_ENTER v_this m)
  if (zeq v_l_input t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCKeyFactory__m_isDelete_1__pO__xInput 2
PCKeyFactory.m_isDelete_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCKeyFactory.m_isDelete_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PCKeyFactory.uget_DEL v_this m)
  if (zeq v_l_input t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCKeyFactory__m_isBackSpace_1__pO__xInput 2
PCKeyFactory.m_isBackSpace_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCKeyFactory.m_isBackSpace_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PCKeyFactory.uget_BACK_SPACE v_this m)
  if (zeq v_l_input t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCKeyFactory__m_isUp_1__pO__xInput 2
PCKeyFactory.m_isUp_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCKeyFactory.m_isUp_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PCKeyFactory.uget_DPAD_UP v_this m)
  let (t3, m) = if (zeq v_l_input t1) { (1, m) } else { let (t2, m) = (PCKeyFactory.uget_DPAD_UP2 v_this m); ((zeq v_l_input t2), m) }
  if t3 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCKeyFactory__m_isDown_1__pO__xInput 2
PCKeyFactory.m_isDown_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCKeyFactory.m_isDown_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PCKeyFactory.uget_DPAD_DOWN v_this m)
  let (t3, m) = if (zeq v_l_input t1) { (1, m) } else { let (t2, m) = (PCKeyFactory.uget_DPAD_DOWN2 v_this m); ((zeq v_l_input t2), m) }
  if t3 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCKeyFactory__m_isLeft_1__pO__xInput 2
PCKeyFactory.m_isLeft_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCKeyFactory.m_isLeft_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PCKeyFactory.uget_DPAD_LEFT v_this m)
  let (t3, m) = if (zeq v_l_input t1) { (1, m) } else { let (t2, m) = (PCKeyFactory.uget_DPAD_LEFT2 v_this m); ((zeq v_l_input t2), m) }
  if t3 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCKeyFactory__m_isRight_1__pO__xInput 2
PCKeyFactory.m_isRight_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCKeyFactory.m_isRight_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PCKeyFactory.uget_DPAD_RIGHT v_this m)
  let (t3, m) = if (zeq v_l_input t1) { (1, m) } else { let (t2, m) = (PCKeyFactory.uget_DPAD_RIGHT2 v_this m); ((zeq v_l_input t2), m) }
  if t3 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCKeyFactory__m_isEnter_1__pO__xInput 2
PCKeyFactory.m_isEnter_1.pO.xInput : Z -> Z -> St -> (Z, St)
PCKeyFactory.m_isEnter_1.pO.xInput v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PCKeyFactory.uget_ENTER v_this m)
  if (zeq v_l_input t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

