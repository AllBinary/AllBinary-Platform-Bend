# jlit 4ed8b98d5d9e3e997384126c3323a82d 83 111 117 110 100
# jlit ff94cc22a627b8fcdbe7c7d44f416735 77 117 115 105 99
# jlit 1973c8ffe8fbbff94a12c998c5479319 83 99 114 101 101 110 32 83 104 97 107 101
# jlit 1b7a555e8ccc1f90115c6f024507c5d9 80 111 115 116 32 73 109 97 103 101 32 76 111 97 100 105 110 103 32 77 111 100 105 102 105 99 97 116 105 111 110 32 40 83 99 97 108 105 110 103 44 32 82 111 116 97 116 105 111 110 44 32 111 114 32 79 116 104 101 114 41
# jlit 728ac4a06141132db1e693f003435237 72 101 97 108 116 104 32 66 97 114 115
# jlit 17c319aaba0f04a92bdc513e9351184a 68 97 109 97 103 101 32 70 108 111 97 116 101 114 115
# jlit 5027e70f834a57d044d92d4bca6daec6 71 97 109 101 32 73 110 112 117 116 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
# jlit 8f0f749b52212e368d61e23bfc928e6a 65 114 116 105 102 105 99 105 97 108 32 73 110 116 101 108 108 105 103 101 110 99 101 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
# jlit 12c669e41c50eee32ec3e0251a12575e 67 111 108 108 105 100 97 98 108 101 32 73 110 116 101 114 102 97 99 101 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
# jlit f100fa704f2e83aa1e9e2a3456f94527 84 105 99 107 97 98 108 101 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
# jlit ef4ff243558f9c32ddfa59baf415e1d8 67 104 101 97 116 105 110 103
# jlit 321f373a1129abf89b731fc95b1a4981 68 114 111 112 115
# jlit afb937fa7293347db1d609cebd7fb68b 68 114 111 112 115 32 102 114 111 109 32 68 101 97 100
# jlit 32d930a85e5800c9ce419bd632d3b601 68 101 115 116 114 111 121 101 100 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
# jlit 1b56757f475f309a2cd034e3cba5959d 65 108 108 111 119 32 67 111 108 108 105 115 105 111 110 115 32 87 105 116 104 32 83 111 117 114 99 101
# jlit cbb184c80508c753b65e4042e60b6d71 67 111 108 108 105 115 105 111 110 115 32 70 111 114 99 101 100 32 84 119 111 32 68 105 109 101 110 115 105 111 110 97 108
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureFactory extends Object
# jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
# jglobal GameFeatureFactory__sinit (Z/S +0)
# jglobal GameFeatureFactory__sv_instance (Z/S +0)
# jfn GameFeatureFactory__sget_instance 0
GameFeatureFactory.sget_instance : St -> (Z, St)
GameFeatureFactory.sget_instance m =
  let (t1, m) = (GameFeatureFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameFeatureFactory__sv_instance}} m)
  (t2, m)
# jfn GameFeatureFactory__sset_instance 1
GameFeatureFactory.sset_instance : Z -> St -> (Z, St)
GameFeatureFactory.sset_instance v_v m =
  let (t1, m) = (GameFeatureFactory.clinit m)
  let m = (jr_gset {{g:GameFeatureFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameFeatureFactory__clinit 0
GameFeatureFactory.clinit : St -> (Z, St)
GameFeatureFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameFeatureFactory.new_0 m)
    let m = (jr_gset {{g:GameFeatureFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameFeatureFactory__initFields 1
GameFeatureFactory.initFields : Z -> St -> (Z, St)
GameFeatureFactory.initFields v_this m =
  let (t1, m) = (GameFeature.new_1 {{l:4ed8b98d5d9e3e997384126c3323a82d}} m)
  let (t2, m) = (GameFeatureFactory.uset_SOUND v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameFeature.new_1 {{l:ff94cc22a627b8fcdbe7c7d44f416735}} m)
    let (t5, m) = (GameFeatureFactory.uset_MUSIC v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Feature.new_1 {{l:1973c8ffe8fbbff94a12c998c5479319}} m)
      let (t8, m) = (GameFeatureFactory.uset_SCREEN_SHAKE v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (Feature.new_1 {{l:1b7a555e8ccc1f90115c6f024507c5d9}} m)
        let (t11, m) = (GameFeatureFactory.uset_POST_IMAGE_LOADING_MODIFICATION v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (GameFeature.new_1 {{l:728ac4a06141132db1e693f003435237}} m)
          let (t14, m) = (GameFeatureFactory.uset_HEALTH_BARS v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (GameFeature.new_1 {{l:17c319aaba0f04a92bdc513e9351184a}} m)
            let (t17, m) = (GameFeatureFactory.uset_DAMAGE_FLOATERS v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (GameFeature.new_1 {{l:5027e70f834a57d044d92d4bca6daec6}} m)
              let (t20, m) = (GameFeatureFactory.uset_GAME_INPUT_LAYER_PROCESSOR v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (GameFeature.new_1 {{l:8f0f749b52212e368d61e23bfc928e6a}} m)
                let (t23, m) = (GameFeatureFactory.uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR v_this t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameFeatureFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GameFeatureFactory.initFields.jk2 : St -> (Z, St)
GameFeatureFactory.initFields.jk2 m =
  ((Z/S +0), m)
GameFeatureFactory.initFields.jk1 : Z -> St -> (Z, St)
GameFeatureFactory.initFields.jk1 v_this m =
  let (t25, m) = (GameFeature.new_1 {{l:12c669e41c50eee32ec3e0251a12575e}} m)
  let (t26, m) = (GameFeatureFactory.uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (GameFeature.new_1 {{l:f100fa704f2e83aa1e9e2a3456f94527}} m)
    let (t29, m) = (GameFeatureFactory.uset_TICKABLE_LAYER_PROCESSOR v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (GameFeature.new_1 {{l:ef4ff243558f9c32ddfa59baf415e1d8}} m)
      let (t32, m) = (GameFeatureFactory.uset_CHEATING v_this t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t34, m) = (GameFeature.new_1 {{l:321f373a1129abf89b731fc95b1a4981}} m)
        let (t35, m) = (GameFeatureFactory.uset_DROPPED_ITEMS v_this t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t37, m) = (GameFeature.new_1 {{l:afb937fa7293347db1d609cebd7fb68b}} m)
          let (t38, m) = (GameFeatureFactory.uset_DROPPED_ITEMS_FROM_DEATH v_this t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t40, m) = (GameFeature.new_1 {{l:32d930a85e5800c9ce419bd632d3b601}} m)
            let (t41, m) = (GameFeatureFactory.uset_TEST_DESTROYED_LAYER_PROCESSOR v_this t40 m)
            let (t42, m) = (jr_gget {{g:jexc}} m)
            if (zne t42 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t43, m) = (GameFeature.new_1 {{l:1b56757f475f309a2cd034e3cba5959d}} m)
              let (t44, m) = (GameFeatureFactory.uset_COLLISIONS_WITH_SOURCE v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t46, m) = (GameFeature.new_1 {{l:cbb184c80508c753b65e4042e60b6d71}} m)
                let (t47, m) = (GameFeatureFactory.uset_COLLISIONS_FORCED_TWO_DIMENSIONAL v_this t46 m)
                let (t48, m) = (jr_gget {{g:jexc}} m)
                if (zne t48 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameFeatureFactory.initFields.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn GameFeatureFactory__s_getInstance_0 0
GameFeatureFactory.s_getInstance_0 : St -> (Z, St)
GameFeatureFactory.s_getInstance_0 m =
  let (t1, m) = (GameFeatureFactory.clinit m)
  let (t2, m) = (GameFeatureFactory.sget_instance m)
  (t2, m)
# jfn GameFeatureFactory__init_0 1
GameFeatureFactory.init_0 : Z -> St -> (Z, St)
GameFeatureFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameFeatureFactory__new_0 0
GameFeatureFactory.new_0 : St -> (Z, St)
GameFeatureFactory.new_0 m =
  let (t1, m) = (GameFeatureFactory.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureFactory}} {{s:GameFeatureFactory}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

