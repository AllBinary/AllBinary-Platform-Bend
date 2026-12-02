# jlit 0bd9feb61182365de8d32b14b4e2dc71 80 108 101 97 115 101 32 68 114 97 103
# jlit ee1e8b1a2189e3033a5d69ef3e6dba69 78 111 116 32 89 111 117 114 115
# jlit 053996c58b5b34160452267664c4486e 78 101 119 32 85 110 105 116
# jlit 433247daef56af52395fd1c446b0842f 78 101 119 32 87 97 121 112 111 105 110 116
# jlit deec074dc38b82ee796059f156e2c60f 66 117 105 108 100 105 110 103
# jlit 9611e955549b77f03374b243695ae257 85 112 103 114 97 100 105 110 103
# jlit 2f9ba01aa3382bfe5909e132d94a4b5f 68 111 119 110 103 114 97 100 105 110 103
# jlit db046aad6fae43eab886dc89e11c58a9 78 111 116 32 69 110 111 117 103 104 32 77 111 110 101 121
# jlit 43aeb17f4c6a63574c148b46d046992f 83 112 111 116 32 84 97 107 101 110
# jlit 45155bb81481a48e3bd6b3ff227624b4 66 117 105 108 100 105 110 103 32 67 111 108 108 105 115 105 111 110
# jlit 72960e894d54b663c723f28aa1bd41ca 66 117 105 108 100 105 110 103 32 84 111 32 67 108 111 115 101
# jlit dedbfd74e432e515fdcb9405e0e57863 77 97 112 32 69 100 103 101
# jlit 07059b5e3cde134b605e4796660e2ca1 82 111 97 100 32 67 111 108 108 105 115 105 111 110
# jlit 1dfefe92abb19a776f3116f351b5d861 83 101 108 101 99 116 32 66 117 105 108 100 32 83 112 111 116
# jlit d621c434864ab844ae2d97bc21adc32b 78 111 116 32 79 110 32 80 97 116 104
# jlit 0a4cb12f46a438fc7f2eab6a48b6fa22 68 114 97 103 103 97 98 108 101
# jpackage org.allbinary.game.layer
# jclass RTSGameStrings extends Object
# jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
# jglobal RTSGameStrings__sinit (Z/S +0)
# jglobal RTSGameStrings__sv_instance (Z/S +0)
# jfn RTSGameStrings__sget_instance 0
RTSGameStrings.sget_instance : St -> (Z, St)
RTSGameStrings.sget_instance m =
  let (t1, m) = (RTSGameStrings.clinit m)
  let (t2, m) = (jr_gget {{g:RTSGameStrings__sv_instance}} m)
  (t2, m)
# jfn RTSGameStrings__sset_instance 1
RTSGameStrings.sset_instance : Z -> St -> (Z, St)
RTSGameStrings.sset_instance v_v m =
  let (t1, m) = (RTSGameStrings.clinit m)
  let m = (jr_gset {{g:RTSGameStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn RTSGameStrings__clinit 0
RTSGameStrings.clinit : St -> (Z, St)
RTSGameStrings.clinit m =
  let (t1, m) = (jr_gget {{g:RTSGameStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RTSGameStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RTSGameStrings.new_0 m)
    let m = (jr_gset {{g:RTSGameStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn RTSGameStrings__initFields 1
RTSGameStrings.initFields : Z -> St -> (Z, St)
RTSGameStrings.initFields v_this m =
  let (t1, m) = (RTSGameStrings.uset_DRAG_TO_SPOT v_this {{l:0bd9feb61182365de8d32b14b4e2dc71}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSGameStrings.uset_NOT_YOURS v_this {{l:ee1e8b1a2189e3033a5d69ef3e6dba69}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (RTSGameStrings.uset_NEW_UNIT v_this {{l:053996c58b5b34160452267664c4486e}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (RTSGameStrings.uset_NEW_WAYPOINT v_this {{l:433247daef56af52395fd1c446b0842f}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (RTSGameStrings.uset_BUILDING v_this {{l:deec074dc38b82ee796059f156e2c60f}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (RTSGameStrings.uset_UPGRADE v_this {{l:9611e955549b77f03374b243695ae257}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (RTSGameStrings.uset_DOWNGRADE v_this {{l:2f9ba01aa3382bfe5909e132d94a4b5f}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (RTSGameStrings.uset_NO_MONEY v_this {{l:db046aad6fae43eab886dc89e11c58a9}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RTSGameStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
RTSGameStrings.initFields.jk2 : St -> (Z, St)
RTSGameStrings.initFields.jk2 m =
  ((Z/S +0), m)
RTSGameStrings.initFields.jk1 : Z -> St -> (Z, St)
RTSGameStrings.initFields.jk1 v_this m =
  let (t17, m) = (RTSGameStrings.uset_SPOT_TAKEN v_this {{l:43aeb17f4c6a63574c148b46d046992f}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (RTSGameStrings.uset_BUILDING_COLLISION v_this {{l:45155bb81481a48e3bd6b3ff227624b4}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (RTSGameStrings.uset_STRUCTURE_TO_CLOSE v_this {{l:72960e894d54b663c723f28aa1bd41ca}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (RTSGameStrings.uset_MAP_EDGE v_this {{l:dedbfd74e432e515fdcb9405e0e57863}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (RTSGameStrings.uset_ROAD_COLLISION v_this {{l:07059b5e3cde134b605e4796660e2ca1}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (RTSGameStrings.uset_SELECT_BUILD_SPOT v_this {{l:1dfefe92abb19a776f3116f351b5d861}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (RTSGameStrings.uset_BUILD_ON_PATH v_this {{l:d621c434864ab844ae2d97bc21adc32b}} m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (RTSGameStrings.uset_DRAGGABLE v_this {{l:0a4cb12f46a438fc7f2eab6a48b6fa22}} m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (RTSGameStrings.initFields.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn RTSGameStrings__init_0 1
RTSGameStrings.init_0 : Z -> St -> (Z, St)
RTSGameStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RTSGameStrings.initFields v_this m)
    (t3, m)
  }
# jfn RTSGameStrings__new_0 0
RTSGameStrings.new_0 : St -> (Z, St)
RTSGameStrings.new_0 m =
  let (t1, m) = (RTSGameStrings.clinit m)
  let (t2, m) = (jnew {{c:RTSGameStrings}} {{s:RTSGameStrings}} m)
  let v_this = t2
  let (t3, m) = (RTSGameStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RTSGameStrings__s_getInstance_0 0
RTSGameStrings.s_getInstance_0 : St -> (Z, St)
RTSGameStrings.s_getInstance_0 m =
  let (t1, m) = (RTSGameStrings.clinit m)
  let (t2, m) = (RTSGameStrings.sget_instance m)
  (t2, m)

