# jlit 78cb1449962ae237f1448baf5c7774c1 83 105 110 103 108 101 32 80 108 97 121 101 114
# jlit 278efdb9caafd12232812ac7d6b00269 77 117 108 116 105 32 80 108 97 121 101 114
# jlit 56d8e9a5b22d509935966201f1826187 65 114 116 105 102 105 99 105 97 108 32 80 108 97 121 101 114
# jpackage org.allbinary.game
# jclass GameTypeFactory extends Object
# jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
# jglobal GameTypeFactory__sinit (Z/S +0)
# jglobal GameTypeFactory__sv_instance (Z/S +0)
# jfn GameTypeFactory__sget_instance 0
GameTypeFactory.sget_instance : St -> (Z, St)
GameTypeFactory.sget_instance m =
  let (t1, m) = (GameTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameTypeFactory__sv_instance}} m)
  (t2, m)
# jfn GameTypeFactory__sset_instance 1
GameTypeFactory.sset_instance : Z -> St -> (Z, St)
GameTypeFactory.sset_instance v_v m =
  let (t1, m) = (GameTypeFactory.clinit m)
  let m = (jr_gset {{g:GameTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameTypeFactory__clinit 0
GameTypeFactory.clinit : St -> (Z, St)
GameTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameTypeFactory.new_0 m)
    let m = (jr_gset {{g:GameTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameTypeFactory__initFields 1
GameTypeFactory.initFields : Z -> St -> (Z, St)
GameTypeFactory.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  let (t2, m) = (GameTypeFactory.uset_NULL_GAME_TYPE_ARRAY v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_NULL_STRING t4 m)
    let (t6, m) = (GameType.new_1 t5 m)
    let (t7, m) = (GameTypeFactory.uset_NONE v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GameType.new_1 {{l:78cb1449962ae237f1448baf5c7774c1}} m)
      let (t10, m) = (GameTypeFactory.uset_SINGLE_PLAYER v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (GameType.new_1 {{l:278efdb9caafd12232812ac7d6b00269}} m)
        let (t13, m) = (GameTypeFactory.uset_MULTI_PLAYER v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (GameType.new_1 {{l:56d8e9a5b22d509935966201f1826187}} m)
          let (t16, m) = (GameTypeFactory.uset_BOT v_this t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GameTypeFactory__init_0 1
GameTypeFactory.init_0 : Z -> St -> (Z, St)
GameTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameTypeFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameTypeFactory__new_0 0
GameTypeFactory.new_0 : St -> (Z, St)
GameTypeFactory.new_0 m =
  let (t1, m) = (GameTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:GameTypeFactory}} {{s:GameTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (GameTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameTypeFactory__s_getInstance_0 0
GameTypeFactory.s_getInstance_0 : St -> (Z, St)
GameTypeFactory.s_getInstance_0 m =
  let (t1, m) = (GameTypeFactory.clinit m)
  let (t2, m) = (GameTypeFactory.sget_instance m)
  (t2, m)

