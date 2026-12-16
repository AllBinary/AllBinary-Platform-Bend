# jpackage org.allbinary.media.audio
# jclass Sound extends Object implements SoundInterface Runnable
# jfield Sound resource player
# jglobal Sound__sinit (Z/S +0)
# jfn Sound__clinit 0
Sound.clinit : St -> (Z, St)
Sound.clinit m =
  let (t1, m) = (jr_gget {{g:Sound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Sound__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Sound__initFields 1
Sound.initFields : Z -> St -> (Z, St)
Sound.initFields v_this m =
  let (t1, m) = (NoPlayer.sget_NO_PLAYER m)
  let (t2, m) = (Sound.uset_player v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Sound__init_1 2
Sound.init_1 : Z -> Z -> St -> (Z, St)
Sound.init_1 v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Sound.initFields v_this m)
    let (t4, m) = (Sound.uset_resource v_this v_l_resource m)
    ((Z/S +0), m)
  }
# jfn Sound__new_1 1
Sound.new_1 : Z -> St -> (Z, St)
Sound.new_1 v_p_resource m =
  let (t1, m) = (Sound.clinit m)
  let (t2, m) = (jnew {{c:Sound}} {{s:Sound}} m)
  let v_this = t2
  let (t3, m) = (Sound.init_1 v_this v_p_resource m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Sound__m_getResource_0 1
Sound.m_getResource_0 : Z -> St -> (Z, St)
Sound.m_getResource_0 v_this m =
  let (t1, m) = (Sound.uget_resource v_this m)
  (t1, m)
# jfn Sound__m_getPlayerP_0 1
Sound.m_getPlayerP_0 : Z -> St -> (Z, St)
Sound.m_getPlayerP_0 v_this m =
  let (t1, m) = (Sound.uget_player v_this m)
  (t1, m)
# jfn Sound__m_setPlayerP_1__pO__xPlayer 2
Sound.m_setPlayerP_1.pO.xPlayer : Z -> Z -> St -> (Z, St)
Sound.m_setPlayerP_1.pO.xPlayer v_this v_p_player m =
  let v_l_player = v_p_player
  let (t1, m) = (Sound.uset_player v_this v_l_player m)
  ((Z/S +0), m)
# jfn Sound__m_init_0 1
Sound.m_init_0 : Z -> St -> (Z, St)
Sound.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn Sound__m_getDuration_0 1
Sound.m_getDuration_0 : Z -> St -> (Z, St)
Sound.m_getDuration_0 v_this m =
  ((Z/S -1), m)
# jfn Sound__m_run_0 1
Sound.m_run_0 : Z -> St -> (Z, St)
Sound.m_run_0 v_this m =
  let (jc, jr, m) = (Sound.m_run_0.jl1 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t7
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t9, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t11, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t12, m) = (jgetf_RUN v_l_commonStrings m)
      let (t13, m) = (PreLogUtil.s_put_3.hSOS t11 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
Sound.m_run_0.jl1 : Z -> St -> (u24, Z, St)
Sound.m_run_0.jl1 v_this m =
  let (t1, m) = (Sound.uget_player v_this m)
  let (t2, m) = (jm_start_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

