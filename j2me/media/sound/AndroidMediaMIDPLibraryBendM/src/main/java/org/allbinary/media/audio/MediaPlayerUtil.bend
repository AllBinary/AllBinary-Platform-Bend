# jlit e88e07aad801ff98be7d750ec33c1310 78 111 116 32 83 116 111 112 112 101 100 32 87 97 105 116 105 110 103
# jlit 992589a40b6710e7f42d70e9c41dafd2 119 97 105 116
# jpackage org.allbinary.media.audio
# jclass MediaPlayerUtil extends Object
# jfield MediaPlayerUtil logUtil
# jglobal MediaPlayerUtil__sinit (Z/S +0)
# jglobal MediaPlayerUtil__sv_instance (Z/S +0)
# jfn MediaPlayerUtil__sget_instance 0
MediaPlayerUtil.sget_instance : St -> (Z, St)
MediaPlayerUtil.sget_instance m =
  let (t1, m) = (MediaPlayerUtil.clinit m)
  let (t2, m) = (jr_gget {{g:MediaPlayerUtil__sv_instance}} m)
  (t2, m)
# jfn MediaPlayerUtil__sset_instance 1
MediaPlayerUtil.sset_instance : Z -> St -> (Z, St)
MediaPlayerUtil.sset_instance v_v m =
  let (t1, m) = (MediaPlayerUtil.clinit m)
  let m = (jr_gset {{g:MediaPlayerUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn MediaPlayerUtil__clinit 0
MediaPlayerUtil.clinit : St -> (Z, St)
MediaPlayerUtil.clinit m =
  let (t1, m) = (jr_gget {{g:MediaPlayerUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaPlayerUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MediaPlayerUtil.new_0 m)
    let m = (jr_gset {{g:MediaPlayerUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MediaPlayerUtil__initFields 1
MediaPlayerUtil.initFields : Z -> St -> (Z, St)
MediaPlayerUtil.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (MediaPlayerUtil.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MediaPlayerUtil__init_0 1
MediaPlayerUtil.init_0 : Z -> St -> (Z, St)
MediaPlayerUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MediaPlayerUtil.initFields v_this m)
    (t3, m)
  }
# jfn MediaPlayerUtil__new_0 0
MediaPlayerUtil.new_0 : St -> (Z, St)
MediaPlayerUtil.new_0 m =
  let (t1, m) = (MediaPlayerUtil.clinit m)
  let (t2, m) = (jnew {{c:MediaPlayerUtil}} {{s:MediaPlayerUtil}} m)
  let v_this = t2
  let (t3, m) = (MediaPlayerUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MediaPlayerUtil__s_getInstance_0 0
MediaPlayerUtil.s_getInstance_0 : St -> (Z, St)
MediaPlayerUtil.s_getInstance_0 m =
  let (t1, m) = (MediaPlayerUtil.clinit m)
  let (t2, m) = (MediaPlayerUtil.sget_instance m)
  (t2, m)
# jfn MediaPlayerUtil__m_waitForMediaPlayer_1__pO 2
MediaPlayerUtil.m_waitForMediaPlayer_1.pO : Z -> Z -> St -> (Z, St)
MediaPlayerUtil.m_waitForMediaPlayer_1.pO v_this v_p_mediaPlayer m =
  let v_l_mediaPlayer = v_p_mediaPlayer
  let v_l_MESSAGE = {{l:e88e07aad801ff98be7d750ec33c1310}}
  let v_l_METHOD_NAME = {{l:992589a40b6710e7f42d70e9c41dafd2}}
  let v_l_index = (Z/S +0)
  let (jc, jr, v_l_index, m) = (MediaPlayerUtil.m_waitForMediaPlayer_1.pO.jl1 v_this v_l_mediaPlayer v_l_MESSAGE v_l_METHOD_NAME v_l_index m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
MediaPlayerUtil.m_waitForMediaPlayer_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
MediaPlayerUtil.m_waitForMediaPlayer_1.pO.jl1 v_this v_l_mediaPlayer v_l_MESSAGE v_l_METHOD_NAME v_l_index m =
  let (t1, m) = (jm_isPlaying_0 v_l_mediaPlayer m)
  if (& (ztrue t1) (zlt v_l_index (Z/S +50))) {
    let (t2, m) = (MediaPlayerUtil.uget_logUtil v_this m)
    let (t3, m) = (jm_putF_3.hSOS t2 v_l_MESSAGE v_this v_l_METHOD_NAME m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, m)
    } else {
      let (t5, m) = (Thread.s_sleep_1.hI (Z/S +100) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, m)
      } else {
        let v_l_index = (ji (jladd v_l_index (Z/S +1)))
        (MediaPlayerUtil.m_waitForMediaPlayer_1.pO.jl1 v_this v_l_mediaPlayer v_l_MESSAGE v_l_METHOD_NAME v_l_index m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }

