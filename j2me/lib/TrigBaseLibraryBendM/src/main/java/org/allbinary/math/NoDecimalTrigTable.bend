# jlit 9c951cba4f93f950daab1988706f12d7 73 110 118 97 108 105 100 32 82 97 116 105 111 58 32
# jlit 08a8e2959c8e1504d3d0254ab25a18c5 97 110 116 105 84 97 110 68 101 98 117 103
# jlit 9c8c5d346b608612c62158200f1c4e14 32 84 97 114 103 101 116 105 110 103 32 97 110 103 108 101 58 32
# jlit 6a3f87e09dccbc5fe4637122836fca23 115 99 114 101 101 110 88 58 32
# jlit 92299e179b4bbc4e631e63ea24fc38e9 32 115 99 114 101 101 110 89 58 32
# jlit 629bdf81a6b18f5eedd9c86dffe21cb1 32 116 97 114 103 101 116 88 58 32
# jlit bb5b052c0203be076b5bb9f1d4b38b09 32 116 97 114 103 101 116 89 58 32
# jlit 8473f6045934e9c82dfe453bd4a81d62 32 105 110 100 101 120 50 58 32
# jpackage org.allbinary.math
# jclass NoDecimalTrigTable extends Object
# jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
# jglobal NoDecimalTrigTable__sinit (Z/S +0)
# jglobal NoDecimalTrigTable__sv_instance (Z/S +0)
# jfn NoDecimalTrigTable__sget_instance 0
NoDecimalTrigTable.sget_instance : St -> (Z, St)
NoDecimalTrigTable.sget_instance m =
  let (t1, m) = (NoDecimalTrigTable.clinit m)
  let (t2, m) = (jr_gget {{g:NoDecimalTrigTable__sv_instance}} m)
  (t2, m)
# jfn NoDecimalTrigTable__sset_instance 1
NoDecimalTrigTable.sset_instance : Z -> St -> (Z, St)
NoDecimalTrigTable.sset_instance v_v m =
  let (t1, m) = (NoDecimalTrigTable.clinit m)
  let m = (jr_gset {{g:NoDecimalTrigTable__sv_instance}} v_v m)
  (v_v, m)
# jfn NoDecimalTrigTable__clinit 0
NoDecimalTrigTable.clinit : St -> (Z, St)
NoDecimalTrigTable.clinit m =
  let (t1, m) = (jr_gget {{g:NoDecimalTrigTable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoDecimalTrigTable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NoDecimalTrigTable.new_0 m)
    let m = (jr_gset {{g:NoDecimalTrigTable__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoDecimalTrigTable__initFields 1
NoDecimalTrigTable.initFields : Z -> St -> (Z, St)
NoDecimalTrigTable.initFields v_this m =
  let (t1, m) = (MathUtil.s_getInstance_0 m)
  let (t2, m) = (NoDecimalTrigTable.uset_mathUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NoDecimalTrigTable.uset_SCALE v_this (Z/S +10000) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoDecimalTrigTable__s_getInstance_0 0
NoDecimalTrigTable.s_getInstance_0 : St -> (Z, St)
NoDecimalTrigTable.s_getInstance_0 m =
  let (t1, m) = (NoDecimalTrigTable.clinit m)
  let (t2, m) = (NoDecimalTrigTable.sget_instance m)
  (t2, m)
# jfn NoDecimalTrigTable__init_0 1
NoDecimalTrigTable.init_0 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoDecimalTrigTable.initFields v_this m)
    let (t4, m) = (AngleFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_TOTAL_ANGLE t4 m)
    let v_l_TOTAL_ANGLE = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Integer.sget_MAX_VALUE m)
      let v_l_MAX_VALUE = t7
      let (t8, m) = (jr_newArray v_l_TOTAL_ANGLE m)
      let (t9, m) = (NoDecimalTrigTable.uset_noDecimalSin v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jr_newArray v_l_TOTAL_ANGLE m)
        let (t12, m) = (NoDecimalTrigTable.uset_noDecimalCos v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jr_newArray (ji (jladd v_l_TOTAL_ANGLE (Z/S +1))) m)
          let (t15, m) = (NoDecimalTrigTable.uset_noDecimalTan v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t18, m) = (jr_aset t17 (Z/S +0) (Z/S +0) m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t21, m) = (jr_aset t20 (Z/S +1) (Z/S +174) m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t24, m) = (jr_aset t23 (Z/S +2) (Z/S +348) m)
                (NoDecimalTrigTable.init_0.jk1 v_this v_l_MAX_VALUE m)
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk135 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk135 v_this m =
  let (t3241, m) = (jr_gget {{g:jexc}} m)
  if (zne t3241 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3242, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3243, m) = (jr_aset t3242 (Z/S +355) (Z/S -874) m)
    let (t3244, m) = (jr_gget {{g:jexc}} m)
    if (zne t3244 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3245, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3246, m) = (jr_aset t3245 (Z/S +356) (Z/S -699) m)
      let (t3247, m) = (jr_gget {{g:jexc}} m)
      if (zne t3247 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3248, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3249, m) = (jr_aset t3248 (Z/S +357) (Z/S -524) m)
        let (t3250, m) = (jr_gget {{g:jexc}} m)
        if (zne t3250 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3251, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3252, m) = (jr_aset t3251 (Z/S +358) (Z/S -349) m)
          let (t3253, m) = (jr_gget {{g:jexc}} m)
          if (zne t3253 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3254, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3255, m) = (jr_aset t3254 (Z/S +359) (Z/S -174) m)
            let (t3256, m) = (jr_gget {{g:jexc}} m)
            if (zne t3256 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3257, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3258, m) = (jr_aset t3257 (Z/S +0) (Z/S -174) m)
              let (t3259, m) = (jr_gget {{g:jexc}} m)
              if (zne t3259 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk134 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk134 v_this m =
  let (t3217, m) = (jr_gget {{g:jexc}} m)
  if (zne t3217 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3218, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3219, m) = (jr_aset t3218 (Z/S +347) (Z/S -2308) m)
    let (t3220, m) = (jr_gget {{g:jexc}} m)
    if (zne t3220 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3221, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3222, m) = (jr_aset t3221 (Z/S +348) (Z/S -2125) m)
      let (t3223, m) = (jr_gget {{g:jexc}} m)
      if (zne t3223 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3224, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3225, m) = (jr_aset t3224 (Z/S +349) (Z/S -1943) m)
        let (t3226, m) = (jr_gget {{g:jexc}} m)
        if (zne t3226 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3227, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3228, m) = (jr_aset t3227 (Z/S +350) (Z/S -1763) m)
          let (t3229, m) = (jr_gget {{g:jexc}} m)
          if (zne t3229 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3230, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3231, m) = (jr_aset t3230 (Z/S +351) (Z/S -1583) m)
            let (t3232, m) = (jr_gget {{g:jexc}} m)
            if (zne t3232 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3233, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3234, m) = (jr_aset t3233 (Z/S +352) (Z/S -1405) m)
              let (t3235, m) = (jr_gget {{g:jexc}} m)
              if (zne t3235 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3236, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3237, m) = (jr_aset t3236 (Z/S +353) (Z/S -1227) m)
                let (t3238, m) = (jr_gget {{g:jexc}} m)
                if (zne t3238 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3239, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3240, m) = (jr_aset t3239 (Z/S +354) (Z/S -1051) m)
                  (NoDecimalTrigTable.init_0.jk135 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk133 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk133 v_this m =
  let (t3193, m) = (jr_gget {{g:jexc}} m)
  if (zne t3193 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3194, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3195, m) = (jr_aset t3194 (Z/S +339) (Z/S -3838) m)
    let (t3196, m) = (jr_gget {{g:jexc}} m)
    if (zne t3196 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3197, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3198, m) = (jr_aset t3197 (Z/S +340) (Z/S -3639) m)
      let (t3199, m) = (jr_gget {{g:jexc}} m)
      if (zne t3199 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3200, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3201, m) = (jr_aset t3200 (Z/S +341) (Z/S -3443) m)
        let (t3202, m) = (jr_gget {{g:jexc}} m)
        if (zne t3202 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3203, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3204, m) = (jr_aset t3203 (Z/S +342) (Z/S -3249) m)
          let (t3205, m) = (jr_gget {{g:jexc}} m)
          if (zne t3205 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3206, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3207, m) = (jr_aset t3206 (Z/S +343) (Z/S -3057) m)
            let (t3208, m) = (jr_gget {{g:jexc}} m)
            if (zne t3208 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3209, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3210, m) = (jr_aset t3209 (Z/S +344) (Z/S -2867) m)
              let (t3211, m) = (jr_gget {{g:jexc}} m)
              if (zne t3211 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3212, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3213, m) = (jr_aset t3212 (Z/S +345) (Z/S -2679) m)
                let (t3214, m) = (jr_gget {{g:jexc}} m)
                if (zne t3214 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3215, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3216, m) = (jr_aset t3215 (Z/S +346) (Z/S -2493) m)
                  (NoDecimalTrigTable.init_0.jk134 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk132 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk132 v_this m =
  let (t3169, m) = (jr_gget {{g:jexc}} m)
  if (zne t3169 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3170, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3171, m) = (jr_aset t3170 (Z/S +331) (Z/S -5543) m)
    let (t3172, m) = (jr_gget {{g:jexc}} m)
    if (zne t3172 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3173, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3174, m) = (jr_aset t3173 (Z/S +332) (Z/S -5317) m)
      let (t3175, m) = (jr_gget {{g:jexc}} m)
      if (zne t3175 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3176, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3177, m) = (jr_aset t3176 (Z/S +333) (Z/S -5095) m)
        let (t3178, m) = (jr_gget {{g:jexc}} m)
        if (zne t3178 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3179, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3180, m) = (jr_aset t3179 (Z/S +334) (Z/S -4877) m)
          let (t3181, m) = (jr_gget {{g:jexc}} m)
          if (zne t3181 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3182, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3183, m) = (jr_aset t3182 (Z/S +335) (Z/S -4663) m)
            let (t3184, m) = (jr_gget {{g:jexc}} m)
            if (zne t3184 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3185, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3186, m) = (jr_aset t3185 (Z/S +336) (Z/S -4452) m)
              let (t3187, m) = (jr_gget {{g:jexc}} m)
              if (zne t3187 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3188, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3189, m) = (jr_aset t3188 (Z/S +337) (Z/S -4244) m)
                let (t3190, m) = (jr_gget {{g:jexc}} m)
                if (zne t3190 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3191, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3192, m) = (jr_aset t3191 (Z/S +338) (Z/S -4040) m)
                  (NoDecimalTrigTable.init_0.jk133 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk131 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk131 v_this m =
  let (t3145, m) = (jr_gget {{g:jexc}} m)
  if (zne t3145 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3146, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3147, m) = (jr_aset t3146 (Z/S +323) (Z/S -7535) m)
    let (t3148, m) = (jr_gget {{g:jexc}} m)
    if (zne t3148 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3149, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3150, m) = (jr_aset t3149 (Z/S +324) (Z/S -7265) m)
      let (t3151, m) = (jr_gget {{g:jexc}} m)
      if (zne t3151 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3152, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3153, m) = (jr_aset t3152 (Z/S +325) (Z/S -7002) m)
        let (t3154, m) = (jr_gget {{g:jexc}} m)
        if (zne t3154 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3155, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3156, m) = (jr_aset t3155 (Z/S +326) (Z/S -6745) m)
          let (t3157, m) = (jr_gget {{g:jexc}} m)
          if (zne t3157 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3158, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3159, m) = (jr_aset t3158 (Z/S +327) (Z/S -6494) m)
            let (t3160, m) = (jr_gget {{g:jexc}} m)
            if (zne t3160 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3161, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3162, m) = (jr_aset t3161 (Z/S +328) (Z/S -6248) m)
              let (t3163, m) = (jr_gget {{g:jexc}} m)
              if (zne t3163 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3164, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3165, m) = (jr_aset t3164 (Z/S +329) (Z/S -6008) m)
                let (t3166, m) = (jr_gget {{g:jexc}} m)
                if (zne t3166 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3167, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3168, m) = (jr_aset t3167 (Z/S +330) (Z/S -5773) m)
                  (NoDecimalTrigTable.init_0.jk132 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk130 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk130 v_this m =
  let (t3121, m) = (jr_gget {{g:jexc}} m)
  if (zne t3121 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3122, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3123, m) = (jr_aset t3122 (Z/S +315) (Z/S -10000) m)
    let (t3124, m) = (jr_gget {{g:jexc}} m)
    if (zne t3124 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3125, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3126, m) = (jr_aset t3125 (Z/S +316) (Z/S -9656) m)
      let (t3127, m) = (jr_gget {{g:jexc}} m)
      if (zne t3127 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3128, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3129, m) = (jr_aset t3128 (Z/S +317) (Z/S -9325) m)
        let (t3130, m) = (jr_gget {{g:jexc}} m)
        if (zne t3130 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3131, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3132, m) = (jr_aset t3131 (Z/S +318) (Z/S -9004) m)
          let (t3133, m) = (jr_gget {{g:jexc}} m)
          if (zne t3133 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3134, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3135, m) = (jr_aset t3134 (Z/S +319) (Z/S -8692) m)
            let (t3136, m) = (jr_gget {{g:jexc}} m)
            if (zne t3136 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3137, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3138, m) = (jr_aset t3137 (Z/S +320) (Z/S -8390) m)
              let (t3139, m) = (jr_gget {{g:jexc}} m)
              if (zne t3139 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3140, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3141, m) = (jr_aset t3140 (Z/S +321) (Z/S -8097) m)
                let (t3142, m) = (jr_gget {{g:jexc}} m)
                if (zne t3142 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3143, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3144, m) = (jr_aset t3143 (Z/S +322) (Z/S -7812) m)
                  (NoDecimalTrigTable.init_0.jk131 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk129 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk129 v_this m =
  let (t3097, m) = (jr_gget {{g:jexc}} m)
  if (zne t3097 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3098, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3099, m) = (jr_aset t3098 (Z/S +307) (Z/S -13270) m)
    let (t3100, m) = (jr_gget {{g:jexc}} m)
    if (zne t3100 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3101, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3102, m) = (jr_aset t3101 (Z/S +308) (Z/S -12799) m)
      let (t3103, m) = (jr_gget {{g:jexc}} m)
      if (zne t3103 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3104, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3105, m) = (jr_aset t3104 (Z/S +309) (Z/S -12348) m)
        let (t3106, m) = (jr_gget {{g:jexc}} m)
        if (zne t3106 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3107, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3108, m) = (jr_aset t3107 (Z/S +310) (Z/S -11917) m)
          let (t3109, m) = (jr_gget {{g:jexc}} m)
          if (zne t3109 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3110, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3111, m) = (jr_aset t3110 (Z/S +311) (Z/S -11503) m)
            let (t3112, m) = (jr_gget {{g:jexc}} m)
            if (zne t3112 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3113, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3114, m) = (jr_aset t3113 (Z/S +312) (Z/S -11106) m)
              let (t3115, m) = (jr_gget {{g:jexc}} m)
              if (zne t3115 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3116, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3117, m) = (jr_aset t3116 (Z/S +313) (Z/S -10723) m)
                let (t3118, m) = (jr_gget {{g:jexc}} m)
                if (zne t3118 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3119, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3120, m) = (jr_aset t3119 (Z/S +314) (Z/S -10355) m)
                  (NoDecimalTrigTable.init_0.jk130 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk128 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk128 v_this m =
  let (t3073, m) = (jr_gget {{g:jexc}} m)
  if (zne t3073 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3074, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3075, m) = (jr_aset t3074 (Z/S +299) (Z/S -18040) m)
    let (t3076, m) = (jr_gget {{g:jexc}} m)
    if (zne t3076 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3077, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3078, m) = (jr_aset t3077 (Z/S +300) (Z/S -17320) m)
      let (t3079, m) = (jr_gget {{g:jexc}} m)
      if (zne t3079 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3080, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3081, m) = (jr_aset t3080 (Z/S +301) (Z/S -16642) m)
        let (t3082, m) = (jr_gget {{g:jexc}} m)
        if (zne t3082 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3083, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3084, m) = (jr_aset t3083 (Z/S +302) (Z/S -16003) m)
          let (t3085, m) = (jr_gget {{g:jexc}} m)
          if (zne t3085 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3086, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3087, m) = (jr_aset t3086 (Z/S +303) (Z/S -15398) m)
            let (t3088, m) = (jr_gget {{g:jexc}} m)
            if (zne t3088 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3089, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3090, m) = (jr_aset t3089 (Z/S +304) (Z/S -14825) m)
              let (t3091, m) = (jr_gget {{g:jexc}} m)
              if (zne t3091 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3092, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3093, m) = (jr_aset t3092 (Z/S +305) (Z/S -14281) m)
                let (t3094, m) = (jr_gget {{g:jexc}} m)
                if (zne t3094 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3095, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3096, m) = (jr_aset t3095 (Z/S +306) (Z/S -13763) m)
                  (NoDecimalTrigTable.init_0.jk129 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk127 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk127 v_this m =
  let (t3049, m) = (jr_gget {{g:jexc}} m)
  if (zne t3049 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3050, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3051, m) = (jr_aset t3050 (Z/S +291) (Z/S -26050) m)
    let (t3052, m) = (jr_gget {{g:jexc}} m)
    if (zne t3052 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3053, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3054, m) = (jr_aset t3053 (Z/S +292) (Z/S -24750) m)
      let (t3055, m) = (jr_gget {{g:jexc}} m)
      if (zne t3055 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3056, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3057, m) = (jr_aset t3056 (Z/S +293) (Z/S -23558) m)
        let (t3058, m) = (jr_gget {{g:jexc}} m)
        if (zne t3058 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3059, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3060, m) = (jr_aset t3059 (Z/S +294) (Z/S -22460) m)
          let (t3061, m) = (jr_gget {{g:jexc}} m)
          if (zne t3061 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3062, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3063, m) = (jr_aset t3062 (Z/S +295) (Z/S -21445) m)
            let (t3064, m) = (jr_gget {{g:jexc}} m)
            if (zne t3064 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3065, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3066, m) = (jr_aset t3065 (Z/S +296) (Z/S -20503) m)
              let (t3067, m) = (jr_gget {{g:jexc}} m)
              if (zne t3067 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3068, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3069, m) = (jr_aset t3068 (Z/S +297) (Z/S -19626) m)
                let (t3070, m) = (jr_gget {{g:jexc}} m)
                if (zne t3070 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3071, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3072, m) = (jr_aset t3071 (Z/S +298) (Z/S -18807) m)
                  (NoDecimalTrigTable.init_0.jk128 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk126 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk126 v_this m =
  let (t3025, m) = (jr_gget {{g:jexc}} m)
  if (zne t3025 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3026, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3027, m) = (jr_aset t3026 (Z/S +283) (Z/S -43314) m)
    let (t3028, m) = (jr_gget {{g:jexc}} m)
    if (zne t3028 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3029, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3030, m) = (jr_aset t3029 (Z/S +284) (Z/S -40107) m)
      let (t3031, m) = (jr_gget {{g:jexc}} m)
      if (zne t3031 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3032, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3033, m) = (jr_aset t3032 (Z/S +285) (Z/S -37320) m)
        let (t3034, m) = (jr_gget {{g:jexc}} m)
        if (zne t3034 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3035, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3036, m) = (jr_aset t3035 (Z/S +286) (Z/S -34874) m)
          let (t3037, m) = (jr_gget {{g:jexc}} m)
          if (zne t3037 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3038, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3039, m) = (jr_aset t3038 (Z/S +287) (Z/S -32708) m)
            let (t3040, m) = (jr_gget {{g:jexc}} m)
            if (zne t3040 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3041, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3042, m) = (jr_aset t3041 (Z/S +288) (Z/S -30776) m)
              let (t3043, m) = (jr_gget {{g:jexc}} m)
              if (zne t3043 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3044, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3045, m) = (jr_aset t3044 (Z/S +289) (Z/S -29042) m)
                let (t3046, m) = (jr_gget {{g:jexc}} m)
                if (zne t3046 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3047, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3048, m) = (jr_aset t3047 (Z/S +290) (Z/S -27474) m)
                  (NoDecimalTrigTable.init_0.jk127 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk125 : Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk125 v_this m =
  let (t3001, m) = (jr_gget {{g:jexc}} m)
  if (zne t3001 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3002, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t3003, m) = (jr_aset t3002 (Z/S +275) (Z/S -114300) m)
    let (t3004, m) = (jr_gget {{g:jexc}} m)
    if (zne t3004 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t3005, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t3006, m) = (jr_aset t3005 (Z/S +276) (Z/S -95143) m)
      let (t3007, m) = (jr_gget {{g:jexc}} m)
      if (zne t3007 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t3008, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t3009, m) = (jr_aset t3008 (Z/S +277) (Z/S -81443) m)
        let (t3010, m) = (jr_gget {{g:jexc}} m)
        if (zne t3010 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t3011, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t3012, m) = (jr_aset t3011 (Z/S +278) (Z/S -71153) m)
          let (t3013, m) = (jr_gget {{g:jexc}} m)
          if (zne t3013 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t3014, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t3015, m) = (jr_aset t3014 (Z/S +279) (Z/S -63137) m)
            let (t3016, m) = (jr_gget {{g:jexc}} m)
            if (zne t3016 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t3017, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t3018, m) = (jr_aset t3017 (Z/S +280) (Z/S -56712) m)
              let (t3019, m) = (jr_gget {{g:jexc}} m)
              if (zne t3019 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t3020, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t3021, m) = (jr_aset t3020 (Z/S +281) (Z/S -51445) m)
                let (t3022, m) = (jr_gget {{g:jexc}} m)
                if (zne t3022 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t3023, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3024, m) = (jr_aset t3023 (Z/S +282) (Z/S -47046) m)
                  (NoDecimalTrigTable.init_0.jk126 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk124 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk124 v_this v_l_MAX_VALUE m =
  let (t2977, m) = (jr_gget {{g:jexc}} m)
  if (zne t2977 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2978, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2979, m) = (jr_aset t2978 (Z/S +267) (Z/S +190811) m)
    let (t2980, m) = (jr_gget {{g:jexc}} m)
    if (zne t2980 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2981, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2982, m) = (jr_aset t2981 (Z/S +268) (Z/S +286362) m)
      let (t2983, m) = (jr_gget {{g:jexc}} m)
      if (zne t2983 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2984, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2985, m) = (jr_aset t2984 (Z/S +269) (Z/S +572899) m)
        let (t2986, m) = (jr_gget {{g:jexc}} m)
        if (zne t2986 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2987, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2988, m) = (jr_aset t2987 (Z/S +270) v_l_MAX_VALUE m)
          let (t2989, m) = (jr_gget {{g:jexc}} m)
          if (zne t2989 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2990, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2991, m) = (jr_aset t2990 (Z/S +271) (Z/S -572899) m)
            let (t2992, m) = (jr_gget {{g:jexc}} m)
            if (zne t2992 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2993, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2994, m) = (jr_aset t2993 (Z/S +272) (Z/S -286362) m)
              let (t2995, m) = (jr_gget {{g:jexc}} m)
              if (zne t2995 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2996, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2997, m) = (jr_aset t2996 (Z/S +273) (Z/S -190811) m)
                let (t2998, m) = (jr_gget {{g:jexc}} m)
                if (zne t2998 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2999, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t3000, m) = (jr_aset t2999 (Z/S +274) (Z/S -143006) m)
                  (NoDecimalTrigTable.init_0.jk125 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk123 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk123 v_this v_l_MAX_VALUE m =
  let (t2953, m) = (jr_gget {{g:jexc}} m)
  if (zne t2953 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2954, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2955, m) = (jr_aset t2954 (Z/S +259) (Z/S +51445) m)
    let (t2956, m) = (jr_gget {{g:jexc}} m)
    if (zne t2956 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2957, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2958, m) = (jr_aset t2957 (Z/S +260) (Z/S +56712) m)
      let (t2959, m) = (jr_gget {{g:jexc}} m)
      if (zne t2959 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2960, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2961, m) = (jr_aset t2960 (Z/S +261) (Z/S +63137) m)
        let (t2962, m) = (jr_gget {{g:jexc}} m)
        if (zne t2962 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2963, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2964, m) = (jr_aset t2963 (Z/S +262) (Z/S +71153) m)
          let (t2965, m) = (jr_gget {{g:jexc}} m)
          if (zne t2965 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2966, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2967, m) = (jr_aset t2966 (Z/S +263) (Z/S +81443) m)
            let (t2968, m) = (jr_gget {{g:jexc}} m)
            if (zne t2968 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2969, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2970, m) = (jr_aset t2969 (Z/S +264) (Z/S +95143) m)
              let (t2971, m) = (jr_gget {{g:jexc}} m)
              if (zne t2971 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2972, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2973, m) = (jr_aset t2972 (Z/S +265) (Z/S +114300) m)
                let (t2974, m) = (jr_gget {{g:jexc}} m)
                if (zne t2974 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2975, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2976, m) = (jr_aset t2975 (Z/S +266) (Z/S +143006) m)
                  (NoDecimalTrigTable.init_0.jk124 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk122 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk122 v_this v_l_MAX_VALUE m =
  let (t2929, m) = (jr_gget {{g:jexc}} m)
  if (zne t2929 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2930, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2931, m) = (jr_aset t2930 (Z/S +251) (Z/S +29042) m)
    let (t2932, m) = (jr_gget {{g:jexc}} m)
    if (zne t2932 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2933, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2934, m) = (jr_aset t2933 (Z/S +252) (Z/S +30776) m)
      let (t2935, m) = (jr_gget {{g:jexc}} m)
      if (zne t2935 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2936, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2937, m) = (jr_aset t2936 (Z/S +253) (Z/S +32708) m)
        let (t2938, m) = (jr_gget {{g:jexc}} m)
        if (zne t2938 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2939, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2940, m) = (jr_aset t2939 (Z/S +254) (Z/S +34874) m)
          let (t2941, m) = (jr_gget {{g:jexc}} m)
          if (zne t2941 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2942, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2943, m) = (jr_aset t2942 (Z/S +255) (Z/S +37320) m)
            let (t2944, m) = (jr_gget {{g:jexc}} m)
            if (zne t2944 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2945, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2946, m) = (jr_aset t2945 (Z/S +256) (Z/S +40107) m)
              let (t2947, m) = (jr_gget {{g:jexc}} m)
              if (zne t2947 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2948, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2949, m) = (jr_aset t2948 (Z/S +257) (Z/S +43314) m)
                let (t2950, m) = (jr_gget {{g:jexc}} m)
                if (zne t2950 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2951, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2952, m) = (jr_aset t2951 (Z/S +258) (Z/S +47046) m)
                  (NoDecimalTrigTable.init_0.jk123 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk121 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk121 v_this v_l_MAX_VALUE m =
  let (t2905, m) = (jr_gget {{g:jexc}} m)
  if (zne t2905 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2906, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2907, m) = (jr_aset t2906 (Z/S +243) (Z/S +19626) m)
    let (t2908, m) = (jr_gget {{g:jexc}} m)
    if (zne t2908 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2909, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2910, m) = (jr_aset t2909 (Z/S +244) (Z/S +20503) m)
      let (t2911, m) = (jr_gget {{g:jexc}} m)
      if (zne t2911 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2912, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2913, m) = (jr_aset t2912 (Z/S +245) (Z/S +21445) m)
        let (t2914, m) = (jr_gget {{g:jexc}} m)
        if (zne t2914 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2915, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2916, m) = (jr_aset t2915 (Z/S +246) (Z/S +22460) m)
          let (t2917, m) = (jr_gget {{g:jexc}} m)
          if (zne t2917 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2918, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2919, m) = (jr_aset t2918 (Z/S +247) (Z/S +23558) m)
            let (t2920, m) = (jr_gget {{g:jexc}} m)
            if (zne t2920 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2921, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2922, m) = (jr_aset t2921 (Z/S +248) (Z/S +24750) m)
              let (t2923, m) = (jr_gget {{g:jexc}} m)
              if (zne t2923 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2924, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2925, m) = (jr_aset t2924 (Z/S +249) (Z/S +26050) m)
                let (t2926, m) = (jr_gget {{g:jexc}} m)
                if (zne t2926 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2927, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2928, m) = (jr_aset t2927 (Z/S +250) (Z/S +27474) m)
                  (NoDecimalTrigTable.init_0.jk122 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk120 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk120 v_this v_l_MAX_VALUE m =
  let (t2881, m) = (jr_gget {{g:jexc}} m)
  if (zne t2881 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2882, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2883, m) = (jr_aset t2882 (Z/S +235) (Z/S +14281) m)
    let (t2884, m) = (jr_gget {{g:jexc}} m)
    if (zne t2884 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2885, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2886, m) = (jr_aset t2885 (Z/S +236) (Z/S +14825) m)
      let (t2887, m) = (jr_gget {{g:jexc}} m)
      if (zne t2887 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2888, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2889, m) = (jr_aset t2888 (Z/S +237) (Z/S +15398) m)
        let (t2890, m) = (jr_gget {{g:jexc}} m)
        if (zne t2890 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2891, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2892, m) = (jr_aset t2891 (Z/S +238) (Z/S +16003) m)
          let (t2893, m) = (jr_gget {{g:jexc}} m)
          if (zne t2893 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2894, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2895, m) = (jr_aset t2894 (Z/S +239) (Z/S +16642) m)
            let (t2896, m) = (jr_gget {{g:jexc}} m)
            if (zne t2896 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2897, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2898, m) = (jr_aset t2897 (Z/S +240) (Z/S +17320) m)
              let (t2899, m) = (jr_gget {{g:jexc}} m)
              if (zne t2899 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2900, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2901, m) = (jr_aset t2900 (Z/S +241) (Z/S +18040) m)
                let (t2902, m) = (jr_gget {{g:jexc}} m)
                if (zne t2902 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2903, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2904, m) = (jr_aset t2903 (Z/S +242) (Z/S +18807) m)
                  (NoDecimalTrigTable.init_0.jk121 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk119 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk119 v_this v_l_MAX_VALUE m =
  let (t2857, m) = (jr_gget {{g:jexc}} m)
  if (zne t2857 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2858, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2859, m) = (jr_aset t2858 (Z/S +227) (Z/S +10723) m)
    let (t2860, m) = (jr_gget {{g:jexc}} m)
    if (zne t2860 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2861, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2862, m) = (jr_aset t2861 (Z/S +228) (Z/S +11106) m)
      let (t2863, m) = (jr_gget {{g:jexc}} m)
      if (zne t2863 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2864, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2865, m) = (jr_aset t2864 (Z/S +229) (Z/S +11503) m)
        let (t2866, m) = (jr_gget {{g:jexc}} m)
        if (zne t2866 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2867, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2868, m) = (jr_aset t2867 (Z/S +230) (Z/S +11917) m)
          let (t2869, m) = (jr_gget {{g:jexc}} m)
          if (zne t2869 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2870, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2871, m) = (jr_aset t2870 (Z/S +231) (Z/S +12348) m)
            let (t2872, m) = (jr_gget {{g:jexc}} m)
            if (zne t2872 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2873, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2874, m) = (jr_aset t2873 (Z/S +232) (Z/S +12799) m)
              let (t2875, m) = (jr_gget {{g:jexc}} m)
              if (zne t2875 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2876, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2877, m) = (jr_aset t2876 (Z/S +233) (Z/S +13270) m)
                let (t2878, m) = (jr_gget {{g:jexc}} m)
                if (zne t2878 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2879, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2880, m) = (jr_aset t2879 (Z/S +234) (Z/S +13763) m)
                  (NoDecimalTrigTable.init_0.jk120 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk118 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk118 v_this v_l_MAX_VALUE m =
  let (t2833, m) = (jr_gget {{g:jexc}} m)
  if (zne t2833 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2834, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2835, m) = (jr_aset t2834 (Z/S +219) (Z/S +8097) m)
    let (t2836, m) = (jr_gget {{g:jexc}} m)
    if (zne t2836 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2837, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2838, m) = (jr_aset t2837 (Z/S +220) (Z/S +8390) m)
      let (t2839, m) = (jr_gget {{g:jexc}} m)
      if (zne t2839 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2840, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2841, m) = (jr_aset t2840 (Z/S +221) (Z/S +8692) m)
        let (t2842, m) = (jr_gget {{g:jexc}} m)
        if (zne t2842 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2843, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2844, m) = (jr_aset t2843 (Z/S +222) (Z/S +9004) m)
          let (t2845, m) = (jr_gget {{g:jexc}} m)
          if (zne t2845 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2846, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2847, m) = (jr_aset t2846 (Z/S +223) (Z/S +9325) m)
            let (t2848, m) = (jr_gget {{g:jexc}} m)
            if (zne t2848 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2849, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2850, m) = (jr_aset t2849 (Z/S +224) (Z/S +9656) m)
              let (t2851, m) = (jr_gget {{g:jexc}} m)
              if (zne t2851 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2852, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2853, m) = (jr_aset t2852 (Z/S +225) (Z/S +9999) m)
                let (t2854, m) = (jr_gget {{g:jexc}} m)
                if (zne t2854 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2855, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2856, m) = (jr_aset t2855 (Z/S +226) (Z/S +10355) m)
                  (NoDecimalTrigTable.init_0.jk119 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk117 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk117 v_this v_l_MAX_VALUE m =
  let (t2809, m) = (jr_gget {{g:jexc}} m)
  if (zne t2809 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2810, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2811, m) = (jr_aset t2810 (Z/S +211) (Z/S +6008) m)
    let (t2812, m) = (jr_gget {{g:jexc}} m)
    if (zne t2812 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2813, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2814, m) = (jr_aset t2813 (Z/S +212) (Z/S +6248) m)
      let (t2815, m) = (jr_gget {{g:jexc}} m)
      if (zne t2815 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2816, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2817, m) = (jr_aset t2816 (Z/S +213) (Z/S +6494) m)
        let (t2818, m) = (jr_gget {{g:jexc}} m)
        if (zne t2818 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2819, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2820, m) = (jr_aset t2819 (Z/S +214) (Z/S +6745) m)
          let (t2821, m) = (jr_gget {{g:jexc}} m)
          if (zne t2821 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2822, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2823, m) = (jr_aset t2822 (Z/S +215) (Z/S +7002) m)
            let (t2824, m) = (jr_gget {{g:jexc}} m)
            if (zne t2824 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2825, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2826, m) = (jr_aset t2825 (Z/S +216) (Z/S +7265) m)
              let (t2827, m) = (jr_gget {{g:jexc}} m)
              if (zne t2827 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2828, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2829, m) = (jr_aset t2828 (Z/S +217) (Z/S +7535) m)
                let (t2830, m) = (jr_gget {{g:jexc}} m)
                if (zne t2830 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2831, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2832, m) = (jr_aset t2831 (Z/S +218) (Z/S +7812) m)
                  (NoDecimalTrigTable.init_0.jk118 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk116 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk116 v_this v_l_MAX_VALUE m =
  let (t2785, m) = (jr_gget {{g:jexc}} m)
  if (zne t2785 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2786, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2787, m) = (jr_aset t2786 (Z/S +203) (Z/S +4244) m)
    let (t2788, m) = (jr_gget {{g:jexc}} m)
    if (zne t2788 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2789, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2790, m) = (jr_aset t2789 (Z/S +204) (Z/S +4452) m)
      let (t2791, m) = (jr_gget {{g:jexc}} m)
      if (zne t2791 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2792, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2793, m) = (jr_aset t2792 (Z/S +205) (Z/S +4663) m)
        let (t2794, m) = (jr_gget {{g:jexc}} m)
        if (zne t2794 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2795, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2796, m) = (jr_aset t2795 (Z/S +206) (Z/S +4877) m)
          let (t2797, m) = (jr_gget {{g:jexc}} m)
          if (zne t2797 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2798, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2799, m) = (jr_aset t2798 (Z/S +207) (Z/S +5095) m)
            let (t2800, m) = (jr_gget {{g:jexc}} m)
            if (zne t2800 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2801, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2802, m) = (jr_aset t2801 (Z/S +208) (Z/S +5317) m)
              let (t2803, m) = (jr_gget {{g:jexc}} m)
              if (zne t2803 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2804, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2805, m) = (jr_aset t2804 (Z/S +209) (Z/S +5543) m)
                let (t2806, m) = (jr_gget {{g:jexc}} m)
                if (zne t2806 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2807, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2808, m) = (jr_aset t2807 (Z/S +210) (Z/S +5773) m)
                  (NoDecimalTrigTable.init_0.jk117 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk115 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk115 v_this v_l_MAX_VALUE m =
  let (t2761, m) = (jr_gget {{g:jexc}} m)
  if (zne t2761 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2762, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2763, m) = (jr_aset t2762 (Z/S +195) (Z/S +2679) m)
    let (t2764, m) = (jr_gget {{g:jexc}} m)
    if (zne t2764 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2765, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2766, m) = (jr_aset t2765 (Z/S +196) (Z/S +2867) m)
      let (t2767, m) = (jr_gget {{g:jexc}} m)
      if (zne t2767 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2768, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2769, m) = (jr_aset t2768 (Z/S +197) (Z/S +3057) m)
        let (t2770, m) = (jr_gget {{g:jexc}} m)
        if (zne t2770 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2771, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2772, m) = (jr_aset t2771 (Z/S +198) (Z/S +3249) m)
          let (t2773, m) = (jr_gget {{g:jexc}} m)
          if (zne t2773 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2774, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2775, m) = (jr_aset t2774 (Z/S +199) (Z/S +3443) m)
            let (t2776, m) = (jr_gget {{g:jexc}} m)
            if (zne t2776 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2777, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2778, m) = (jr_aset t2777 (Z/S +200) (Z/S +3639) m)
              let (t2779, m) = (jr_gget {{g:jexc}} m)
              if (zne t2779 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2780, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2781, m) = (jr_aset t2780 (Z/S +201) (Z/S +3838) m)
                let (t2782, m) = (jr_gget {{g:jexc}} m)
                if (zne t2782 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2783, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2784, m) = (jr_aset t2783 (Z/S +202) (Z/S +4040) m)
                  (NoDecimalTrigTable.init_0.jk116 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk114 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk114 v_this v_l_MAX_VALUE m =
  let (t2737, m) = (jr_gget {{g:jexc}} m)
  if (zne t2737 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2738, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2739, m) = (jr_aset t2738 (Z/S +187) (Z/S +1227) m)
    let (t2740, m) = (jr_gget {{g:jexc}} m)
    if (zne t2740 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2741, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2742, m) = (jr_aset t2741 (Z/S +188) (Z/S +1405) m)
      let (t2743, m) = (jr_gget {{g:jexc}} m)
      if (zne t2743 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2744, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2745, m) = (jr_aset t2744 (Z/S +189) (Z/S +1583) m)
        let (t2746, m) = (jr_gget {{g:jexc}} m)
        if (zne t2746 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2747, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2748, m) = (jr_aset t2747 (Z/S +190) (Z/S +1763) m)
          let (t2749, m) = (jr_gget {{g:jexc}} m)
          if (zne t2749 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2750, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2751, m) = (jr_aset t2750 (Z/S +191) (Z/S +1943) m)
            let (t2752, m) = (jr_gget {{g:jexc}} m)
            if (zne t2752 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2753, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2754, m) = (jr_aset t2753 (Z/S +192) (Z/S +2125) m)
              let (t2755, m) = (jr_gget {{g:jexc}} m)
              if (zne t2755 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2756, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2757, m) = (jr_aset t2756 (Z/S +193) (Z/S +2308) m)
                let (t2758, m) = (jr_gget {{g:jexc}} m)
                if (zne t2758 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2759, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2760, m) = (jr_aset t2759 (Z/S +194) (Z/S +2493) m)
                  (NoDecimalTrigTable.init_0.jk115 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk113 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk113 v_this v_l_MAX_VALUE m =
  let (t2713, m) = (jr_gget {{g:jexc}} m)
  if (zne t2713 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2714, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2715, m) = (jr_aset t2714 (Z/S +179) (Z/S -174) m)
    let (t2716, m) = (jr_gget {{g:jexc}} m)
    if (zne t2716 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2717, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2718, m) = (jr_aset t2717 (Z/S +180) (Z/S +0) m)
      let (t2719, m) = (jr_gget {{g:jexc}} m)
      if (zne t2719 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2720, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2721, m) = (jr_aset t2720 (Z/S +181) (Z/S +174) m)
        let (t2722, m) = (jr_gget {{g:jexc}} m)
        if (zne t2722 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2723, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2724, m) = (jr_aset t2723 (Z/S +182) (Z/S +349) m)
          let (t2725, m) = (jr_gget {{g:jexc}} m)
          if (zne t2725 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2726, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2727, m) = (jr_aset t2726 (Z/S +183) (Z/S +524) m)
            let (t2728, m) = (jr_gget {{g:jexc}} m)
            if (zne t2728 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2729, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2730, m) = (jr_aset t2729 (Z/S +184) (Z/S +699) m)
              let (t2731, m) = (jr_gget {{g:jexc}} m)
              if (zne t2731 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2732, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2733, m) = (jr_aset t2732 (Z/S +185) (Z/S +874) m)
                let (t2734, m) = (jr_gget {{g:jexc}} m)
                if (zne t2734 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2735, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2736, m) = (jr_aset t2735 (Z/S +186) (Z/S +1051) m)
                  (NoDecimalTrigTable.init_0.jk114 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk112 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk112 v_this v_l_MAX_VALUE m =
  let (t2689, m) = (jr_gget {{g:jexc}} m)
  if (zne t2689 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2690, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2691, m) = (jr_aset t2690 (Z/S +171) (Z/S -1583) m)
    let (t2692, m) = (jr_gget {{g:jexc}} m)
    if (zne t2692 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2693, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2694, m) = (jr_aset t2693 (Z/S +172) (Z/S -1405) m)
      let (t2695, m) = (jr_gget {{g:jexc}} m)
      if (zne t2695 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2696, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2697, m) = (jr_aset t2696 (Z/S +173) (Z/S -1227) m)
        let (t2698, m) = (jr_gget {{g:jexc}} m)
        if (zne t2698 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2699, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2700, m) = (jr_aset t2699 (Z/S +174) (Z/S -1051) m)
          let (t2701, m) = (jr_gget {{g:jexc}} m)
          if (zne t2701 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2702, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2703, m) = (jr_aset t2702 (Z/S +175) (Z/S -874) m)
            let (t2704, m) = (jr_gget {{g:jexc}} m)
            if (zne t2704 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2705, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2706, m) = (jr_aset t2705 (Z/S +176) (Z/S -699) m)
              let (t2707, m) = (jr_gget {{g:jexc}} m)
              if (zne t2707 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2708, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2709, m) = (jr_aset t2708 (Z/S +177) (Z/S -524) m)
                let (t2710, m) = (jr_gget {{g:jexc}} m)
                if (zne t2710 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2711, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2712, m) = (jr_aset t2711 (Z/S +178) (Z/S -349) m)
                  (NoDecimalTrigTable.init_0.jk113 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk111 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk111 v_this v_l_MAX_VALUE m =
  let (t2665, m) = (jr_gget {{g:jexc}} m)
  if (zne t2665 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2666, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2667, m) = (jr_aset t2666 (Z/S +163) (Z/S -3057) m)
    let (t2668, m) = (jr_gget {{g:jexc}} m)
    if (zne t2668 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2669, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2670, m) = (jr_aset t2669 (Z/S +164) (Z/S -2867) m)
      let (t2671, m) = (jr_gget {{g:jexc}} m)
      if (zne t2671 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2672, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2673, m) = (jr_aset t2672 (Z/S +165) (Z/S -2679) m)
        let (t2674, m) = (jr_gget {{g:jexc}} m)
        if (zne t2674 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2675, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2676, m) = (jr_aset t2675 (Z/S +166) (Z/S -2493) m)
          let (t2677, m) = (jr_gget {{g:jexc}} m)
          if (zne t2677 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2678, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2679, m) = (jr_aset t2678 (Z/S +167) (Z/S -2308) m)
            let (t2680, m) = (jr_gget {{g:jexc}} m)
            if (zne t2680 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2681, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2682, m) = (jr_aset t2681 (Z/S +168) (Z/S -2125) m)
              let (t2683, m) = (jr_gget {{g:jexc}} m)
              if (zne t2683 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2684, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2685, m) = (jr_aset t2684 (Z/S +169) (Z/S -1943) m)
                let (t2686, m) = (jr_gget {{g:jexc}} m)
                if (zne t2686 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2687, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2688, m) = (jr_aset t2687 (Z/S +170) (Z/S -1763) m)
                  (NoDecimalTrigTable.init_0.jk112 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk110 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk110 v_this v_l_MAX_VALUE m =
  let (t2641, m) = (jr_gget {{g:jexc}} m)
  if (zne t2641 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2642, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2643, m) = (jr_aset t2642 (Z/S +155) (Z/S -4663) m)
    let (t2644, m) = (jr_gget {{g:jexc}} m)
    if (zne t2644 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2645, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2646, m) = (jr_aset t2645 (Z/S +156) (Z/S -4452) m)
      let (t2647, m) = (jr_gget {{g:jexc}} m)
      if (zne t2647 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2648, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2649, m) = (jr_aset t2648 (Z/S +157) (Z/S -4244) m)
        let (t2650, m) = (jr_gget {{g:jexc}} m)
        if (zne t2650 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2651, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2652, m) = (jr_aset t2651 (Z/S +158) (Z/S -4040) m)
          let (t2653, m) = (jr_gget {{g:jexc}} m)
          if (zne t2653 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2654, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2655, m) = (jr_aset t2654 (Z/S +159) (Z/S -3838) m)
            let (t2656, m) = (jr_gget {{g:jexc}} m)
            if (zne t2656 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2657, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2658, m) = (jr_aset t2657 (Z/S +160) (Z/S -3639) m)
              let (t2659, m) = (jr_gget {{g:jexc}} m)
              if (zne t2659 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2660, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2661, m) = (jr_aset t2660 (Z/S +161) (Z/S -3443) m)
                let (t2662, m) = (jr_gget {{g:jexc}} m)
                if (zne t2662 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2663, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2664, m) = (jr_aset t2663 (Z/S +162) (Z/S -3249) m)
                  (NoDecimalTrigTable.init_0.jk111 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk109 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk109 v_this v_l_MAX_VALUE m =
  let (t2617, m) = (jr_gget {{g:jexc}} m)
  if (zne t2617 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2618, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2619, m) = (jr_aset t2618 (Z/S +147) (Z/S -6494) m)
    let (t2620, m) = (jr_gget {{g:jexc}} m)
    if (zne t2620 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2621, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2622, m) = (jr_aset t2621 (Z/S +148) (Z/S -6248) m)
      let (t2623, m) = (jr_gget {{g:jexc}} m)
      if (zne t2623 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2624, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2625, m) = (jr_aset t2624 (Z/S +149) (Z/S -6008) m)
        let (t2626, m) = (jr_gget {{g:jexc}} m)
        if (zne t2626 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2627, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2628, m) = (jr_aset t2627 (Z/S +150) (Z/S -5773) m)
          let (t2629, m) = (jr_gget {{g:jexc}} m)
          if (zne t2629 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2630, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2631, m) = (jr_aset t2630 (Z/S +151) (Z/S -5543) m)
            let (t2632, m) = (jr_gget {{g:jexc}} m)
            if (zne t2632 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2633, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2634, m) = (jr_aset t2633 (Z/S +152) (Z/S -5317) m)
              let (t2635, m) = (jr_gget {{g:jexc}} m)
              if (zne t2635 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2636, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2637, m) = (jr_aset t2636 (Z/S +153) (Z/S -5095) m)
                let (t2638, m) = (jr_gget {{g:jexc}} m)
                if (zne t2638 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2639, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2640, m) = (jr_aset t2639 (Z/S +154) (Z/S -4877) m)
                  (NoDecimalTrigTable.init_0.jk110 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk108 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk108 v_this v_l_MAX_VALUE m =
  let (t2593, m) = (jr_gget {{g:jexc}} m)
  if (zne t2593 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2594, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2595, m) = (jr_aset t2594 (Z/S +139) (Z/S -8692) m)
    let (t2596, m) = (jr_gget {{g:jexc}} m)
    if (zne t2596 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2597, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2598, m) = (jr_aset t2597 (Z/S +140) (Z/S -8390) m)
      let (t2599, m) = (jr_gget {{g:jexc}} m)
      if (zne t2599 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2600, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2601, m) = (jr_aset t2600 (Z/S +141) (Z/S -8097) m)
        let (t2602, m) = (jr_gget {{g:jexc}} m)
        if (zne t2602 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2603, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2604, m) = (jr_aset t2603 (Z/S +142) (Z/S -7812) m)
          let (t2605, m) = (jr_gget {{g:jexc}} m)
          if (zne t2605 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2606, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2607, m) = (jr_aset t2606 (Z/S +143) (Z/S -7535) m)
            let (t2608, m) = (jr_gget {{g:jexc}} m)
            if (zne t2608 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2609, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2610, m) = (jr_aset t2609 (Z/S +144) (Z/S -7265) m)
              let (t2611, m) = (jr_gget {{g:jexc}} m)
              if (zne t2611 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2612, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2613, m) = (jr_aset t2612 (Z/S +145) (Z/S -7002) m)
                let (t2614, m) = (jr_gget {{g:jexc}} m)
                if (zne t2614 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2615, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2616, m) = (jr_aset t2615 (Z/S +146) (Z/S -6745) m)
                  (NoDecimalTrigTable.init_0.jk109 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk107 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk107 v_this v_l_MAX_VALUE m =
  let (t2569, m) = (jr_gget {{g:jexc}} m)
  if (zne t2569 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2570, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2571, m) = (jr_aset t2570 (Z/S +131) (Z/S -11503) m)
    let (t2572, m) = (jr_gget {{g:jexc}} m)
    if (zne t2572 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2573, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2574, m) = (jr_aset t2573 (Z/S +132) (Z/S -11106) m)
      let (t2575, m) = (jr_gget {{g:jexc}} m)
      if (zne t2575 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2576, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2577, m) = (jr_aset t2576 (Z/S +133) (Z/S -10723) m)
        let (t2578, m) = (jr_gget {{g:jexc}} m)
        if (zne t2578 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2579, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2580, m) = (jr_aset t2579 (Z/S +134) (Z/S -10355) m)
          let (t2581, m) = (jr_gget {{g:jexc}} m)
          if (zne t2581 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2582, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2583, m) = (jr_aset t2582 (Z/S +135) (Z/S -10000) m)
            let (t2584, m) = (jr_gget {{g:jexc}} m)
            if (zne t2584 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2585, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2586, m) = (jr_aset t2585 (Z/S +136) (Z/S -9656) m)
              let (t2587, m) = (jr_gget {{g:jexc}} m)
              if (zne t2587 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2588, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2589, m) = (jr_aset t2588 (Z/S +137) (Z/S -9325) m)
                let (t2590, m) = (jr_gget {{g:jexc}} m)
                if (zne t2590 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2591, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2592, m) = (jr_aset t2591 (Z/S +138) (Z/S -9004) m)
                  (NoDecimalTrigTable.init_0.jk108 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk106 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk106 v_this v_l_MAX_VALUE m =
  let (t2545, m) = (jr_gget {{g:jexc}} m)
  if (zne t2545 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2546, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2547, m) = (jr_aset t2546 (Z/S +123) (Z/S -15398) m)
    let (t2548, m) = (jr_gget {{g:jexc}} m)
    if (zne t2548 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2549, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2550, m) = (jr_aset t2549 (Z/S +124) (Z/S -14825) m)
      let (t2551, m) = (jr_gget {{g:jexc}} m)
      if (zne t2551 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2552, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2553, m) = (jr_aset t2552 (Z/S +125) (Z/S -14281) m)
        let (t2554, m) = (jr_gget {{g:jexc}} m)
        if (zne t2554 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2555, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2556, m) = (jr_aset t2555 (Z/S +126) (Z/S -13763) m)
          let (t2557, m) = (jr_gget {{g:jexc}} m)
          if (zne t2557 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2558, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2559, m) = (jr_aset t2558 (Z/S +127) (Z/S -13270) m)
            let (t2560, m) = (jr_gget {{g:jexc}} m)
            if (zne t2560 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2561, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2562, m) = (jr_aset t2561 (Z/S +128) (Z/S -12799) m)
              let (t2563, m) = (jr_gget {{g:jexc}} m)
              if (zne t2563 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2564, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2565, m) = (jr_aset t2564 (Z/S +129) (Z/S -12348) m)
                let (t2566, m) = (jr_gget {{g:jexc}} m)
                if (zne t2566 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2567, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2568, m) = (jr_aset t2567 (Z/S +130) (Z/S -11917) m)
                  (NoDecimalTrigTable.init_0.jk107 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk105 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk105 v_this v_l_MAX_VALUE m =
  let (t2521, m) = (jr_gget {{g:jexc}} m)
  if (zne t2521 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2522, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2523, m) = (jr_aset t2522 (Z/S +115) (Z/S -21445) m)
    let (t2524, m) = (jr_gget {{g:jexc}} m)
    if (zne t2524 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2525, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2526, m) = (jr_aset t2525 (Z/S +116) (Z/S -20503) m)
      let (t2527, m) = (jr_gget {{g:jexc}} m)
      if (zne t2527 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2528, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2529, m) = (jr_aset t2528 (Z/S +117) (Z/S -19626) m)
        let (t2530, m) = (jr_gget {{g:jexc}} m)
        if (zne t2530 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2531, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2532, m) = (jr_aset t2531 (Z/S +118) (Z/S -18807) m)
          let (t2533, m) = (jr_gget {{g:jexc}} m)
          if (zne t2533 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2534, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2535, m) = (jr_aset t2534 (Z/S +119) (Z/S -18040) m)
            let (t2536, m) = (jr_gget {{g:jexc}} m)
            if (zne t2536 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2537, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2538, m) = (jr_aset t2537 (Z/S +120) (Z/S -17320) m)
              let (t2539, m) = (jr_gget {{g:jexc}} m)
              if (zne t2539 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2540, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2541, m) = (jr_aset t2540 (Z/S +121) (Z/S -16642) m)
                let (t2542, m) = (jr_gget {{g:jexc}} m)
                if (zne t2542 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2543, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2544, m) = (jr_aset t2543 (Z/S +122) (Z/S -16003) m)
                  (NoDecimalTrigTable.init_0.jk106 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk104 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk104 v_this v_l_MAX_VALUE m =
  let (t2497, m) = (jr_gget {{g:jexc}} m)
  if (zne t2497 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2498, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2499, m) = (jr_aset t2498 (Z/S +107) (Z/S -32708) m)
    let (t2500, m) = (jr_gget {{g:jexc}} m)
    if (zne t2500 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2501, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2502, m) = (jr_aset t2501 (Z/S +108) (Z/S -30776) m)
      let (t2503, m) = (jr_gget {{g:jexc}} m)
      if (zne t2503 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2504, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2505, m) = (jr_aset t2504 (Z/S +109) (Z/S -29042) m)
        let (t2506, m) = (jr_gget {{g:jexc}} m)
        if (zne t2506 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2507, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2508, m) = (jr_aset t2507 (Z/S +110) (Z/S -27474) m)
          let (t2509, m) = (jr_gget {{g:jexc}} m)
          if (zne t2509 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2510, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2511, m) = (jr_aset t2510 (Z/S +111) (Z/S -26050) m)
            let (t2512, m) = (jr_gget {{g:jexc}} m)
            if (zne t2512 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2513, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2514, m) = (jr_aset t2513 (Z/S +112) (Z/S -24750) m)
              let (t2515, m) = (jr_gget {{g:jexc}} m)
              if (zne t2515 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2516, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2517, m) = (jr_aset t2516 (Z/S +113) (Z/S -23558) m)
                let (t2518, m) = (jr_gget {{g:jexc}} m)
                if (zne t2518 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2519, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2520, m) = (jr_aset t2519 (Z/S +114) (Z/S -22460) m)
                  (NoDecimalTrigTable.init_0.jk105 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk103 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk103 v_this v_l_MAX_VALUE m =
  let (t2473, m) = (jr_gget {{g:jexc}} m)
  if (zne t2473 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2474, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2475, m) = (jr_aset t2474 (Z/S +99) (Z/S -63137) m)
    let (t2476, m) = (jr_gget {{g:jexc}} m)
    if (zne t2476 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2477, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2478, m) = (jr_aset t2477 (Z/S +100) (Z/S -56712) m)
      let (t2479, m) = (jr_gget {{g:jexc}} m)
      if (zne t2479 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2480, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2481, m) = (jr_aset t2480 (Z/S +101) (Z/S -51445) m)
        let (t2482, m) = (jr_gget {{g:jexc}} m)
        if (zne t2482 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2483, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2484, m) = (jr_aset t2483 (Z/S +102) (Z/S -47046) m)
          let (t2485, m) = (jr_gget {{g:jexc}} m)
          if (zne t2485 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2486, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2487, m) = (jr_aset t2486 (Z/S +103) (Z/S -43314) m)
            let (t2488, m) = (jr_gget {{g:jexc}} m)
            if (zne t2488 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2489, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2490, m) = (jr_aset t2489 (Z/S +104) (Z/S -40107) m)
              let (t2491, m) = (jr_gget {{g:jexc}} m)
              if (zne t2491 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2492, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2493, m) = (jr_aset t2492 (Z/S +105) (Z/S -37320) m)
                let (t2494, m) = (jr_gget {{g:jexc}} m)
                if (zne t2494 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2495, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2496, m) = (jr_aset t2495 (Z/S +106) (Z/S -34874) m)
                  (NoDecimalTrigTable.init_0.jk104 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk102 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk102 v_this v_l_MAX_VALUE m =
  let (t2449, m) = (jr_gget {{g:jexc}} m)
  if (zne t2449 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2450, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2451, m) = (jr_aset t2450 (Z/S +91) (Z/S -572899) m)
    let (t2452, m) = (jr_gget {{g:jexc}} m)
    if (zne t2452 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2453, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2454, m) = (jr_aset t2453 (Z/S +92) (Z/S -286362) m)
      let (t2455, m) = (jr_gget {{g:jexc}} m)
      if (zne t2455 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2456, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2457, m) = (jr_aset t2456 (Z/S +93) (Z/S -190811) m)
        let (t2458, m) = (jr_gget {{g:jexc}} m)
        if (zne t2458 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2459, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2460, m) = (jr_aset t2459 (Z/S +94) (Z/S -143006) m)
          let (t2461, m) = (jr_gget {{g:jexc}} m)
          if (zne t2461 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2462, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2463, m) = (jr_aset t2462 (Z/S +95) (Z/S -114300) m)
            let (t2464, m) = (jr_gget {{g:jexc}} m)
            if (zne t2464 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2465, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2466, m) = (jr_aset t2465 (Z/S +96) (Z/S -95143) m)
              let (t2467, m) = (jr_gget {{g:jexc}} m)
              if (zne t2467 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2468, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2469, m) = (jr_aset t2468 (Z/S +97) (Z/S -81443) m)
                let (t2470, m) = (jr_gget {{g:jexc}} m)
                if (zne t2470 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2471, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2472, m) = (jr_aset t2471 (Z/S +98) (Z/S -71153) m)
                  (NoDecimalTrigTable.init_0.jk103 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk101 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk101 v_this v_l_MAX_VALUE m =
  let (t2425, m) = (jr_gget {{g:jexc}} m)
  if (zne t2425 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2426, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2427, m) = (jr_aset t2426 (Z/S +83) (Z/S +81443) m)
    let (t2428, m) = (jr_gget {{g:jexc}} m)
    if (zne t2428 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2429, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2430, m) = (jr_aset t2429 (Z/S +84) (Z/S +95143) m)
      let (t2431, m) = (jr_gget {{g:jexc}} m)
      if (zne t2431 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2432, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2433, m) = (jr_aset t2432 (Z/S +85) (Z/S +114300) m)
        let (t2434, m) = (jr_gget {{g:jexc}} m)
        if (zne t2434 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2435, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2436, m) = (jr_aset t2435 (Z/S +86) (Z/S +143006) m)
          let (t2437, m) = (jr_gget {{g:jexc}} m)
          if (zne t2437 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2438, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2439, m) = (jr_aset t2438 (Z/S +87) (Z/S +190811) m)
            let (t2440, m) = (jr_gget {{g:jexc}} m)
            if (zne t2440 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2441, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2442, m) = (jr_aset t2441 (Z/S +88) (Z/S +286362) m)
              let (t2443, m) = (jr_gget {{g:jexc}} m)
              if (zne t2443 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2444, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2445, m) = (jr_aset t2444 (Z/S +89) (Z/S +572899) m)
                let (t2446, m) = (jr_gget {{g:jexc}} m)
                if (zne t2446 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2447, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2448, m) = (jr_aset t2447 (Z/S +90) v_l_MAX_VALUE m)
                  (NoDecimalTrigTable.init_0.jk102 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk100 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk100 v_this v_l_MAX_VALUE m =
  let (t2401, m) = (jr_gget {{g:jexc}} m)
  if (zne t2401 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2402, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2403, m) = (jr_aset t2402 (Z/S +75) (Z/S +37320) m)
    let (t2404, m) = (jr_gget {{g:jexc}} m)
    if (zne t2404 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2405, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2406, m) = (jr_aset t2405 (Z/S +76) (Z/S +40107) m)
      let (t2407, m) = (jr_gget {{g:jexc}} m)
      if (zne t2407 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2408, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2409, m) = (jr_aset t2408 (Z/S +77) (Z/S +43314) m)
        let (t2410, m) = (jr_gget {{g:jexc}} m)
        if (zne t2410 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2411, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2412, m) = (jr_aset t2411 (Z/S +78) (Z/S +47046) m)
          let (t2413, m) = (jr_gget {{g:jexc}} m)
          if (zne t2413 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2414, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2415, m) = (jr_aset t2414 (Z/S +79) (Z/S +51445) m)
            let (t2416, m) = (jr_gget {{g:jexc}} m)
            if (zne t2416 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2417, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2418, m) = (jr_aset t2417 (Z/S +80) (Z/S +56712) m)
              let (t2419, m) = (jr_gget {{g:jexc}} m)
              if (zne t2419 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2420, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2421, m) = (jr_aset t2420 (Z/S +81) (Z/S +63137) m)
                let (t2422, m) = (jr_gget {{g:jexc}} m)
                if (zne t2422 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2423, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2424, m) = (jr_aset t2423 (Z/S +82) (Z/S +71153) m)
                  (NoDecimalTrigTable.init_0.jk101 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk99 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk99 v_this v_l_MAX_VALUE m =
  let (t2377, m) = (jr_gget {{g:jexc}} m)
  if (zne t2377 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2378, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2379, m) = (jr_aset t2378 (Z/S +67) (Z/S +23558) m)
    let (t2380, m) = (jr_gget {{g:jexc}} m)
    if (zne t2380 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2381, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2382, m) = (jr_aset t2381 (Z/S +68) (Z/S +24750) m)
      let (t2383, m) = (jr_gget {{g:jexc}} m)
      if (zne t2383 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2384, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2385, m) = (jr_aset t2384 (Z/S +69) (Z/S +26050) m)
        let (t2386, m) = (jr_gget {{g:jexc}} m)
        if (zne t2386 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2387, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2388, m) = (jr_aset t2387 (Z/S +70) (Z/S +27474) m)
          let (t2389, m) = (jr_gget {{g:jexc}} m)
          if (zne t2389 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2390, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2391, m) = (jr_aset t2390 (Z/S +71) (Z/S +29042) m)
            let (t2392, m) = (jr_gget {{g:jexc}} m)
            if (zne t2392 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2393, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2394, m) = (jr_aset t2393 (Z/S +72) (Z/S +30776) m)
              let (t2395, m) = (jr_gget {{g:jexc}} m)
              if (zne t2395 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2396, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2397, m) = (jr_aset t2396 (Z/S +73) (Z/S +32708) m)
                let (t2398, m) = (jr_gget {{g:jexc}} m)
                if (zne t2398 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2399, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2400, m) = (jr_aset t2399 (Z/S +74) (Z/S +34874) m)
                  (NoDecimalTrigTable.init_0.jk100 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk98 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk98 v_this v_l_MAX_VALUE m =
  let (t2353, m) = (jr_gget {{g:jexc}} m)
  if (zne t2353 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2354, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2355, m) = (jr_aset t2354 (Z/S +59) (Z/S +16642) m)
    let (t2356, m) = (jr_gget {{g:jexc}} m)
    if (zne t2356 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2357, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2358, m) = (jr_aset t2357 (Z/S +60) (Z/S +17320) m)
      let (t2359, m) = (jr_gget {{g:jexc}} m)
      if (zne t2359 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2360, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2361, m) = (jr_aset t2360 (Z/S +61) (Z/S +18040) m)
        let (t2362, m) = (jr_gget {{g:jexc}} m)
        if (zne t2362 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2363, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2364, m) = (jr_aset t2363 (Z/S +62) (Z/S +18807) m)
          let (t2365, m) = (jr_gget {{g:jexc}} m)
          if (zne t2365 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2366, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2367, m) = (jr_aset t2366 (Z/S +63) (Z/S +19626) m)
            let (t2368, m) = (jr_gget {{g:jexc}} m)
            if (zne t2368 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2369, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2370, m) = (jr_aset t2369 (Z/S +64) (Z/S +20503) m)
              let (t2371, m) = (jr_gget {{g:jexc}} m)
              if (zne t2371 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2372, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2373, m) = (jr_aset t2372 (Z/S +65) (Z/S +21445) m)
                let (t2374, m) = (jr_gget {{g:jexc}} m)
                if (zne t2374 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2375, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2376, m) = (jr_aset t2375 (Z/S +66) (Z/S +22460) m)
                  (NoDecimalTrigTable.init_0.jk99 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk97 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk97 v_this v_l_MAX_VALUE m =
  let (t2329, m) = (jr_gget {{g:jexc}} m)
  if (zne t2329 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2330, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2331, m) = (jr_aset t2330 (Z/S +51) (Z/S +12348) m)
    let (t2332, m) = (jr_gget {{g:jexc}} m)
    if (zne t2332 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2333, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2334, m) = (jr_aset t2333 (Z/S +52) (Z/S +12799) m)
      let (t2335, m) = (jr_gget {{g:jexc}} m)
      if (zne t2335 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2336, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2337, m) = (jr_aset t2336 (Z/S +53) (Z/S +13270) m)
        let (t2338, m) = (jr_gget {{g:jexc}} m)
        if (zne t2338 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2339, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2340, m) = (jr_aset t2339 (Z/S +54) (Z/S +13763) m)
          let (t2341, m) = (jr_gget {{g:jexc}} m)
          if (zne t2341 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2342, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2343, m) = (jr_aset t2342 (Z/S +55) (Z/S +14281) m)
            let (t2344, m) = (jr_gget {{g:jexc}} m)
            if (zne t2344 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2345, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2346, m) = (jr_aset t2345 (Z/S +56) (Z/S +14825) m)
              let (t2347, m) = (jr_gget {{g:jexc}} m)
              if (zne t2347 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2348, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2349, m) = (jr_aset t2348 (Z/S +57) (Z/S +15398) m)
                let (t2350, m) = (jr_gget {{g:jexc}} m)
                if (zne t2350 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2351, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2352, m) = (jr_aset t2351 (Z/S +58) (Z/S +16003) m)
                  (NoDecimalTrigTable.init_0.jk98 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk96 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk96 v_this v_l_MAX_VALUE m =
  let (t2305, m) = (jr_gget {{g:jexc}} m)
  if (zne t2305 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2306, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2307, m) = (jr_aset t2306 (Z/S +43) (Z/S +9325) m)
    let (t2308, m) = (jr_gget {{g:jexc}} m)
    if (zne t2308 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2309, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2310, m) = (jr_aset t2309 (Z/S +44) (Z/S +9656) m)
      let (t2311, m) = (jr_gget {{g:jexc}} m)
      if (zne t2311 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2312, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2313, m) = (jr_aset t2312 (Z/S +45) (Z/S +9999) m)
        let (t2314, m) = (jr_gget {{g:jexc}} m)
        if (zne t2314 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2315, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2316, m) = (jr_aset t2315 (Z/S +46) (Z/S +10355) m)
          let (t2317, m) = (jr_gget {{g:jexc}} m)
          if (zne t2317 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2318, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2319, m) = (jr_aset t2318 (Z/S +47) (Z/S +10723) m)
            let (t2320, m) = (jr_gget {{g:jexc}} m)
            if (zne t2320 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2321, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2322, m) = (jr_aset t2321 (Z/S +48) (Z/S +11106) m)
              let (t2323, m) = (jr_gget {{g:jexc}} m)
              if (zne t2323 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2324, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2325, m) = (jr_aset t2324 (Z/S +49) (Z/S +11503) m)
                let (t2326, m) = (jr_gget {{g:jexc}} m)
                if (zne t2326 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2327, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2328, m) = (jr_aset t2327 (Z/S +50) (Z/S +11917) m)
                  (NoDecimalTrigTable.init_0.jk97 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk95 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk95 v_this v_l_MAX_VALUE m =
  let (t2281, m) = (jr_gget {{g:jexc}} m)
  if (zne t2281 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2282, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2283, m) = (jr_aset t2282 (Z/S +35) (Z/S +7002) m)
    let (t2284, m) = (jr_gget {{g:jexc}} m)
    if (zne t2284 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2285, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2286, m) = (jr_aset t2285 (Z/S +36) (Z/S +7265) m)
      let (t2287, m) = (jr_gget {{g:jexc}} m)
      if (zne t2287 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2288, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2289, m) = (jr_aset t2288 (Z/S +37) (Z/S +7535) m)
        let (t2290, m) = (jr_gget {{g:jexc}} m)
        if (zne t2290 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2291, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2292, m) = (jr_aset t2291 (Z/S +38) (Z/S +7812) m)
          let (t2293, m) = (jr_gget {{g:jexc}} m)
          if (zne t2293 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2294, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2295, m) = (jr_aset t2294 (Z/S +39) (Z/S +8097) m)
            let (t2296, m) = (jr_gget {{g:jexc}} m)
            if (zne t2296 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2297, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2298, m) = (jr_aset t2297 (Z/S +40) (Z/S +8390) m)
              let (t2299, m) = (jr_gget {{g:jexc}} m)
              if (zne t2299 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2300, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2301, m) = (jr_aset t2300 (Z/S +41) (Z/S +8692) m)
                let (t2302, m) = (jr_gget {{g:jexc}} m)
                if (zne t2302 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2303, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2304, m) = (jr_aset t2303 (Z/S +42) (Z/S +9004) m)
                  (NoDecimalTrigTable.init_0.jk96 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk94 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk94 v_this v_l_MAX_VALUE m =
  let (t2257, m) = (jr_gget {{g:jexc}} m)
  if (zne t2257 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2258, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2259, m) = (jr_aset t2258 (Z/S +27) (Z/S +5095) m)
    let (t2260, m) = (jr_gget {{g:jexc}} m)
    if (zne t2260 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2261, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2262, m) = (jr_aset t2261 (Z/S +28) (Z/S +5317) m)
      let (t2263, m) = (jr_gget {{g:jexc}} m)
      if (zne t2263 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2264, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2265, m) = (jr_aset t2264 (Z/S +29) (Z/S +5543) m)
        let (t2266, m) = (jr_gget {{g:jexc}} m)
        if (zne t2266 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2267, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2268, m) = (jr_aset t2267 (Z/S +30) (Z/S +5773) m)
          let (t2269, m) = (jr_gget {{g:jexc}} m)
          if (zne t2269 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2270, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2271, m) = (jr_aset t2270 (Z/S +31) (Z/S +6008) m)
            let (t2272, m) = (jr_gget {{g:jexc}} m)
            if (zne t2272 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2273, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2274, m) = (jr_aset t2273 (Z/S +32) (Z/S +6248) m)
              let (t2275, m) = (jr_gget {{g:jexc}} m)
              if (zne t2275 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2276, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2277, m) = (jr_aset t2276 (Z/S +33) (Z/S +6494) m)
                let (t2278, m) = (jr_gget {{g:jexc}} m)
                if (zne t2278 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2279, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2280, m) = (jr_aset t2279 (Z/S +34) (Z/S +6745) m)
                  (NoDecimalTrigTable.init_0.jk95 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk93 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk93 v_this v_l_MAX_VALUE m =
  let (t2233, m) = (jr_gget {{g:jexc}} m)
  if (zne t2233 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2234, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2235, m) = (jr_aset t2234 (Z/S +19) (Z/S +3443) m)
    let (t2236, m) = (jr_gget {{g:jexc}} m)
    if (zne t2236 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2237, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2238, m) = (jr_aset t2237 (Z/S +20) (Z/S +3639) m)
      let (t2239, m) = (jr_gget {{g:jexc}} m)
      if (zne t2239 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2240, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2241, m) = (jr_aset t2240 (Z/S +21) (Z/S +3838) m)
        let (t2242, m) = (jr_gget {{g:jexc}} m)
        if (zne t2242 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2243, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2244, m) = (jr_aset t2243 (Z/S +22) (Z/S +4040) m)
          let (t2245, m) = (jr_gget {{g:jexc}} m)
          if (zne t2245 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2246, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2247, m) = (jr_aset t2246 (Z/S +23) (Z/S +4244) m)
            let (t2248, m) = (jr_gget {{g:jexc}} m)
            if (zne t2248 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2249, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2250, m) = (jr_aset t2249 (Z/S +24) (Z/S +4452) m)
              let (t2251, m) = (jr_gget {{g:jexc}} m)
              if (zne t2251 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2252, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2253, m) = (jr_aset t2252 (Z/S +25) (Z/S +4663) m)
                let (t2254, m) = (jr_gget {{g:jexc}} m)
                if (zne t2254 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2255, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2256, m) = (jr_aset t2255 (Z/S +26) (Z/S +4877) m)
                  (NoDecimalTrigTable.init_0.jk94 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk92 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk92 v_this v_l_MAX_VALUE m =
  let (t2209, m) = (jr_gget {{g:jexc}} m)
  if (zne t2209 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2210, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2211, m) = (jr_aset t2210 (Z/S +11) (Z/S +1943) m)
    let (t2212, m) = (jr_gget {{g:jexc}} m)
    if (zne t2212 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2213, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2214, m) = (jr_aset t2213 (Z/S +12) (Z/S +2125) m)
      let (t2215, m) = (jr_gget {{g:jexc}} m)
      if (zne t2215 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2216, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2217, m) = (jr_aset t2216 (Z/S +13) (Z/S +2308) m)
        let (t2218, m) = (jr_gget {{g:jexc}} m)
        if (zne t2218 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2219, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2220, m) = (jr_aset t2219 (Z/S +14) (Z/S +2493) m)
          let (t2221, m) = (jr_gget {{g:jexc}} m)
          if (zne t2221 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2222, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2223, m) = (jr_aset t2222 (Z/S +15) (Z/S +2679) m)
            let (t2224, m) = (jr_gget {{g:jexc}} m)
            if (zne t2224 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2225, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2226, m) = (jr_aset t2225 (Z/S +16) (Z/S +2867) m)
              let (t2227, m) = (jr_gget {{g:jexc}} m)
              if (zne t2227 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2228, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2229, m) = (jr_aset t2228 (Z/S +17) (Z/S +3057) m)
                let (t2230, m) = (jr_gget {{g:jexc}} m)
                if (zne t2230 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2231, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2232, m) = (jr_aset t2231 (Z/S +18) (Z/S +3249) m)
                  (NoDecimalTrigTable.init_0.jk93 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk91 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk91 v_this v_l_MAX_VALUE m =
  let (t2185, m) = (jr_gget {{g:jexc}} m)
  if (zne t2185 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2186, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t2187, m) = (jr_aset t2186 (Z/S +3) (Z/S +524) m)
    let (t2188, m) = (jr_gget {{g:jexc}} m)
    if (zne t2188 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2189, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t2190, m) = (jr_aset t2189 (Z/S +4) (Z/S +699) m)
      let (t2191, m) = (jr_gget {{g:jexc}} m)
      if (zne t2191 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2192, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t2193, m) = (jr_aset t2192 (Z/S +5) (Z/S +874) m)
        let (t2194, m) = (jr_gget {{g:jexc}} m)
        if (zne t2194 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2195, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
          let (t2196, m) = (jr_aset t2195 (Z/S +6) (Z/S +1051) m)
          let (t2197, m) = (jr_gget {{g:jexc}} m)
          if (zne t2197 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2198, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
            let (t2199, m) = (jr_aset t2198 (Z/S +7) (Z/S +1227) m)
            let (t2200, m) = (jr_gget {{g:jexc}} m)
            if (zne t2200 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2201, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2202, m) = (jr_aset t2201 (Z/S +8) (Z/S +1405) m)
              let (t2203, m) = (jr_gget {{g:jexc}} m)
              if (zne t2203 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2204, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2205, m) = (jr_aset t2204 (Z/S +9) (Z/S +1583) m)
                let (t2206, m) = (jr_gget {{g:jexc}} m)
                if (zne t2206 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2207, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2208, m) = (jr_aset t2207 (Z/S +10) (Z/S +1763) m)
                  (NoDecimalTrigTable.init_0.jk92 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk90 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk90 v_this v_l_MAX_VALUE m =
  let (t2161, m) = (jr_gget {{g:jexc}} m)
  if (zne t2161 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2162, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t2163, m) = (jr_aset t2162 (Z/S +355) (Z/S +9961) m)
    let (t2164, m) = (jr_gget {{g:jexc}} m)
    if (zne t2164 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2165, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t2166, m) = (jr_aset t2165 (Z/S +356) (Z/S +9975) m)
      let (t2167, m) = (jr_gget {{g:jexc}} m)
      if (zne t2167 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2168, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t2169, m) = (jr_aset t2168 (Z/S +357) (Z/S +9986) m)
        let (t2170, m) = (jr_gget {{g:jexc}} m)
        if (zne t2170 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2171, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t2172, m) = (jr_aset t2171 (Z/S +358) (Z/S +9993) m)
          let (t2173, m) = (jr_gget {{g:jexc}} m)
          if (zne t2173 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2174, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t2175, m) = (jr_aset t2174 (Z/S +359) (Z/S +9998) m)
            let (t2176, m) = (jr_gget {{g:jexc}} m)
            if (zne t2176 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2177, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
              let (t2178, m) = (jr_aset t2177 (Z/S +0) (Z/S +0) m)
              let (t2179, m) = (jr_gget {{g:jexc}} m)
              if (zne t2179 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2180, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                let (t2181, m) = (jr_aset t2180 (Z/S +1) (Z/S +174) m)
                let (t2182, m) = (jr_gget {{g:jexc}} m)
                if (zne t2182 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2183, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
                  let (t2184, m) = (jr_aset t2183 (Z/S +2) (Z/S +349) m)
                  (NoDecimalTrigTable.init_0.jk91 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk89 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk89 v_this v_l_MAX_VALUE m =
  let (t2137, m) = (jr_gget {{g:jexc}} m)
  if (zne t2137 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2138, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t2139, m) = (jr_aset t2138 (Z/S +347) (Z/S +9743) m)
    let (t2140, m) = (jr_gget {{g:jexc}} m)
    if (zne t2140 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2141, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t2142, m) = (jr_aset t2141 (Z/S +348) (Z/S +9781) m)
      let (t2143, m) = (jr_gget {{g:jexc}} m)
      if (zne t2143 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2144, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t2145, m) = (jr_aset t2144 (Z/S +349) (Z/S +9816) m)
        let (t2146, m) = (jr_gget {{g:jexc}} m)
        if (zne t2146 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2147, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t2148, m) = (jr_aset t2147 (Z/S +350) (Z/S +9848) m)
          let (t2149, m) = (jr_gget {{g:jexc}} m)
          if (zne t2149 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2150, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t2151, m) = (jr_aset t2150 (Z/S +351) (Z/S +9876) m)
            let (t2152, m) = (jr_gget {{g:jexc}} m)
            if (zne t2152 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2153, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t2154, m) = (jr_aset t2153 (Z/S +352) (Z/S +9902) m)
              let (t2155, m) = (jr_gget {{g:jexc}} m)
              if (zne t2155 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2156, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t2157, m) = (jr_aset t2156 (Z/S +353) (Z/S +9925) m)
                let (t2158, m) = (jr_gget {{g:jexc}} m)
                if (zne t2158 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2159, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t2160, m) = (jr_aset t2159 (Z/S +354) (Z/S +9945) m)
                  (NoDecimalTrigTable.init_0.jk90 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk88 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk88 v_this v_l_MAX_VALUE m =
  let (t2113, m) = (jr_gget {{g:jexc}} m)
  if (zne t2113 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2114, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t2115, m) = (jr_aset t2114 (Z/S +339) (Z/S +9335) m)
    let (t2116, m) = (jr_gget {{g:jexc}} m)
    if (zne t2116 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2117, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t2118, m) = (jr_aset t2117 (Z/S +340) (Z/S +9396) m)
      let (t2119, m) = (jr_gget {{g:jexc}} m)
      if (zne t2119 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2120, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t2121, m) = (jr_aset t2120 (Z/S +341) (Z/S +9455) m)
        let (t2122, m) = (jr_gget {{g:jexc}} m)
        if (zne t2122 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2123, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t2124, m) = (jr_aset t2123 (Z/S +342) (Z/S +9510) m)
          let (t2125, m) = (jr_gget {{g:jexc}} m)
          if (zne t2125 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2126, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t2127, m) = (jr_aset t2126 (Z/S +343) (Z/S +9563) m)
            let (t2128, m) = (jr_gget {{g:jexc}} m)
            if (zne t2128 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2129, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t2130, m) = (jr_aset t2129 (Z/S +344) (Z/S +9612) m)
              let (t2131, m) = (jr_gget {{g:jexc}} m)
              if (zne t2131 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2132, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t2133, m) = (jr_aset t2132 (Z/S +345) (Z/S +9659) m)
                let (t2134, m) = (jr_gget {{g:jexc}} m)
                if (zne t2134 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2135, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t2136, m) = (jr_aset t2135 (Z/S +346) (Z/S +9702) m)
                  (NoDecimalTrigTable.init_0.jk89 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk87 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk87 v_this v_l_MAX_VALUE m =
  let (t2089, m) = (jr_gget {{g:jexc}} m)
  if (zne t2089 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2090, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t2091, m) = (jr_aset t2090 (Z/S +331) (Z/S +8746) m)
    let (t2092, m) = (jr_gget {{g:jexc}} m)
    if (zne t2092 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2093, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t2094, m) = (jr_aset t2093 (Z/S +332) (Z/S +8829) m)
      let (t2095, m) = (jr_gget {{g:jexc}} m)
      if (zne t2095 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2096, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t2097, m) = (jr_aset t2096 (Z/S +333) (Z/S +8910) m)
        let (t2098, m) = (jr_gget {{g:jexc}} m)
        if (zne t2098 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2099, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t2100, m) = (jr_aset t2099 (Z/S +334) (Z/S +8987) m)
          let (t2101, m) = (jr_gget {{g:jexc}} m)
          if (zne t2101 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2102, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t2103, m) = (jr_aset t2102 (Z/S +335) (Z/S +9063) m)
            let (t2104, m) = (jr_gget {{g:jexc}} m)
            if (zne t2104 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2105, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t2106, m) = (jr_aset t2105 (Z/S +336) (Z/S +9135) m)
              let (t2107, m) = (jr_gget {{g:jexc}} m)
              if (zne t2107 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2108, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t2109, m) = (jr_aset t2108 (Z/S +337) (Z/S +9205) m)
                let (t2110, m) = (jr_gget {{g:jexc}} m)
                if (zne t2110 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2111, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t2112, m) = (jr_aset t2111 (Z/S +338) (Z/S +9271) m)
                  (NoDecimalTrigTable.init_0.jk88 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk86 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk86 v_this v_l_MAX_VALUE m =
  let (t2065, m) = (jr_gget {{g:jexc}} m)
  if (zne t2065 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2066, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t2067, m) = (jr_aset t2066 (Z/S +323) (Z/S +7986) m)
    let (t2068, m) = (jr_gget {{g:jexc}} m)
    if (zne t2068 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2069, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t2070, m) = (jr_aset t2069 (Z/S +324) (Z/S +8090) m)
      let (t2071, m) = (jr_gget {{g:jexc}} m)
      if (zne t2071 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2072, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t2073, m) = (jr_aset t2072 (Z/S +325) (Z/S +8191) m)
        let (t2074, m) = (jr_gget {{g:jexc}} m)
        if (zne t2074 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2075, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t2076, m) = (jr_aset t2075 (Z/S +326) (Z/S +8290) m)
          let (t2077, m) = (jr_gget {{g:jexc}} m)
          if (zne t2077 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2078, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t2079, m) = (jr_aset t2078 (Z/S +327) (Z/S +8386) m)
            let (t2080, m) = (jr_gget {{g:jexc}} m)
            if (zne t2080 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2081, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t2082, m) = (jr_aset t2081 (Z/S +328) (Z/S +8480) m)
              let (t2083, m) = (jr_gget {{g:jexc}} m)
              if (zne t2083 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2084, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t2085, m) = (jr_aset t2084 (Z/S +329) (Z/S +8571) m)
                let (t2086, m) = (jr_gget {{g:jexc}} m)
                if (zne t2086 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2087, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t2088, m) = (jr_aset t2087 (Z/S +330) (Z/S +8660) m)
                  (NoDecimalTrigTable.init_0.jk87 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk85 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk85 v_this v_l_MAX_VALUE m =
  let (t2041, m) = (jr_gget {{g:jexc}} m)
  if (zne t2041 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2042, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t2043, m) = (jr_aset t2042 (Z/S +315) (Z/S +7071) m)
    let (t2044, m) = (jr_gget {{g:jexc}} m)
    if (zne t2044 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2045, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t2046, m) = (jr_aset t2045 (Z/S +316) (Z/S +7193) m)
      let (t2047, m) = (jr_gget {{g:jexc}} m)
      if (zne t2047 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2048, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t2049, m) = (jr_aset t2048 (Z/S +317) (Z/S +7313) m)
        let (t2050, m) = (jr_gget {{g:jexc}} m)
        if (zne t2050 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2051, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t2052, m) = (jr_aset t2051 (Z/S +318) (Z/S +7431) m)
          let (t2053, m) = (jr_gget {{g:jexc}} m)
          if (zne t2053 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2054, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t2055, m) = (jr_aset t2054 (Z/S +319) (Z/S +7547) m)
            let (t2056, m) = (jr_gget {{g:jexc}} m)
            if (zne t2056 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2057, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t2058, m) = (jr_aset t2057 (Z/S +320) (Z/S +7660) m)
              let (t2059, m) = (jr_gget {{g:jexc}} m)
              if (zne t2059 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2060, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t2061, m) = (jr_aset t2060 (Z/S +321) (Z/S +7771) m)
                let (t2062, m) = (jr_gget {{g:jexc}} m)
                if (zne t2062 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2063, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t2064, m) = (jr_aset t2063 (Z/S +322) (Z/S +7880) m)
                  (NoDecimalTrigTable.init_0.jk86 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk84 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk84 v_this v_l_MAX_VALUE m =
  let (t2017, m) = (jr_gget {{g:jexc}} m)
  if (zne t2017 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2018, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t2019, m) = (jr_aset t2018 (Z/S +307) (Z/S +6018) m)
    let (t2020, m) = (jr_gget {{g:jexc}} m)
    if (zne t2020 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t2021, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t2022, m) = (jr_aset t2021 (Z/S +308) (Z/S +6156) m)
      let (t2023, m) = (jr_gget {{g:jexc}} m)
      if (zne t2023 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2024, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t2025, m) = (jr_aset t2024 (Z/S +309) (Z/S +6293) m)
        let (t2026, m) = (jr_gget {{g:jexc}} m)
        if (zne t2026 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2027, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t2028, m) = (jr_aset t2027 (Z/S +310) (Z/S +6427) m)
          let (t2029, m) = (jr_gget {{g:jexc}} m)
          if (zne t2029 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2030, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t2031, m) = (jr_aset t2030 (Z/S +311) (Z/S +6560) m)
            let (t2032, m) = (jr_gget {{g:jexc}} m)
            if (zne t2032 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2033, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t2034, m) = (jr_aset t2033 (Z/S +312) (Z/S +6691) m)
              let (t2035, m) = (jr_gget {{g:jexc}} m)
              if (zne t2035 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2036, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t2037, m) = (jr_aset t2036 (Z/S +313) (Z/S +6819) m)
                let (t2038, m) = (jr_gget {{g:jexc}} m)
                if (zne t2038 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2039, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t2040, m) = (jr_aset t2039 (Z/S +314) (Z/S +6946) m)
                  (NoDecimalTrigTable.init_0.jk85 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk83 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk83 v_this v_l_MAX_VALUE m =
  let (t1993, m) = (jr_gget {{g:jexc}} m)
  if (zne t1993 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1994, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1995, m) = (jr_aset t1994 (Z/S +299) (Z/S +4848) m)
    let (t1996, m) = (jr_gget {{g:jexc}} m)
    if (zne t1996 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1997, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1998, m) = (jr_aset t1997 (Z/S +300) (Z/S +5000) m)
      let (t1999, m) = (jr_gget {{g:jexc}} m)
      if (zne t1999 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t2000, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t2001, m) = (jr_aset t2000 (Z/S +301) (Z/S +5150) m)
        let (t2002, m) = (jr_gget {{g:jexc}} m)
        if (zne t2002 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t2003, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t2004, m) = (jr_aset t2003 (Z/S +302) (Z/S +5299) m)
          let (t2005, m) = (jr_gget {{g:jexc}} m)
          if (zne t2005 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t2006, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t2007, m) = (jr_aset t2006 (Z/S +303) (Z/S +5446) m)
            let (t2008, m) = (jr_gget {{g:jexc}} m)
            if (zne t2008 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t2009, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t2010, m) = (jr_aset t2009 (Z/S +304) (Z/S +5591) m)
              let (t2011, m) = (jr_gget {{g:jexc}} m)
              if (zne t2011 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t2012, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t2013, m) = (jr_aset t2012 (Z/S +305) (Z/S +5735) m)
                let (t2014, m) = (jr_gget {{g:jexc}} m)
                if (zne t2014 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t2015, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t2016, m) = (jr_aset t2015 (Z/S +306) (Z/S +5877) m)
                  (NoDecimalTrigTable.init_0.jk84 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk82 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk82 v_this v_l_MAX_VALUE m =
  let (t1969, m) = (jr_gget {{g:jexc}} m)
  if (zne t1969 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1970, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1971, m) = (jr_aset t1970 (Z/S +291) (Z/S +3583) m)
    let (t1972, m) = (jr_gget {{g:jexc}} m)
    if (zne t1972 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1973, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1974, m) = (jr_aset t1973 (Z/S +292) (Z/S +3746) m)
      let (t1975, m) = (jr_gget {{g:jexc}} m)
      if (zne t1975 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1976, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1977, m) = (jr_aset t1976 (Z/S +293) (Z/S +3907) m)
        let (t1978, m) = (jr_gget {{g:jexc}} m)
        if (zne t1978 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1979, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1980, m) = (jr_aset t1979 (Z/S +294) (Z/S +4067) m)
          let (t1981, m) = (jr_gget {{g:jexc}} m)
          if (zne t1981 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1982, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1983, m) = (jr_aset t1982 (Z/S +295) (Z/S +4226) m)
            let (t1984, m) = (jr_gget {{g:jexc}} m)
            if (zne t1984 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1985, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1986, m) = (jr_aset t1985 (Z/S +296) (Z/S +4383) m)
              let (t1987, m) = (jr_gget {{g:jexc}} m)
              if (zne t1987 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1988, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1989, m) = (jr_aset t1988 (Z/S +297) (Z/S +4539) m)
                let (t1990, m) = (jr_gget {{g:jexc}} m)
                if (zne t1990 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1991, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1992, m) = (jr_aset t1991 (Z/S +298) (Z/S +4694) m)
                  (NoDecimalTrigTable.init_0.jk83 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk81 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk81 v_this v_l_MAX_VALUE m =
  let (t1945, m) = (jr_gget {{g:jexc}} m)
  if (zne t1945 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1946, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1947, m) = (jr_aset t1946 (Z/S +283) (Z/S +2249) m)
    let (t1948, m) = (jr_gget {{g:jexc}} m)
    if (zne t1948 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1949, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1950, m) = (jr_aset t1949 (Z/S +284) (Z/S +2419) m)
      let (t1951, m) = (jr_gget {{g:jexc}} m)
      if (zne t1951 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1952, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1953, m) = (jr_aset t1952 (Z/S +285) (Z/S +2588) m)
        let (t1954, m) = (jr_gget {{g:jexc}} m)
        if (zne t1954 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1955, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1956, m) = (jr_aset t1955 (Z/S +286) (Z/S +2756) m)
          let (t1957, m) = (jr_gget {{g:jexc}} m)
          if (zne t1957 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1958, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1959, m) = (jr_aset t1958 (Z/S +287) (Z/S +2923) m)
            let (t1960, m) = (jr_gget {{g:jexc}} m)
            if (zne t1960 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1961, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1962, m) = (jr_aset t1961 (Z/S +288) (Z/S +3090) m)
              let (t1963, m) = (jr_gget {{g:jexc}} m)
              if (zne t1963 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1964, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1965, m) = (jr_aset t1964 (Z/S +289) (Z/S +3255) m)
                let (t1966, m) = (jr_gget {{g:jexc}} m)
                if (zne t1966 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1967, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1968, m) = (jr_aset t1967 (Z/S +290) (Z/S +3420) m)
                  (NoDecimalTrigTable.init_0.jk82 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk80 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk80 v_this v_l_MAX_VALUE m =
  let (t1921, m) = (jr_gget {{g:jexc}} m)
  if (zne t1921 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1922, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1923, m) = (jr_aset t1922 (Z/S +275) (Z/S +871) m)
    let (t1924, m) = (jr_gget {{g:jexc}} m)
    if (zne t1924 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1925, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1926, m) = (jr_aset t1925 (Z/S +276) (Z/S +1045) m)
      let (t1927, m) = (jr_gget {{g:jexc}} m)
      if (zne t1927 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1928, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1929, m) = (jr_aset t1928 (Z/S +277) (Z/S +1218) m)
        let (t1930, m) = (jr_gget {{g:jexc}} m)
        if (zne t1930 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1931, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1932, m) = (jr_aset t1931 (Z/S +278) (Z/S +1391) m)
          let (t1933, m) = (jr_gget {{g:jexc}} m)
          if (zne t1933 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1934, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1935, m) = (jr_aset t1934 (Z/S +279) (Z/S +1564) m)
            let (t1936, m) = (jr_gget {{g:jexc}} m)
            if (zne t1936 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1937, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1938, m) = (jr_aset t1937 (Z/S +280) (Z/S +1736) m)
              let (t1939, m) = (jr_gget {{g:jexc}} m)
              if (zne t1939 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1940, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1941, m) = (jr_aset t1940 (Z/S +281) (Z/S +1908) m)
                let (t1942, m) = (jr_gget {{g:jexc}} m)
                if (zne t1942 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1943, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1944, m) = (jr_aset t1943 (Z/S +282) (Z/S +2079) m)
                  (NoDecimalTrigTable.init_0.jk81 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk79 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk79 v_this v_l_MAX_VALUE m =
  let (t1897, m) = (jr_gget {{g:jexc}} m)
  if (zne t1897 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1898, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1899, m) = (jr_aset t1898 (Z/S +267) (Z/S -523) m)
    let (t1900, m) = (jr_gget {{g:jexc}} m)
    if (zne t1900 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1901, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1902, m) = (jr_aset t1901 (Z/S +268) (Z/S -348) m)
      let (t1903, m) = (jr_gget {{g:jexc}} m)
      if (zne t1903 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1904, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1905, m) = (jr_aset t1904 (Z/S +269) (Z/S -174) m)
        let (t1906, m) = (jr_gget {{g:jexc}} m)
        if (zne t1906 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1907, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1908, m) = (jr_aset t1907 (Z/S +270) (Z/S +0) m)
          let (t1909, m) = (jr_gget {{g:jexc}} m)
          if (zne t1909 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1910, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1911, m) = (jr_aset t1910 (Z/S +271) (Z/S +174) m)
            let (t1912, m) = (jr_gget {{g:jexc}} m)
            if (zne t1912 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1913, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1914, m) = (jr_aset t1913 (Z/S +272) (Z/S +348) m)
              let (t1915, m) = (jr_gget {{g:jexc}} m)
              if (zne t1915 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1916, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1917, m) = (jr_aset t1916 (Z/S +273) (Z/S +523) m)
                let (t1918, m) = (jr_gget {{g:jexc}} m)
                if (zne t1918 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1919, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1920, m) = (jr_aset t1919 (Z/S +274) (Z/S +697) m)
                  (NoDecimalTrigTable.init_0.jk80 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk78 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk78 v_this v_l_MAX_VALUE m =
  let (t1873, m) = (jr_gget {{g:jexc}} m)
  if (zne t1873 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1874, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1875, m) = (jr_aset t1874 (Z/S +259) (Z/S -1908) m)
    let (t1876, m) = (jr_gget {{g:jexc}} m)
    if (zne t1876 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1877, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1878, m) = (jr_aset t1877 (Z/S +260) (Z/S -1736) m)
      let (t1879, m) = (jr_gget {{g:jexc}} m)
      if (zne t1879 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1880, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1881, m) = (jr_aset t1880 (Z/S +261) (Z/S -1564) m)
        let (t1882, m) = (jr_gget {{g:jexc}} m)
        if (zne t1882 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1883, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1884, m) = (jr_aset t1883 (Z/S +262) (Z/S -1391) m)
          let (t1885, m) = (jr_gget {{g:jexc}} m)
          if (zne t1885 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1886, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1887, m) = (jr_aset t1886 (Z/S +263) (Z/S -1218) m)
            let (t1888, m) = (jr_gget {{g:jexc}} m)
            if (zne t1888 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1889, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1890, m) = (jr_aset t1889 (Z/S +264) (Z/S -1045) m)
              let (t1891, m) = (jr_gget {{g:jexc}} m)
              if (zne t1891 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1892, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1893, m) = (jr_aset t1892 (Z/S +265) (Z/S -871) m)
                let (t1894, m) = (jr_gget {{g:jexc}} m)
                if (zne t1894 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1895, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1896, m) = (jr_aset t1895 (Z/S +266) (Z/S -697) m)
                  (NoDecimalTrigTable.init_0.jk79 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk77 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk77 v_this v_l_MAX_VALUE m =
  let (t1849, m) = (jr_gget {{g:jexc}} m)
  if (zne t1849 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1850, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1851, m) = (jr_aset t1850 (Z/S +251) (Z/S -3255) m)
    let (t1852, m) = (jr_gget {{g:jexc}} m)
    if (zne t1852 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1853, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1854, m) = (jr_aset t1853 (Z/S +252) (Z/S -3090) m)
      let (t1855, m) = (jr_gget {{g:jexc}} m)
      if (zne t1855 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1856, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1857, m) = (jr_aset t1856 (Z/S +253) (Z/S -2923) m)
        let (t1858, m) = (jr_gget {{g:jexc}} m)
        if (zne t1858 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1859, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1860, m) = (jr_aset t1859 (Z/S +254) (Z/S -2756) m)
          let (t1861, m) = (jr_gget {{g:jexc}} m)
          if (zne t1861 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1862, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1863, m) = (jr_aset t1862 (Z/S +255) (Z/S -2588) m)
            let (t1864, m) = (jr_gget {{g:jexc}} m)
            if (zne t1864 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1865, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1866, m) = (jr_aset t1865 (Z/S +256) (Z/S -2419) m)
              let (t1867, m) = (jr_gget {{g:jexc}} m)
              if (zne t1867 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1868, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1869, m) = (jr_aset t1868 (Z/S +257) (Z/S -2249) m)
                let (t1870, m) = (jr_gget {{g:jexc}} m)
                if (zne t1870 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1871, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1872, m) = (jr_aset t1871 (Z/S +258) (Z/S -2079) m)
                  (NoDecimalTrigTable.init_0.jk78 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk76 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk76 v_this v_l_MAX_VALUE m =
  let (t1825, m) = (jr_gget {{g:jexc}} m)
  if (zne t1825 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1826, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1827, m) = (jr_aset t1826 (Z/S +243) (Z/S -4539) m)
    let (t1828, m) = (jr_gget {{g:jexc}} m)
    if (zne t1828 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1829, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1830, m) = (jr_aset t1829 (Z/S +244) (Z/S -4383) m)
      let (t1831, m) = (jr_gget {{g:jexc}} m)
      if (zne t1831 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1832, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1833, m) = (jr_aset t1832 (Z/S +245) (Z/S -4226) m)
        let (t1834, m) = (jr_gget {{g:jexc}} m)
        if (zne t1834 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1835, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1836, m) = (jr_aset t1835 (Z/S +246) (Z/S -4067) m)
          let (t1837, m) = (jr_gget {{g:jexc}} m)
          if (zne t1837 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1838, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1839, m) = (jr_aset t1838 (Z/S +247) (Z/S -3907) m)
            let (t1840, m) = (jr_gget {{g:jexc}} m)
            if (zne t1840 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1841, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1842, m) = (jr_aset t1841 (Z/S +248) (Z/S -3746) m)
              let (t1843, m) = (jr_gget {{g:jexc}} m)
              if (zne t1843 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1844, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1845, m) = (jr_aset t1844 (Z/S +249) (Z/S -3583) m)
                let (t1846, m) = (jr_gget {{g:jexc}} m)
                if (zne t1846 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1847, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1848, m) = (jr_aset t1847 (Z/S +250) (Z/S -3420) m)
                  (NoDecimalTrigTable.init_0.jk77 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk75 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk75 v_this v_l_MAX_VALUE m =
  let (t1801, m) = (jr_gget {{g:jexc}} m)
  if (zne t1801 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1802, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1803, m) = (jr_aset t1802 (Z/S +235) (Z/S -5735) m)
    let (t1804, m) = (jr_gget {{g:jexc}} m)
    if (zne t1804 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1805, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1806, m) = (jr_aset t1805 (Z/S +236) (Z/S -5591) m)
      let (t1807, m) = (jr_gget {{g:jexc}} m)
      if (zne t1807 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1808, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1809, m) = (jr_aset t1808 (Z/S +237) (Z/S -5446) m)
        let (t1810, m) = (jr_gget {{g:jexc}} m)
        if (zne t1810 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1811, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1812, m) = (jr_aset t1811 (Z/S +238) (Z/S -5299) m)
          let (t1813, m) = (jr_gget {{g:jexc}} m)
          if (zne t1813 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1814, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1815, m) = (jr_aset t1814 (Z/S +239) (Z/S -5150) m)
            let (t1816, m) = (jr_gget {{g:jexc}} m)
            if (zne t1816 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1817, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1818, m) = (jr_aset t1817 (Z/S +240) (Z/S -5000) m)
              let (t1819, m) = (jr_gget {{g:jexc}} m)
              if (zne t1819 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1820, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1821, m) = (jr_aset t1820 (Z/S +241) (Z/S -4848) m)
                let (t1822, m) = (jr_gget {{g:jexc}} m)
                if (zne t1822 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1823, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1824, m) = (jr_aset t1823 (Z/S +242) (Z/S -4694) m)
                  (NoDecimalTrigTable.init_0.jk76 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk74 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk74 v_this v_l_MAX_VALUE m =
  let (t1777, m) = (jr_gget {{g:jexc}} m)
  if (zne t1777 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1778, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1779, m) = (jr_aset t1778 (Z/S +227) (Z/S -6819) m)
    let (t1780, m) = (jr_gget {{g:jexc}} m)
    if (zne t1780 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1781, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1782, m) = (jr_aset t1781 (Z/S +228) (Z/S -6691) m)
      let (t1783, m) = (jr_gget {{g:jexc}} m)
      if (zne t1783 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1784, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1785, m) = (jr_aset t1784 (Z/S +229) (Z/S -6560) m)
        let (t1786, m) = (jr_gget {{g:jexc}} m)
        if (zne t1786 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1787, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1788, m) = (jr_aset t1787 (Z/S +230) (Z/S -6427) m)
          let (t1789, m) = (jr_gget {{g:jexc}} m)
          if (zne t1789 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1790, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1791, m) = (jr_aset t1790 (Z/S +231) (Z/S -6293) m)
            let (t1792, m) = (jr_gget {{g:jexc}} m)
            if (zne t1792 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1793, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1794, m) = (jr_aset t1793 (Z/S +232) (Z/S -6156) m)
              let (t1795, m) = (jr_gget {{g:jexc}} m)
              if (zne t1795 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1796, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1797, m) = (jr_aset t1796 (Z/S +233) (Z/S -6018) m)
                let (t1798, m) = (jr_gget {{g:jexc}} m)
                if (zne t1798 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1799, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1800, m) = (jr_aset t1799 (Z/S +234) (Z/S -5877) m)
                  (NoDecimalTrigTable.init_0.jk75 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk73 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk73 v_this v_l_MAX_VALUE m =
  let (t1753, m) = (jr_gget {{g:jexc}} m)
  if (zne t1753 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1754, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1755, m) = (jr_aset t1754 (Z/S +219) (Z/S -7771) m)
    let (t1756, m) = (jr_gget {{g:jexc}} m)
    if (zne t1756 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1757, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1758, m) = (jr_aset t1757 (Z/S +220) (Z/S -7660) m)
      let (t1759, m) = (jr_gget {{g:jexc}} m)
      if (zne t1759 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1760, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1761, m) = (jr_aset t1760 (Z/S +221) (Z/S -7547) m)
        let (t1762, m) = (jr_gget {{g:jexc}} m)
        if (zne t1762 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1763, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1764, m) = (jr_aset t1763 (Z/S +222) (Z/S -7431) m)
          let (t1765, m) = (jr_gget {{g:jexc}} m)
          if (zne t1765 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1766, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1767, m) = (jr_aset t1766 (Z/S +223) (Z/S -7313) m)
            let (t1768, m) = (jr_gget {{g:jexc}} m)
            if (zne t1768 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1769, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1770, m) = (jr_aset t1769 (Z/S +224) (Z/S -7193) m)
              let (t1771, m) = (jr_gget {{g:jexc}} m)
              if (zne t1771 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1772, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1773, m) = (jr_aset t1772 (Z/S +225) (Z/S -7071) m)
                let (t1774, m) = (jr_gget {{g:jexc}} m)
                if (zne t1774 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1775, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1776, m) = (jr_aset t1775 (Z/S +226) (Z/S -6946) m)
                  (NoDecimalTrigTable.init_0.jk74 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk72 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk72 v_this v_l_MAX_VALUE m =
  let (t1729, m) = (jr_gget {{g:jexc}} m)
  if (zne t1729 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1730, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1731, m) = (jr_aset t1730 (Z/S +211) (Z/S -8571) m)
    let (t1732, m) = (jr_gget {{g:jexc}} m)
    if (zne t1732 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1733, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1734, m) = (jr_aset t1733 (Z/S +212) (Z/S -8480) m)
      let (t1735, m) = (jr_gget {{g:jexc}} m)
      if (zne t1735 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1736, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1737, m) = (jr_aset t1736 (Z/S +213) (Z/S -8386) m)
        let (t1738, m) = (jr_gget {{g:jexc}} m)
        if (zne t1738 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1739, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1740, m) = (jr_aset t1739 (Z/S +214) (Z/S -8290) m)
          let (t1741, m) = (jr_gget {{g:jexc}} m)
          if (zne t1741 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1742, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1743, m) = (jr_aset t1742 (Z/S +215) (Z/S -8191) m)
            let (t1744, m) = (jr_gget {{g:jexc}} m)
            if (zne t1744 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1745, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1746, m) = (jr_aset t1745 (Z/S +216) (Z/S -8090) m)
              let (t1747, m) = (jr_gget {{g:jexc}} m)
              if (zne t1747 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1748, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1749, m) = (jr_aset t1748 (Z/S +217) (Z/S -7986) m)
                let (t1750, m) = (jr_gget {{g:jexc}} m)
                if (zne t1750 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1751, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1752, m) = (jr_aset t1751 (Z/S +218) (Z/S -7880) m)
                  (NoDecimalTrigTable.init_0.jk73 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk71 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk71 v_this v_l_MAX_VALUE m =
  let (t1705, m) = (jr_gget {{g:jexc}} m)
  if (zne t1705 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1706, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1707, m) = (jr_aset t1706 (Z/S +203) (Z/S -9205) m)
    let (t1708, m) = (jr_gget {{g:jexc}} m)
    if (zne t1708 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1709, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1710, m) = (jr_aset t1709 (Z/S +204) (Z/S -9135) m)
      let (t1711, m) = (jr_gget {{g:jexc}} m)
      if (zne t1711 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1712, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1713, m) = (jr_aset t1712 (Z/S +205) (Z/S -9063) m)
        let (t1714, m) = (jr_gget {{g:jexc}} m)
        if (zne t1714 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1715, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1716, m) = (jr_aset t1715 (Z/S +206) (Z/S -8987) m)
          let (t1717, m) = (jr_gget {{g:jexc}} m)
          if (zne t1717 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1718, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1719, m) = (jr_aset t1718 (Z/S +207) (Z/S -8910) m)
            let (t1720, m) = (jr_gget {{g:jexc}} m)
            if (zne t1720 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1721, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1722, m) = (jr_aset t1721 (Z/S +208) (Z/S -8829) m)
              let (t1723, m) = (jr_gget {{g:jexc}} m)
              if (zne t1723 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1724, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1725, m) = (jr_aset t1724 (Z/S +209) (Z/S -8746) m)
                let (t1726, m) = (jr_gget {{g:jexc}} m)
                if (zne t1726 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1727, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1728, m) = (jr_aset t1727 (Z/S +210) (Z/S -8660) m)
                  (NoDecimalTrigTable.init_0.jk72 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk70 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk70 v_this v_l_MAX_VALUE m =
  let (t1681, m) = (jr_gget {{g:jexc}} m)
  if (zne t1681 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1682, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1683, m) = (jr_aset t1682 (Z/S +195) (Z/S -9659) m)
    let (t1684, m) = (jr_gget {{g:jexc}} m)
    if (zne t1684 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1685, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1686, m) = (jr_aset t1685 (Z/S +196) (Z/S -9612) m)
      let (t1687, m) = (jr_gget {{g:jexc}} m)
      if (zne t1687 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1688, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1689, m) = (jr_aset t1688 (Z/S +197) (Z/S -9563) m)
        let (t1690, m) = (jr_gget {{g:jexc}} m)
        if (zne t1690 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1691, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1692, m) = (jr_aset t1691 (Z/S +198) (Z/S -9510) m)
          let (t1693, m) = (jr_gget {{g:jexc}} m)
          if (zne t1693 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1694, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1695, m) = (jr_aset t1694 (Z/S +199) (Z/S -9455) m)
            let (t1696, m) = (jr_gget {{g:jexc}} m)
            if (zne t1696 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1697, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1698, m) = (jr_aset t1697 (Z/S +200) (Z/S -9396) m)
              let (t1699, m) = (jr_gget {{g:jexc}} m)
              if (zne t1699 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1700, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1701, m) = (jr_aset t1700 (Z/S +201) (Z/S -9335) m)
                let (t1702, m) = (jr_gget {{g:jexc}} m)
                if (zne t1702 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1703, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1704, m) = (jr_aset t1703 (Z/S +202) (Z/S -9271) m)
                  (NoDecimalTrigTable.init_0.jk71 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk69 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk69 v_this v_l_MAX_VALUE m =
  let (t1657, m) = (jr_gget {{g:jexc}} m)
  if (zne t1657 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1658, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1659, m) = (jr_aset t1658 (Z/S +187) (Z/S -9925) m)
    let (t1660, m) = (jr_gget {{g:jexc}} m)
    if (zne t1660 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1661, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1662, m) = (jr_aset t1661 (Z/S +188) (Z/S -9902) m)
      let (t1663, m) = (jr_gget {{g:jexc}} m)
      if (zne t1663 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1664, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1665, m) = (jr_aset t1664 (Z/S +189) (Z/S -9876) m)
        let (t1666, m) = (jr_gget {{g:jexc}} m)
        if (zne t1666 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1667, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1668, m) = (jr_aset t1667 (Z/S +190) (Z/S -9848) m)
          let (t1669, m) = (jr_gget {{g:jexc}} m)
          if (zne t1669 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1670, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1671, m) = (jr_aset t1670 (Z/S +191) (Z/S -9816) m)
            let (t1672, m) = (jr_gget {{g:jexc}} m)
            if (zne t1672 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1673, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1674, m) = (jr_aset t1673 (Z/S +192) (Z/S -9781) m)
              let (t1675, m) = (jr_gget {{g:jexc}} m)
              if (zne t1675 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1676, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1677, m) = (jr_aset t1676 (Z/S +193) (Z/S -9743) m)
                let (t1678, m) = (jr_gget {{g:jexc}} m)
                if (zne t1678 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1679, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1680, m) = (jr_aset t1679 (Z/S +194) (Z/S -9702) m)
                  (NoDecimalTrigTable.init_0.jk70 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk68 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk68 v_this v_l_MAX_VALUE m =
  let (t1633, m) = (jr_gget {{g:jexc}} m)
  if (zne t1633 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1634, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1635, m) = (jr_aset t1634 (Z/S +179) (Z/S -9998) m)
    let (t1636, m) = (jr_gget {{g:jexc}} m)
    if (zne t1636 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1637, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1638, m) = (jr_aset t1637 (Z/S +180) (Z/S -10000) m)
      let (t1639, m) = (jr_gget {{g:jexc}} m)
      if (zne t1639 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1640, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1641, m) = (jr_aset t1640 (Z/S +181) (Z/S -9998) m)
        let (t1642, m) = (jr_gget {{g:jexc}} m)
        if (zne t1642 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1643, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1644, m) = (jr_aset t1643 (Z/S +182) (Z/S -9993) m)
          let (t1645, m) = (jr_gget {{g:jexc}} m)
          if (zne t1645 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1646, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1647, m) = (jr_aset t1646 (Z/S +183) (Z/S -9986) m)
            let (t1648, m) = (jr_gget {{g:jexc}} m)
            if (zne t1648 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1649, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1650, m) = (jr_aset t1649 (Z/S +184) (Z/S -9975) m)
              let (t1651, m) = (jr_gget {{g:jexc}} m)
              if (zne t1651 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1652, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1653, m) = (jr_aset t1652 (Z/S +185) (Z/S -9961) m)
                let (t1654, m) = (jr_gget {{g:jexc}} m)
                if (zne t1654 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1655, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1656, m) = (jr_aset t1655 (Z/S +186) (Z/S -9945) m)
                  (NoDecimalTrigTable.init_0.jk69 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk67 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk67 v_this v_l_MAX_VALUE m =
  let (t1609, m) = (jr_gget {{g:jexc}} m)
  if (zne t1609 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1610, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1611, m) = (jr_aset t1610 (Z/S +171) (Z/S -9876) m)
    let (t1612, m) = (jr_gget {{g:jexc}} m)
    if (zne t1612 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1613, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1614, m) = (jr_aset t1613 (Z/S +172) (Z/S -9902) m)
      let (t1615, m) = (jr_gget {{g:jexc}} m)
      if (zne t1615 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1616, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1617, m) = (jr_aset t1616 (Z/S +173) (Z/S -9925) m)
        let (t1618, m) = (jr_gget {{g:jexc}} m)
        if (zne t1618 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1619, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1620, m) = (jr_aset t1619 (Z/S +174) (Z/S -9945) m)
          let (t1621, m) = (jr_gget {{g:jexc}} m)
          if (zne t1621 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1622, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1623, m) = (jr_aset t1622 (Z/S +175) (Z/S -9961) m)
            let (t1624, m) = (jr_gget {{g:jexc}} m)
            if (zne t1624 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1625, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1626, m) = (jr_aset t1625 (Z/S +176) (Z/S -9975) m)
              let (t1627, m) = (jr_gget {{g:jexc}} m)
              if (zne t1627 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1628, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1629, m) = (jr_aset t1628 (Z/S +177) (Z/S -9986) m)
                let (t1630, m) = (jr_gget {{g:jexc}} m)
                if (zne t1630 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1631, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1632, m) = (jr_aset t1631 (Z/S +178) (Z/S -9993) m)
                  (NoDecimalTrigTable.init_0.jk68 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk66 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk66 v_this v_l_MAX_VALUE m =
  let (t1585, m) = (jr_gget {{g:jexc}} m)
  if (zne t1585 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1586, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1587, m) = (jr_aset t1586 (Z/S +163) (Z/S -9563) m)
    let (t1588, m) = (jr_gget {{g:jexc}} m)
    if (zne t1588 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1589, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1590, m) = (jr_aset t1589 (Z/S +164) (Z/S -9612) m)
      let (t1591, m) = (jr_gget {{g:jexc}} m)
      if (zne t1591 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1592, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1593, m) = (jr_aset t1592 (Z/S +165) (Z/S -9659) m)
        let (t1594, m) = (jr_gget {{g:jexc}} m)
        if (zne t1594 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1595, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1596, m) = (jr_aset t1595 (Z/S +166) (Z/S -9702) m)
          let (t1597, m) = (jr_gget {{g:jexc}} m)
          if (zne t1597 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1598, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1599, m) = (jr_aset t1598 (Z/S +167) (Z/S -9743) m)
            let (t1600, m) = (jr_gget {{g:jexc}} m)
            if (zne t1600 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1601, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1602, m) = (jr_aset t1601 (Z/S +168) (Z/S -9781) m)
              let (t1603, m) = (jr_gget {{g:jexc}} m)
              if (zne t1603 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1604, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1605, m) = (jr_aset t1604 (Z/S +169) (Z/S -9816) m)
                let (t1606, m) = (jr_gget {{g:jexc}} m)
                if (zne t1606 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1607, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1608, m) = (jr_aset t1607 (Z/S +170) (Z/S -9848) m)
                  (NoDecimalTrigTable.init_0.jk67 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk65 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk65 v_this v_l_MAX_VALUE m =
  let (t1561, m) = (jr_gget {{g:jexc}} m)
  if (zne t1561 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1562, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1563, m) = (jr_aset t1562 (Z/S +155) (Z/S -9063) m)
    let (t1564, m) = (jr_gget {{g:jexc}} m)
    if (zne t1564 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1565, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1566, m) = (jr_aset t1565 (Z/S +156) (Z/S -9135) m)
      let (t1567, m) = (jr_gget {{g:jexc}} m)
      if (zne t1567 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1568, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1569, m) = (jr_aset t1568 (Z/S +157) (Z/S -9205) m)
        let (t1570, m) = (jr_gget {{g:jexc}} m)
        if (zne t1570 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1571, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1572, m) = (jr_aset t1571 (Z/S +158) (Z/S -9271) m)
          let (t1573, m) = (jr_gget {{g:jexc}} m)
          if (zne t1573 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1574, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1575, m) = (jr_aset t1574 (Z/S +159) (Z/S -9335) m)
            let (t1576, m) = (jr_gget {{g:jexc}} m)
            if (zne t1576 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1577, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1578, m) = (jr_aset t1577 (Z/S +160) (Z/S -9396) m)
              let (t1579, m) = (jr_gget {{g:jexc}} m)
              if (zne t1579 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1580, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1581, m) = (jr_aset t1580 (Z/S +161) (Z/S -9455) m)
                let (t1582, m) = (jr_gget {{g:jexc}} m)
                if (zne t1582 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1583, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1584, m) = (jr_aset t1583 (Z/S +162) (Z/S -9510) m)
                  (NoDecimalTrigTable.init_0.jk66 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk64 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk64 v_this v_l_MAX_VALUE m =
  let (t1537, m) = (jr_gget {{g:jexc}} m)
  if (zne t1537 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1538, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1539, m) = (jr_aset t1538 (Z/S +147) (Z/S -8386) m)
    let (t1540, m) = (jr_gget {{g:jexc}} m)
    if (zne t1540 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1541, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1542, m) = (jr_aset t1541 (Z/S +148) (Z/S -8480) m)
      let (t1543, m) = (jr_gget {{g:jexc}} m)
      if (zne t1543 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1544, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1545, m) = (jr_aset t1544 (Z/S +149) (Z/S -8571) m)
        let (t1546, m) = (jr_gget {{g:jexc}} m)
        if (zne t1546 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1547, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1548, m) = (jr_aset t1547 (Z/S +150) (Z/S -8660) m)
          let (t1549, m) = (jr_gget {{g:jexc}} m)
          if (zne t1549 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1550, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1551, m) = (jr_aset t1550 (Z/S +151) (Z/S -8746) m)
            let (t1552, m) = (jr_gget {{g:jexc}} m)
            if (zne t1552 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1553, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1554, m) = (jr_aset t1553 (Z/S +152) (Z/S -8829) m)
              let (t1555, m) = (jr_gget {{g:jexc}} m)
              if (zne t1555 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1556, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1557, m) = (jr_aset t1556 (Z/S +153) (Z/S -8910) m)
                let (t1558, m) = (jr_gget {{g:jexc}} m)
                if (zne t1558 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1559, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1560, m) = (jr_aset t1559 (Z/S +154) (Z/S -8987) m)
                  (NoDecimalTrigTable.init_0.jk65 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk63 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk63 v_this v_l_MAX_VALUE m =
  let (t1513, m) = (jr_gget {{g:jexc}} m)
  if (zne t1513 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1514, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1515, m) = (jr_aset t1514 (Z/S +139) (Z/S -7547) m)
    let (t1516, m) = (jr_gget {{g:jexc}} m)
    if (zne t1516 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1517, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1518, m) = (jr_aset t1517 (Z/S +140) (Z/S -7660) m)
      let (t1519, m) = (jr_gget {{g:jexc}} m)
      if (zne t1519 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1520, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1521, m) = (jr_aset t1520 (Z/S +141) (Z/S -7771) m)
        let (t1522, m) = (jr_gget {{g:jexc}} m)
        if (zne t1522 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1523, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1524, m) = (jr_aset t1523 (Z/S +142) (Z/S -7880) m)
          let (t1525, m) = (jr_gget {{g:jexc}} m)
          if (zne t1525 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1526, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1527, m) = (jr_aset t1526 (Z/S +143) (Z/S -7986) m)
            let (t1528, m) = (jr_gget {{g:jexc}} m)
            if (zne t1528 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1529, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1530, m) = (jr_aset t1529 (Z/S +144) (Z/S -8090) m)
              let (t1531, m) = (jr_gget {{g:jexc}} m)
              if (zne t1531 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1532, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1533, m) = (jr_aset t1532 (Z/S +145) (Z/S -8191) m)
                let (t1534, m) = (jr_gget {{g:jexc}} m)
                if (zne t1534 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1535, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1536, m) = (jr_aset t1535 (Z/S +146) (Z/S -8290) m)
                  (NoDecimalTrigTable.init_0.jk64 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk62 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk62 v_this v_l_MAX_VALUE m =
  let (t1489, m) = (jr_gget {{g:jexc}} m)
  if (zne t1489 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1490, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1491, m) = (jr_aset t1490 (Z/S +131) (Z/S -6560) m)
    let (t1492, m) = (jr_gget {{g:jexc}} m)
    if (zne t1492 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1493, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1494, m) = (jr_aset t1493 (Z/S +132) (Z/S -6691) m)
      let (t1495, m) = (jr_gget {{g:jexc}} m)
      if (zne t1495 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1496, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1497, m) = (jr_aset t1496 (Z/S +133) (Z/S -6819) m)
        let (t1498, m) = (jr_gget {{g:jexc}} m)
        if (zne t1498 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1499, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1500, m) = (jr_aset t1499 (Z/S +134) (Z/S -6946) m)
          let (t1501, m) = (jr_gget {{g:jexc}} m)
          if (zne t1501 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1502, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1503, m) = (jr_aset t1502 (Z/S +135) (Z/S -7071) m)
            let (t1504, m) = (jr_gget {{g:jexc}} m)
            if (zne t1504 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1505, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1506, m) = (jr_aset t1505 (Z/S +136) (Z/S -7193) m)
              let (t1507, m) = (jr_gget {{g:jexc}} m)
              if (zne t1507 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1508, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1509, m) = (jr_aset t1508 (Z/S +137) (Z/S -7313) m)
                let (t1510, m) = (jr_gget {{g:jexc}} m)
                if (zne t1510 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1511, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1512, m) = (jr_aset t1511 (Z/S +138) (Z/S -7431) m)
                  (NoDecimalTrigTable.init_0.jk63 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk61 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk61 v_this v_l_MAX_VALUE m =
  let (t1465, m) = (jr_gget {{g:jexc}} m)
  if (zne t1465 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1466, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1467, m) = (jr_aset t1466 (Z/S +123) (Z/S -5446) m)
    let (t1468, m) = (jr_gget {{g:jexc}} m)
    if (zne t1468 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1469, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1470, m) = (jr_aset t1469 (Z/S +124) (Z/S -5591) m)
      let (t1471, m) = (jr_gget {{g:jexc}} m)
      if (zne t1471 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1472, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1473, m) = (jr_aset t1472 (Z/S +125) (Z/S -5735) m)
        let (t1474, m) = (jr_gget {{g:jexc}} m)
        if (zne t1474 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1475, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1476, m) = (jr_aset t1475 (Z/S +126) (Z/S -5877) m)
          let (t1477, m) = (jr_gget {{g:jexc}} m)
          if (zne t1477 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1478, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1479, m) = (jr_aset t1478 (Z/S +127) (Z/S -6018) m)
            let (t1480, m) = (jr_gget {{g:jexc}} m)
            if (zne t1480 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1481, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1482, m) = (jr_aset t1481 (Z/S +128) (Z/S -6156) m)
              let (t1483, m) = (jr_gget {{g:jexc}} m)
              if (zne t1483 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1484, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1485, m) = (jr_aset t1484 (Z/S +129) (Z/S -6293) m)
                let (t1486, m) = (jr_gget {{g:jexc}} m)
                if (zne t1486 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1487, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1488, m) = (jr_aset t1487 (Z/S +130) (Z/S -6427) m)
                  (NoDecimalTrigTable.init_0.jk62 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk60 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk60 v_this v_l_MAX_VALUE m =
  let (t1441, m) = (jr_gget {{g:jexc}} m)
  if (zne t1441 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1442, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1443, m) = (jr_aset t1442 (Z/S +115) (Z/S -4226) m)
    let (t1444, m) = (jr_gget {{g:jexc}} m)
    if (zne t1444 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1445, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1446, m) = (jr_aset t1445 (Z/S +116) (Z/S -4383) m)
      let (t1447, m) = (jr_gget {{g:jexc}} m)
      if (zne t1447 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1448, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1449, m) = (jr_aset t1448 (Z/S +117) (Z/S -4539) m)
        let (t1450, m) = (jr_gget {{g:jexc}} m)
        if (zne t1450 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1451, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1452, m) = (jr_aset t1451 (Z/S +118) (Z/S -4694) m)
          let (t1453, m) = (jr_gget {{g:jexc}} m)
          if (zne t1453 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1454, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1455, m) = (jr_aset t1454 (Z/S +119) (Z/S -4848) m)
            let (t1456, m) = (jr_gget {{g:jexc}} m)
            if (zne t1456 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1457, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1458, m) = (jr_aset t1457 (Z/S +120) (Z/S -4999) m)
              let (t1459, m) = (jr_gget {{g:jexc}} m)
              if (zne t1459 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1460, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1461, m) = (jr_aset t1460 (Z/S +121) (Z/S -5150) m)
                let (t1462, m) = (jr_gget {{g:jexc}} m)
                if (zne t1462 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1463, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1464, m) = (jr_aset t1463 (Z/S +122) (Z/S -5299) m)
                  (NoDecimalTrigTable.init_0.jk61 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk59 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk59 v_this v_l_MAX_VALUE m =
  let (t1417, m) = (jr_gget {{g:jexc}} m)
  if (zne t1417 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1418, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1419, m) = (jr_aset t1418 (Z/S +107) (Z/S -2923) m)
    let (t1420, m) = (jr_gget {{g:jexc}} m)
    if (zne t1420 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1421, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1422, m) = (jr_aset t1421 (Z/S +108) (Z/S -3090) m)
      let (t1423, m) = (jr_gget {{g:jexc}} m)
      if (zne t1423 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1424, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1425, m) = (jr_aset t1424 (Z/S +109) (Z/S -3255) m)
        let (t1426, m) = (jr_gget {{g:jexc}} m)
        if (zne t1426 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1427, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1428, m) = (jr_aset t1427 (Z/S +110) (Z/S -3420) m)
          let (t1429, m) = (jr_gget {{g:jexc}} m)
          if (zne t1429 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1430, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1431, m) = (jr_aset t1430 (Z/S +111) (Z/S -3583) m)
            let (t1432, m) = (jr_gget {{g:jexc}} m)
            if (zne t1432 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1433, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1434, m) = (jr_aset t1433 (Z/S +112) (Z/S -3746) m)
              let (t1435, m) = (jr_gget {{g:jexc}} m)
              if (zne t1435 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1436, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1437, m) = (jr_aset t1436 (Z/S +113) (Z/S -3907) m)
                let (t1438, m) = (jr_gget {{g:jexc}} m)
                if (zne t1438 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1439, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1440, m) = (jr_aset t1439 (Z/S +114) (Z/S -4067) m)
                  (NoDecimalTrigTable.init_0.jk60 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk58 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk58 v_this v_l_MAX_VALUE m =
  let (t1393, m) = (jr_gget {{g:jexc}} m)
  if (zne t1393 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1394, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1395, m) = (jr_aset t1394 (Z/S +99) (Z/S -1564) m)
    let (t1396, m) = (jr_gget {{g:jexc}} m)
    if (zne t1396 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1397, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1398, m) = (jr_aset t1397 (Z/S +100) (Z/S -1736) m)
      let (t1399, m) = (jr_gget {{g:jexc}} m)
      if (zne t1399 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1400, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1401, m) = (jr_aset t1400 (Z/S +101) (Z/S -1908) m)
        let (t1402, m) = (jr_gget {{g:jexc}} m)
        if (zne t1402 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1403, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1404, m) = (jr_aset t1403 (Z/S +102) (Z/S -2079) m)
          let (t1405, m) = (jr_gget {{g:jexc}} m)
          if (zne t1405 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1406, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1407, m) = (jr_aset t1406 (Z/S +103) (Z/S -2249) m)
            let (t1408, m) = (jr_gget {{g:jexc}} m)
            if (zne t1408 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1409, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1410, m) = (jr_aset t1409 (Z/S +104) (Z/S -2419) m)
              let (t1411, m) = (jr_gget {{g:jexc}} m)
              if (zne t1411 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1412, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1413, m) = (jr_aset t1412 (Z/S +105) (Z/S -2588) m)
                let (t1414, m) = (jr_gget {{g:jexc}} m)
                if (zne t1414 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1415, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1416, m) = (jr_aset t1415 (Z/S +106) (Z/S -2756) m)
                  (NoDecimalTrigTable.init_0.jk59 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk57 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk57 v_this v_l_MAX_VALUE m =
  let (t1369, m) = (jr_gget {{g:jexc}} m)
  if (zne t1369 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1370, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1371, m) = (jr_aset t1370 (Z/S +91) (Z/S -174) m)
    let (t1372, m) = (jr_gget {{g:jexc}} m)
    if (zne t1372 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1373, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1374, m) = (jr_aset t1373 (Z/S +92) (Z/S -348) m)
      let (t1375, m) = (jr_gget {{g:jexc}} m)
      if (zne t1375 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1376, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1377, m) = (jr_aset t1376 (Z/S +93) (Z/S -523) m)
        let (t1378, m) = (jr_gget {{g:jexc}} m)
        if (zne t1378 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1379, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1380, m) = (jr_aset t1379 (Z/S +94) (Z/S -697) m)
          let (t1381, m) = (jr_gget {{g:jexc}} m)
          if (zne t1381 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1382, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1383, m) = (jr_aset t1382 (Z/S +95) (Z/S -871) m)
            let (t1384, m) = (jr_gget {{g:jexc}} m)
            if (zne t1384 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1385, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1386, m) = (jr_aset t1385 (Z/S +96) (Z/S -1045) m)
              let (t1387, m) = (jr_gget {{g:jexc}} m)
              if (zne t1387 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1388, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1389, m) = (jr_aset t1388 (Z/S +97) (Z/S -1218) m)
                let (t1390, m) = (jr_gget {{g:jexc}} m)
                if (zne t1390 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1391, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1392, m) = (jr_aset t1391 (Z/S +98) (Z/S -1391) m)
                  (NoDecimalTrigTable.init_0.jk58 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk56 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk56 v_this v_l_MAX_VALUE m =
  let (t1345, m) = (jr_gget {{g:jexc}} m)
  if (zne t1345 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1346, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1347, m) = (jr_aset t1346 (Z/S +83) (Z/S +1218) m)
    let (t1348, m) = (jr_gget {{g:jexc}} m)
    if (zne t1348 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1349, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1350, m) = (jr_aset t1349 (Z/S +84) (Z/S +1045) m)
      let (t1351, m) = (jr_gget {{g:jexc}} m)
      if (zne t1351 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1352, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1353, m) = (jr_aset t1352 (Z/S +85) (Z/S +871) m)
        let (t1354, m) = (jr_gget {{g:jexc}} m)
        if (zne t1354 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1355, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1356, m) = (jr_aset t1355 (Z/S +86) (Z/S +697) m)
          let (t1357, m) = (jr_gget {{g:jexc}} m)
          if (zne t1357 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1358, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1359, m) = (jr_aset t1358 (Z/S +87) (Z/S +523) m)
            let (t1360, m) = (jr_gget {{g:jexc}} m)
            if (zne t1360 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1361, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1362, m) = (jr_aset t1361 (Z/S +88) (Z/S +348) m)
              let (t1363, m) = (jr_gget {{g:jexc}} m)
              if (zne t1363 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1364, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1365, m) = (jr_aset t1364 (Z/S +89) (Z/S +174) m)
                let (t1366, m) = (jr_gget {{g:jexc}} m)
                if (zne t1366 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1367, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1368, m) = (jr_aset t1367 (Z/S +90) (Z/S +0) m)
                  (NoDecimalTrigTable.init_0.jk57 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk55 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk55 v_this v_l_MAX_VALUE m =
  let (t1321, m) = (jr_gget {{g:jexc}} m)
  if (zne t1321 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1322, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1323, m) = (jr_aset t1322 (Z/S +75) (Z/S +2588) m)
    let (t1324, m) = (jr_gget {{g:jexc}} m)
    if (zne t1324 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1325, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1326, m) = (jr_aset t1325 (Z/S +76) (Z/S +2419) m)
      let (t1327, m) = (jr_gget {{g:jexc}} m)
      if (zne t1327 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1328, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1329, m) = (jr_aset t1328 (Z/S +77) (Z/S +2249) m)
        let (t1330, m) = (jr_gget {{g:jexc}} m)
        if (zne t1330 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1331, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1332, m) = (jr_aset t1331 (Z/S +78) (Z/S +2079) m)
          let (t1333, m) = (jr_gget {{g:jexc}} m)
          if (zne t1333 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1334, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1335, m) = (jr_aset t1334 (Z/S +79) (Z/S +1908) m)
            let (t1336, m) = (jr_gget {{g:jexc}} m)
            if (zne t1336 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1337, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1338, m) = (jr_aset t1337 (Z/S +80) (Z/S +1736) m)
              let (t1339, m) = (jr_gget {{g:jexc}} m)
              if (zne t1339 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1340, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1341, m) = (jr_aset t1340 (Z/S +81) (Z/S +1564) m)
                let (t1342, m) = (jr_gget {{g:jexc}} m)
                if (zne t1342 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1343, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1344, m) = (jr_aset t1343 (Z/S +82) (Z/S +1391) m)
                  (NoDecimalTrigTable.init_0.jk56 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk54 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk54 v_this v_l_MAX_VALUE m =
  let (t1297, m) = (jr_gget {{g:jexc}} m)
  if (zne t1297 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1298, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1299, m) = (jr_aset t1298 (Z/S +67) (Z/S +3907) m)
    let (t1300, m) = (jr_gget {{g:jexc}} m)
    if (zne t1300 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1301, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1302, m) = (jr_aset t1301 (Z/S +68) (Z/S +3746) m)
      let (t1303, m) = (jr_gget {{g:jexc}} m)
      if (zne t1303 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1304, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1305, m) = (jr_aset t1304 (Z/S +69) (Z/S +3583) m)
        let (t1306, m) = (jr_gget {{g:jexc}} m)
        if (zne t1306 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1307, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1308, m) = (jr_aset t1307 (Z/S +70) (Z/S +3420) m)
          let (t1309, m) = (jr_gget {{g:jexc}} m)
          if (zne t1309 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1310, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1311, m) = (jr_aset t1310 (Z/S +71) (Z/S +3255) m)
            let (t1312, m) = (jr_gget {{g:jexc}} m)
            if (zne t1312 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1313, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1314, m) = (jr_aset t1313 (Z/S +72) (Z/S +3090) m)
              let (t1315, m) = (jr_gget {{g:jexc}} m)
              if (zne t1315 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1316, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1317, m) = (jr_aset t1316 (Z/S +73) (Z/S +2923) m)
                let (t1318, m) = (jr_gget {{g:jexc}} m)
                if (zne t1318 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1319, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1320, m) = (jr_aset t1319 (Z/S +74) (Z/S +2756) m)
                  (NoDecimalTrigTable.init_0.jk55 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk53 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk53 v_this v_l_MAX_VALUE m =
  let (t1273, m) = (jr_gget {{g:jexc}} m)
  if (zne t1273 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1274, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1275, m) = (jr_aset t1274 (Z/S +59) (Z/S +5150) m)
    let (t1276, m) = (jr_gget {{g:jexc}} m)
    if (zne t1276 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1277, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1278, m) = (jr_aset t1277 (Z/S +60) (Z/S +5000) m)
      let (t1279, m) = (jr_gget {{g:jexc}} m)
      if (zne t1279 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1280, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1281, m) = (jr_aset t1280 (Z/S +61) (Z/S +4848) m)
        let (t1282, m) = (jr_gget {{g:jexc}} m)
        if (zne t1282 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1283, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1284, m) = (jr_aset t1283 (Z/S +62) (Z/S +4694) m)
          let (t1285, m) = (jr_gget {{g:jexc}} m)
          if (zne t1285 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1286, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1287, m) = (jr_aset t1286 (Z/S +63) (Z/S +4539) m)
            let (t1288, m) = (jr_gget {{g:jexc}} m)
            if (zne t1288 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1289, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1290, m) = (jr_aset t1289 (Z/S +64) (Z/S +4383) m)
              let (t1291, m) = (jr_gget {{g:jexc}} m)
              if (zne t1291 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1292, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1293, m) = (jr_aset t1292 (Z/S +65) (Z/S +4226) m)
                let (t1294, m) = (jr_gget {{g:jexc}} m)
                if (zne t1294 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1295, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1296, m) = (jr_aset t1295 (Z/S +66) (Z/S +4067) m)
                  (NoDecimalTrigTable.init_0.jk54 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk52 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk52 v_this v_l_MAX_VALUE m =
  let (t1249, m) = (jr_gget {{g:jexc}} m)
  if (zne t1249 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1250, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1251, m) = (jr_aset t1250 (Z/S +51) (Z/S +6293) m)
    let (t1252, m) = (jr_gget {{g:jexc}} m)
    if (zne t1252 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1253, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1254, m) = (jr_aset t1253 (Z/S +52) (Z/S +6156) m)
      let (t1255, m) = (jr_gget {{g:jexc}} m)
      if (zne t1255 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1256, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1257, m) = (jr_aset t1256 (Z/S +53) (Z/S +6018) m)
        let (t1258, m) = (jr_gget {{g:jexc}} m)
        if (zne t1258 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1259, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1260, m) = (jr_aset t1259 (Z/S +54) (Z/S +5877) m)
          let (t1261, m) = (jr_gget {{g:jexc}} m)
          if (zne t1261 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1262, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1263, m) = (jr_aset t1262 (Z/S +55) (Z/S +5735) m)
            let (t1264, m) = (jr_gget {{g:jexc}} m)
            if (zne t1264 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1265, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1266, m) = (jr_aset t1265 (Z/S +56) (Z/S +5591) m)
              let (t1267, m) = (jr_gget {{g:jexc}} m)
              if (zne t1267 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1268, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1269, m) = (jr_aset t1268 (Z/S +57) (Z/S +5446) m)
                let (t1270, m) = (jr_gget {{g:jexc}} m)
                if (zne t1270 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1271, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1272, m) = (jr_aset t1271 (Z/S +58) (Z/S +5299) m)
                  (NoDecimalTrigTable.init_0.jk53 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk51 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk51 v_this v_l_MAX_VALUE m =
  let (t1225, m) = (jr_gget {{g:jexc}} m)
  if (zne t1225 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1226, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1227, m) = (jr_aset t1226 (Z/S +43) (Z/S +7313) m)
    let (t1228, m) = (jr_gget {{g:jexc}} m)
    if (zne t1228 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1229, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1230, m) = (jr_aset t1229 (Z/S +44) (Z/S +7193) m)
      let (t1231, m) = (jr_gget {{g:jexc}} m)
      if (zne t1231 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1232, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1233, m) = (jr_aset t1232 (Z/S +45) (Z/S +7071) m)
        let (t1234, m) = (jr_gget {{g:jexc}} m)
        if (zne t1234 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1235, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1236, m) = (jr_aset t1235 (Z/S +46) (Z/S +6946) m)
          let (t1237, m) = (jr_gget {{g:jexc}} m)
          if (zne t1237 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1238, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1239, m) = (jr_aset t1238 (Z/S +47) (Z/S +6819) m)
            let (t1240, m) = (jr_gget {{g:jexc}} m)
            if (zne t1240 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1241, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1242, m) = (jr_aset t1241 (Z/S +48) (Z/S +6691) m)
              let (t1243, m) = (jr_gget {{g:jexc}} m)
              if (zne t1243 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1244, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1245, m) = (jr_aset t1244 (Z/S +49) (Z/S +6560) m)
                let (t1246, m) = (jr_gget {{g:jexc}} m)
                if (zne t1246 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1247, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1248, m) = (jr_aset t1247 (Z/S +50) (Z/S +6427) m)
                  (NoDecimalTrigTable.init_0.jk52 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk50 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk50 v_this v_l_MAX_VALUE m =
  let (t1201, m) = (jr_gget {{g:jexc}} m)
  if (zne t1201 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1202, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1203, m) = (jr_aset t1202 (Z/S +35) (Z/S +8191) m)
    let (t1204, m) = (jr_gget {{g:jexc}} m)
    if (zne t1204 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1205, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1206, m) = (jr_aset t1205 (Z/S +36) (Z/S +8090) m)
      let (t1207, m) = (jr_gget {{g:jexc}} m)
      if (zne t1207 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1208, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1209, m) = (jr_aset t1208 (Z/S +37) (Z/S +7986) m)
        let (t1210, m) = (jr_gget {{g:jexc}} m)
        if (zne t1210 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1211, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1212, m) = (jr_aset t1211 (Z/S +38) (Z/S +7880) m)
          let (t1213, m) = (jr_gget {{g:jexc}} m)
          if (zne t1213 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1214, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1215, m) = (jr_aset t1214 (Z/S +39) (Z/S +7771) m)
            let (t1216, m) = (jr_gget {{g:jexc}} m)
            if (zne t1216 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1217, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1218, m) = (jr_aset t1217 (Z/S +40) (Z/S +7660) m)
              let (t1219, m) = (jr_gget {{g:jexc}} m)
              if (zne t1219 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1220, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1221, m) = (jr_aset t1220 (Z/S +41) (Z/S +7547) m)
                let (t1222, m) = (jr_gget {{g:jexc}} m)
                if (zne t1222 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1223, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1224, m) = (jr_aset t1223 (Z/S +42) (Z/S +7431) m)
                  (NoDecimalTrigTable.init_0.jk51 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk49 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk49 v_this v_l_MAX_VALUE m =
  let (t1177, m) = (jr_gget {{g:jexc}} m)
  if (zne t1177 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1178, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1179, m) = (jr_aset t1178 (Z/S +27) (Z/S +8910) m)
    let (t1180, m) = (jr_gget {{g:jexc}} m)
    if (zne t1180 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1181, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1182, m) = (jr_aset t1181 (Z/S +28) (Z/S +8829) m)
      let (t1183, m) = (jr_gget {{g:jexc}} m)
      if (zne t1183 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1184, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1185, m) = (jr_aset t1184 (Z/S +29) (Z/S +8746) m)
        let (t1186, m) = (jr_gget {{g:jexc}} m)
        if (zne t1186 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1187, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1188, m) = (jr_aset t1187 (Z/S +30) (Z/S +8660) m)
          let (t1189, m) = (jr_gget {{g:jexc}} m)
          if (zne t1189 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1190, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1191, m) = (jr_aset t1190 (Z/S +31) (Z/S +8571) m)
            let (t1192, m) = (jr_gget {{g:jexc}} m)
            if (zne t1192 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1193, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1194, m) = (jr_aset t1193 (Z/S +32) (Z/S +8480) m)
              let (t1195, m) = (jr_gget {{g:jexc}} m)
              if (zne t1195 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1196, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1197, m) = (jr_aset t1196 (Z/S +33) (Z/S +8386) m)
                let (t1198, m) = (jr_gget {{g:jexc}} m)
                if (zne t1198 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1199, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1200, m) = (jr_aset t1199 (Z/S +34) (Z/S +8290) m)
                  (NoDecimalTrigTable.init_0.jk50 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk48 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk48 v_this v_l_MAX_VALUE m =
  let (t1153, m) = (jr_gget {{g:jexc}} m)
  if (zne t1153 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1154, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1155, m) = (jr_aset t1154 (Z/S +19) (Z/S +9455) m)
    let (t1156, m) = (jr_gget {{g:jexc}} m)
    if (zne t1156 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1157, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1158, m) = (jr_aset t1157 (Z/S +20) (Z/S +9396) m)
      let (t1159, m) = (jr_gget {{g:jexc}} m)
      if (zne t1159 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1160, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1161, m) = (jr_aset t1160 (Z/S +21) (Z/S +9335) m)
        let (t1162, m) = (jr_gget {{g:jexc}} m)
        if (zne t1162 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1163, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1164, m) = (jr_aset t1163 (Z/S +22) (Z/S +9271) m)
          let (t1165, m) = (jr_gget {{g:jexc}} m)
          if (zne t1165 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1166, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1167, m) = (jr_aset t1166 (Z/S +23) (Z/S +9205) m)
            let (t1168, m) = (jr_gget {{g:jexc}} m)
            if (zne t1168 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1169, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1170, m) = (jr_aset t1169 (Z/S +24) (Z/S +9135) m)
              let (t1171, m) = (jr_gget {{g:jexc}} m)
              if (zne t1171 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1172, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1173, m) = (jr_aset t1172 (Z/S +25) (Z/S +9063) m)
                let (t1174, m) = (jr_gget {{g:jexc}} m)
                if (zne t1174 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1175, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1176, m) = (jr_aset t1175 (Z/S +26) (Z/S +8987) m)
                  (NoDecimalTrigTable.init_0.jk49 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk47 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk47 v_this v_l_MAX_VALUE m =
  let (t1129, m) = (jr_gget {{g:jexc}} m)
  if (zne t1129 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1130, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1131, m) = (jr_aset t1130 (Z/S +11) (Z/S +9816) m)
    let (t1132, m) = (jr_gget {{g:jexc}} m)
    if (zne t1132 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1133, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1134, m) = (jr_aset t1133 (Z/S +12) (Z/S +9781) m)
      let (t1135, m) = (jr_gget {{g:jexc}} m)
      if (zne t1135 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1136, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1137, m) = (jr_aset t1136 (Z/S +13) (Z/S +9743) m)
        let (t1138, m) = (jr_gget {{g:jexc}} m)
        if (zne t1138 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1139, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1140, m) = (jr_aset t1139 (Z/S +14) (Z/S +9702) m)
          let (t1141, m) = (jr_gget {{g:jexc}} m)
          if (zne t1141 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1142, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1143, m) = (jr_aset t1142 (Z/S +15) (Z/S +9659) m)
            let (t1144, m) = (jr_gget {{g:jexc}} m)
            if (zne t1144 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1145, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1146, m) = (jr_aset t1145 (Z/S +16) (Z/S +9612) m)
              let (t1147, m) = (jr_gget {{g:jexc}} m)
              if (zne t1147 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1148, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1149, m) = (jr_aset t1148 (Z/S +17) (Z/S +9563) m)
                let (t1150, m) = (jr_gget {{g:jexc}} m)
                if (zne t1150 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1151, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1152, m) = (jr_aset t1151 (Z/S +18) (Z/S +9510) m)
                  (NoDecimalTrigTable.init_0.jk48 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk46 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk46 v_this v_l_MAX_VALUE m =
  let (t1105, m) = (jr_gget {{g:jexc}} m)
  if (zne t1105 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1106, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
    let (t1107, m) = (jr_aset t1106 (Z/S +3) (Z/S +9986) m)
    let (t1108, m) = (jr_gget {{g:jexc}} m)
    if (zne t1108 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1109, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
      let (t1110, m) = (jr_aset t1109 (Z/S +4) (Z/S +9975) m)
      let (t1111, m) = (jr_gget {{g:jexc}} m)
      if (zne t1111 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1112, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
        let (t1113, m) = (jr_aset t1112 (Z/S +5) (Z/S +9961) m)
        let (t1114, m) = (jr_gget {{g:jexc}} m)
        if (zne t1114 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1115, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
          let (t1116, m) = (jr_aset t1115 (Z/S +6) (Z/S +9945) m)
          let (t1117, m) = (jr_gget {{g:jexc}} m)
          if (zne t1117 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1118, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
            let (t1119, m) = (jr_aset t1118 (Z/S +7) (Z/S +9925) m)
            let (t1120, m) = (jr_gget {{g:jexc}} m)
            if (zne t1120 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1121, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1122, m) = (jr_aset t1121 (Z/S +8) (Z/S +9902) m)
              let (t1123, m) = (jr_gget {{g:jexc}} m)
              if (zne t1123 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1124, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1125, m) = (jr_aset t1124 (Z/S +9) (Z/S +9876) m)
                let (t1126, m) = (jr_gget {{g:jexc}} m)
                if (zne t1126 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1127, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1128, m) = (jr_aset t1127 (Z/S +10) (Z/S +9848) m)
                  (NoDecimalTrigTable.init_0.jk47 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk45 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk45 v_this v_l_MAX_VALUE m =
  let (t1081, m) = (jr_gget {{g:jexc}} m)
  if (zne t1081 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1082, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t1083, m) = (jr_aset t1082 (Z/S +355) (Z/S -871) m)
    let (t1084, m) = (jr_gget {{g:jexc}} m)
    if (zne t1084 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1085, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t1086, m) = (jr_aset t1085 (Z/S +356) (Z/S -697) m)
      let (t1087, m) = (jr_gget {{g:jexc}} m)
      if (zne t1087 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1088, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t1089, m) = (jr_aset t1088 (Z/S +357) (Z/S -523) m)
        let (t1090, m) = (jr_gget {{g:jexc}} m)
        if (zne t1090 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1091, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t1092, m) = (jr_aset t1091 (Z/S +358) (Z/S -348) m)
          let (t1093, m) = (jr_gget {{g:jexc}} m)
          if (zne t1093 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1094, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t1095, m) = (jr_aset t1094 (Z/S +359) (Z/S -174) m)
            let (t1096, m) = (jr_gget {{g:jexc}} m)
            if (zne t1096 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1097, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
              let (t1098, m) = (jr_aset t1097 (Z/S +0) (Z/S +10000) m)
              let (t1099, m) = (jr_gget {{g:jexc}} m)
              if (zne t1099 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1100, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                let (t1101, m) = (jr_aset t1100 (Z/S +1) (Z/S +9998) m)
                let (t1102, m) = (jr_gget {{g:jexc}} m)
                if (zne t1102 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1103, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
                  let (t1104, m) = (jr_aset t1103 (Z/S +2) (Z/S +9993) m)
                  (NoDecimalTrigTable.init_0.jk46 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk44 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk44 v_this v_l_MAX_VALUE m =
  let (t1057, m) = (jr_gget {{g:jexc}} m)
  if (zne t1057 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1058, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t1059, m) = (jr_aset t1058 (Z/S +347) (Z/S -2249) m)
    let (t1060, m) = (jr_gget {{g:jexc}} m)
    if (zne t1060 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1061, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t1062, m) = (jr_aset t1061 (Z/S +348) (Z/S -2079) m)
      let (t1063, m) = (jr_gget {{g:jexc}} m)
      if (zne t1063 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1064, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t1065, m) = (jr_aset t1064 (Z/S +349) (Z/S -1908) m)
        let (t1066, m) = (jr_gget {{g:jexc}} m)
        if (zne t1066 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1067, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t1068, m) = (jr_aset t1067 (Z/S +350) (Z/S -1736) m)
          let (t1069, m) = (jr_gget {{g:jexc}} m)
          if (zne t1069 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1070, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t1071, m) = (jr_aset t1070 (Z/S +351) (Z/S -1564) m)
            let (t1072, m) = (jr_gget {{g:jexc}} m)
            if (zne t1072 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1073, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t1074, m) = (jr_aset t1073 (Z/S +352) (Z/S -1391) m)
              let (t1075, m) = (jr_gget {{g:jexc}} m)
              if (zne t1075 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1076, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t1077, m) = (jr_aset t1076 (Z/S +353) (Z/S -1218) m)
                let (t1078, m) = (jr_gget {{g:jexc}} m)
                if (zne t1078 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1079, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t1080, m) = (jr_aset t1079 (Z/S +354) (Z/S -1045) m)
                  (NoDecimalTrigTable.init_0.jk45 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk43 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk43 v_this v_l_MAX_VALUE m =
  let (t1033, m) = (jr_gget {{g:jexc}} m)
  if (zne t1033 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1034, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t1035, m) = (jr_aset t1034 (Z/S +339) (Z/S -3583) m)
    let (t1036, m) = (jr_gget {{g:jexc}} m)
    if (zne t1036 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1037, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t1038, m) = (jr_aset t1037 (Z/S +340) (Z/S -3420) m)
      let (t1039, m) = (jr_gget {{g:jexc}} m)
      if (zne t1039 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1040, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t1041, m) = (jr_aset t1040 (Z/S +341) (Z/S -3255) m)
        let (t1042, m) = (jr_gget {{g:jexc}} m)
        if (zne t1042 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1043, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t1044, m) = (jr_aset t1043 (Z/S +342) (Z/S -3090) m)
          let (t1045, m) = (jr_gget {{g:jexc}} m)
          if (zne t1045 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1046, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t1047, m) = (jr_aset t1046 (Z/S +343) (Z/S -2923) m)
            let (t1048, m) = (jr_gget {{g:jexc}} m)
            if (zne t1048 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1049, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t1050, m) = (jr_aset t1049 (Z/S +344) (Z/S -2756) m)
              let (t1051, m) = (jr_gget {{g:jexc}} m)
              if (zne t1051 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1052, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t1053, m) = (jr_aset t1052 (Z/S +345) (Z/S -2588) m)
                let (t1054, m) = (jr_gget {{g:jexc}} m)
                if (zne t1054 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1055, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t1056, m) = (jr_aset t1055 (Z/S +346) (Z/S -2419) m)
                  (NoDecimalTrigTable.init_0.jk44 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk42 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk42 v_this v_l_MAX_VALUE m =
  let (t1009, m) = (jr_gget {{g:jexc}} m)
  if (zne t1009 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t1010, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t1011, m) = (jr_aset t1010 (Z/S +331) (Z/S -4848) m)
    let (t1012, m) = (jr_gget {{g:jexc}} m)
    if (zne t1012 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t1013, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t1014, m) = (jr_aset t1013 (Z/S +332) (Z/S -4694) m)
      let (t1015, m) = (jr_gget {{g:jexc}} m)
      if (zne t1015 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t1016, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t1017, m) = (jr_aset t1016 (Z/S +333) (Z/S -4539) m)
        let (t1018, m) = (jr_gget {{g:jexc}} m)
        if (zne t1018 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t1019, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t1020, m) = (jr_aset t1019 (Z/S +334) (Z/S -4383) m)
          let (t1021, m) = (jr_gget {{g:jexc}} m)
          if (zne t1021 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t1022, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t1023, m) = (jr_aset t1022 (Z/S +335) (Z/S -4226) m)
            let (t1024, m) = (jr_gget {{g:jexc}} m)
            if (zne t1024 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1025, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t1026, m) = (jr_aset t1025 (Z/S +336) (Z/S -4067) m)
              let (t1027, m) = (jr_gget {{g:jexc}} m)
              if (zne t1027 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1028, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t1029, m) = (jr_aset t1028 (Z/S +337) (Z/S -3907) m)
                let (t1030, m) = (jr_gget {{g:jexc}} m)
                if (zne t1030 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1031, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t1032, m) = (jr_aset t1031 (Z/S +338) (Z/S -3746) m)
                  (NoDecimalTrigTable.init_0.jk43 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk41 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk41 v_this v_l_MAX_VALUE m =
  let (t985, m) = (jr_gget {{g:jexc}} m)
  if (zne t985 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t986, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t987, m) = (jr_aset t986 (Z/S +323) (Z/S -6018) m)
    let (t988, m) = (jr_gget {{g:jexc}} m)
    if (zne t988 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t989, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t990, m) = (jr_aset t989 (Z/S +324) (Z/S -5877) m)
      let (t991, m) = (jr_gget {{g:jexc}} m)
      if (zne t991 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t992, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t993, m) = (jr_aset t992 (Z/S +325) (Z/S -5735) m)
        let (t994, m) = (jr_gget {{g:jexc}} m)
        if (zne t994 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t995, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t996, m) = (jr_aset t995 (Z/S +326) (Z/S -5591) m)
          let (t997, m) = (jr_gget {{g:jexc}} m)
          if (zne t997 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t998, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t999, m) = (jr_aset t998 (Z/S +327) (Z/S -5446) m)
            let (t1000, m) = (jr_gget {{g:jexc}} m)
            if (zne t1000 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t1001, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t1002, m) = (jr_aset t1001 (Z/S +328) (Z/S -5299) m)
              let (t1003, m) = (jr_gget {{g:jexc}} m)
              if (zne t1003 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t1004, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t1005, m) = (jr_aset t1004 (Z/S +329) (Z/S -5150) m)
                let (t1006, m) = (jr_gget {{g:jexc}} m)
                if (zne t1006 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t1007, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t1008, m) = (jr_aset t1007 (Z/S +330) (Z/S -5000) m)
                  (NoDecimalTrigTable.init_0.jk42 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk40 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk40 v_this v_l_MAX_VALUE m =
  let (t961, m) = (jr_gget {{g:jexc}} m)
  if (zne t961 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t962, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t963, m) = (jr_aset t962 (Z/S +315) (Z/S -7071) m)
    let (t964, m) = (jr_gget {{g:jexc}} m)
    if (zne t964 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t965, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t966, m) = (jr_aset t965 (Z/S +316) (Z/S -6946) m)
      let (t967, m) = (jr_gget {{g:jexc}} m)
      if (zne t967 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t968, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t969, m) = (jr_aset t968 (Z/S +317) (Z/S -6819) m)
        let (t970, m) = (jr_gget {{g:jexc}} m)
        if (zne t970 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t971, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t972, m) = (jr_aset t971 (Z/S +318) (Z/S -6691) m)
          let (t973, m) = (jr_gget {{g:jexc}} m)
          if (zne t973 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t974, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t975, m) = (jr_aset t974 (Z/S +319) (Z/S -6560) m)
            let (t976, m) = (jr_gget {{g:jexc}} m)
            if (zne t976 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t977, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t978, m) = (jr_aset t977 (Z/S +320) (Z/S -6427) m)
              let (t979, m) = (jr_gget {{g:jexc}} m)
              if (zne t979 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t980, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t981, m) = (jr_aset t980 (Z/S +321) (Z/S -6293) m)
                let (t982, m) = (jr_gget {{g:jexc}} m)
                if (zne t982 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t983, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t984, m) = (jr_aset t983 (Z/S +322) (Z/S -6156) m)
                  (NoDecimalTrigTable.init_0.jk41 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk39 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk39 v_this v_l_MAX_VALUE m =
  let (t937, m) = (jr_gget {{g:jexc}} m)
  if (zne t937 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t938, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t939, m) = (jr_aset t938 (Z/S +307) (Z/S -7986) m)
    let (t940, m) = (jr_gget {{g:jexc}} m)
    if (zne t940 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t941, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t942, m) = (jr_aset t941 (Z/S +308) (Z/S -7880) m)
      let (t943, m) = (jr_gget {{g:jexc}} m)
      if (zne t943 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t944, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t945, m) = (jr_aset t944 (Z/S +309) (Z/S -7771) m)
        let (t946, m) = (jr_gget {{g:jexc}} m)
        if (zne t946 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t947, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t948, m) = (jr_aset t947 (Z/S +310) (Z/S -7660) m)
          let (t949, m) = (jr_gget {{g:jexc}} m)
          if (zne t949 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t950, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t951, m) = (jr_aset t950 (Z/S +311) (Z/S -7547) m)
            let (t952, m) = (jr_gget {{g:jexc}} m)
            if (zne t952 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t953, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t954, m) = (jr_aset t953 (Z/S +312) (Z/S -7431) m)
              let (t955, m) = (jr_gget {{g:jexc}} m)
              if (zne t955 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t956, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t957, m) = (jr_aset t956 (Z/S +313) (Z/S -7313) m)
                let (t958, m) = (jr_gget {{g:jexc}} m)
                if (zne t958 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t959, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t960, m) = (jr_aset t959 (Z/S +314) (Z/S -7193) m)
                  (NoDecimalTrigTable.init_0.jk40 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk38 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk38 v_this v_l_MAX_VALUE m =
  let (t913, m) = (jr_gget {{g:jexc}} m)
  if (zne t913 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t914, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t915, m) = (jr_aset t914 (Z/S +299) (Z/S -8746) m)
    let (t916, m) = (jr_gget {{g:jexc}} m)
    if (zne t916 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t917, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t918, m) = (jr_aset t917 (Z/S +300) (Z/S -8660) m)
      let (t919, m) = (jr_gget {{g:jexc}} m)
      if (zne t919 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t920, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t921, m) = (jr_aset t920 (Z/S +301) (Z/S -8571) m)
        let (t922, m) = (jr_gget {{g:jexc}} m)
        if (zne t922 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t923, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t924, m) = (jr_aset t923 (Z/S +302) (Z/S -8480) m)
          let (t925, m) = (jr_gget {{g:jexc}} m)
          if (zne t925 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t926, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t927, m) = (jr_aset t926 (Z/S +303) (Z/S -8386) m)
            let (t928, m) = (jr_gget {{g:jexc}} m)
            if (zne t928 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t929, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t930, m) = (jr_aset t929 (Z/S +304) (Z/S -8290) m)
              let (t931, m) = (jr_gget {{g:jexc}} m)
              if (zne t931 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t932, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t933, m) = (jr_aset t932 (Z/S +305) (Z/S -8191) m)
                let (t934, m) = (jr_gget {{g:jexc}} m)
                if (zne t934 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t935, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t936, m) = (jr_aset t935 (Z/S +306) (Z/S -8090) m)
                  (NoDecimalTrigTable.init_0.jk39 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk37 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk37 v_this v_l_MAX_VALUE m =
  let (t889, m) = (jr_gget {{g:jexc}} m)
  if (zne t889 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t890, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t891, m) = (jr_aset t890 (Z/S +291) (Z/S -9335) m)
    let (t892, m) = (jr_gget {{g:jexc}} m)
    if (zne t892 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t893, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t894, m) = (jr_aset t893 (Z/S +292) (Z/S -9271) m)
      let (t895, m) = (jr_gget {{g:jexc}} m)
      if (zne t895 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t896, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t897, m) = (jr_aset t896 (Z/S +293) (Z/S -9205) m)
        let (t898, m) = (jr_gget {{g:jexc}} m)
        if (zne t898 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t899, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t900, m) = (jr_aset t899 (Z/S +294) (Z/S -9135) m)
          let (t901, m) = (jr_gget {{g:jexc}} m)
          if (zne t901 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t902, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t903, m) = (jr_aset t902 (Z/S +295) (Z/S -9063) m)
            let (t904, m) = (jr_gget {{g:jexc}} m)
            if (zne t904 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t905, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t906, m) = (jr_aset t905 (Z/S +296) (Z/S -8987) m)
              let (t907, m) = (jr_gget {{g:jexc}} m)
              if (zne t907 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t908, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t909, m) = (jr_aset t908 (Z/S +297) (Z/S -8910) m)
                let (t910, m) = (jr_gget {{g:jexc}} m)
                if (zne t910 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t911, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t912, m) = (jr_aset t911 (Z/S +298) (Z/S -8829) m)
                  (NoDecimalTrigTable.init_0.jk38 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk36 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk36 v_this v_l_MAX_VALUE m =
  let (t865, m) = (jr_gget {{g:jexc}} m)
  if (zne t865 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t866, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t867, m) = (jr_aset t866 (Z/S +283) (Z/S -9743) m)
    let (t868, m) = (jr_gget {{g:jexc}} m)
    if (zne t868 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t869, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t870, m) = (jr_aset t869 (Z/S +284) (Z/S -9702) m)
      let (t871, m) = (jr_gget {{g:jexc}} m)
      if (zne t871 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t872, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t873, m) = (jr_aset t872 (Z/S +285) (Z/S -9659) m)
        let (t874, m) = (jr_gget {{g:jexc}} m)
        if (zne t874 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t875, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t876, m) = (jr_aset t875 (Z/S +286) (Z/S -9612) m)
          let (t877, m) = (jr_gget {{g:jexc}} m)
          if (zne t877 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t878, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t879, m) = (jr_aset t878 (Z/S +287) (Z/S -9563) m)
            let (t880, m) = (jr_gget {{g:jexc}} m)
            if (zne t880 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t881, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t882, m) = (jr_aset t881 (Z/S +288) (Z/S -9510) m)
              let (t883, m) = (jr_gget {{g:jexc}} m)
              if (zne t883 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t884, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t885, m) = (jr_aset t884 (Z/S +289) (Z/S -9455) m)
                let (t886, m) = (jr_gget {{g:jexc}} m)
                if (zne t886 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t887, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t888, m) = (jr_aset t887 (Z/S +290) (Z/S -9396) m)
                  (NoDecimalTrigTable.init_0.jk37 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk35 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk35 v_this v_l_MAX_VALUE m =
  let (t841, m) = (jr_gget {{g:jexc}} m)
  if (zne t841 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t842, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t843, m) = (jr_aset t842 (Z/S +275) (Z/S -9961) m)
    let (t844, m) = (jr_gget {{g:jexc}} m)
    if (zne t844 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t845, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t846, m) = (jr_aset t845 (Z/S +276) (Z/S -9945) m)
      let (t847, m) = (jr_gget {{g:jexc}} m)
      if (zne t847 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t848, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t849, m) = (jr_aset t848 (Z/S +277) (Z/S -9925) m)
        let (t850, m) = (jr_gget {{g:jexc}} m)
        if (zne t850 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t851, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t852, m) = (jr_aset t851 (Z/S +278) (Z/S -9902) m)
          let (t853, m) = (jr_gget {{g:jexc}} m)
          if (zne t853 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t854, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t855, m) = (jr_aset t854 (Z/S +279) (Z/S -9876) m)
            let (t856, m) = (jr_gget {{g:jexc}} m)
            if (zne t856 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t857, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t858, m) = (jr_aset t857 (Z/S +280) (Z/S -9848) m)
              let (t859, m) = (jr_gget {{g:jexc}} m)
              if (zne t859 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t860, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t861, m) = (jr_aset t860 (Z/S +281) (Z/S -9816) m)
                let (t862, m) = (jr_gget {{g:jexc}} m)
                if (zne t862 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t863, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t864, m) = (jr_aset t863 (Z/S +282) (Z/S -9781) m)
                  (NoDecimalTrigTable.init_0.jk36 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk34 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk34 v_this v_l_MAX_VALUE m =
  let (t817, m) = (jr_gget {{g:jexc}} m)
  if (zne t817 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t818, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t819, m) = (jr_aset t818 (Z/S +267) (Z/S -9986) m)
    let (t820, m) = (jr_gget {{g:jexc}} m)
    if (zne t820 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t821, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t822, m) = (jr_aset t821 (Z/S +268) (Z/S -9993) m)
      let (t823, m) = (jr_gget {{g:jexc}} m)
      if (zne t823 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t824, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t825, m) = (jr_aset t824 (Z/S +269) (Z/S -9998) m)
        let (t826, m) = (jr_gget {{g:jexc}} m)
        if (zne t826 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t827, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t828, m) = (jr_aset t827 (Z/S +270) (Z/S -10000) m)
          let (t829, m) = (jr_gget {{g:jexc}} m)
          if (zne t829 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t830, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t831, m) = (jr_aset t830 (Z/S +271) (Z/S -9998) m)
            let (t832, m) = (jr_gget {{g:jexc}} m)
            if (zne t832 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t833, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t834, m) = (jr_aset t833 (Z/S +272) (Z/S -9993) m)
              let (t835, m) = (jr_gget {{g:jexc}} m)
              if (zne t835 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t836, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t837, m) = (jr_aset t836 (Z/S +273) (Z/S -9986) m)
                let (t838, m) = (jr_gget {{g:jexc}} m)
                if (zne t838 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t839, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t840, m) = (jr_aset t839 (Z/S +274) (Z/S -9975) m)
                  (NoDecimalTrigTable.init_0.jk35 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk33 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk33 v_this v_l_MAX_VALUE m =
  let (t793, m) = (jr_gget {{g:jexc}} m)
  if (zne t793 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t794, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t795, m) = (jr_aset t794 (Z/S +259) (Z/S -9816) m)
    let (t796, m) = (jr_gget {{g:jexc}} m)
    if (zne t796 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t797, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t798, m) = (jr_aset t797 (Z/S +260) (Z/S -9848) m)
      let (t799, m) = (jr_gget {{g:jexc}} m)
      if (zne t799 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t800, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t801, m) = (jr_aset t800 (Z/S +261) (Z/S -9876) m)
        let (t802, m) = (jr_gget {{g:jexc}} m)
        if (zne t802 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t803, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t804, m) = (jr_aset t803 (Z/S +262) (Z/S -9902) m)
          let (t805, m) = (jr_gget {{g:jexc}} m)
          if (zne t805 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t806, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t807, m) = (jr_aset t806 (Z/S +263) (Z/S -9925) m)
            let (t808, m) = (jr_gget {{g:jexc}} m)
            if (zne t808 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t809, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t810, m) = (jr_aset t809 (Z/S +264) (Z/S -9945) m)
              let (t811, m) = (jr_gget {{g:jexc}} m)
              if (zne t811 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t812, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t813, m) = (jr_aset t812 (Z/S +265) (Z/S -9961) m)
                let (t814, m) = (jr_gget {{g:jexc}} m)
                if (zne t814 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t815, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t816, m) = (jr_aset t815 (Z/S +266) (Z/S -9975) m)
                  (NoDecimalTrigTable.init_0.jk34 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk32 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk32 v_this v_l_MAX_VALUE m =
  let (t769, m) = (jr_gget {{g:jexc}} m)
  if (zne t769 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t770, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t771, m) = (jr_aset t770 (Z/S +251) (Z/S -9455) m)
    let (t772, m) = (jr_gget {{g:jexc}} m)
    if (zne t772 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t773, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t774, m) = (jr_aset t773 (Z/S +252) (Z/S -9510) m)
      let (t775, m) = (jr_gget {{g:jexc}} m)
      if (zne t775 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t776, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t777, m) = (jr_aset t776 (Z/S +253) (Z/S -9563) m)
        let (t778, m) = (jr_gget {{g:jexc}} m)
        if (zne t778 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t779, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t780, m) = (jr_aset t779 (Z/S +254) (Z/S -9612) m)
          let (t781, m) = (jr_gget {{g:jexc}} m)
          if (zne t781 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t782, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t783, m) = (jr_aset t782 (Z/S +255) (Z/S -9659) m)
            let (t784, m) = (jr_gget {{g:jexc}} m)
            if (zne t784 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t785, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t786, m) = (jr_aset t785 (Z/S +256) (Z/S -9702) m)
              let (t787, m) = (jr_gget {{g:jexc}} m)
              if (zne t787 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t788, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t789, m) = (jr_aset t788 (Z/S +257) (Z/S -9743) m)
                let (t790, m) = (jr_gget {{g:jexc}} m)
                if (zne t790 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t791, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t792, m) = (jr_aset t791 (Z/S +258) (Z/S -9781) m)
                  (NoDecimalTrigTable.init_0.jk33 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk31 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk31 v_this v_l_MAX_VALUE m =
  let (t745, m) = (jr_gget {{g:jexc}} m)
  if (zne t745 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t746, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t747, m) = (jr_aset t746 (Z/S +243) (Z/S -8910) m)
    let (t748, m) = (jr_gget {{g:jexc}} m)
    if (zne t748 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t749, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t750, m) = (jr_aset t749 (Z/S +244) (Z/S -8987) m)
      let (t751, m) = (jr_gget {{g:jexc}} m)
      if (zne t751 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t752, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t753, m) = (jr_aset t752 (Z/S +245) (Z/S -9063) m)
        let (t754, m) = (jr_gget {{g:jexc}} m)
        if (zne t754 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t755, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t756, m) = (jr_aset t755 (Z/S +246) (Z/S -9135) m)
          let (t757, m) = (jr_gget {{g:jexc}} m)
          if (zne t757 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t758, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t759, m) = (jr_aset t758 (Z/S +247) (Z/S -9205) m)
            let (t760, m) = (jr_gget {{g:jexc}} m)
            if (zne t760 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t761, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t762, m) = (jr_aset t761 (Z/S +248) (Z/S -9271) m)
              let (t763, m) = (jr_gget {{g:jexc}} m)
              if (zne t763 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t764, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t765, m) = (jr_aset t764 (Z/S +249) (Z/S -9335) m)
                let (t766, m) = (jr_gget {{g:jexc}} m)
                if (zne t766 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t767, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t768, m) = (jr_aset t767 (Z/S +250) (Z/S -9396) m)
                  (NoDecimalTrigTable.init_0.jk32 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk30 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk30 v_this v_l_MAX_VALUE m =
  let (t721, m) = (jr_gget {{g:jexc}} m)
  if (zne t721 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t722, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t723, m) = (jr_aset t722 (Z/S +235) (Z/S -8191) m)
    let (t724, m) = (jr_gget {{g:jexc}} m)
    if (zne t724 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t725, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t726, m) = (jr_aset t725 (Z/S +236) (Z/S -8290) m)
      let (t727, m) = (jr_gget {{g:jexc}} m)
      if (zne t727 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t728, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t729, m) = (jr_aset t728 (Z/S +237) (Z/S -8386) m)
        let (t730, m) = (jr_gget {{g:jexc}} m)
        if (zne t730 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t731, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t732, m) = (jr_aset t731 (Z/S +238) (Z/S -8480) m)
          let (t733, m) = (jr_gget {{g:jexc}} m)
          if (zne t733 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t734, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t735, m) = (jr_aset t734 (Z/S +239) (Z/S -8571) m)
            let (t736, m) = (jr_gget {{g:jexc}} m)
            if (zne t736 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t737, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t738, m) = (jr_aset t737 (Z/S +240) (Z/S -8660) m)
              let (t739, m) = (jr_gget {{g:jexc}} m)
              if (zne t739 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t740, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t741, m) = (jr_aset t740 (Z/S +241) (Z/S -8746) m)
                let (t742, m) = (jr_gget {{g:jexc}} m)
                if (zne t742 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t743, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t744, m) = (jr_aset t743 (Z/S +242) (Z/S -8829) m)
                  (NoDecimalTrigTable.init_0.jk31 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk29 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk29 v_this v_l_MAX_VALUE m =
  let (t697, m) = (jr_gget {{g:jexc}} m)
  if (zne t697 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t698, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t699, m) = (jr_aset t698 (Z/S +227) (Z/S -7313) m)
    let (t700, m) = (jr_gget {{g:jexc}} m)
    if (zne t700 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t701, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t702, m) = (jr_aset t701 (Z/S +228) (Z/S -7431) m)
      let (t703, m) = (jr_gget {{g:jexc}} m)
      if (zne t703 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t704, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t705, m) = (jr_aset t704 (Z/S +229) (Z/S -7547) m)
        let (t706, m) = (jr_gget {{g:jexc}} m)
        if (zne t706 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t707, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t708, m) = (jr_aset t707 (Z/S +230) (Z/S -7660) m)
          let (t709, m) = (jr_gget {{g:jexc}} m)
          if (zne t709 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t710, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t711, m) = (jr_aset t710 (Z/S +231) (Z/S -7771) m)
            let (t712, m) = (jr_gget {{g:jexc}} m)
            if (zne t712 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t713, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t714, m) = (jr_aset t713 (Z/S +232) (Z/S -7880) m)
              let (t715, m) = (jr_gget {{g:jexc}} m)
              if (zne t715 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t716, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t717, m) = (jr_aset t716 (Z/S +233) (Z/S -7986) m)
                let (t718, m) = (jr_gget {{g:jexc}} m)
                if (zne t718 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t719, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t720, m) = (jr_aset t719 (Z/S +234) (Z/S -8090) m)
                  (NoDecimalTrigTable.init_0.jk30 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk28 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk28 v_this v_l_MAX_VALUE m =
  let (t673, m) = (jr_gget {{g:jexc}} m)
  if (zne t673 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t674, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t675, m) = (jr_aset t674 (Z/S +219) (Z/S -6293) m)
    let (t676, m) = (jr_gget {{g:jexc}} m)
    if (zne t676 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t677, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t678, m) = (jr_aset t677 (Z/S +220) (Z/S -6427) m)
      let (t679, m) = (jr_gget {{g:jexc}} m)
      if (zne t679 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t680, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t681, m) = (jr_aset t680 (Z/S +221) (Z/S -6560) m)
        let (t682, m) = (jr_gget {{g:jexc}} m)
        if (zne t682 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t683, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t684, m) = (jr_aset t683 (Z/S +222) (Z/S -6691) m)
          let (t685, m) = (jr_gget {{g:jexc}} m)
          if (zne t685 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t686, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t687, m) = (jr_aset t686 (Z/S +223) (Z/S -6819) m)
            let (t688, m) = (jr_gget {{g:jexc}} m)
            if (zne t688 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t689, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t690, m) = (jr_aset t689 (Z/S +224) (Z/S -6946) m)
              let (t691, m) = (jr_gget {{g:jexc}} m)
              if (zne t691 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t692, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t693, m) = (jr_aset t692 (Z/S +225) (Z/S -7071) m)
                let (t694, m) = (jr_gget {{g:jexc}} m)
                if (zne t694 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t695, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t696, m) = (jr_aset t695 (Z/S +226) (Z/S -7193) m)
                  (NoDecimalTrigTable.init_0.jk29 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk27 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk27 v_this v_l_MAX_VALUE m =
  let (t649, m) = (jr_gget {{g:jexc}} m)
  if (zne t649 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t650, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t651, m) = (jr_aset t650 (Z/S +211) (Z/S -5150) m)
    let (t652, m) = (jr_gget {{g:jexc}} m)
    if (zne t652 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t653, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t654, m) = (jr_aset t653 (Z/S +212) (Z/S -5299) m)
      let (t655, m) = (jr_gget {{g:jexc}} m)
      if (zne t655 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t656, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t657, m) = (jr_aset t656 (Z/S +213) (Z/S -5446) m)
        let (t658, m) = (jr_gget {{g:jexc}} m)
        if (zne t658 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t659, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t660, m) = (jr_aset t659 (Z/S +214) (Z/S -5591) m)
          let (t661, m) = (jr_gget {{g:jexc}} m)
          if (zne t661 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t662, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t663, m) = (jr_aset t662 (Z/S +215) (Z/S -5735) m)
            let (t664, m) = (jr_gget {{g:jexc}} m)
            if (zne t664 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t665, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t666, m) = (jr_aset t665 (Z/S +216) (Z/S -5877) m)
              let (t667, m) = (jr_gget {{g:jexc}} m)
              if (zne t667 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t668, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t669, m) = (jr_aset t668 (Z/S +217) (Z/S -6018) m)
                let (t670, m) = (jr_gget {{g:jexc}} m)
                if (zne t670 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t671, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t672, m) = (jr_aset t671 (Z/S +218) (Z/S -6156) m)
                  (NoDecimalTrigTable.init_0.jk28 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk26 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk26 v_this v_l_MAX_VALUE m =
  let (t625, m) = (jr_gget {{g:jexc}} m)
  if (zne t625 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t626, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t627, m) = (jr_aset t626 (Z/S +203) (Z/S -3907) m)
    let (t628, m) = (jr_gget {{g:jexc}} m)
    if (zne t628 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t629, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t630, m) = (jr_aset t629 (Z/S +204) (Z/S -4067) m)
      let (t631, m) = (jr_gget {{g:jexc}} m)
      if (zne t631 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t632, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t633, m) = (jr_aset t632 (Z/S +205) (Z/S -4226) m)
        let (t634, m) = (jr_gget {{g:jexc}} m)
        if (zne t634 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t635, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t636, m) = (jr_aset t635 (Z/S +206) (Z/S -4383) m)
          let (t637, m) = (jr_gget {{g:jexc}} m)
          if (zne t637 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t638, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t639, m) = (jr_aset t638 (Z/S +207) (Z/S -4539) m)
            let (t640, m) = (jr_gget {{g:jexc}} m)
            if (zne t640 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t641, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t642, m) = (jr_aset t641 (Z/S +208) (Z/S -4694) m)
              let (t643, m) = (jr_gget {{g:jexc}} m)
              if (zne t643 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t644, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t645, m) = (jr_aset t644 (Z/S +209) (Z/S -4848) m)
                let (t646, m) = (jr_gget {{g:jexc}} m)
                if (zne t646 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t647, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t648, m) = (jr_aset t647 (Z/S +210) (Z/S -5000) m)
                  (NoDecimalTrigTable.init_0.jk27 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk25 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk25 v_this v_l_MAX_VALUE m =
  let (t601, m) = (jr_gget {{g:jexc}} m)
  if (zne t601 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t602, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t603, m) = (jr_aset t602 (Z/S +195) (Z/S -2588) m)
    let (t604, m) = (jr_gget {{g:jexc}} m)
    if (zne t604 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t605, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t606, m) = (jr_aset t605 (Z/S +196) (Z/S -2756) m)
      let (t607, m) = (jr_gget {{g:jexc}} m)
      if (zne t607 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t608, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t609, m) = (jr_aset t608 (Z/S +197) (Z/S -2923) m)
        let (t610, m) = (jr_gget {{g:jexc}} m)
        if (zne t610 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t611, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t612, m) = (jr_aset t611 (Z/S +198) (Z/S -3090) m)
          let (t613, m) = (jr_gget {{g:jexc}} m)
          if (zne t613 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t614, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t615, m) = (jr_aset t614 (Z/S +199) (Z/S -3255) m)
            let (t616, m) = (jr_gget {{g:jexc}} m)
            if (zne t616 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t617, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t618, m) = (jr_aset t617 (Z/S +200) (Z/S -3420) m)
              let (t619, m) = (jr_gget {{g:jexc}} m)
              if (zne t619 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t620, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t621, m) = (jr_aset t620 (Z/S +201) (Z/S -3583) m)
                let (t622, m) = (jr_gget {{g:jexc}} m)
                if (zne t622 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t623, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t624, m) = (jr_aset t623 (Z/S +202) (Z/S -3746) m)
                  (NoDecimalTrigTable.init_0.jk26 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk24 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk24 v_this v_l_MAX_VALUE m =
  let (t577, m) = (jr_gget {{g:jexc}} m)
  if (zne t577 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t578, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t579, m) = (jr_aset t578 (Z/S +187) (Z/S -1218) m)
    let (t580, m) = (jr_gget {{g:jexc}} m)
    if (zne t580 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t581, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t582, m) = (jr_aset t581 (Z/S +188) (Z/S -1391) m)
      let (t583, m) = (jr_gget {{g:jexc}} m)
      if (zne t583 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t584, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t585, m) = (jr_aset t584 (Z/S +189) (Z/S -1564) m)
        let (t586, m) = (jr_gget {{g:jexc}} m)
        if (zne t586 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t587, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t588, m) = (jr_aset t587 (Z/S +190) (Z/S -1736) m)
          let (t589, m) = (jr_gget {{g:jexc}} m)
          if (zne t589 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t590, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t591, m) = (jr_aset t590 (Z/S +191) (Z/S -1908) m)
            let (t592, m) = (jr_gget {{g:jexc}} m)
            if (zne t592 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t593, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t594, m) = (jr_aset t593 (Z/S +192) (Z/S -2079) m)
              let (t595, m) = (jr_gget {{g:jexc}} m)
              if (zne t595 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t596, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t597, m) = (jr_aset t596 (Z/S +193) (Z/S -2249) m)
                let (t598, m) = (jr_gget {{g:jexc}} m)
                if (zne t598 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t599, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t600, m) = (jr_aset t599 (Z/S +194) (Z/S -2419) m)
                  (NoDecimalTrigTable.init_0.jk25 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk23 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk23 v_this v_l_MAX_VALUE m =
  let (t553, m) = (jr_gget {{g:jexc}} m)
  if (zne t553 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t554, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t555, m) = (jr_aset t554 (Z/S +179) (Z/S +174) m)
    let (t556, m) = (jr_gget {{g:jexc}} m)
    if (zne t556 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t557, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t558, m) = (jr_aset t557 (Z/S +180) (Z/S +0) m)
      let (t559, m) = (jr_gget {{g:jexc}} m)
      if (zne t559 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t560, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t561, m) = (jr_aset t560 (Z/S +181) (Z/S -174) m)
        let (t562, m) = (jr_gget {{g:jexc}} m)
        if (zne t562 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t563, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t564, m) = (jr_aset t563 (Z/S +182) (Z/S -348) m)
          let (t565, m) = (jr_gget {{g:jexc}} m)
          if (zne t565 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t566, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t567, m) = (jr_aset t566 (Z/S +183) (Z/S -523) m)
            let (t568, m) = (jr_gget {{g:jexc}} m)
            if (zne t568 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t569, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t570, m) = (jr_aset t569 (Z/S +184) (Z/S -697) m)
              let (t571, m) = (jr_gget {{g:jexc}} m)
              if (zne t571 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t572, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t573, m) = (jr_aset t572 (Z/S +185) (Z/S -871) m)
                let (t574, m) = (jr_gget {{g:jexc}} m)
                if (zne t574 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t575, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t576, m) = (jr_aset t575 (Z/S +186) (Z/S -1045) m)
                  (NoDecimalTrigTable.init_0.jk24 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk22 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk22 v_this v_l_MAX_VALUE m =
  let (t529, m) = (jr_gget {{g:jexc}} m)
  if (zne t529 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t530, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t531, m) = (jr_aset t530 (Z/S +171) (Z/S +1564) m)
    let (t532, m) = (jr_gget {{g:jexc}} m)
    if (zne t532 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t533, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t534, m) = (jr_aset t533 (Z/S +172) (Z/S +1391) m)
      let (t535, m) = (jr_gget {{g:jexc}} m)
      if (zne t535 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t536, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t537, m) = (jr_aset t536 (Z/S +173) (Z/S +1218) m)
        let (t538, m) = (jr_gget {{g:jexc}} m)
        if (zne t538 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t539, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t540, m) = (jr_aset t539 (Z/S +174) (Z/S +1045) m)
          let (t541, m) = (jr_gget {{g:jexc}} m)
          if (zne t541 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t542, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t543, m) = (jr_aset t542 (Z/S +175) (Z/S +871) m)
            let (t544, m) = (jr_gget {{g:jexc}} m)
            if (zne t544 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t545, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t546, m) = (jr_aset t545 (Z/S +176) (Z/S +697) m)
              let (t547, m) = (jr_gget {{g:jexc}} m)
              if (zne t547 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t548, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t549, m) = (jr_aset t548 (Z/S +177) (Z/S +523) m)
                let (t550, m) = (jr_gget {{g:jexc}} m)
                if (zne t550 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t551, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t552, m) = (jr_aset t551 (Z/S +178) (Z/S +348) m)
                  (NoDecimalTrigTable.init_0.jk23 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk21 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk21 v_this v_l_MAX_VALUE m =
  let (t505, m) = (jr_gget {{g:jexc}} m)
  if (zne t505 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t506, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t507, m) = (jr_aset t506 (Z/S +163) (Z/S +2923) m)
    let (t508, m) = (jr_gget {{g:jexc}} m)
    if (zne t508 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t509, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t510, m) = (jr_aset t509 (Z/S +164) (Z/S +2756) m)
      let (t511, m) = (jr_gget {{g:jexc}} m)
      if (zne t511 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t512, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t513, m) = (jr_aset t512 (Z/S +165) (Z/S +2588) m)
        let (t514, m) = (jr_gget {{g:jexc}} m)
        if (zne t514 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t515, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t516, m) = (jr_aset t515 (Z/S +166) (Z/S +2419) m)
          let (t517, m) = (jr_gget {{g:jexc}} m)
          if (zne t517 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t518, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t519, m) = (jr_aset t518 (Z/S +167) (Z/S +2249) m)
            let (t520, m) = (jr_gget {{g:jexc}} m)
            if (zne t520 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t521, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t522, m) = (jr_aset t521 (Z/S +168) (Z/S +2079) m)
              let (t523, m) = (jr_gget {{g:jexc}} m)
              if (zne t523 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t524, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t525, m) = (jr_aset t524 (Z/S +169) (Z/S +1908) m)
                let (t526, m) = (jr_gget {{g:jexc}} m)
                if (zne t526 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t527, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t528, m) = (jr_aset t527 (Z/S +170) (Z/S +1736) m)
                  (NoDecimalTrigTable.init_0.jk22 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk20 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk20 v_this v_l_MAX_VALUE m =
  let (t481, m) = (jr_gget {{g:jexc}} m)
  if (zne t481 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t482, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t483, m) = (jr_aset t482 (Z/S +155) (Z/S +4226) m)
    let (t484, m) = (jr_gget {{g:jexc}} m)
    if (zne t484 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t485, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t486, m) = (jr_aset t485 (Z/S +156) (Z/S +4067) m)
      let (t487, m) = (jr_gget {{g:jexc}} m)
      if (zne t487 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t488, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t489, m) = (jr_aset t488 (Z/S +157) (Z/S +3907) m)
        let (t490, m) = (jr_gget {{g:jexc}} m)
        if (zne t490 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t491, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t492, m) = (jr_aset t491 (Z/S +158) (Z/S +3746) m)
          let (t493, m) = (jr_gget {{g:jexc}} m)
          if (zne t493 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t494, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t495, m) = (jr_aset t494 (Z/S +159) (Z/S +3583) m)
            let (t496, m) = (jr_gget {{g:jexc}} m)
            if (zne t496 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t497, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t498, m) = (jr_aset t497 (Z/S +160) (Z/S +3420) m)
              let (t499, m) = (jr_gget {{g:jexc}} m)
              if (zne t499 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t500, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t501, m) = (jr_aset t500 (Z/S +161) (Z/S +3255) m)
                let (t502, m) = (jr_gget {{g:jexc}} m)
                if (zne t502 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t503, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t504, m) = (jr_aset t503 (Z/S +162) (Z/S +3090) m)
                  (NoDecimalTrigTable.init_0.jk21 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk19 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk19 v_this v_l_MAX_VALUE m =
  let (t457, m) = (jr_gget {{g:jexc}} m)
  if (zne t457 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t458, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t459, m) = (jr_aset t458 (Z/S +147) (Z/S +5446) m)
    let (t460, m) = (jr_gget {{g:jexc}} m)
    if (zne t460 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t461, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t462, m) = (jr_aset t461 (Z/S +148) (Z/S +5299) m)
      let (t463, m) = (jr_gget {{g:jexc}} m)
      if (zne t463 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t464, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t465, m) = (jr_aset t464 (Z/S +149) (Z/S +5150) m)
        let (t466, m) = (jr_gget {{g:jexc}} m)
        if (zne t466 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t467, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t468, m) = (jr_aset t467 (Z/S +150) (Z/S +4999) m)
          let (t469, m) = (jr_gget {{g:jexc}} m)
          if (zne t469 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t470, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t471, m) = (jr_aset t470 (Z/S +151) (Z/S +4848) m)
            let (t472, m) = (jr_gget {{g:jexc}} m)
            if (zne t472 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t473, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t474, m) = (jr_aset t473 (Z/S +152) (Z/S +4694) m)
              let (t475, m) = (jr_gget {{g:jexc}} m)
              if (zne t475 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t476, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t477, m) = (jr_aset t476 (Z/S +153) (Z/S +4539) m)
                let (t478, m) = (jr_gget {{g:jexc}} m)
                if (zne t478 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t479, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t480, m) = (jr_aset t479 (Z/S +154) (Z/S +4383) m)
                  (NoDecimalTrigTable.init_0.jk20 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk18 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk18 v_this v_l_MAX_VALUE m =
  let (t433, m) = (jr_gget {{g:jexc}} m)
  if (zne t433 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t434, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t435, m) = (jr_aset t434 (Z/S +139) (Z/S +6560) m)
    let (t436, m) = (jr_gget {{g:jexc}} m)
    if (zne t436 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t437, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t438, m) = (jr_aset t437 (Z/S +140) (Z/S +6427) m)
      let (t439, m) = (jr_gget {{g:jexc}} m)
      if (zne t439 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t440, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t441, m) = (jr_aset t440 (Z/S +141) (Z/S +6293) m)
        let (t442, m) = (jr_gget {{g:jexc}} m)
        if (zne t442 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t443, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t444, m) = (jr_aset t443 (Z/S +142) (Z/S +6156) m)
          let (t445, m) = (jr_gget {{g:jexc}} m)
          if (zne t445 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t446, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t447, m) = (jr_aset t446 (Z/S +143) (Z/S +6018) m)
            let (t448, m) = (jr_gget {{g:jexc}} m)
            if (zne t448 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t449, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t450, m) = (jr_aset t449 (Z/S +144) (Z/S +5877) m)
              let (t451, m) = (jr_gget {{g:jexc}} m)
              if (zne t451 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t452, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t453, m) = (jr_aset t452 (Z/S +145) (Z/S +5735) m)
                let (t454, m) = (jr_gget {{g:jexc}} m)
                if (zne t454 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t455, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t456, m) = (jr_aset t455 (Z/S +146) (Z/S +5591) m)
                  (NoDecimalTrigTable.init_0.jk19 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk17 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk17 v_this v_l_MAX_VALUE m =
  let (t409, m) = (jr_gget {{g:jexc}} m)
  if (zne t409 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t410, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t411, m) = (jr_aset t410 (Z/S +131) (Z/S +7547) m)
    let (t412, m) = (jr_gget {{g:jexc}} m)
    if (zne t412 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t413, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t414, m) = (jr_aset t413 (Z/S +132) (Z/S +7431) m)
      let (t415, m) = (jr_gget {{g:jexc}} m)
      if (zne t415 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t416, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t417, m) = (jr_aset t416 (Z/S +133) (Z/S +7313) m)
        let (t418, m) = (jr_gget {{g:jexc}} m)
        if (zne t418 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t419, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t420, m) = (jr_aset t419 (Z/S +134) (Z/S +7193) m)
          let (t421, m) = (jr_gget {{g:jexc}} m)
          if (zne t421 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t422, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t423, m) = (jr_aset t422 (Z/S +135) (Z/S +7071) m)
            let (t424, m) = (jr_gget {{g:jexc}} m)
            if (zne t424 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t425, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t426, m) = (jr_aset t425 (Z/S +136) (Z/S +6946) m)
              let (t427, m) = (jr_gget {{g:jexc}} m)
              if (zne t427 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t428, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t429, m) = (jr_aset t428 (Z/S +137) (Z/S +6819) m)
                let (t430, m) = (jr_gget {{g:jexc}} m)
                if (zne t430 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t431, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t432, m) = (jr_aset t431 (Z/S +138) (Z/S +6691) m)
                  (NoDecimalTrigTable.init_0.jk18 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk16 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk16 v_this v_l_MAX_VALUE m =
  let (t385, m) = (jr_gget {{g:jexc}} m)
  if (zne t385 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t386, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t387, m) = (jr_aset t386 (Z/S +123) (Z/S +8386) m)
    let (t388, m) = (jr_gget {{g:jexc}} m)
    if (zne t388 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t389, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t390, m) = (jr_aset t389 (Z/S +124) (Z/S +8290) m)
      let (t391, m) = (jr_gget {{g:jexc}} m)
      if (zne t391 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t392, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t393, m) = (jr_aset t392 (Z/S +125) (Z/S +8191) m)
        let (t394, m) = (jr_gget {{g:jexc}} m)
        if (zne t394 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t395, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t396, m) = (jr_aset t395 (Z/S +126) (Z/S +8090) m)
          let (t397, m) = (jr_gget {{g:jexc}} m)
          if (zne t397 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t398, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t399, m) = (jr_aset t398 (Z/S +127) (Z/S +7986) m)
            let (t400, m) = (jr_gget {{g:jexc}} m)
            if (zne t400 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t401, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t402, m) = (jr_aset t401 (Z/S +128) (Z/S +7880) m)
              let (t403, m) = (jr_gget {{g:jexc}} m)
              if (zne t403 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t404, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t405, m) = (jr_aset t404 (Z/S +129) (Z/S +7771) m)
                let (t406, m) = (jr_gget {{g:jexc}} m)
                if (zne t406 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t407, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t408, m) = (jr_aset t407 (Z/S +130) (Z/S +7660) m)
                  (NoDecimalTrigTable.init_0.jk17 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk15 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk15 v_this v_l_MAX_VALUE m =
  let (t361, m) = (jr_gget {{g:jexc}} m)
  if (zne t361 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t362, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t363, m) = (jr_aset t362 (Z/S +115) (Z/S +9063) m)
    let (t364, m) = (jr_gget {{g:jexc}} m)
    if (zne t364 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t365, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t366, m) = (jr_aset t365 (Z/S +116) (Z/S +8987) m)
      let (t367, m) = (jr_gget {{g:jexc}} m)
      if (zne t367 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t368, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t369, m) = (jr_aset t368 (Z/S +117) (Z/S +8910) m)
        let (t370, m) = (jr_gget {{g:jexc}} m)
        if (zne t370 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t371, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t372, m) = (jr_aset t371 (Z/S +118) (Z/S +8829) m)
          let (t373, m) = (jr_gget {{g:jexc}} m)
          if (zne t373 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t374, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t375, m) = (jr_aset t374 (Z/S +119) (Z/S +8746) m)
            let (t376, m) = (jr_gget {{g:jexc}} m)
            if (zne t376 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t377, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t378, m) = (jr_aset t377 (Z/S +120) (Z/S +8660) m)
              let (t379, m) = (jr_gget {{g:jexc}} m)
              if (zne t379 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t380, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t381, m) = (jr_aset t380 (Z/S +121) (Z/S +8571) m)
                let (t382, m) = (jr_gget {{g:jexc}} m)
                if (zne t382 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t383, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t384, m) = (jr_aset t383 (Z/S +122) (Z/S +8480) m)
                  (NoDecimalTrigTable.init_0.jk16 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk14 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk14 v_this v_l_MAX_VALUE m =
  let (t337, m) = (jr_gget {{g:jexc}} m)
  if (zne t337 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t338, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t339, m) = (jr_aset t338 (Z/S +107) (Z/S +9563) m)
    let (t340, m) = (jr_gget {{g:jexc}} m)
    if (zne t340 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t341, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t342, m) = (jr_aset t341 (Z/S +108) (Z/S +9510) m)
      let (t343, m) = (jr_gget {{g:jexc}} m)
      if (zne t343 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t344, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t345, m) = (jr_aset t344 (Z/S +109) (Z/S +9455) m)
        let (t346, m) = (jr_gget {{g:jexc}} m)
        if (zne t346 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t347, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t348, m) = (jr_aset t347 (Z/S +110) (Z/S +9396) m)
          let (t349, m) = (jr_gget {{g:jexc}} m)
          if (zne t349 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t350, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t351, m) = (jr_aset t350 (Z/S +111) (Z/S +9335) m)
            let (t352, m) = (jr_gget {{g:jexc}} m)
            if (zne t352 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t353, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t354, m) = (jr_aset t353 (Z/S +112) (Z/S +9271) m)
              let (t355, m) = (jr_gget {{g:jexc}} m)
              if (zne t355 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t356, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t357, m) = (jr_aset t356 (Z/S +113) (Z/S +9205) m)
                let (t358, m) = (jr_gget {{g:jexc}} m)
                if (zne t358 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t359, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t360, m) = (jr_aset t359 (Z/S +114) (Z/S +9135) m)
                  (NoDecimalTrigTable.init_0.jk15 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk13 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk13 v_this v_l_MAX_VALUE m =
  let (t313, m) = (jr_gget {{g:jexc}} m)
  if (zne t313 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t314, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t315, m) = (jr_aset t314 (Z/S +99) (Z/S +9876) m)
    let (t316, m) = (jr_gget {{g:jexc}} m)
    if (zne t316 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t317, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t318, m) = (jr_aset t317 (Z/S +100) (Z/S +9848) m)
      let (t319, m) = (jr_gget {{g:jexc}} m)
      if (zne t319 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t320, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t321, m) = (jr_aset t320 (Z/S +101) (Z/S +9816) m)
        let (t322, m) = (jr_gget {{g:jexc}} m)
        if (zne t322 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t323, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t324, m) = (jr_aset t323 (Z/S +102) (Z/S +9781) m)
          let (t325, m) = (jr_gget {{g:jexc}} m)
          if (zne t325 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t326, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t327, m) = (jr_aset t326 (Z/S +103) (Z/S +9743) m)
            let (t328, m) = (jr_gget {{g:jexc}} m)
            if (zne t328 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t329, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t330, m) = (jr_aset t329 (Z/S +104) (Z/S +9702) m)
              let (t331, m) = (jr_gget {{g:jexc}} m)
              if (zne t331 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t332, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t333, m) = (jr_aset t332 (Z/S +105) (Z/S +9659) m)
                let (t334, m) = (jr_gget {{g:jexc}} m)
                if (zne t334 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t335, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t336, m) = (jr_aset t335 (Z/S +106) (Z/S +9612) m)
                  (NoDecimalTrigTable.init_0.jk14 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk12 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk12 v_this v_l_MAX_VALUE m =
  let (t289, m) = (jr_gget {{g:jexc}} m)
  if (zne t289 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t290, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t291, m) = (jr_aset t290 (Z/S +91) (Z/S +9998) m)
    let (t292, m) = (jr_gget {{g:jexc}} m)
    if (zne t292 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t293, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t294, m) = (jr_aset t293 (Z/S +92) (Z/S +9993) m)
      let (t295, m) = (jr_gget {{g:jexc}} m)
      if (zne t295 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t296, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t297, m) = (jr_aset t296 (Z/S +93) (Z/S +9986) m)
        let (t298, m) = (jr_gget {{g:jexc}} m)
        if (zne t298 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t299, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t300, m) = (jr_aset t299 (Z/S +94) (Z/S +9975) m)
          let (t301, m) = (jr_gget {{g:jexc}} m)
          if (zne t301 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t302, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t303, m) = (jr_aset t302 (Z/S +95) (Z/S +9961) m)
            let (t304, m) = (jr_gget {{g:jexc}} m)
            if (zne t304 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t305, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t306, m) = (jr_aset t305 (Z/S +96) (Z/S +9945) m)
              let (t307, m) = (jr_gget {{g:jexc}} m)
              if (zne t307 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t308, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t309, m) = (jr_aset t308 (Z/S +97) (Z/S +9925) m)
                let (t310, m) = (jr_gget {{g:jexc}} m)
                if (zne t310 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t311, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t312, m) = (jr_aset t311 (Z/S +98) (Z/S +9902) m)
                  (NoDecimalTrigTable.init_0.jk13 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk11 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk11 v_this v_l_MAX_VALUE m =
  let (t265, m) = (jr_gget {{g:jexc}} m)
  if (zne t265 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t266, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t267, m) = (jr_aset t266 (Z/S +83) (Z/S +9925) m)
    let (t268, m) = (jr_gget {{g:jexc}} m)
    if (zne t268 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t269, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t270, m) = (jr_aset t269 (Z/S +84) (Z/S +9945) m)
      let (t271, m) = (jr_gget {{g:jexc}} m)
      if (zne t271 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t272, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t273, m) = (jr_aset t272 (Z/S +85) (Z/S +9961) m)
        let (t274, m) = (jr_gget {{g:jexc}} m)
        if (zne t274 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t275, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t276, m) = (jr_aset t275 (Z/S +86) (Z/S +9975) m)
          let (t277, m) = (jr_gget {{g:jexc}} m)
          if (zne t277 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t278, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t279, m) = (jr_aset t278 (Z/S +87) (Z/S +9986) m)
            let (t280, m) = (jr_gget {{g:jexc}} m)
            if (zne t280 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t281, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t282, m) = (jr_aset t281 (Z/S +88) (Z/S +9993) m)
              let (t283, m) = (jr_gget {{g:jexc}} m)
              if (zne t283 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t284, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t285, m) = (jr_aset t284 (Z/S +89) (Z/S +9998) m)
                let (t286, m) = (jr_gget {{g:jexc}} m)
                if (zne t286 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t287, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t288, m) = (jr_aset t287 (Z/S +90) (Z/S +10000) m)
                  (NoDecimalTrigTable.init_0.jk12 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk10 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk10 v_this v_l_MAX_VALUE m =
  let (t241, m) = (jr_gget {{g:jexc}} m)
  if (zne t241 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t242, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t243, m) = (jr_aset t242 (Z/S +75) (Z/S +9659) m)
    let (t244, m) = (jr_gget {{g:jexc}} m)
    if (zne t244 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t245, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t246, m) = (jr_aset t245 (Z/S +76) (Z/S +9702) m)
      let (t247, m) = (jr_gget {{g:jexc}} m)
      if (zne t247 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t248, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t249, m) = (jr_aset t248 (Z/S +77) (Z/S +9743) m)
        let (t250, m) = (jr_gget {{g:jexc}} m)
        if (zne t250 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t251, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t252, m) = (jr_aset t251 (Z/S +78) (Z/S +9781) m)
          let (t253, m) = (jr_gget {{g:jexc}} m)
          if (zne t253 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t254, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t255, m) = (jr_aset t254 (Z/S +79) (Z/S +9816) m)
            let (t256, m) = (jr_gget {{g:jexc}} m)
            if (zne t256 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t257, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t258, m) = (jr_aset t257 (Z/S +80) (Z/S +9848) m)
              let (t259, m) = (jr_gget {{g:jexc}} m)
              if (zne t259 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t260, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t261, m) = (jr_aset t260 (Z/S +81) (Z/S +9876) m)
                let (t262, m) = (jr_gget {{g:jexc}} m)
                if (zne t262 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t263, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t264, m) = (jr_aset t263 (Z/S +82) (Z/S +9902) m)
                  (NoDecimalTrigTable.init_0.jk11 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk9 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk9 v_this v_l_MAX_VALUE m =
  let (t217, m) = (jr_gget {{g:jexc}} m)
  if (zne t217 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t218, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t219, m) = (jr_aset t218 (Z/S +67) (Z/S +9205) m)
    let (t220, m) = (jr_gget {{g:jexc}} m)
    if (zne t220 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t221, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t222, m) = (jr_aset t221 (Z/S +68) (Z/S +9271) m)
      let (t223, m) = (jr_gget {{g:jexc}} m)
      if (zne t223 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t224, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t225, m) = (jr_aset t224 (Z/S +69) (Z/S +9335) m)
        let (t226, m) = (jr_gget {{g:jexc}} m)
        if (zne t226 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t227, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t228, m) = (jr_aset t227 (Z/S +70) (Z/S +9396) m)
          let (t229, m) = (jr_gget {{g:jexc}} m)
          if (zne t229 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t230, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t231, m) = (jr_aset t230 (Z/S +71) (Z/S +9455) m)
            let (t232, m) = (jr_gget {{g:jexc}} m)
            if (zne t232 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t233, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t234, m) = (jr_aset t233 (Z/S +72) (Z/S +9510) m)
              let (t235, m) = (jr_gget {{g:jexc}} m)
              if (zne t235 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t236, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t237, m) = (jr_aset t236 (Z/S +73) (Z/S +9563) m)
                let (t238, m) = (jr_gget {{g:jexc}} m)
                if (zne t238 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t239, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t240, m) = (jr_aset t239 (Z/S +74) (Z/S +9612) m)
                  (NoDecimalTrigTable.init_0.jk10 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk8 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk8 v_this v_l_MAX_VALUE m =
  let (t193, m) = (jr_gget {{g:jexc}} m)
  if (zne t193 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t194, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t195, m) = (jr_aset t194 (Z/S +59) (Z/S +8571) m)
    let (t196, m) = (jr_gget {{g:jexc}} m)
    if (zne t196 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t197, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t198, m) = (jr_aset t197 (Z/S +60) (Z/S +8660) m)
      let (t199, m) = (jr_gget {{g:jexc}} m)
      if (zne t199 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t200, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t201, m) = (jr_aset t200 (Z/S +61) (Z/S +8746) m)
        let (t202, m) = (jr_gget {{g:jexc}} m)
        if (zne t202 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t203, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t204, m) = (jr_aset t203 (Z/S +62) (Z/S +8829) m)
          let (t205, m) = (jr_gget {{g:jexc}} m)
          if (zne t205 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t206, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t207, m) = (jr_aset t206 (Z/S +63) (Z/S +8910) m)
            let (t208, m) = (jr_gget {{g:jexc}} m)
            if (zne t208 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t209, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t210, m) = (jr_aset t209 (Z/S +64) (Z/S +8987) m)
              let (t211, m) = (jr_gget {{g:jexc}} m)
              if (zne t211 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t212, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t213, m) = (jr_aset t212 (Z/S +65) (Z/S +9063) m)
                let (t214, m) = (jr_gget {{g:jexc}} m)
                if (zne t214 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t215, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t216, m) = (jr_aset t215 (Z/S +66) (Z/S +9135) m)
                  (NoDecimalTrigTable.init_0.jk9 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk7 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk7 v_this v_l_MAX_VALUE m =
  let (t169, m) = (jr_gget {{g:jexc}} m)
  if (zne t169 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t170, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t171, m) = (jr_aset t170 (Z/S +51) (Z/S +7771) m)
    let (t172, m) = (jr_gget {{g:jexc}} m)
    if (zne t172 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t173, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t174, m) = (jr_aset t173 (Z/S +52) (Z/S +7880) m)
      let (t175, m) = (jr_gget {{g:jexc}} m)
      if (zne t175 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t176, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t177, m) = (jr_aset t176 (Z/S +53) (Z/S +7986) m)
        let (t178, m) = (jr_gget {{g:jexc}} m)
        if (zne t178 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t179, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t180, m) = (jr_aset t179 (Z/S +54) (Z/S +8090) m)
          let (t181, m) = (jr_gget {{g:jexc}} m)
          if (zne t181 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t182, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t183, m) = (jr_aset t182 (Z/S +55) (Z/S +8191) m)
            let (t184, m) = (jr_gget {{g:jexc}} m)
            if (zne t184 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t185, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t186, m) = (jr_aset t185 (Z/S +56) (Z/S +8290) m)
              let (t187, m) = (jr_gget {{g:jexc}} m)
              if (zne t187 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t188, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t189, m) = (jr_aset t188 (Z/S +57) (Z/S +8386) m)
                let (t190, m) = (jr_gget {{g:jexc}} m)
                if (zne t190 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t191, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t192, m) = (jr_aset t191 (Z/S +58) (Z/S +8480) m)
                  (NoDecimalTrigTable.init_0.jk8 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk6 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk6 v_this v_l_MAX_VALUE m =
  let (t145, m) = (jr_gget {{g:jexc}} m)
  if (zne t145 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t146, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t147, m) = (jr_aset t146 (Z/S +43) (Z/S +6819) m)
    let (t148, m) = (jr_gget {{g:jexc}} m)
    if (zne t148 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t149, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t150, m) = (jr_aset t149 (Z/S +44) (Z/S +6946) m)
      let (t151, m) = (jr_gget {{g:jexc}} m)
      if (zne t151 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t152, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t153, m) = (jr_aset t152 (Z/S +45) (Z/S +7071) m)
        let (t154, m) = (jr_gget {{g:jexc}} m)
        if (zne t154 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t155, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t156, m) = (jr_aset t155 (Z/S +46) (Z/S +7193) m)
          let (t157, m) = (jr_gget {{g:jexc}} m)
          if (zne t157 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t158, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t159, m) = (jr_aset t158 (Z/S +47) (Z/S +7313) m)
            let (t160, m) = (jr_gget {{g:jexc}} m)
            if (zne t160 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t161, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t162, m) = (jr_aset t161 (Z/S +48) (Z/S +7431) m)
              let (t163, m) = (jr_gget {{g:jexc}} m)
              if (zne t163 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t164, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t165, m) = (jr_aset t164 (Z/S +49) (Z/S +7547) m)
                let (t166, m) = (jr_gget {{g:jexc}} m)
                if (zne t166 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t167, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t168, m) = (jr_aset t167 (Z/S +50) (Z/S +7660) m)
                  (NoDecimalTrigTable.init_0.jk7 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk5 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk5 v_this v_l_MAX_VALUE m =
  let (t121, m) = (jr_gget {{g:jexc}} m)
  if (zne t121 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t122, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t123, m) = (jr_aset t122 (Z/S +35) (Z/S +5735) m)
    let (t124, m) = (jr_gget {{g:jexc}} m)
    if (zne t124 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t125, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t126, m) = (jr_aset t125 (Z/S +36) (Z/S +5877) m)
      let (t127, m) = (jr_gget {{g:jexc}} m)
      if (zne t127 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t128, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t129, m) = (jr_aset t128 (Z/S +37) (Z/S +6018) m)
        let (t130, m) = (jr_gget {{g:jexc}} m)
        if (zne t130 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t131, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t132, m) = (jr_aset t131 (Z/S +38) (Z/S +6156) m)
          let (t133, m) = (jr_gget {{g:jexc}} m)
          if (zne t133 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t134, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t135, m) = (jr_aset t134 (Z/S +39) (Z/S +6293) m)
            let (t136, m) = (jr_gget {{g:jexc}} m)
            if (zne t136 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t137, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t138, m) = (jr_aset t137 (Z/S +40) (Z/S +6427) m)
              let (t139, m) = (jr_gget {{g:jexc}} m)
              if (zne t139 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t140, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t141, m) = (jr_aset t140 (Z/S +41) (Z/S +6560) m)
                let (t142, m) = (jr_gget {{g:jexc}} m)
                if (zne t142 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t143, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t144, m) = (jr_aset t143 (Z/S +42) (Z/S +6691) m)
                  (NoDecimalTrigTable.init_0.jk6 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk4 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk4 v_this v_l_MAX_VALUE m =
  let (t97, m) = (jr_gget {{g:jexc}} m)
  if (zne t97 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t98, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t99, m) = (jr_aset t98 (Z/S +27) (Z/S +4539) m)
    let (t100, m) = (jr_gget {{g:jexc}} m)
    if (zne t100 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t101, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t102, m) = (jr_aset t101 (Z/S +28) (Z/S +4694) m)
      let (t103, m) = (jr_gget {{g:jexc}} m)
      if (zne t103 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t104, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t105, m) = (jr_aset t104 (Z/S +29) (Z/S +4848) m)
        let (t106, m) = (jr_gget {{g:jexc}} m)
        if (zne t106 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t107, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t108, m) = (jr_aset t107 (Z/S +30) (Z/S +4999) m)
          let (t109, m) = (jr_gget {{g:jexc}} m)
          if (zne t109 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t110, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t111, m) = (jr_aset t110 (Z/S +31) (Z/S +5150) m)
            let (t112, m) = (jr_gget {{g:jexc}} m)
            if (zne t112 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t113, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t114, m) = (jr_aset t113 (Z/S +32) (Z/S +5299) m)
              let (t115, m) = (jr_gget {{g:jexc}} m)
              if (zne t115 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t116, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t117, m) = (jr_aset t116 (Z/S +33) (Z/S +5446) m)
                let (t118, m) = (jr_gget {{g:jexc}} m)
                if (zne t118 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t119, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t120, m) = (jr_aset t119 (Z/S +34) (Z/S +5591) m)
                  (NoDecimalTrigTable.init_0.jk5 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk3 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk3 v_this v_l_MAX_VALUE m =
  let (t73, m) = (jr_gget {{g:jexc}} m)
  if (zne t73 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t74, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t75, m) = (jr_aset t74 (Z/S +19) (Z/S +3255) m)
    let (t76, m) = (jr_gget {{g:jexc}} m)
    if (zne t76 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t77, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t78, m) = (jr_aset t77 (Z/S +20) (Z/S +3420) m)
      let (t79, m) = (jr_gget {{g:jexc}} m)
      if (zne t79 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t80, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t81, m) = (jr_aset t80 (Z/S +21) (Z/S +3583) m)
        let (t82, m) = (jr_gget {{g:jexc}} m)
        if (zne t82 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t83, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t84, m) = (jr_aset t83 (Z/S +22) (Z/S +3746) m)
          let (t85, m) = (jr_gget {{g:jexc}} m)
          if (zne t85 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t86, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t87, m) = (jr_aset t86 (Z/S +23) (Z/S +3907) m)
            let (t88, m) = (jr_gget {{g:jexc}} m)
            if (zne t88 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t89, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t90, m) = (jr_aset t89 (Z/S +24) (Z/S +4067) m)
              let (t91, m) = (jr_gget {{g:jexc}} m)
              if (zne t91 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t92, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t93, m) = (jr_aset t92 (Z/S +25) (Z/S +4226) m)
                let (t94, m) = (jr_gget {{g:jexc}} m)
                if (zne t94 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t95, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t96, m) = (jr_aset t95 (Z/S +26) (Z/S +4383) m)
                  (NoDecimalTrigTable.init_0.jk4 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk2 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk2 v_this v_l_MAX_VALUE m =
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t50, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t51, m) = (jr_aset t50 (Z/S +11) (Z/S +1908) m)
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t53, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t54, m) = (jr_aset t53 (Z/S +12) (Z/S +2079) m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t56, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t57, m) = (jr_aset t56 (Z/S +13) (Z/S +2249) m)
        let (t58, m) = (jr_gget {{g:jexc}} m)
        if (zne t58 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t59, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t60, m) = (jr_aset t59 (Z/S +14) (Z/S +2419) m)
          let (t61, m) = (jr_gget {{g:jexc}} m)
          if (zne t61 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t62, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t63, m) = (jr_aset t62 (Z/S +15) (Z/S +2588) m)
            let (t64, m) = (jr_gget {{g:jexc}} m)
            if (zne t64 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t65, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t66, m) = (jr_aset t65 (Z/S +16) (Z/S +2756) m)
              let (t67, m) = (jr_gget {{g:jexc}} m)
              if (zne t67 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t68, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t69, m) = (jr_aset t68 (Z/S +17) (Z/S +2923) m)
                let (t70, m) = (jr_gget {{g:jexc}} m)
                if (zne t70 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t71, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t72, m) = (jr_aset t71 (Z/S +18) (Z/S +3090) m)
                  (NoDecimalTrigTable.init_0.jk3 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
NoDecimalTrigTable.init_0.jk1 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.init_0.jk1 v_this v_l_MAX_VALUE m =
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
    let (t27, m) = (jr_aset t26 (Z/S +3) (Z/S +523) m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
      let (t30, m) = (jr_aset t29 (Z/S +4) (Z/S +697) m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
        let (t33, m) = (jr_aset t32 (Z/S +5) (Z/S +871) m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
          let (t36, m) = (jr_aset t35 (Z/S +6) (Z/S +1045) m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
            let (t39, m) = (jr_aset t38 (Z/S +7) (Z/S +1218) m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
              let (t42, m) = (jr_aset t41 (Z/S +8) (Z/S +1391) m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t44, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                let (t45, m) = (jr_aset t44 (Z/S +9) (Z/S +1564) m)
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  let (t47, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
                  let (t48, m) = (jr_aset t47 (Z/S +10) (Z/S +1736) m)
                  (NoDecimalTrigTable.init_0.jk2 v_this v_l_MAX_VALUE m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn NoDecimalTrigTable__new_0 0
NoDecimalTrigTable.new_0 : St -> (Z, St)
NoDecimalTrigTable.new_0 m =
  let (t1, m) = (NoDecimalTrigTable.clinit m)
  let (t2, m) = (jnew {{c:NoDecimalTrigTable}} {{s:NoDecimalTrigTable}} m)
  let v_this = t2
  let (t3, m) = (NoDecimalTrigTable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoDecimalTrigTable__m_sin_1__pI 2
NoDecimalTrigTable.m_sin_1.pI : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.m_sin_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (NoDecimalTrigTable.uget_noDecimalSin v_this m)
  let (t2, m) = (jr_aget t1 v_l_angle m)
  (t2, m)
# jfn NoDecimalTrigTable__m_cos_1__pI 2
NoDecimalTrigTable.m_cos_1.pI : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.m_cos_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (NoDecimalTrigTable.uget_noDecimalCos v_this m)
  let (t2, m) = (jr_aget t1 v_l_angle m)
  (t2, m)
# jfn NoDecimalTrigTable__m_tan_1__pI 2
NoDecimalTrigTable.m_tan_1.pI : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.m_tan_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
  let (t2, m) = (jr_aget t1 v_l_angle m)
  (t2, m)
# jfn NoDecimalTrigTable__m_antiTan_2__pII 3
NoDecimalTrigTable.m_antiTan_2.pII : Z -> Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.m_antiTan_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (Integer.sget_MAX_VALUE m)
  let v_l_MAX_VALUE = t1
  let (t2, m) = (Integer.sget_MIN_VALUE m)
  let v_l_MIN_VALUE = t2
  let v_l_ratio = (jlsub v_l_MAX_VALUE (Z/S +1))
  let (jc, jr, v_l_ratio, m) = if (zne v_l_dy (Z/S +0)) {
    let v_l_dxl = v_l_dx
    let (t3, m) = (NoDecimalTrigTable.uget_SCALE v_this m)
    let (t4, m) = (jldiv (jlmul t3 v_l_dxl) v_l_dy m)
    let v_l_ratio = t4
    let (jc, jr, v_l_ratio, m) = if (& (zle v_l_dx (Z/S +0)) (zlt v_l_dy (Z/S +0))) {
      let (t5, m) = (NoDecimalTrigTable.uget_mathUtil v_this m)
      let (t6, m) = (jm_abslong_1.hL t5 v_l_ratio m)
      let v_l_ratio = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), v_l_ratio, m)
      } else {
        (0, (Z/S +0), v_l_ratio, m)
      }
    } else {
      (0, (Z/S +0), v_l_ratio, m)
    }
    if (== jc 0) {
      (0, (Z/S +0), v_l_ratio, m)
    } else {
      (jc, jr, v_l_ratio, m)
    }
  } else {
    (0, (Z/S +0), v_l_ratio, m)
  }
  if (== jc 0) {
    let (jc, jr, m) = if (& (zge v_l_dx (Z/S +0)) (zlt v_l_dy (Z/S +0))) {
      let v_l_index = (Z/S +180)
      let v_jfirst_N106635 = 1
      let (jc, jr, v_l_index, v_jfirst_N106635, m) = (NoDecimalTrigTable.m_antiTan_2.pII.jl1 v_this v_l_MAX_VALUE v_l_MIN_VALUE v_l_ratio v_l_index v_jfirst_N106635 m)
      if (== jc 0) {
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      let (jc, jr, m) = if (& (zlt v_l_dx (Z/S +0)) (zle v_l_dy (Z/S +0))) {
        let v_l_index_d1 = (Z/S +270)
        let v_jfirst_N106432 = 1
        let (jc, jr, v_l_index_d1, v_jfirst_N106432, m) = (NoDecimalTrigTable.m_antiTan_2.pII.jl2 v_this v_l_ratio v_l_index_d1 v_jfirst_N106432 m)
        if (== jc 0) {
          (NoDecimalTrigTable.m_antiTan_2.pII.jk3 m)
        } else {
          (jc, jr, m)
        }
      } else {
        (NoDecimalTrigTable.m_antiTan_2.pII.jk4 v_this v_l_dx v_l_dy v_l_MAX_VALUE v_l_MIN_VALUE v_l_ratio m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (NoDecimalTrigTable.m_antiTan_2.pII.jk7 v_l_dx v_l_dy v_l_ratio m)
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
NoDecimalTrigTable.m_antiTan_2.pII.jl6 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
NoDecimalTrigTable.m_antiTan_2.pII.jl6 v_this v_l_ratio v_l_index_d3 v_jfirst_N105886 m =
  let (v_l_index_d3, m) = if (^ v_jfirst_N105886 1) {
    let v_l_index_d3 = (ji (jlsub v_l_index_d3 (Z/S +1)))
    (v_l_index_d3, m)
  } else {
    (v_l_index_d3, m)
  }
  let v_jfirst_N105886 = 0
  if (^ (zgt v_l_index_d3 (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index_d3, v_jfirst_N105886, m)
  } else {
    let (t30, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t31, m) = (jr_aget t30 v_l_index_d3 m)
    let (t34, m) = if (zlt v_l_ratio t31) { let (t32, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m); let (t33, m) = (jr_aget t32 (ji (jlsub v_l_index_d3 (Z/S +1))) m); ((zge v_l_ratio t33), m) } else { (0, m) }
    if t34 {
      (1, (jr_i16 v_l_index_d3), v_l_index_d3, v_jfirst_N105886, m)
    } else {
      (NoDecimalTrigTable.m_antiTan_2.pII.jl6 v_this v_l_ratio v_l_index_d3 v_jfirst_N105886 m)
    }
  }
NoDecimalTrigTable.m_antiTan_2.pII.jl5 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
NoDecimalTrigTable.m_antiTan_2.pII.jl5 v_this v_l_MAX_VALUE v_l_MIN_VALUE v_l_ratio v_l_index_d2 v_jfirst_N106089 m =
  let (v_l_index_d2, m) = if (^ v_jfirst_N106089 1) {
    let v_l_index_d2 = (ji (jlsub v_l_index_d2 (Z/S +1)))
    (v_l_index_d2, m)
  } else {
    (v_l_index_d2, m)
  }
  let v_jfirst_N106089 = 0
  if (^ (zgt v_l_index_d2 (Z/S +270)) 1) {
    (0, (Z/S +0), v_l_index_d2, v_jfirst_N106089, m)
  } else {
    let (t23, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t24, m) = (jr_aget t23 v_l_index_d2 m)
    let (jc, jr, m) = if (zlt v_l_ratio t24) {
      let (t25, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t26, m) = (jr_aget t25 (ji (jlsub v_l_index_d2 (Z/S +1))) m)
      if (zge v_l_ratio t26) {
        (1, (jr_i16 v_l_index_d2), m)
      } else {
        let (t27, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t28, m) = (jr_aget t27 (ji (jlsub v_l_index_d2 (Z/S +1))) m)
        if (& (zeq t28 v_l_MAX_VALUE) (zge v_l_ratio v_l_MIN_VALUE)) {
          (1, (jr_i16 v_l_index_d2), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (NoDecimalTrigTable.m_antiTan_2.pII.jl5 v_this v_l_MAX_VALUE v_l_MIN_VALUE v_l_ratio v_l_index_d2 v_jfirst_N106089 m)
    } else {
      (1, jr, v_l_index_d2, v_jfirst_N106089, m)
    }
  }
NoDecimalTrigTable.m_antiTan_2.pII.jl2 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
NoDecimalTrigTable.m_antiTan_2.pII.jl2 v_this v_l_ratio v_l_index_d1 v_jfirst_N106432 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N106432 1) {
    let v_l_index_d1 = (ji (jlsub v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N106432 = 0
  if (^ (zgt v_l_index_d1 (Z/S +180)) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N106432, m)
  } else {
    let (t15, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t16, m) = (jr_aget t15 v_l_index_d1 m)
    let (t19, m) = if (zlt v_l_ratio t16) { let (t17, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m); let (t18, m) = (jr_aget t17 (ji (jlsub v_l_index_d1 (Z/S +1))) m); ((zge v_l_ratio t18), m) } else { (0, m) }
    if t19 {
      (1, (jr_i16 v_l_index_d1), v_l_index_d1, v_jfirst_N106432, m)
    } else {
      (NoDecimalTrigTable.m_antiTan_2.pII.jl2 v_this v_l_ratio v_l_index_d1 v_jfirst_N106432 m)
    }
  }
NoDecimalTrigTable.m_antiTan_2.pII.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
NoDecimalTrigTable.m_antiTan_2.pII.jl1 v_this v_l_MAX_VALUE v_l_MIN_VALUE v_l_ratio v_l_index v_jfirst_N106635 m =
  let (v_l_index, m) = if (^ v_jfirst_N106635 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N106635 = 0
  if (^ (zgt v_l_index (Z/S +90)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N106635, m)
  } else {
    let (t8, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t9, m) = (jr_aget t8 v_l_index m)
    let (jc, jr, m) = if (zle v_l_ratio t9) {
      let (t10, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
      let (t11, m) = (jr_aget t10 (ji (jlsub v_l_index (Z/S +1))) m)
      if (zgt v_l_ratio t11) {
        (1, (jr_i16 v_l_index), m)
      } else {
        let (t12, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
        let (t13, m) = (jr_aget t12 (ji (jlsub v_l_index (Z/S +1))) m)
        if (& (zeq t13 v_l_MAX_VALUE) (zgt v_l_ratio v_l_MIN_VALUE)) {
          (1, (jr_i16 v_l_index), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (NoDecimalTrigTable.m_antiTan_2.pII.jl1 v_this v_l_MAX_VALUE v_l_MIN_VALUE v_l_ratio v_l_index v_jfirst_N106635 m)
    } else {
      (1, jr, v_l_index, v_jfirst_N106635, m)
    }
  }
NoDecimalTrigTable.m_antiTan_2.pII.jk3 : St -> (u24, Z, St)
NoDecimalTrigTable.m_antiTan_2.pII.jk3 m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
NoDecimalTrigTable.m_antiTan_2.pII.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
NoDecimalTrigTable.m_antiTan_2.pII.jk4 v_this v_l_dx v_l_dy v_l_MAX_VALUE v_l_MIN_VALUE v_l_ratio m =
  let (jc, jr, m) = if (& (zlt v_l_dx (Z/S +0)) (zgt v_l_dy (Z/S +0))) {
    let (t21, m) = (NoDecimalTrigTable.uget_noDecimalTan v_this m)
    let (t22, m) = (jr_alen t21 m)
    let v_l_index_d2 = (ji (jlsub t22 (Z/S +1)))
    let v_jfirst_N106089 = 1
    let (jc, jr, v_l_index_d2, v_jfirst_N106089, m) = (NoDecimalTrigTable.m_antiTan_2.pII.jl5 v_this v_l_MAX_VALUE v_l_MIN_VALUE v_l_ratio v_l_index_d2 v_jfirst_N106089 m)
    if (== jc 0) {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    let (jc, jr, m) = if (& (zge v_l_dx (Z/S +0)) (zge v_l_dy (Z/S +0))) {
      let v_l_index_d3 = (Z/S +90)
      let v_jfirst_N105886 = 1
      let (jc, jr, v_l_index_d3, v_jfirst_N105886, m) = (NoDecimalTrigTable.m_antiTan_2.pII.jl6 v_this v_l_ratio v_l_index_d3 v_jfirst_N105886 m)
      if (== jc 0) {
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
NoDecimalTrigTable.m_antiTan_2.pII.jk8 : Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.m_antiTan_2.pII.jk8 v_l_dy v_l_stringBuffer m =
  let (t60, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_dy m)
  let (t61, m) = (jr_gget {{g:jexc}} m)
  if (zne t61 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t62, m) = (jm_toString_0 v_l_stringBuffer m)
    let (t63, m) = (Exception.new_1 t62 m)
    let (t64, m) = (jthrow t63 m)
    let (t65, m) = (jr_gget {{g:jexc}} m)
    if (zne t65 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
NoDecimalTrigTable.m_antiTan_2.pII.jk7 : Z -> Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.m_antiTan_2.pII.jk7 v_l_dx v_l_dy v_l_ratio m =
  let (t36, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t36
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t38, m) = (jm_append_1.hS v_l_stringBuffer {{l:9c951cba4f93f950daab1988706f12d7}} m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_ratio m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (CommonSeps.s_getInstance_0 m)
        let (t43, m) = (jgetf_SPACE t42 m)
        let (t44, m) = (jm_append_1.hS v_l_stringBuffer t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t46, m) = (PositionStrings.s_getInstance_0 m)
          let (t47, m) = (jgetf_DX_LABEL t46 m)
          let (t48, m) = (jm_append_1.hS v_l_stringBuffer t47 m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t50, m) = (jm_appendint_1.hI v_l_stringBuffer v_l_dx m)
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t52, m) = (CommonSeps.s_getInstance_0 m)
              let (t53, m) = (jgetf_SPACE t52 m)
              let (t54, m) = (jm_append_1.hS v_l_stringBuffer t53 m)
              let (t55, m) = (jr_gget {{g:jexc}} m)
              if (zne t55 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t56, m) = (PositionStrings.s_getInstance_0 m)
                let (t57, m) = (jgetf_DX_LABEL t56 m)
                let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (NoDecimalTrigTable.m_antiTan_2.pII.jk8 v_l_dy v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn NoDecimalTrigTable__m_antiTanDebug_4__pIIII 5
NoDecimalTrigTable.m_antiTanDebug_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.m_antiTanDebug_4.pIIII v_this v_p_screenX v_p_screenY v_p_targetX v_p_targetY m =
  let v_l_screenX = v_p_screenX
  let v_l_screenY = v_p_screenY
  let v_l_targetX = v_p_targetX
  let v_l_targetY = v_p_targetY
  let v_l_METHOD_NAME = {{l:08a8e2959c8e1504d3d0254ab25a18c5}}
  let v_l_TARGET_ANGLE = {{l:9c8c5d346b608612c62158200f1c4e14}}
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringMaker = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringMaker {{l:6a3f87e09dccbc5fe4637122836fca23}} m)
    let (t4, m) = (jm_appendint_1.hI t3 v_l_screenX m)
    let (t5, m) = (jm_append_1.hS t4 {{l:92299e179b4bbc4e631e63ea24fc38e9}} m)
    let (t6, m) = (jm_appendint_1.hI t5 v_l_screenY m)
    let (t7, m) = (jm_append_1.hS t6 {{l:629bdf81a6b18f5eedd9c86dffe21cb1}} m)
    let (t8, m) = (jm_appendint_1.hI t7 v_l_targetX m)
    let (t9, m) = (jm_append_1.hS t8 {{l:bb5b052c0203be076b5bb9f1d4b38b09}} m)
    let (t10, m) = (jm_appendint_1.hI t9 v_l_targetY m)
    let (t11, m) = (jm_toString_0 t10 m)
    let (t12, m) = (PreLogUtil.s_put_3.hSOS t11 v_this v_l_METHOD_NAME m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_targetX2 = (ji (jlsub (Z/S +0) v_l_targetX))
      let v_l_targetY2 = (ji (jlsub (Z/S +0) v_l_targetY))
      let v_l_screenX2 = (ji (jlsub (Z/S +0) v_l_screenX))
      let v_l_screenY2 = (ji (jlsub (Z/S +0) v_l_screenY))
      let (t14, m) = (jr_newArray (Z/S +4) m)
      let v_l_dx = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (jr_aset v_l_dx (Z/S +0) (ji (jlsub v_l_screenX v_l_targetX)) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jr_aset v_l_dx (Z/S +1) (ji (jlsub v_l_screenX v_l_targetX2)) m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk1 m)
          } else {
            (NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk2 v_this v_l_screenY v_l_targetX v_l_targetY v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_targetX2 v_l_targetY2 v_l_screenX2 v_l_screenY2 v_l_dx m)
          }
        }
      }
    }
  }
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jl5 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jl5 v_this v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_dx v_l_dy v_l_angleOfTarget v_l_angleFactory v_l_angle v_l_index v_jfirst_N108493 m =
  let (v_l_index, m) = if (^ v_jfirst_N108493 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N108493 = 0
  let (t36, m) = (jr_alen v_l_dx m)
  if (^ (zlt v_l_index t36) 1) {
    (0, (Z/S +0), v_l_angleOfTarget, v_l_angle, v_l_index, v_jfirst_N108493, m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N108501 = 1
    let (jc, jr, v_l_angleOfTarget, v_l_angle, v_l_index2, v_jfirst_N108501, m) = (NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jl6 v_this v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_dx v_l_dy v_l_angleOfTarget v_l_angleFactory v_l_angle v_l_index v_l_index2 v_jfirst_N108501 m)
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      (0, (Z/S +0), v_l_angleOfTarget, v_l_angle, v_l_index, v_jfirst_N108493, m)
    } else {
      (NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jl5 v_this v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_dx v_l_dy v_l_angleOfTarget v_l_angleFactory v_l_angle v_l_index v_jfirst_N108493 m)
    }
  }
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jl6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jl6 v_this v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_dx v_l_dy v_l_angleOfTarget v_l_angleFactory v_l_angle v_l_index v_l_index2 v_jfirst_N108501 m =
  let (v_l_index2, m) = if (^ v_jfirst_N108501 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N108501 = 0
  let (t37, m) = (jr_alen v_l_dy m)
  if (^ (zlt v_l_index2 t37) 1) {
    (0, (Z/S +0), v_l_angleOfTarget, v_l_angle, v_l_index2, v_jfirst_N108501, m)
  } else {
    let (t38, m) = (jr_aget v_l_dx v_l_index m)
    let (t39, m) = (jr_aget v_l_dy v_l_index2 m)
    let (t40, m) = (jm_antiTan_2.hII v_this t38 t39 m)
    let v_l_angleOfTarget = t40
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (0, (Z/S +0), v_l_angleOfTarget, v_l_angle, v_l_index2, v_jfirst_N108501, m)
    } else {
      let (t42, m) = (jm_getAt_1.hI v_l_angleFactory v_l_angleOfTarget m)
      let v_l_angle = t42
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        (0, (Z/S +0), v_l_angleOfTarget, v_l_angle, v_l_index2, v_jfirst_N108501, m)
      } else {
        let (t44, m) = (jm_length_0 v_l_stringMaker m)
        let (t45, m) = (jm_delete_2.hII v_l_stringMaker (Z/S +0) t44 m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          (0, (Z/S +0), v_l_angleOfTarget, v_l_angle, v_l_index2, v_jfirst_N108501, m)
        } else {
          let (t47, m) = (CommonLabels.s_getInstance_0 m)
          let (t48, m) = (jgetf_INDEX_LABEL t47 m)
          let (t49, m) = (jm_append_1.hS v_l_stringMaker t48 m)
          let (t50, m) = (jm_appendint_1.hI t49 v_l_index m)
          let (t51, m) = (jm_append_1.hS t50 {{l:8473f6045934e9c82dfe453bd4a81d62}} m)
          let (t52, m) = (jm_appendint_1.hI t51 v_l_index2 m)
          let (t53, m) = (PositionStrings.s_getInstance_0 m)
          let (t54, m) = (jgetf_DX_LABEL t53 m)
          let (t55, m) = (jm_append_1.hS t52 t54 m)
          let (t56, m) = (jr_aget v_l_dx v_l_index m)
          let (t57, m) = (jm_appendint_1.hI t55 t56 m)
          let (t58, m) = (PositionStrings.s_getInstance_0 m)
          let (t59, m) = (jgetf_DY_LABEL t58 m)
          let (t60, m) = (jm_append_1.hS t57 t59 m)
          let (t61, m) = (jr_aget v_l_dy v_l_index2 m)
          let (t62, m) = (jm_appendint_1.hI t60 t61 m)
          let (t63, m) = (jm_append_1.hS t62 v_l_TARGET_ANGLE m)
          let (t64, m) = (jm_appendshort_1.hI t63 v_l_angleOfTarget m)
          let (t65, m) = (CommonSeps.s_getInstance_0 m)
          let (t66, m) = (jgetf_EQUALS t65 m)
          let (t67, m) = (jm_append_1.hS t64 t66 m)
          let (t68, m) = (jm_getValue_0 v_l_angle m)
          let (t69, m) = (jm_appendshort_1.hI t67 t68 m)
          let (t70, m) = (jm_toString_0 t69 m)
          let (t71, m) = (PreLogUtil.s_put_3.hSOS t70 v_this v_l_METHOD_NAME m)
          let (t72, m) = (jr_gget {{g:jexc}} m)
          if (zne t72 (Z/S +0)) {
            (0, (Z/S +0), v_l_angleOfTarget, v_l_angle, v_l_index2, v_jfirst_N108501, m)
          } else {
            (NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jl6 v_this v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_dx v_l_dy v_l_angleOfTarget v_l_angleFactory v_l_angle v_l_index v_l_index2 v_jfirst_N108501 m)
          }
        }
      }
    }
  }
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk1 : St -> (Z, St)
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk1 m =
  ((Z/S +0), m)
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk3 : St -> (Z, St)
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk3 m =
  ((Z/S +0), m)
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk4 v_this v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_dx v_l_dy v_l_angleOfTarget v_l_angleFactory m =
  let v_l_angle = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N108493 = 1
  let (jc, jr, v_l_angleOfTarget, v_l_angle, v_l_index, v_jfirst_N108493, m) = (NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jl5 v_this v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_dx v_l_dy v_l_angleOfTarget v_l_angleFactory v_l_angle v_l_index v_jfirst_N108493 m)
  let (t74, m) = (jr_gget {{g:jexc}} m)
  if (zne t74 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t75, m) = (jr_aget v_l_dx (Z/S +0) m)
    let (t76, m) = (jr_aget v_l_dy (Z/S +0) m)
    let (t77, m) = (jm_antiTan_2.hII v_this t75 t76 m)
    let v_l_angleOfTarget = t77
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_angleOfTarget, m)
    }
  }
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk2 v_this v_l_screenY v_l_targetX v_l_targetY v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_targetX2 v_l_targetY2 v_l_screenX2 v_l_screenY2 v_l_dx m =
  let (t20, m) = (jr_aset v_l_dx (Z/S +2) (ji (jlsub v_l_screenX2 v_l_targetX)) m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t22, m) = (jr_aset v_l_dx (Z/S +3) (ji (jlsub v_l_screenX2 v_l_targetX2)) m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t24, m) = (jr_newArray (Z/S +4) m)
      let v_l_dy = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (jr_aset v_l_dy (Z/S +0) (ji (jlsub v_l_screenY v_l_targetY)) m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t28, m) = (jr_aset v_l_dy (Z/S +1) (ji (jlsub v_l_screenY v_l_targetY2)) m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (jr_aset v_l_dy (Z/S +2) (ji (jlsub v_l_screenY2 v_l_targetY)) m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t32, m) = (jr_aset v_l_dy (Z/S +3) (ji (jlsub v_l_screenY2 v_l_targetY2)) m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let v_l_angleOfTarget = (Z/S +0)
                let (t34, m) = (AngleFactory.s_getInstance_0 m)
                let v_l_angleFactory = t34
                let (t35, m) = (jr_gget {{g:jexc}} m)
                if (zne t35 (Z/S +0)) {
                  (NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk3 m)
                } else {
                  (NoDecimalTrigTable.m_antiTanDebug_4.pIIII.jk4 v_this v_l_METHOD_NAME v_l_TARGET_ANGLE v_l_stringMaker v_l_dx v_l_dy v_l_angleOfTarget v_l_angleFactory m)
                }
              }
            }
          }
        }
      }
    }
  }

