# jlit 133e50470df315982e30c4e7de473e75 71 65 77 69 95 84 89 80 69
# jlit 2cb28c63295e00fca9e82fd75d796f16 71 65 77 69 95 77 79 68 69
# jlit 379624fe0603eb6baddbb86eb45848a3 80 76 65 89 69 82 95 84 89 80 69
# jlit 47b2bead453a45b99c2ce1db7c033566 72 73 71 72 69 83 84 95 76 69 86 69 76
# jlit 9c02def1de74ccdf8804ad02c8ce5452 67 85 82 82 69 78 84 95 76 69 86 69 76
# jlit fba3d2287e3ecdb8091eb07818dba47c 83 79 70 84 87 65 82 69 95 73 78 70 79 82 77 65 84 73 79 78
# jpackage org.allbinary.game
# jclass GameInfoData extends Object
# jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
# jglobal GameInfoData__sinit (Z/S +0)
# jglobal GameInfoData__sv_instance (Z/S +0)
# jfn GameInfoData__sget_instance 0
GameInfoData.sget_instance : St -> (Z, St)
GameInfoData.sget_instance m =
  let (t1, m) = (GameInfoData.clinit m)
  let (t2, m) = (jr_gget {{g:GameInfoData__sv_instance}} m)
  (t2, m)
# jfn GameInfoData__sset_instance 1
GameInfoData.sset_instance : Z -> St -> (Z, St)
GameInfoData.sset_instance v_v m =
  let (t1, m) = (GameInfoData.clinit m)
  let m = (jr_gset {{g:GameInfoData__sv_instance}} v_v m)
  (v_v, m)
# jfn GameInfoData__clinit 0
GameInfoData.clinit : St -> (Z, St)
GameInfoData.clinit m =
  let (t1, m) = (jr_gget {{g:GameInfoData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInfoData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameInfoData.new_0 m)
    let m = (jr_gset {{g:GameInfoData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameInfoData__initFields 1
GameInfoData.initFields : Z -> St -> (Z, St)
GameInfoData.initFields v_this m =
  let (t1, m) = (GameInfoData.uset_GAME_TYPE v_this {{l:133e50470df315982e30c4e7de473e75}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInfoData.uset_GAME_MODE v_this {{l:2cb28c63295e00fca9e82fd75d796f16}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameInfoData.uset_PLAYER_TYPE v_this {{l:379624fe0603eb6baddbb86eb45848a3}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (GameInfoData.uset_HIGHEST_LEVEL v_this {{l:47b2bead453a45b99c2ce1db7c033566}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (GameInfoData.uset_CURRENT_LEVEL v_this {{l:9c02def1de74ccdf8804ad02c8ce5452}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (GameInfoData.uset_SOFTWARE_INFORMATION v_this {{l:fba3d2287e3ecdb8091eb07818dba47c}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn GameInfoData__s_getInstance_0 0
GameInfoData.s_getInstance_0 : St -> (Z, St)
GameInfoData.s_getInstance_0 m =
  let (t1, m) = (GameInfoData.clinit m)
  let (t2, m) = (GameInfoData.sget_instance m)
  (t2, m)
# jfn GameInfoData__init_0 1
GameInfoData.init_0 : Z -> St -> (Z, St)
GameInfoData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInfoData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameInfoData__new_0 0
GameInfoData.new_0 : St -> (Z, St)
GameInfoData.new_0 m =
  let (t1, m) = (GameInfoData.clinit m)
  let (t2, m) = (jnew {{c:GameInfoData}} {{s:GameInfoData}} m)
  let v_this = t2
  let (t3, m) = (GameInfoData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

