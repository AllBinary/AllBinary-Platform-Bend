# jlit bd8d1f7d5dbac89f618622a8a26d21f9 85 78 82 69 65 76 73 90 69 68
# jlit 95e8b697c13f7a1db58904348b9fd60b 82 69 65 76 73 90 69 68
# jlit 3fb6a54c0d2a68ff122c40570b9db815 80 82 69 70 69 84 67 72 69 68
# jlit 59b42a19843ea3f9b10ea9cf2b3a0005 83 84 65 82 84 69 68
# jlit 3fcdbcad6fc1321648c8f531687787cf 67 76 79 83 69 68
# jpackage org.allbinary.media.audio
# jclass PlayerStateUtil extends Object
# jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
# jglobal PlayerStateUtil__sinit (Z/S +0)
# jglobal PlayerStateUtil__sv_instance (Z/S +0)
# jfn PlayerStateUtil__sget_instance 0
PlayerStateUtil.sget_instance : St -> (Z, St)
PlayerStateUtil.sget_instance m =
  let (t1, m) = (PlayerStateUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PlayerStateUtil__sv_instance}} m)
  (t2, m)
# jfn PlayerStateUtil__sset_instance 1
PlayerStateUtil.sset_instance : Z -> St -> (Z, St)
PlayerStateUtil.sset_instance v_v m =
  let (t1, m) = (PlayerStateUtil.clinit m)
  let m = (jr_gset {{g:PlayerStateUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PlayerStateUtil__clinit 0
PlayerStateUtil.clinit : St -> (Z, St)
PlayerStateUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerStateUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerStateUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlayerStateUtil.new_0 m)
    let m = (jr_gset {{g:PlayerStateUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PlayerStateUtil__initFields 1
PlayerStateUtil.initFields : Z -> St -> (Z, St)
PlayerStateUtil.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (PlayerStateUtil.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PlayerStateUtil.uset_UNREALIZED v_this {{l:bd8d1f7d5dbac89f618622a8a26d21f9}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PlayerStateUtil.uset_REALIZED v_this {{l:95e8b697c13f7a1db58904348b9fd60b}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (PlayerStateUtil.uset_PREFETCHED v_this {{l:3fb6a54c0d2a68ff122c40570b9db815}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (PlayerStateUtil.uset_STARTED v_this {{l:59b42a19843ea3f9b10ea9cf2b3a0005}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (PlayerStateUtil.uset_CLOSED v_this {{l:3fcdbcad6fc1321648c8f531687787cf}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn PlayerStateUtil__init_0 1
PlayerStateUtil.init_0 : Z -> St -> (Z, St)
PlayerStateUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerStateUtil.initFields v_this m)
    (t3, m)
  }
# jfn PlayerStateUtil__new_0 0
PlayerStateUtil.new_0 : St -> (Z, St)
PlayerStateUtil.new_0 m =
  let (t1, m) = (PlayerStateUtil.clinit m)
  let (t2, m) = (jnew {{c:PlayerStateUtil}} {{s:PlayerStateUtil}} m)
  let v_this = t2
  let (t3, m) = (PlayerStateUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerStateUtil__s_getInstance_0 0
PlayerStateUtil.s_getInstance_0 : St -> (Z, St)
PlayerStateUtil.s_getInstance_0 m =
  let (t1, m) = (PlayerStateUtil.clinit m)
  let (t2, m) = (PlayerStateUtil.sget_instance m)
  (t2, m)
# jfn PlayerStateUtil__m_convert_1__pI 2
PlayerStateUtil.m_convert_1.pI : Z -> Z -> St -> (Z, St)
PlayerStateUtil.m_convert_1.pI v_this v_p_state m =
  let v_l_state = v_p_state
  let (t1, m) = (Player.sget_UNREALIZED m)
  if (zeq v_l_state t1) {
    let (t2, m) = (PlayerStateUtil.uget_UNREALIZED v_this m)
    (t2, m)
  } else {
    let (t3, m) = (Player.sget_REALIZED m)
    if (zeq v_l_state t3) {
      let (t4, m) = (PlayerStateUtil.uget_REALIZED v_this m)
      (t4, m)
    } else {
      let (t5, m) = (Player.sget_PREFETCHED m)
      if (zeq v_l_state t5) {
        let (t6, m) = (PlayerStateUtil.uget_PREFETCHED v_this m)
        (t6, m)
      } else {
        let (t7, m) = (Player.sget_STARTED m)
        if (zeq v_l_state t7) {
          let (t8, m) = (PlayerStateUtil.uget_STARTED v_this m)
          (t8, m)
        } else {
          let (t9, m) = (Player.sget_CLOSED m)
          if (zeq v_l_state t9) {
            let (t10, m) = (PlayerStateUtil.uget_CLOSED v_this m)
            (t10, m)
          } else {
            let (t11, m) = (PlayerStateUtil.uget_commonStrings v_this m)
            let (t12, m) = (jgetf_UNKNOWN t11 m)
            (t12, m)
          }
        }
      }
    }
  }

