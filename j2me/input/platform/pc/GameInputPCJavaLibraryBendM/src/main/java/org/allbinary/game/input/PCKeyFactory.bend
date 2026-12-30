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
# jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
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
  let (t1, m) = (ABKeyEventWrapper.s_getInstance_0 m)
  let (t2, m) = (PCKeyFactory.uset_keyEventWrapper v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t5, m) = (jgetf_VK_UNDEFINED t4 m)
    let (t6, m) = (PCGameKey.new_2 t5 {{l:8bcf3affb600a4c881cb5b9f75c2a2b5}} m)
    let (t7, m) = (PCKeyFactory.uset_UNKNOWN v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t10, m) = (jgetf_VK_ENTER t9 m)
      let (t11, m) = (PCGameKey.new_2 t10 {{l:cc31d4df749e062cb0f81cfd310393ce}} m)
      let (t12, m) = (PCKeyFactory.uset_ENTER v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t15, m) = (jgetf_VK_A t14 m)
        let (t16, m) = (PCGameKey.new_2 t15 {{l:db0e4f81a37cf4989668571f6c4f1280}} m)
        let (t17, m) = (PCKeyFactory.uset.A v_this t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t20, m) = (jgetf_VK_B t19 m)
          let (t21, m) = (PCGameKey.new_2 t20 {{l:4fb4b1758c31b622b3e1f77eec0edf01}} m)
          let (t22, m) = (PCKeyFactory.uset.B v_this t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
            let (t25, m) = (jgetf_VK_C t24 m)
            let (t26, m) = (PCGameKey.new_2 t25 {{l:dcd86b4823c0d1282a546eb22d20b934}} m)
            let (t27, m) = (PCKeyFactory.uset.C v_this t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t30, m) = (jgetf_VK_D t29 m)
              let (t31, m) = (PCGameKey.new_2 t30 {{l:f633b5ae548419a07cb3313a55c30652}} m)
              let (t32, m) = (PCKeyFactory.uset.D v_this t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t34, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t35, m) = (jgetf_VK_E t34 m)
                let (t36, m) = (PCGameKey.new_2 t35 {{l:bbb11b05c91e4e13eba486f301889d9b}} m)
                let (t37, m) = (PCKeyFactory.uset.E v_this t36 m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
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
PCKeyFactory.initFields.jk10 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk10 v_this m =
  let (t371, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t372, m) = (jgetf_VK_BACK_SPACE t371 m)
  let (t373, m) = (PCGameKey.new_2 t372 {{l:fcba922ee44e12072cfd9df4fb5b1810}} m)
  let (t374, m) = (PCKeyFactory.uset_BACK_SPACE v_this t373 m)
  let (t375, m) = (jr_gget {{g:jexc}} m)
  if (zne t375 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
PCKeyFactory.initFields.jk9 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk9 v_this m =
  let (t333, m) = (PCKeyFactory.uget_DPAD_RIGHT v_this m)
  let (t334, m) = (PCKeyFactory.uset_DPAD_RIGHT2 v_this t333 m)
  let (t335, m) = (jr_gget {{g:jexc}} m)
  if (zne t335 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t336, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t337, m) = (jgetf_VK_COMMA t336 m)
    let (t338, m) = (PCGameKey.new_2 t337 {{l:bb97c7b6d476d2fb5d781fdc66a6ac53}} m)
    let (t339, m) = (PCKeyFactory.uset_COMMA v_this t338 m)
    let (t340, m) = (jr_gget {{g:jexc}} m)
    if (zne t340 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t341, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t342, m) = (jgetf_VK_SPACE t341 m)
      let (t343, m) = (PCGameKey.new_2 t342 {{l:0b268caa04aa0a19d57a385f1c309ba3}} m)
      let (t344, m) = (PCKeyFactory.uset_SPACE v_this t343 m)
      let (t345, m) = (jr_gget {{g:jexc}} m)
      if (zne t345 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t346, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t347, m) = (jgetf_VK_DELETE t346 m)
        let (t348, m) = (PCGameKey.new_2 t347 {{l:aaaa2614b6dafc0554f72e15502fea2a}} m)
        let (t349, m) = (PCKeyFactory.uset_DEL v_this t348 m)
        let (t350, m) = (jr_gget {{g:jexc}} m)
        if (zne t350 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t351, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t352, m) = (jgetf_STAR t351 m)
          let (t353, m) = (PCGameKey.new_2 (Z/S +42) t352 m)
          let (t354, m) = (PCKeyFactory.uset_STAR v_this t353 m)
          let (t355, m) = (jr_gget {{g:jexc}} m)
          if (zne t355 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t356, m) = (PCGameKey.new_2 (Z/S +47) {{l:8e74ee59a5316084b9c5807007a7903a}} m)
            let (t357, m) = (PCKeyFactory.uset_QUESTION v_this t356 m)
            let (t358, m) = (jr_gget {{g:jexc}} m)
            if (zne t358 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t359, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t360, m) = (jgetf_VK_PERIOD t359 m)
              let (t361, m) = (CommonSeps.s_getInstance_0 m)
              let (t362, m) = (jgetf_PERIOD t361 m)
              let (t363, m) = (PCGameKey.new_2 t360 t362 m)
              let (t364, m) = (PCKeyFactory.uset_PERIOD v_this t363 m)
              let (t365, m) = (jr_gget {{g:jexc}} m)
              if (zne t365 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t366, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t367, m) = (jgetf_VK_ESCAPE t366 m)
                let (t368, m) = (PCGameKey.new_2 t367 {{l:4f538aef3582ff6348e1d5e0c476178f}} m)
                let (t369, m) = (PCKeyFactory.uset_ESCAPE v_this t368 m)
                let (t370, m) = (jr_gget {{g:jexc}} m)
                if (zne t370 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PCKeyFactory.initFields.jk10 v_this m)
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
  let (t289, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t290, m) = (jgetf_VK_9 t289 m)
  let (t291, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t292, m) = (jgetf_NINE t291 m)
  let (t293, m) = (PCGameKey.new_2 t290 t292 m)
  let (t294, m) = (PCKeyFactory.uset_NINE v_this t293 m)
  let (t295, m) = (jr_gget {{g:jexc}} m)
  if (zne t295 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t296, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t297, m) = (jgetf_VK_UP t296 m)
    let (t298, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t299, m) = (jgetf_UP t298 m)
    let (t300, m) = (PCGameKey.new_2 t297 t299 m)
    let (t301, m) = (PCKeyFactory.uset_DPAD_UP v_this t300 m)
    let (t302, m) = (jr_gget {{g:jexc}} m)
    if (zne t302 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t303, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t304, m) = (jgetf_VK_DOWN t303 m)
      let (t305, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t306, m) = (jgetf_DOWN t305 m)
      let (t307, m) = (PCGameKey.new_2 t304 t306 m)
      let (t308, m) = (PCKeyFactory.uset_DPAD_DOWN v_this t307 m)
      let (t309, m) = (jr_gget {{g:jexc}} m)
      if (zne t309 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t310, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t311, m) = (jgetf_VK_LEFT t310 m)
        let (t312, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t313, m) = (jgetf_LEFT t312 m)
        let (t314, m) = (PCGameKey.new_2 t311 t313 m)
        let (t315, m) = (PCKeyFactory.uset_DPAD_LEFT v_this t314 m)
        let (t316, m) = (jr_gget {{g:jexc}} m)
        if (zne t316 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t317, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t318, m) = (jgetf_VK_RIGHT t317 m)
          let (t319, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t320, m) = (jgetf_RIGHT t319 m)
          let (t321, m) = (PCGameKey.new_2 t318 t320 m)
          let (t322, m) = (PCKeyFactory.uset_DPAD_RIGHT v_this t321 m)
          let (t323, m) = (jr_gget {{g:jexc}} m)
          if (zne t323 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t324, m) = (PCKeyFactory.uget_DPAD_UP v_this m)
            let (t325, m) = (PCKeyFactory.uset_DPAD_UP2 v_this t324 m)
            let (t326, m) = (jr_gget {{g:jexc}} m)
            if (zne t326 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t327, m) = (PCKeyFactory.uget_DPAD_DOWN v_this m)
              let (t328, m) = (PCKeyFactory.uset_DPAD_DOWN2 v_this t327 m)
              let (t329, m) = (jr_gget {{g:jexc}} m)
              if (zne t329 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t330, m) = (PCKeyFactory.uget_DPAD_LEFT v_this m)
                let (t331, m) = (PCKeyFactory.uset_DPAD_LEFT2 v_this t330 m)
                let (t332, m) = (jr_gget {{g:jexc}} m)
                if (zne t332 (Z/S +0)) {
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
  let (t233, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t234, m) = (jgetf_VK_1 t233 m)
  let (t235, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t236, m) = (jgetf_ONE t235 m)
  let (t237, m) = (PCGameKey.new_2 t234 t236 m)
  let (t238, m) = (PCKeyFactory.uset_ONE v_this t237 m)
  let (t239, m) = (jr_gget {{g:jexc}} m)
  if (zne t239 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t240, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t241, m) = (jgetf_VK_2 t240 m)
    let (t242, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t243, m) = (jgetf_TWO t242 m)
    let (t244, m) = (PCGameKey.new_2 t241 t243 m)
    let (t245, m) = (PCKeyFactory.uset_TWO v_this t244 m)
    let (t246, m) = (jr_gget {{g:jexc}} m)
    if (zne t246 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t247, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t248, m) = (jgetf_VK_3 t247 m)
      let (t249, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t250, m) = (jgetf_THREE t249 m)
      let (t251, m) = (PCGameKey.new_2 t248 t250 m)
      let (t252, m) = (PCKeyFactory.uset_THREE v_this t251 m)
      let (t253, m) = (jr_gget {{g:jexc}} m)
      if (zne t253 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t254, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t255, m) = (jgetf_VK_4 t254 m)
        let (t256, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t257, m) = (jgetf_FOUR t256 m)
        let (t258, m) = (PCGameKey.new_2 t255 t257 m)
        let (t259, m) = (PCKeyFactory.uset_FOUR v_this t258 m)
        let (t260, m) = (jr_gget {{g:jexc}} m)
        if (zne t260 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t261, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t262, m) = (jgetf_VK_5 t261 m)
          let (t263, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t264, m) = (jgetf_FIVE t263 m)
          let (t265, m) = (PCGameKey.new_2 t262 t264 m)
          let (t266, m) = (PCKeyFactory.uset_FIVE v_this t265 m)
          let (t267, m) = (jr_gget {{g:jexc}} m)
          if (zne t267 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t268, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
            let (t269, m) = (jgetf_VK_6 t268 m)
            let (t270, m) = (CommonPhoneStrings.s_getInstance_0 m)
            let (t271, m) = (jgetf_SIX t270 m)
            let (t272, m) = (PCGameKey.new_2 t269 t271 m)
            let (t273, m) = (PCKeyFactory.uset_SIX v_this t272 m)
            let (t274, m) = (jr_gget {{g:jexc}} m)
            if (zne t274 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t275, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t276, m) = (jgetf_VK_7 t275 m)
              let (t277, m) = (CommonPhoneStrings.s_getInstance_0 m)
              let (t278, m) = (jgetf_SEVEN t277 m)
              let (t279, m) = (PCGameKey.new_2 t276 t278 m)
              let (t280, m) = (PCKeyFactory.uset_SEVEN v_this t279 m)
              let (t281, m) = (jr_gget {{g:jexc}} m)
              if (zne t281 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t282, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t283, m) = (jgetf_VK_8 t282 m)
                let (t284, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t285, m) = (jgetf_EIGHT t284 m)
                let (t286, m) = (PCGameKey.new_2 t283 t285 m)
                let (t287, m) = (PCKeyFactory.uset_EIGHT v_this t286 m)
                let (t288, m) = (jr_gget {{g:jexc}} m)
                if (zne t288 (Z/S +0)) {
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
  let (t201, m) = (PCGameKey.new_2 (Z/S +116) {{l:2a99408ff4ec8d803d632e36ed815176}} m)
  let (t202, m) = (PCKeyFactory.uset_t v_this t201 m)
  let (t203, m) = (jr_gget {{g:jexc}} m)
  if (zne t203 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t204, m) = (PCGameKey.new_2 (Z/S +117) {{l:0070c8884804e3d7bdbbfcdafcf5e330}} m)
    let (t205, m) = (PCKeyFactory.uset_u v_this t204 m)
    let (t206, m) = (jr_gget {{g:jexc}} m)
    if (zne t206 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t207, m) = (PCGameKey.new_2 (Z/S +118) {{l:d7121e6f4909593971bfb6cf1045648c}} m)
      let (t208, m) = (PCKeyFactory.uset_v v_this t207 m)
      let (t209, m) = (jr_gget {{g:jexc}} m)
      if (zne t209 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t210, m) = (PCGameKey.new_2 (Z/S +119) {{l:9c21f47c04500b84258113d8915551de}} m)
        let (t211, m) = (PCKeyFactory.uset_w v_this t210 m)
        let (t212, m) = (jr_gget {{g:jexc}} m)
        if (zne t212 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t213, m) = (PositionStrings.s_getInstance_0 m)
          let (t214, m) = (jgetf_X t213 m)
          let (t215, m) = (PCGameKey.new_2 (Z/S +120) t214 m)
          let (t216, m) = (PCKeyFactory.uset_x v_this t215 m)
          let (t217, m) = (jr_gget {{g:jexc}} m)
          if (zne t217 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t218, m) = (PositionStrings.s_getInstance_0 m)
            let (t219, m) = (jgetf_Y t218 m)
            let (t220, m) = (PCGameKey.new_2 (Z/S +121) t219 m)
            let (t221, m) = (PCKeyFactory.uset_y v_this t220 m)
            let (t222, m) = (jr_gget {{g:jexc}} m)
            if (zne t222 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t223, m) = (PCGameKey.new_2 (Z/S +122) {{l:41c28d00dc04c97eba2a98b78111703b}} m)
              let (t224, m) = (PCKeyFactory.uset_z v_this t223 m)
              let (t225, m) = (jr_gget {{g:jexc}} m)
              if (zne t225 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t226, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t227, m) = (jgetf_VK_0 t226 m)
                let (t228, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t229, m) = (jgetf_ZERO t228 m)
                let (t230, m) = (PCGameKey.new_2 t227 t229 m)
                let (t231, m) = (PCKeyFactory.uset_ZERO v_this t230 m)
                let (t232, m) = (jr_gget {{g:jexc}} m)
                if (zne t232 (Z/S +0)) {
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
  let (t177, m) = (PCGameKey.new_2 (Z/S +108) {{l:8cba4ded45dbbafc070c5ceed1bc1558}} m)
  let (t178, m) = (PCKeyFactory.uset_l v_this t177 m)
  let (t179, m) = (jr_gget {{g:jexc}} m)
  if (zne t179 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t180, m) = (PCGameKey.new_2 (Z/S +109) {{l:ff34fe0b84c01a1a5eb9588b65b3db61}} m)
    let (t181, m) = (PCKeyFactory.uset_m v_this t180 m)
    let (t182, m) = (jr_gget {{g:jexc}} m)
    if (zne t182 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t183, m) = (PCGameKey.new_2 (Z/S +110) {{l:da64e6356f4266b78fce61b5ec42636b}} m)
      let (t184, m) = (PCKeyFactory.uset_n v_this t183 m)
      let (t185, m) = (jr_gget {{g:jexc}} m)
      if (zne t185 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t186, m) = (PCGameKey.new_2 (Z/S +111) {{l:216223cec19ad532e8e0ad9141246cc9}} m)
        let (t187, m) = (PCKeyFactory.uset_o v_this t186 m)
        let (t188, m) = (jr_gget {{g:jexc}} m)
        if (zne t188 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t189, m) = (PCGameKey.new_2 (Z/S +112) {{l:3cde9ab01b4b8736fab11764e231b98e}} m)
          let (t190, m) = (PCKeyFactory.uset_p v_this t189 m)
          let (t191, m) = (jr_gget {{g:jexc}} m)
          if (zne t191 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t192, m) = (PCGameKey.new_2 (Z/S +113) {{l:f20423d04d319ff43cbfb3d9e28599a5}} m)
            let (t193, m) = (PCKeyFactory.uset_q v_this t192 m)
            let (t194, m) = (jr_gget {{g:jexc}} m)
            if (zne t194 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t195, m) = (PCGameKey.new_2 (Z/S +114) {{l:c98192a4ccf9f3c0611ee595e0f9aa63}} m)
              let (t196, m) = (PCKeyFactory.uset_r v_this t195 m)
              let (t197, m) = (jr_gget {{g:jexc}} m)
              if (zne t197 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t198, m) = (PCGameKey.new_2 (Z/S +115) {{l:2bb797f03cb56ca356a25e2a12e69271}} m)
                let (t199, m) = (PCKeyFactory.uset_s v_this t198 m)
                let (t200, m) = (jr_gget {{g:jexc}} m)
                if (zne t200 (Z/S +0)) {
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
  let (t153, m) = (PCGameKey.new_2 (Z/S +100) {{l:502b495e2e5a941a8ee7cd0c29aa3ab7}} m)
  let (t154, m) = (PCKeyFactory.uset_d v_this t153 m)
  let (t155, m) = (jr_gget {{g:jexc}} m)
  if (zne t155 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t156, m) = (PCGameKey.new_2 (Z/S +101) {{l:5a9af8cd3663d6fbf78e78047aefbd38}} m)
    let (t157, m) = (PCKeyFactory.uset_e v_this t156 m)
    let (t158, m) = (jr_gget {{g:jexc}} m)
    if (zne t158 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t159, m) = (PCGameKey.new_2 (Z/S +102) {{l:4b0dd17ce59d44ed5e7373b3d4b9b8d1}} m)
      let (t160, m) = (PCKeyFactory.uset_f v_this t159 m)
      let (t161, m) = (jr_gget {{g:jexc}} m)
      if (zne t161 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t162, m) = (PCGameKey.new_2 (Z/S +103) {{l:f956e6ad7a07ba6adc0b90d4b8a2f064}} m)
        let (t163, m) = (PCKeyFactory.uset_g v_this t162 m)
        let (t164, m) = (jr_gget {{g:jexc}} m)
        if (zne t164 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t165, m) = (PCGameKey.new_2 (Z/S +104) {{l:e72d5322c9a075e7ea84b33ada6deba8}} m)
          let (t166, m) = (PCKeyFactory.uset_h v_this t165 m)
          let (t167, m) = (jr_gget {{g:jexc}} m)
          if (zne t167 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t168, m) = (PCGameKey.new_2 (Z/S +105) {{l:999339bcb9d0e0e90efa972c7dd0d414}} m)
            let (t169, m) = (PCKeyFactory.uset_i v_this t168 m)
            let (t170, m) = (jr_gget {{g:jexc}} m)
            if (zne t170 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t171, m) = (PCGameKey.new_2 (Z/S +106) {{l:e0d0919b253dbb00e336bf7fd4b742d4}} m)
              let (t172, m) = (PCKeyFactory.uset_j v_this t171 m)
              let (t173, m) = (jr_gget {{g:jexc}} m)
              if (zne t173 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t174, m) = (PCGameKey.new_2 (Z/S +107) {{l:a5ed611737a6aef312d5cd04eaecc5fe}} m)
                let (t175, m) = (PCKeyFactory.uset_k v_this t174 m)
                let (t176, m) = (jr_gget {{g:jexc}} m)
                if (zne t176 (Z/S +0)) {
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
  let (t119, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t120, m) = (jgetf_VK_V t119 m)
  let (t121, m) = (PCGameKey.new_2 t120 {{l:8b3685a728a71057f18d1b4dd8bc2802}} m)
  let (t122, m) = (PCKeyFactory.uset.V v_this t121 m)
  let (t123, m) = (jr_gget {{g:jexc}} m)
  if (zne t123 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t124, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t125, m) = (jgetf_VK_W t124 m)
    let (t126, m) = (PCGameKey.new_2 t125 {{l:5f845ff49393390c09685345c93bd94f}} m)
    let (t127, m) = (PCKeyFactory.uset.W v_this t126 m)
    let (t128, m) = (jr_gget {{g:jexc}} m)
    if (zne t128 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t129, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t130, m) = (jgetf_VK_X t129 m)
      let (t131, m) = (PCGameKey.new_2 t130 {{l:7cec63251b4732b0e688fc8cc598aeb2}} m)
      let (t132, m) = (PCKeyFactory.uset.X v_this t131 m)
      let (t133, m) = (jr_gget {{g:jexc}} m)
      if (zne t133 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t134, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t135, m) = (jgetf_VK_Y t134 m)
        let (t136, m) = (PCGameKey.new_2 t135 {{l:99268648e4d9f07a05cb4219eda4975e}} m)
        let (t137, m) = (PCKeyFactory.uset.Y v_this t136 m)
        let (t138, m) = (jr_gget {{g:jexc}} m)
        if (zne t138 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t139, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t140, m) = (jgetf_VK_Z t139 m)
          let (t141, m) = (PCGameKey.new_2 t140 {{l:9dfcef1e55a49efd393eecc1e68b9a69}} m)
          let (t142, m) = (PCKeyFactory.uset.Z v_this t141 m)
          let (t143, m) = (jr_gget {{g:jexc}} m)
          if (zne t143 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t144, m) = (PCGameKey.new_2 (Z/S +97) {{l:0a47655b494981dd5da6f8f4a57c9256}} m)
            let (t145, m) = (PCKeyFactory.uset_a v_this t144 m)
            let (t146, m) = (jr_gget {{g:jexc}} m)
            if (zne t146 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t147, m) = (PCGameKey.new_2 (Z/S +98) {{l:4b27fb0088a90c3aeeb9411e47ba0f3a}} m)
              let (t148, m) = (PCKeyFactory.uset_b v_this t147 m)
              let (t149, m) = (jr_gget {{g:jexc}} m)
              if (zne t149 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t150, m) = (PCGameKey.new_2 (Z/S +99) {{l:f8bb5e3f24cc62adb95df705688e8ac6}} m)
                let (t151, m) = (PCKeyFactory.uset_c v_this t150 m)
                let (t152, m) = (jr_gget {{g:jexc}} m)
                if (zne t152 (Z/S +0)) {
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
  let (t79, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t80, m) = (jgetf_VK_N t79 m)
  let (t81, m) = (PCGameKey.new_2 t80 {{l:c9a6bb2b1c3d632aea80e25e0837904a}} m)
  let (t82, m) = (PCKeyFactory.uset.N v_this t81 m)
  let (t83, m) = (jr_gget {{g:jexc}} m)
  if (zne t83 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t84, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t85, m) = (jgetf_VK_O t84 m)
    let (t86, m) = (PCGameKey.new_2 t85 {{l:99c196eb58d66bca9c8ddfa8df6a9aab}} m)
    let (t87, m) = (PCKeyFactory.uset.O v_this t86 m)
    let (t88, m) = (jr_gget {{g:jexc}} m)
    if (zne t88 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t89, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t90, m) = (jgetf_VK_P t89 m)
      let (t91, m) = (PCGameKey.new_2 t90 {{l:563bf280f7466dea6de80b247a1d1ebd}} m)
      let (t92, m) = (PCKeyFactory.uset.P v_this t91 m)
      let (t93, m) = (jr_gget {{g:jexc}} m)
      if (zne t93 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t94, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t95, m) = (jgetf_VK_Q t94 m)
        let (t96, m) = (PCGameKey.new_2 t95 {{l:16139d61e646417444eb300cbe880de8}} m)
        let (t97, m) = (PCKeyFactory.uset.Q v_this t96 m)
        let (t98, m) = (jr_gget {{g:jexc}} m)
        if (zne t98 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t99, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t100, m) = (jgetf_VK_R t99 m)
          let (t101, m) = (PCGameKey.new_2 t100 {{l:49f23b1610dddaa0310635284f240a4d}} m)
          let (t102, m) = (PCKeyFactory.uset.R v_this t101 m)
          let (t103, m) = (jr_gget {{g:jexc}} m)
          if (zne t103 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t104, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
            let (t105, m) = (jgetf_VK_S t104 m)
            let (t106, m) = (PCGameKey.new_2 t105 {{l:bb16b8c515261aa641c650b1384f0ce4}} m)
            let (t107, m) = (PCKeyFactory.uset.S v_this t106 m)
            let (t108, m) = (jr_gget {{g:jexc}} m)
            if (zne t108 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t109, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t110, m) = (jgetf_VK_T t109 m)
              let (t111, m) = (PCGameKey.new_2 t110 {{l:6fe20c4c5e4db54215feba6b4ebac12b}} m)
              let (t112, m) = (PCKeyFactory.uset.T v_this t111 m)
              let (t113, m) = (jr_gget {{g:jexc}} m)
              if (zne t113 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t114, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t115, m) = (jgetf_VK_U t114 m)
                let (t116, m) = (PCGameKey.new_2 t115 {{l:8eaaf7d4fee84935e77218b60ea8a478}} m)
                let (t117, m) = (PCKeyFactory.uset.U v_this t116 m)
                let (t118, m) = (jr_gget {{g:jexc}} m)
                if (zne t118 (Z/S +0)) {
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
  let (t39, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t40, m) = (jgetf_VK_F t39 m)
  let (t41, m) = (PCGameKey.new_2 t40 {{l:e2dee11bba8611291b60693e24c924a3}} m)
  let (t42, m) = (PCKeyFactory.uset.F v_this t41 m)
  let (t43, m) = (jr_gget {{g:jexc}} m)
  if (zne t43 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t44, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t45, m) = (jgetf_VK_G t44 m)
    let (t46, m) = (PCGameKey.new_2 t45 {{l:26330effe5083e1afd957922169d7d69}} m)
    let (t47, m) = (PCKeyFactory.uset.G v_this t46 m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t49, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t50, m) = (jgetf_VK_H t49 m)
      let (t51, m) = (PCGameKey.new_2 t50 {{l:3ce15ed93905129cb23072cc733a546f}} m)
      let (t52, m) = (PCKeyFactory.uset.H v_this t51 m)
      let (t53, m) = (jr_gget {{g:jexc}} m)
      if (zne t53 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t54, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t55, m) = (jgetf_VK_I t54 m)
        let (t56, m) = (PCGameKey.new_2 t55 {{l:c8880bd05b6c382ecf21e05e40e89c2c}} m)
        let (t57, m) = (PCKeyFactory.uset.I v_this t56 m)
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t59, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t60, m) = (jgetf_VK_J t59 m)
          let (t61, m) = (PCGameKey.new_2 t60 {{l:1a2a69afcfd48d1d724882c6bae94afc}} m)
          let (t62, m) = (PCKeyFactory.uset.J v_this t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
            let (t65, m) = (jgetf_VK_K t64 m)
            let (t66, m) = (PCGameKey.new_2 t65 {{l:02f249a63e6fed818ceb1496bc1ab76a}} m)
            let (t67, m) = (PCKeyFactory.uset.K v_this t66 m)
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t69, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t70, m) = (jgetf_VK_L t69 m)
              let (t71, m) = (PCGameKey.new_2 t70 {{l:fbe6e080efdfbe36c0595f39ac1e4710}} m)
              let (t72, m) = (PCKeyFactory.uset.L v_this t71 m)
              let (t73, m) = (jr_gget {{g:jexc}} m)
              if (zne t73 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t74, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t75, m) = (jgetf_VK_M t74 m)
                let (t76, m) = (PCGameKey.new_2 t75 {{l:e04629d2073a8f732ca349f562fe4426}} m)
                let (t77, m) = (PCKeyFactory.uset.M v_this t76 m)
                let (t78, m) = (jr_gget {{g:jexc}} m)
                if (zne t78 (Z/S +0)) {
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

