# jlit b9218861db0d3ff2acd52ae101b1c400 112 114 111 99 101 115 115 84 105 99 107
# jlit a0a323490721a80164f4469d9d4c9f71 111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100
# jlit 1d6e6866eee706e8a5abcb140cc1fb7f 117 112 100 97 116 101 83 117 114 102 97 99 101
# jlit 7f46bd115c54d423190b07a971521975 111 110 83 101 116 68 105 115 112 108 97 121 97 98 108 101
# jlit a7ae1a63fcb11cd31743b586d7948dc8 117 110 80 97 117 115 101
# jlit e57dcf5f2364e5f1baa8dd51e2681a4c 116 111 103 103 108 101 77 101 110 117
# jlit b89f68e3089d903a19da6293dc3d704b 115 101 116 71 97 109 101 79 118 101 114
# jlit f639f00474f92311091f7ca913e880b8 71 97 109 101 32 83 116 97 116 101 58 32
# jlit c21d88b3c749d98f025bf1dfdf7c8429 115 101 116 71 97 109 101 83 116 97 116 101
# jlit 036009a96f68625a1da0f7262f3bfdf7 115 116 111 112 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101
# jpackage org.allbinary.game
# jclass GameStrings extends Object
# jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
# jglobal GameStrings__sinit (Z/S +0)
# jglobal GameStrings__sv_instance (Z/S +0)
# jfn GameStrings__sget_instance 0
GameStrings.sget_instance : St -> (Z, St)
GameStrings.sget_instance m =
  let (t1, m) = (GameStrings.clinit m)
  let (t2, m) = (jr_gget {{g:GameStrings__sv_instance}} m)
  (t2, m)
# jfn GameStrings__sset_instance 1
GameStrings.sset_instance : Z -> St -> (Z, St)
GameStrings.sset_instance v_v m =
  let (t1, m) = (GameStrings.clinit m)
  let m = (jr_gset {{g:GameStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn GameStrings__clinit 0
GameStrings.clinit : St -> (Z, St)
GameStrings.clinit m =
  let (t1, m) = (jr_gget {{g:GameStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameStrings.new_0 m)
    let m = (jr_gset {{g:GameStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameStrings__initFields 1
GameStrings.initFields : Z -> St -> (Z, St)
GameStrings.initFields v_this m =
  let (t1, m) = (GameStrings.uset_PROCESS_TICK v_this {{l:b9218861db0d3ff2acd52ae101b1c400}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameStrings.uset_ON_GAME_INITIALIZED v_this {{l:a0a323490721a80164f4469d9d4c9f71}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameStrings.uset_UPDATESURFACE v_this {{l:1d6e6866eee706e8a5abcb140cc1fb7f}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (GameStrings.uset_ON_SET_DISPLAYABLE v_this {{l:7f46bd115c54d423190b07a971521975}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (GameStrings.uset_UNPAUSE v_this {{l:a7ae1a63fcb11cd31743b586d7948dc8}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (GameStrings.uset_TOGGLE_MENU v_this {{l:e57dcf5f2364e5f1baa8dd51e2681a4c}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (GameStrings.uset_SET_GAME_OVER v_this {{l:b89f68e3089d903a19da6293dc3d704b}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (GameStrings.uset_GAME_STATE v_this {{l:f639f00474f92311091f7ca913e880b8}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GameStrings.initFields.jk1 : Z -> St -> (Z, St)
GameStrings.initFields.jk1 v_this m =
  let (t17, m) = (GameStrings.uset_SET_GAME_STATE v_this {{l:c21d88b3c749d98f025bf1dfdf7c8429}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (GameStrings.uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE v_this {{l:036009a96f68625a1da0f7262f3bfdf7}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameStrings__init_0 1
GameStrings.init_0 : Z -> St -> (Z, St)
GameStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameStrings.initFields v_this m)
    (t3, m)
  }
# jfn GameStrings__new_0 0
GameStrings.new_0 : St -> (Z, St)
GameStrings.new_0 m =
  let (t1, m) = (GameStrings.clinit m)
  let (t2, m) = (jnew {{c:GameStrings}} {{s:GameStrings}} m)
  let v_this = t2
  let (t3, m) = (GameStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameStrings__s_getInstance_0 0
GameStrings.s_getInstance_0 : St -> (Z, St)
GameStrings.s_getInstance_0 m =
  let (t1, m) = (GameStrings.clinit m)
  let (t2, m) = (GameStrings.sget_instance m)
  (t2, m)

