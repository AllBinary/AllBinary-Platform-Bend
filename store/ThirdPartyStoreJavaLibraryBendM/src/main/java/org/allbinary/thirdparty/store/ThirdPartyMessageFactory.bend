# jlit 5b2d2fb24ad3af58b601a4a01bdacff2 65 117 116 104 111 114 105 122 101 100
# jlit 8f2447d4988046c6835e02c2755d3d32 78 111 116 32 65 117 116 104 111 114 105 122 101 100
# jlit 5a61597639ffca8bc1251d68f3334010 76 105 110 107 97 103 101 32 69 114 114 111 114
# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyMessageFactory extends Object
# jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
# jglobal ThirdPartyMessageFactory__sinit (Z/S +0)
# jglobal ThirdPartyMessageFactory__sv_instance (Z/S +0)
# jfn ThirdPartyMessageFactory__sget_instance 0
ThirdPartyMessageFactory.sget_instance : St -> (Z, St)
ThirdPartyMessageFactory.sget_instance m =
  let (t1, m) = (ThirdPartyMessageFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ThirdPartyMessageFactory__sv_instance}} m)
  (t2, m)
# jfn ThirdPartyMessageFactory__sset_instance 1
ThirdPartyMessageFactory.sset_instance : Z -> St -> (Z, St)
ThirdPartyMessageFactory.sset_instance v_v m =
  let (t1, m) = (ThirdPartyMessageFactory.clinit m)
  let m = (jr_gset {{g:ThirdPartyMessageFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ThirdPartyMessageFactory__clinit 0
ThirdPartyMessageFactory.clinit : St -> (Z, St)
ThirdPartyMessageFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ThirdPartyMessageFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThirdPartyMessageFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThirdPartyMessageFactory.new_0 m)
    let m = (jr_gset {{g:ThirdPartyMessageFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThirdPartyMessageFactory__initFields 1
ThirdPartyMessageFactory.initFields : Z -> St -> (Z, St)
ThirdPartyMessageFactory.initFields v_this m =
  let (t1, m) = (ThirdPartyMessageFactory.uset_AUTHORIZED v_this {{l:5b2d2fb24ad3af58b601a4a01bdacff2}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThirdPartyMessageFactory.uset_NOT_AUTHORIZED v_this {{l:8f2447d4988046c6835e02c2755d3d32}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (ThirdPartyMessageFactory.uset_LINKAGE_ERROR v_this {{l:5a61597639ffca8bc1251d68f3334010}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ThirdPartyMessageFactory__init_0 1
ThirdPartyMessageFactory.init_0 : Z -> St -> (Z, St)
ThirdPartyMessageFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThirdPartyMessageFactory.initFields v_this m)
    (t3, m)
  }
# jfn ThirdPartyMessageFactory__new_0 0
ThirdPartyMessageFactory.new_0 : St -> (Z, St)
ThirdPartyMessageFactory.new_0 m =
  let (t1, m) = (ThirdPartyMessageFactory.clinit m)
  let (t2, m) = (jnew {{c:ThirdPartyMessageFactory}} {{s:ThirdPartyMessageFactory}} m)
  let v_this = t2
  let (t3, m) = (ThirdPartyMessageFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThirdPartyMessageFactory__s_getInstance_0 0
ThirdPartyMessageFactory.s_getInstance_0 : St -> (Z, St)
ThirdPartyMessageFactory.s_getInstance_0 m =
  let (t1, m) = (ThirdPartyMessageFactory.clinit m)
  let (t2, m) = (ThirdPartyMessageFactory.sget_instance m)
  (t2, m)

