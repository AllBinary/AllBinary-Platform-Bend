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
      let (t9, m) = (PCGameKey.new_2 (Z/S +5) {{l:cc31d4df749e062cb0f81cfd310393ce}} m)
      let (t10, m) = (PCKeyFactory.uset_ENTER v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t13, m) = (jgetf_VK_A t12 m)
        let (t14, m) = (PCGameKey.new_2 t13 {{l:db0e4f81a37cf4989668571f6c4f1280}} m)
        let (t15, m) = (PCKeyFactory.uset.A v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t18, m) = (jgetf_VK_B t17 m)
          let (t19, m) = (PCGameKey.new_2 t18 {{l:4fb4b1758c31b622b3e1f77eec0edf01}} m)
          let (t20, m) = (PCKeyFactory.uset.B v_this t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
            let (t23, m) = (jgetf_VK_C t22 m)
            let (t24, m) = (PCGameKey.new_2 t23 {{l:dcd86b4823c0d1282a546eb22d20b934}} m)
            let (t25, m) = (PCKeyFactory.uset.C v_this t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t27, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t28, m) = (jgetf_VK_D t27 m)
              let (t29, m) = (PCGameKey.new_2 t28 {{l:f633b5ae548419a07cb3313a55c30652}} m)
              let (t30, m) = (PCKeyFactory.uset.D v_this t29 m)
              let (t31, m) = (jr_gget {{g:jexc}} m)
              if (zne t31 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t32, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t33, m) = (jgetf_VK_E t32 m)
                let (t34, m) = (PCGameKey.new_2 t33 {{l:bbb11b05c91e4e13eba486f301889d9b}} m)
                let (t35, m) = (PCKeyFactory.uset.E v_this t34 m)
                let (t36, m) = (jr_gget {{g:jexc}} m)
                if (zne t36 (Z/S +0)) {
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
  let (t369, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t370, m) = (jgetf_VK_BACK_SPACE t369 m)
  let (t371, m) = (PCGameKey.new_2 t370 {{l:fcba922ee44e12072cfd9df4fb5b1810}} m)
  let (t372, m) = (PCKeyFactory.uset_BACK_SPACE v_this t371 m)
  let (t373, m) = (jr_gget {{g:jexc}} m)
  if (zne t373 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
PCKeyFactory.initFields.jk9 : Z -> St -> (Z, St)
PCKeyFactory.initFields.jk9 v_this m =
  let (t331, m) = (PCKeyFactory.uget_DPAD_RIGHT v_this m)
  let (t332, m) = (PCKeyFactory.uset_DPAD_RIGHT2 v_this t331 m)
  let (t333, m) = (jr_gget {{g:jexc}} m)
  if (zne t333 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t334, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t335, m) = (jgetf_VK_COMMA t334 m)
    let (t336, m) = (PCGameKey.new_2 t335 {{l:bb97c7b6d476d2fb5d781fdc66a6ac53}} m)
    let (t337, m) = (PCKeyFactory.uset_COMMA v_this t336 m)
    let (t338, m) = (jr_gget {{g:jexc}} m)
    if (zne t338 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t339, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t340, m) = (jgetf_VK_SPACE t339 m)
      let (t341, m) = (PCGameKey.new_2 t340 {{l:0b268caa04aa0a19d57a385f1c309ba3}} m)
      let (t342, m) = (PCKeyFactory.uset_SPACE v_this t341 m)
      let (t343, m) = (jr_gget {{g:jexc}} m)
      if (zne t343 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t344, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t345, m) = (jgetf_VK_DELETE t344 m)
        let (t346, m) = (PCGameKey.new_2 t345 {{l:aaaa2614b6dafc0554f72e15502fea2a}} m)
        let (t347, m) = (PCKeyFactory.uset_DEL v_this t346 m)
        let (t348, m) = (jr_gget {{g:jexc}} m)
        if (zne t348 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t349, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t350, m) = (jgetf_STAR t349 m)
          let (t351, m) = (PCGameKey.new_2 (Z/S +42) t350 m)
          let (t352, m) = (PCKeyFactory.uset_STAR v_this t351 m)
          let (t353, m) = (jr_gget {{g:jexc}} m)
          if (zne t353 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t354, m) = (PCGameKey.new_2 (Z/S +47) {{l:8e74ee59a5316084b9c5807007a7903a}} m)
            let (t355, m) = (PCKeyFactory.uset_QUESTION v_this t354 m)
            let (t356, m) = (jr_gget {{g:jexc}} m)
            if (zne t356 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t357, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t358, m) = (jgetf_VK_PERIOD t357 m)
              let (t359, m) = (CommonSeps.s_getInstance_0 m)
              let (t360, m) = (jgetf_PERIOD t359 m)
              let (t361, m) = (PCGameKey.new_2 t358 t360 m)
              let (t362, m) = (PCKeyFactory.uset_PERIOD v_this t361 m)
              let (t363, m) = (jr_gget {{g:jexc}} m)
              if (zne t363 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t364, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t365, m) = (jgetf_VK_ESCAPE t364 m)
                let (t366, m) = (PCGameKey.new_2 t365 {{l:4f538aef3582ff6348e1d5e0c476178f}} m)
                let (t367, m) = (PCKeyFactory.uset_ESCAPE v_this t366 m)
                let (t368, m) = (jr_gget {{g:jexc}} m)
                if (zne t368 (Z/S +0)) {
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
  let (t287, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t288, m) = (jgetf_VK_9 t287 m)
  let (t289, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t290, m) = (jgetf_NINE t289 m)
  let (t291, m) = (PCGameKey.new_2 t288 t290 m)
  let (t292, m) = (PCKeyFactory.uset_NINE v_this t291 m)
  let (t293, m) = (jr_gget {{g:jexc}} m)
  if (zne t293 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t294, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t295, m) = (jgetf_VK_UP t294 m)
    let (t296, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t297, m) = (jgetf_UP t296 m)
    let (t298, m) = (PCGameKey.new_2 t295 t297 m)
    let (t299, m) = (PCKeyFactory.uset_DPAD_UP v_this t298 m)
    let (t300, m) = (jr_gget {{g:jexc}} m)
    if (zne t300 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t301, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t302, m) = (jgetf_VK_DOWN t301 m)
      let (t303, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t304, m) = (jgetf_DOWN t303 m)
      let (t305, m) = (PCGameKey.new_2 t302 t304 m)
      let (t306, m) = (PCKeyFactory.uset_DPAD_DOWN v_this t305 m)
      let (t307, m) = (jr_gget {{g:jexc}} m)
      if (zne t307 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t308, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t309, m) = (jgetf_VK_LEFT t308 m)
        let (t310, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t311, m) = (jgetf_LEFT t310 m)
        let (t312, m) = (PCGameKey.new_2 t309 t311 m)
        let (t313, m) = (PCKeyFactory.uset_DPAD_LEFT v_this t312 m)
        let (t314, m) = (jr_gget {{g:jexc}} m)
        if (zne t314 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t315, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t316, m) = (jgetf_VK_RIGHT t315 m)
          let (t317, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t318, m) = (jgetf_RIGHT t317 m)
          let (t319, m) = (PCGameKey.new_2 t316 t318 m)
          let (t320, m) = (PCKeyFactory.uset_DPAD_RIGHT v_this t319 m)
          let (t321, m) = (jr_gget {{g:jexc}} m)
          if (zne t321 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t322, m) = (PCKeyFactory.uget_DPAD_UP v_this m)
            let (t323, m) = (PCKeyFactory.uset_DPAD_UP2 v_this t322 m)
            let (t324, m) = (jr_gget {{g:jexc}} m)
            if (zne t324 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t325, m) = (PCKeyFactory.uget_DPAD_DOWN v_this m)
              let (t326, m) = (PCKeyFactory.uset_DPAD_DOWN2 v_this t325 m)
              let (t327, m) = (jr_gget {{g:jexc}} m)
              if (zne t327 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t328, m) = (PCKeyFactory.uget_DPAD_LEFT v_this m)
                let (t329, m) = (PCKeyFactory.uset_DPAD_LEFT2 v_this t328 m)
                let (t330, m) = (jr_gget {{g:jexc}} m)
                if (zne t330 (Z/S +0)) {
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
  let (t231, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t232, m) = (jgetf_VK_1 t231 m)
  let (t233, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t234, m) = (jgetf_ONE t233 m)
  let (t235, m) = (PCGameKey.new_2 t232 t234 m)
  let (t236, m) = (PCKeyFactory.uset_ONE v_this t235 m)
  let (t237, m) = (jr_gget {{g:jexc}} m)
  if (zne t237 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t238, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t239, m) = (jgetf_VK_2 t238 m)
    let (t240, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t241, m) = (jgetf_TWO t240 m)
    let (t242, m) = (PCGameKey.new_2 t239 t241 m)
    let (t243, m) = (PCKeyFactory.uset_TWO v_this t242 m)
    let (t244, m) = (jr_gget {{g:jexc}} m)
    if (zne t244 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t245, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t246, m) = (jgetf_VK_3 t245 m)
      let (t247, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t248, m) = (jgetf_THREE t247 m)
      let (t249, m) = (PCGameKey.new_2 t246 t248 m)
      let (t250, m) = (PCKeyFactory.uset_THREE v_this t249 m)
      let (t251, m) = (jr_gget {{g:jexc}} m)
      if (zne t251 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t252, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t253, m) = (jgetf_VK_4 t252 m)
        let (t254, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t255, m) = (jgetf_FOUR t254 m)
        let (t256, m) = (PCGameKey.new_2 t253 t255 m)
        let (t257, m) = (PCKeyFactory.uset_FOUR v_this t256 m)
        let (t258, m) = (jr_gget {{g:jexc}} m)
        if (zne t258 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t259, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t260, m) = (jgetf_VK_5 t259 m)
          let (t261, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t262, m) = (jgetf_FIVE t261 m)
          let (t263, m) = (PCGameKey.new_2 t260 t262 m)
          let (t264, m) = (PCKeyFactory.uset_FIVE v_this t263 m)
          let (t265, m) = (jr_gget {{g:jexc}} m)
          if (zne t265 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t266, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
            let (t267, m) = (jgetf_VK_6 t266 m)
            let (t268, m) = (CommonPhoneStrings.s_getInstance_0 m)
            let (t269, m) = (jgetf_SIX t268 m)
            let (t270, m) = (PCGameKey.new_2 t267 t269 m)
            let (t271, m) = (PCKeyFactory.uset_SIX v_this t270 m)
            let (t272, m) = (jr_gget {{g:jexc}} m)
            if (zne t272 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t273, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t274, m) = (jgetf_VK_7 t273 m)
              let (t275, m) = (CommonPhoneStrings.s_getInstance_0 m)
              let (t276, m) = (jgetf_SEVEN t275 m)
              let (t277, m) = (PCGameKey.new_2 t274 t276 m)
              let (t278, m) = (PCKeyFactory.uset_SEVEN v_this t277 m)
              let (t279, m) = (jr_gget {{g:jexc}} m)
              if (zne t279 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t280, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t281, m) = (jgetf_VK_8 t280 m)
                let (t282, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t283, m) = (jgetf_EIGHT t282 m)
                let (t284, m) = (PCGameKey.new_2 t281 t283 m)
                let (t285, m) = (PCKeyFactory.uset_EIGHT v_this t284 m)
                let (t286, m) = (jr_gget {{g:jexc}} m)
                if (zne t286 (Z/S +0)) {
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
  let (t199, m) = (PCGameKey.new_2 (Z/S +116) {{l:2a99408ff4ec8d803d632e36ed815176}} m)
  let (t200, m) = (PCKeyFactory.uset_t v_this t199 m)
  let (t201, m) = (jr_gget {{g:jexc}} m)
  if (zne t201 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t202, m) = (PCGameKey.new_2 (Z/S +117) {{l:0070c8884804e3d7bdbbfcdafcf5e330}} m)
    let (t203, m) = (PCKeyFactory.uset_u v_this t202 m)
    let (t204, m) = (jr_gget {{g:jexc}} m)
    if (zne t204 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t205, m) = (PCGameKey.new_2 (Z/S +118) {{l:d7121e6f4909593971bfb6cf1045648c}} m)
      let (t206, m) = (PCKeyFactory.uset_v v_this t205 m)
      let (t207, m) = (jr_gget {{g:jexc}} m)
      if (zne t207 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t208, m) = (PCGameKey.new_2 (Z/S +119) {{l:9c21f47c04500b84258113d8915551de}} m)
        let (t209, m) = (PCKeyFactory.uset_w v_this t208 m)
        let (t210, m) = (jr_gget {{g:jexc}} m)
        if (zne t210 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t211, m) = (PositionStrings.s_getInstance_0 m)
          let (t212, m) = (jgetf_X t211 m)
          let (t213, m) = (PCGameKey.new_2 (Z/S +120) t212 m)
          let (t214, m) = (PCKeyFactory.uset_x v_this t213 m)
          let (t215, m) = (jr_gget {{g:jexc}} m)
          if (zne t215 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t216, m) = (PositionStrings.s_getInstance_0 m)
            let (t217, m) = (jgetf_Y t216 m)
            let (t218, m) = (PCGameKey.new_2 (Z/S +121) t217 m)
            let (t219, m) = (PCKeyFactory.uset_y v_this t218 m)
            let (t220, m) = (jr_gget {{g:jexc}} m)
            if (zne t220 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t221, m) = (PCGameKey.new_2 (Z/S +122) {{l:41c28d00dc04c97eba2a98b78111703b}} m)
              let (t222, m) = (PCKeyFactory.uset_z v_this t221 m)
              let (t223, m) = (jr_gget {{g:jexc}} m)
              if (zne t223 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t224, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t225, m) = (jgetf_VK_0 t224 m)
                let (t226, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t227, m) = (jgetf_ZERO t226 m)
                let (t228, m) = (PCGameKey.new_2 t225 t227 m)
                let (t229, m) = (PCKeyFactory.uset_ZERO v_this t228 m)
                let (t230, m) = (jr_gget {{g:jexc}} m)
                if (zne t230 (Z/S +0)) {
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
  let (t175, m) = (PCGameKey.new_2 (Z/S +108) {{l:8cba4ded45dbbafc070c5ceed1bc1558}} m)
  let (t176, m) = (PCKeyFactory.uset_l v_this t175 m)
  let (t177, m) = (jr_gget {{g:jexc}} m)
  if (zne t177 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t178, m) = (PCGameKey.new_2 (Z/S +109) {{l:ff34fe0b84c01a1a5eb9588b65b3db61}} m)
    let (t179, m) = (PCKeyFactory.uset_m v_this t178 m)
    let (t180, m) = (jr_gget {{g:jexc}} m)
    if (zne t180 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t181, m) = (PCGameKey.new_2 (Z/S +110) {{l:da64e6356f4266b78fce61b5ec42636b}} m)
      let (t182, m) = (PCKeyFactory.uset_n v_this t181 m)
      let (t183, m) = (jr_gget {{g:jexc}} m)
      if (zne t183 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t184, m) = (PCGameKey.new_2 (Z/S +111) {{l:216223cec19ad532e8e0ad9141246cc9}} m)
        let (t185, m) = (PCKeyFactory.uset_o v_this t184 m)
        let (t186, m) = (jr_gget {{g:jexc}} m)
        if (zne t186 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t187, m) = (PCGameKey.new_2 (Z/S +112) {{l:3cde9ab01b4b8736fab11764e231b98e}} m)
          let (t188, m) = (PCKeyFactory.uset_p v_this t187 m)
          let (t189, m) = (jr_gget {{g:jexc}} m)
          if (zne t189 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t190, m) = (PCGameKey.new_2 (Z/S +113) {{l:f20423d04d319ff43cbfb3d9e28599a5}} m)
            let (t191, m) = (PCKeyFactory.uset_q v_this t190 m)
            let (t192, m) = (jr_gget {{g:jexc}} m)
            if (zne t192 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t193, m) = (PCGameKey.new_2 (Z/S +114) {{l:c98192a4ccf9f3c0611ee595e0f9aa63}} m)
              let (t194, m) = (PCKeyFactory.uset_r v_this t193 m)
              let (t195, m) = (jr_gget {{g:jexc}} m)
              if (zne t195 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t196, m) = (PCGameKey.new_2 (Z/S +115) {{l:2bb797f03cb56ca356a25e2a12e69271}} m)
                let (t197, m) = (PCKeyFactory.uset_s v_this t196 m)
                let (t198, m) = (jr_gget {{g:jexc}} m)
                if (zne t198 (Z/S +0)) {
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
  let (t151, m) = (PCGameKey.new_2 (Z/S +100) {{l:502b495e2e5a941a8ee7cd0c29aa3ab7}} m)
  let (t152, m) = (PCKeyFactory.uset_d v_this t151 m)
  let (t153, m) = (jr_gget {{g:jexc}} m)
  if (zne t153 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t154, m) = (PCGameKey.new_2 (Z/S +101) {{l:5a9af8cd3663d6fbf78e78047aefbd38}} m)
    let (t155, m) = (PCKeyFactory.uset_e v_this t154 m)
    let (t156, m) = (jr_gget {{g:jexc}} m)
    if (zne t156 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t157, m) = (PCGameKey.new_2 (Z/S +102) {{l:4b0dd17ce59d44ed5e7373b3d4b9b8d1}} m)
      let (t158, m) = (PCKeyFactory.uset_f v_this t157 m)
      let (t159, m) = (jr_gget {{g:jexc}} m)
      if (zne t159 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t160, m) = (PCGameKey.new_2 (Z/S +103) {{l:f956e6ad7a07ba6adc0b90d4b8a2f064}} m)
        let (t161, m) = (PCKeyFactory.uset_g v_this t160 m)
        let (t162, m) = (jr_gget {{g:jexc}} m)
        if (zne t162 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t163, m) = (PCGameKey.new_2 (Z/S +104) {{l:e72d5322c9a075e7ea84b33ada6deba8}} m)
          let (t164, m) = (PCKeyFactory.uset_h v_this t163 m)
          let (t165, m) = (jr_gget {{g:jexc}} m)
          if (zne t165 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t166, m) = (PCGameKey.new_2 (Z/S +105) {{l:999339bcb9d0e0e90efa972c7dd0d414}} m)
            let (t167, m) = (PCKeyFactory.uset_i v_this t166 m)
            let (t168, m) = (jr_gget {{g:jexc}} m)
            if (zne t168 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t169, m) = (PCGameKey.new_2 (Z/S +106) {{l:e0d0919b253dbb00e336bf7fd4b742d4}} m)
              let (t170, m) = (PCKeyFactory.uset_j v_this t169 m)
              let (t171, m) = (jr_gget {{g:jexc}} m)
              if (zne t171 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t172, m) = (PCGameKey.new_2 (Z/S +107) {{l:a5ed611737a6aef312d5cd04eaecc5fe}} m)
                let (t173, m) = (PCKeyFactory.uset_k v_this t172 m)
                let (t174, m) = (jr_gget {{g:jexc}} m)
                if (zne t174 (Z/S +0)) {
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
  let (t117, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t118, m) = (jgetf_VK_V t117 m)
  let (t119, m) = (PCGameKey.new_2 t118 {{l:8b3685a728a71057f18d1b4dd8bc2802}} m)
  let (t120, m) = (PCKeyFactory.uset.V v_this t119 m)
  let (t121, m) = (jr_gget {{g:jexc}} m)
  if (zne t121 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t122, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t123, m) = (jgetf_VK_W t122 m)
    let (t124, m) = (PCGameKey.new_2 t123 {{l:5f845ff49393390c09685345c93bd94f}} m)
    let (t125, m) = (PCKeyFactory.uset.W v_this t124 m)
    let (t126, m) = (jr_gget {{g:jexc}} m)
    if (zne t126 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t127, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t128, m) = (jgetf_VK_X t127 m)
      let (t129, m) = (PCGameKey.new_2 t128 {{l:7cec63251b4732b0e688fc8cc598aeb2}} m)
      let (t130, m) = (PCKeyFactory.uset.X v_this t129 m)
      let (t131, m) = (jr_gget {{g:jexc}} m)
      if (zne t131 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t132, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t133, m) = (jgetf_VK_Y t132 m)
        let (t134, m) = (PCGameKey.new_2 t133 {{l:99268648e4d9f07a05cb4219eda4975e}} m)
        let (t135, m) = (PCKeyFactory.uset.Y v_this t134 m)
        let (t136, m) = (jr_gget {{g:jexc}} m)
        if (zne t136 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t137, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t138, m) = (jgetf_VK_Z t137 m)
          let (t139, m) = (PCGameKey.new_2 t138 {{l:9dfcef1e55a49efd393eecc1e68b9a69}} m)
          let (t140, m) = (PCKeyFactory.uset.Z v_this t139 m)
          let (t141, m) = (jr_gget {{g:jexc}} m)
          if (zne t141 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t142, m) = (PCGameKey.new_2 (Z/S +97) {{l:0a47655b494981dd5da6f8f4a57c9256}} m)
            let (t143, m) = (PCKeyFactory.uset_a v_this t142 m)
            let (t144, m) = (jr_gget {{g:jexc}} m)
            if (zne t144 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t145, m) = (PCGameKey.new_2 (Z/S +98) {{l:4b27fb0088a90c3aeeb9411e47ba0f3a}} m)
              let (t146, m) = (PCKeyFactory.uset_b v_this t145 m)
              let (t147, m) = (jr_gget {{g:jexc}} m)
              if (zne t147 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t148, m) = (PCGameKey.new_2 (Z/S +99) {{l:f8bb5e3f24cc62adb95df705688e8ac6}} m)
                let (t149, m) = (PCKeyFactory.uset_c v_this t148 m)
                let (t150, m) = (jr_gget {{g:jexc}} m)
                if (zne t150 (Z/S +0)) {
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
  let (t77, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t78, m) = (jgetf_VK_N t77 m)
  let (t79, m) = (PCGameKey.new_2 t78 {{l:c9a6bb2b1c3d632aea80e25e0837904a}} m)
  let (t80, m) = (PCKeyFactory.uset.N v_this t79 m)
  let (t81, m) = (jr_gget {{g:jexc}} m)
  if (zne t81 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t82, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t83, m) = (jgetf_VK_O t82 m)
    let (t84, m) = (PCGameKey.new_2 t83 {{l:99c196eb58d66bca9c8ddfa8df6a9aab}} m)
    let (t85, m) = (PCKeyFactory.uset.O v_this t84 m)
    let (t86, m) = (jr_gget {{g:jexc}} m)
    if (zne t86 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t87, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t88, m) = (jgetf_VK_P t87 m)
      let (t89, m) = (PCGameKey.new_2 t88 {{l:563bf280f7466dea6de80b247a1d1ebd}} m)
      let (t90, m) = (PCKeyFactory.uset.P v_this t89 m)
      let (t91, m) = (jr_gget {{g:jexc}} m)
      if (zne t91 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t92, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t93, m) = (jgetf_VK_Q t92 m)
        let (t94, m) = (PCGameKey.new_2 t93 {{l:16139d61e646417444eb300cbe880de8}} m)
        let (t95, m) = (PCKeyFactory.uset.Q v_this t94 m)
        let (t96, m) = (jr_gget {{g:jexc}} m)
        if (zne t96 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t97, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t98, m) = (jgetf_VK_R t97 m)
          let (t99, m) = (PCGameKey.new_2 t98 {{l:49f23b1610dddaa0310635284f240a4d}} m)
          let (t100, m) = (PCKeyFactory.uset.R v_this t99 m)
          let (t101, m) = (jr_gget {{g:jexc}} m)
          if (zne t101 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t102, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
            let (t103, m) = (jgetf_VK_S t102 m)
            let (t104, m) = (PCGameKey.new_2 t103 {{l:bb16b8c515261aa641c650b1384f0ce4}} m)
            let (t105, m) = (PCKeyFactory.uset.S v_this t104 m)
            let (t106, m) = (jr_gget {{g:jexc}} m)
            if (zne t106 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t107, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t108, m) = (jgetf_VK_T t107 m)
              let (t109, m) = (PCGameKey.new_2 t108 {{l:6fe20c4c5e4db54215feba6b4ebac12b}} m)
              let (t110, m) = (PCKeyFactory.uset.T v_this t109 m)
              let (t111, m) = (jr_gget {{g:jexc}} m)
              if (zne t111 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t112, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t113, m) = (jgetf_VK_U t112 m)
                let (t114, m) = (PCGameKey.new_2 t113 {{l:8eaaf7d4fee84935e77218b60ea8a478}} m)
                let (t115, m) = (PCKeyFactory.uset.U v_this t114 m)
                let (t116, m) = (jr_gget {{g:jexc}} m)
                if (zne t116 (Z/S +0)) {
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
  let (t37, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
  let (t38, m) = (jgetf_VK_F t37 m)
  let (t39, m) = (PCGameKey.new_2 t38 {{l:e2dee11bba8611291b60693e24c924a3}} m)
  let (t40, m) = (PCKeyFactory.uset.F v_this t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t42, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
    let (t43, m) = (jgetf_VK_G t42 m)
    let (t44, m) = (PCGameKey.new_2 t43 {{l:26330effe5083e1afd957922169d7d69}} m)
    let (t45, m) = (PCKeyFactory.uset.G v_this t44 m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t47, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
      let (t48, m) = (jgetf_VK_H t47 m)
      let (t49, m) = (PCGameKey.new_2 t48 {{l:3ce15ed93905129cb23072cc733a546f}} m)
      let (t50, m) = (PCKeyFactory.uset.H v_this t49 m)
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t52, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
        let (t53, m) = (jgetf_VK_I t52 m)
        let (t54, m) = (PCGameKey.new_2 t53 {{l:c8880bd05b6c382ecf21e05e40e89c2c}} m)
        let (t55, m) = (PCKeyFactory.uset.I v_this t54 m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t57, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
          let (t58, m) = (jgetf_VK_J t57 m)
          let (t59, m) = (PCGameKey.new_2 t58 {{l:1a2a69afcfd48d1d724882c6bae94afc}} m)
          let (t60, m) = (PCKeyFactory.uset.J v_this t59 m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t62, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
            let (t63, m) = (jgetf_VK_K t62 m)
            let (t64, m) = (PCGameKey.new_2 t63 {{l:02f249a63e6fed818ceb1496bc1ab76a}} m)
            let (t65, m) = (PCKeyFactory.uset.K v_this t64 m)
            let (t66, m) = (jr_gget {{g:jexc}} m)
            if (zne t66 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t67, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
              let (t68, m) = (jgetf_VK_L t67 m)
              let (t69, m) = (PCGameKey.new_2 t68 {{l:fbe6e080efdfbe36c0595f39ac1e4710}} m)
              let (t70, m) = (PCKeyFactory.uset.L v_this t69 m)
              let (t71, m) = (jr_gget {{g:jexc}} m)
              if (zne t71 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t72, m) = (PCKeyFactory.uget_keyEventWrapper v_this m)
                let (t73, m) = (jgetf_VK_M t72 m)
                let (t74, m) = (PCGameKey.new_2 t73 {{l:e04629d2073a8f732ca349f562fe4426}} m)
                let (t75, m) = (PCKeyFactory.uset.M v_this t74 m)
                let (t76, m) = (jr_gget {{g:jexc}} m)
                if (zne t76 (Z/S +0)) {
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

