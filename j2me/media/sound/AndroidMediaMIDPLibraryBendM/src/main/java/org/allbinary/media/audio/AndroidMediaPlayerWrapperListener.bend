# jlit 0da5b9a46581b6502118f539414d7f45 111 110 66 117 102 102 101 114 105 110 103 85 112 100 97 116 101 40 41
# jlit 4673fe9200f9e90a01264e6e2aa69396 85 112 100 97 116 101 32 98 117 102 102 101 114 58 32
# jlit 10f83512079e6d4ce1d2a23437a7a6ea 37
# jlit 596ad2d1a9bec25c48c6a40e9d11b2a2 111 110 80 114 101 112 97 114 101 40 41
# jlit 951370da055213f7c8dd056a6278c259 111 110 69 114 114 111 114 40 41
# jlit 50ee4f9b3d7d13665552bf84e7cb39e3 87 104 97 116 58 32
# jlit 8eda1b4a209b6847fad62e7987a4671d 32 69 120 116 114 97 58 32
# jlit d8bd76d819099b79e5f768f3317c0046 111 110 67 111 109 112 108 101 116 101 40 41
# jpackage org.allbinary.media.audio
# jclass AndroidMediaPlayerWrapperListener extends Object
# jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
# jglobal AndroidMediaPlayerWrapperListener__sinit (Z/S +0)
# jfn AndroidMediaPlayerWrapperListener__clinit 0
AndroidMediaPlayerWrapperListener.clinit : St -> (Z, St)
AndroidMediaPlayerWrapperListener.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidMediaPlayerWrapperListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidMediaPlayerWrapperListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapperListener__initFields 1
AndroidMediaPlayerWrapperListener.initFields : Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AndroidMediaPlayerWrapperListener.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (AndroidMediaPlayerWrapperListener.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AndroidMediaPlayerWrapper.sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER m)
      let (t8, m) = (AndroidMediaPlayerWrapperListener.uset_androidMediaPlayerWrapper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AndroidMediaPlayerOnBufferingUpdateListener.new_2 v_this v_this m)
        let (t11, m) = (AndroidMediaPlayerWrapperListener.uset_mOnBufferingUpdateListener v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AndroidMediaPlayerOnPreparedListener.new_2 v_this v_this m)
          let (t14, m) = (AndroidMediaPlayerWrapperListener.uset_mOnPreparedListener v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (AndroidMediaPlayerOnErrorListener.new_2 v_this v_this m)
            let (t17, m) = (AndroidMediaPlayerWrapperListener.uset_mOnErrorListener v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (AndroidMediaPlayerOnCompletionListener.new_2 v_this v_this m)
              let (t20, m) = (AndroidMediaPlayerWrapperListener.uset_mOnCompletionListener v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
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
# jfn AndroidMediaPlayerWrapperListener__init_1 2
AndroidMediaPlayerWrapperListener.init_1 : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapper m =
  let v_l_androidMediaPlayerWrapper = v_p_androidMediaPlayerWrapper
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidMediaPlayerWrapperListener.initFields v_this m)
    let (jc, jr, m) = (AndroidMediaPlayerWrapperListener.init_1.jl1 v_this v_l_androidMediaPlayerWrapper m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
    let (jc, jr, m) = if t28 {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t29
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t31, m) = (AndroidMediaPlayerWrapperListener.uget_logUtil v_this m)
      let (t32, m) = (AndroidMediaPlayerWrapperListener.uget_commonStrings v_this m)
      let (t33, m) = (jgetf_EXCEPTION t32 m)
      let (t34, m) = (AndroidMediaPlayerWrapperListener.uget_commonStrings v_this m)
      let (t35, m) = (jgetf_CONSTRUCTOR t34 m)
      let (t36, m) = (jm_put_4.hSOSU t31 t33 v_this t35 v_l_e m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
AndroidMediaPlayerWrapperListener.init_1.jl1 : Z -> Z -> St -> (u24, Z, St)
AndroidMediaPlayerWrapperListener.init_1.jl1 v_this v_l_androidMediaPlayerWrapper m =
  let (t4, m) = (AndroidMediaPlayerWrapperListener.uget_logUtil v_this m)
  let (t5, m) = (AndroidMediaPlayerWrapperListener.uget_commonStrings v_this m)
  let (t6, m) = (jgetf_START t5 m)
  let (t7, m) = (AndroidMediaPlayerWrapperListener.uget_commonStrings v_this m)
  let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
  let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t11, m) = (AndroidMediaPlayerWrapperListener.uset_androidMediaPlayerWrapper v_this v_l_androidMediaPlayerWrapper m)
    let (t12, m) = (jm_getMediaPlayer_0 v_l_androidMediaPlayerWrapper m)
    let v_l_mediaPlayer = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t14, m) = (AndroidMediaPlayerWrapperListener.uget_mOnCompletionListener v_this m)
      let (t15, m) = (jm_setOnCompletionListener_1.hO v_l_mediaPlayer t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t17, m) = (AndroidMediaPlayerWrapperListener.uget_mOnBufferingUpdateListener v_this m)
        let (t18, m) = (jm_setOnBufferingUpdateListener_1.hO v_l_mediaPlayer t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t20, m) = (AndroidMediaPlayerWrapperListener.uget_mOnPreparedListener v_this m)
          let (t21, m) = (jm_setOnPreparedListener_1.hO v_l_mediaPlayer t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t23, m) = (AndroidMediaPlayerWrapperListener.uget_mOnErrorListener v_this m)
            let (t24, m) = (jm_setOnErrorListener_1.hO v_l_mediaPlayer t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn AndroidMediaPlayerWrapperListener__new_1 1
AndroidMediaPlayerWrapperListener.new_1 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.new_1 v_p_androidMediaPlayerWrapper m =
  let (t1, m) = (AndroidMediaPlayerWrapperListener.clinit m)
  let (t2, m) = (jnew {{c:AndroidMediaPlayerWrapperListener}} {{s:AndroidMediaPlayerWrapperListener}} m)
  let v_this = t2
  let (t3, m) = (AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapper m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
# jfield MediaPlayerOnBufferingUpdateListener jouter
# jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
# jglobal MediaPlayerOnBufferingUpdateListener__sinit (Z/S +0)
# jfn MediaPlayerOnBufferingUpdateListener__clinit 0
MediaPlayerOnBufferingUpdateListener.clinit : St -> (Z, St)
MediaPlayerOnBufferingUpdateListener.clinit m =
  let (t1, m) = (jr_gget {{g:MediaPlayerOnBufferingUpdateListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaPlayerOnBufferingUpdateListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MediaPlayerOnBufferingUpdateListener__initFields 1
MediaPlayerOnBufferingUpdateListener.initFields : Z -> St -> (Z, St)
MediaPlayerOnBufferingUpdateListener.initFields v_this m =
  ((Z/S +0), m)
# jfn MediaPlayerOnBufferingUpdateListener__init_1 2
MediaPlayerOnBufferingUpdateListener.init_1 : Z -> Z -> St -> (Z, St)
MediaPlayerOnBufferingUpdateListener.init_1 v_this v_p_jouter m =
  let (t1, m) = (MediaPlayerOnBufferingUpdateListener.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (Object.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MediaPlayerOnBufferingUpdateListener.initFields v_this m)
    (t4, m)
  }
# jfn MediaPlayerOnBufferingUpdateListener__new_1 1
MediaPlayerOnBufferingUpdateListener.new_1 : Z -> St -> (Z, St)
MediaPlayerOnBufferingUpdateListener.new_1 v_p_jouter m =
  let (t1, m) = (MediaPlayerOnBufferingUpdateListener.clinit m)
  let (t2, m) = (jnew {{c:MediaPlayerOnBufferingUpdateListener}} {{s:MediaPlayerOnBufferingUpdateListener}} m)
  let v_this = t2
  let (t3, m) = (MediaPlayerOnBufferingUpdateListener.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI 3
AndroidMediaPlayerWrapperListener.m_onBufferingUpdate_2.pOI : Z -> Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.m_onBufferingUpdate_2.pOI v_this v_p_mediaPlayer v_p_i m =
  let v_l_mediaPlayer = v_p_mediaPlayer
  let v_l_i = v_p_i
  ((Z/S +0), m)
# jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
# jfield MediaPlayerOnPreparedListener jouter
# jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
# jglobal MediaPlayerOnPreparedListener__sinit (Z/S +0)
# jfn MediaPlayerOnPreparedListener__clinit 0
MediaPlayerOnPreparedListener.clinit : St -> (Z, St)
MediaPlayerOnPreparedListener.clinit m =
  let (t1, m) = (jr_gget {{g:MediaPlayerOnPreparedListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaPlayerOnPreparedListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MediaPlayerOnPreparedListener__initFields 1
MediaPlayerOnPreparedListener.initFields : Z -> St -> (Z, St)
MediaPlayerOnPreparedListener.initFields v_this m =
  ((Z/S +0), m)
# jfn MediaPlayerOnPreparedListener__init_1 2
MediaPlayerOnPreparedListener.init_1 : Z -> Z -> St -> (Z, St)
MediaPlayerOnPreparedListener.init_1 v_this v_p_jouter m =
  let (t1, m) = (MediaPlayerOnPreparedListener.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (Object.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MediaPlayerOnPreparedListener.initFields v_this m)
    (t4, m)
  }
# jfn MediaPlayerOnPreparedListener__new_1 1
MediaPlayerOnPreparedListener.new_1 : Z -> St -> (Z, St)
MediaPlayerOnPreparedListener.new_1 v_p_jouter m =
  let (t1, m) = (MediaPlayerOnPreparedListener.clinit m)
  let (t2, m) = (jnew {{c:MediaPlayerOnPreparedListener}} {{s:MediaPlayerOnPreparedListener}} m)
  let v_this = t2
  let (t3, m) = (MediaPlayerOnPreparedListener.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO 2
AndroidMediaPlayerWrapperListener.m_onPrepared_1.pO : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.m_onPrepared_1.pO v_this v_p_mp m =
  let v_l_mp = v_p_mp
  ((Z/S +0), m)
# jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
# jfield MediaPlayerOnErrorListener jouter
# jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
# jglobal MediaPlayerOnErrorListener__sinit (Z/S +0)
# jfn MediaPlayerOnErrorListener__clinit 0
MediaPlayerOnErrorListener.clinit : St -> (Z, St)
MediaPlayerOnErrorListener.clinit m =
  let (t1, m) = (jr_gget {{g:MediaPlayerOnErrorListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaPlayerOnErrorListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MediaPlayerOnErrorListener__initFields 1
MediaPlayerOnErrorListener.initFields : Z -> St -> (Z, St)
MediaPlayerOnErrorListener.initFields v_this m =
  ((Z/S +0), m)
# jfn MediaPlayerOnErrorListener__init_1 2
MediaPlayerOnErrorListener.init_1 : Z -> Z -> St -> (Z, St)
MediaPlayerOnErrorListener.init_1 v_this v_p_jouter m =
  let (t1, m) = (MediaPlayerOnErrorListener.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (Object.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MediaPlayerOnErrorListener.initFields v_this m)
    (t4, m)
  }
# jfn MediaPlayerOnErrorListener__new_1 1
MediaPlayerOnErrorListener.new_1 : Z -> St -> (Z, St)
MediaPlayerOnErrorListener.new_1 v_p_jouter m =
  let (t1, m) = (MediaPlayerOnErrorListener.clinit m)
  let (t2, m) = (jnew {{c:MediaPlayerOnErrorListener}} {{s:MediaPlayerOnErrorListener}} m)
  let v_this = t2
  let (t3, m) = (MediaPlayerOnErrorListener.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidMediaPlayerWrapperListener__m_onError_3__pOII 4
AndroidMediaPlayerWrapperListener.m_onError_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.m_onError_3.pOII v_this v_p_mp v_p_what v_p_extra m =
  let v_l_mp = v_p_mp
  let v_l_what = v_p_what
  let v_l_extra = v_p_extra
  ((Z/S +0), m)
# jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
# jfield MediaPlayerOnCompletionListener jouter
# jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
# jglobal MediaPlayerOnCompletionListener__sinit (Z/S +0)
# jfn MediaPlayerOnCompletionListener__clinit 0
MediaPlayerOnCompletionListener.clinit : St -> (Z, St)
MediaPlayerOnCompletionListener.clinit m =
  let (t1, m) = (jr_gget {{g:MediaPlayerOnCompletionListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MediaPlayerOnCompletionListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MediaPlayerOnCompletionListener__initFields 1
MediaPlayerOnCompletionListener.initFields : Z -> St -> (Z, St)
MediaPlayerOnCompletionListener.initFields v_this m =
  ((Z/S +0), m)
# jfn MediaPlayerOnCompletionListener__init_1 2
MediaPlayerOnCompletionListener.init_1 : Z -> Z -> St -> (Z, St)
MediaPlayerOnCompletionListener.init_1 v_this v_p_jouter m =
  let (t1, m) = (MediaPlayerOnCompletionListener.uset_jouter v_this v_p_jouter m)
  let (t2, m) = (Object.init_0 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (MediaPlayerOnCompletionListener.initFields v_this m)
    (t4, m)
  }
# jfn MediaPlayerOnCompletionListener__new_1 1
MediaPlayerOnCompletionListener.new_1 : Z -> St -> (Z, St)
MediaPlayerOnCompletionListener.new_1 v_p_jouter m =
  let (t1, m) = (MediaPlayerOnCompletionListener.clinit m)
  let (t2, m) = (jnew {{c:MediaPlayerOnCompletionListener}} {{s:MediaPlayerOnCompletionListener}} m)
  let v_this = t2
  let (t3, m) = (MediaPlayerOnCompletionListener.init_1 v_this v_p_jouter m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO 2
AndroidMediaPlayerWrapperListener.m_onCompletion_1.pO : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.m_onCompletion_1.pO v_this v_p_mp m =
  let v_l_mp = v_p_mp
  ((Z/S +0), m)
# jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
# jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
# jglobal AndroidMediaPlayerOnBufferingUpdateListener__sinit (Z/S +0)
# jfn AndroidMediaPlayerOnBufferingUpdateListener__clinit 0
AndroidMediaPlayerOnBufferingUpdateListener.clinit : St -> (Z, St)
AndroidMediaPlayerOnBufferingUpdateListener.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidMediaPlayerOnBufferingUpdateListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidMediaPlayerOnBufferingUpdateListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerOnBufferingUpdateListener__initFields 1
AndroidMediaPlayerOnBufferingUpdateListener.initFields : Z -> St -> (Z, St)
AndroidMediaPlayerOnBufferingUpdateListener.initFields v_this m =
  let (t1, m) = (AndroidMediaPlayerOnBufferingUpdateListener.uset_ON_BUFFERING_UPDATE v_this {{l:0da5b9a46581b6502118f539414d7f45}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapperListener__init_1 2
AndroidMediaPlayerWrapperListener.init_1 : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapperListener m =
  let v_l_androidMediaPlayerWrapperListener = v_p_androidMediaPlayerWrapperListener
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidMediaPlayerWrapperListener.initFields v_this m)
    let (t4, m) = (AndroidMediaPlayerWrapperListener.uset_androidMediaPlayerWrapperListener v_this v_l_androidMediaPlayerWrapperListener m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapperListener__new_1 1
AndroidMediaPlayerWrapperListener.new_1 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.new_1 v_p_androidMediaPlayerWrapperListener m =
  let (t1, m) = (AndroidMediaPlayerWrapperListener.clinit m)
  let (t2, m) = (jnew {{c:AndroidMediaPlayerWrapperListener}} {{s:AndroidMediaPlayerWrapperListener}} m)
  let v_this = t2
  let (t3, m) = (AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapperListener m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI 3
AndroidMediaPlayerWrapperListener.m_onBufferingUpdate_2.pOI : Z -> Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.m_onBufferingUpdate_2.pOI v_this v_p_mediaPlayer v_p_i m =
  let v_l_mediaPlayer = v_p_mediaPlayer
  let v_l_i = v_p_i
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let (t4, m) = (jm_append_1.hS t3 {{l:4673fe9200f9e90a01264e6e2aa69396}} m)
    let (t5, m) = (jm_appendint_1.hI t4 v_l_i m)
    let (t6, m) = (jm_append_1.hS t5 {{l:10f83512079e6d4ce1d2a23437a7a6ea}} m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (AndroidMediaPlayerWrapperListener.uget_ON_BUFFERING_UPDATE v_this m)
    let (t9, m) = (jm_putF_3.hSOS v_l_logUtil t7 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (AndroidMediaPlayerWrapperListener.uget_androidMediaPlayerWrapperListener v_this m)
      let (t12, m) = (jgetf_androidMediaPlayerWrapper t11 m)
      let (t13, m) = (PlayerListener.sget_DEVICE_UNAVAILABLE m)
      let (t14, m) = (jm_update_1.hS t12 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jclass AndroidMediaPlayerOnPreparedListener extends Object
# jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
# jglobal AndroidMediaPlayerOnPreparedListener__sinit (Z/S +0)
# jfn AndroidMediaPlayerOnPreparedListener__clinit 0
AndroidMediaPlayerOnPreparedListener.clinit : St -> (Z, St)
AndroidMediaPlayerOnPreparedListener.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidMediaPlayerOnPreparedListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidMediaPlayerOnPreparedListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerOnPreparedListener__initFields 1
AndroidMediaPlayerOnPreparedListener.initFields : Z -> St -> (Z, St)
AndroidMediaPlayerOnPreparedListener.initFields v_this m =
  let (t1, m) = (AndroidMediaPlayerOnPreparedListener.uset_ON_PREPARE v_this {{l:596ad2d1a9bec25c48c6a40e9d11b2a2}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapperListener__init_1 2
AndroidMediaPlayerWrapperListener.init_1 : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapperListener m =
  let v_l_androidMediaPlayerWrapperListener = v_p_androidMediaPlayerWrapperListener
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidMediaPlayerWrapperListener.initFields v_this m)
    let (t4, m) = (AndroidMediaPlayerWrapperListener.uset_androidMediaPlayerWrapperListener v_this v_l_androidMediaPlayerWrapperListener m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapperListener__new_1 1
AndroidMediaPlayerWrapperListener.new_1 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.new_1 v_p_androidMediaPlayerWrapperListener m =
  let (t1, m) = (AndroidMediaPlayerWrapperListener.clinit m)
  let (t2, m) = (jnew {{c:AndroidMediaPlayerWrapperListener}} {{s:AndroidMediaPlayerWrapperListener}} m)
  let v_this = t2
  let (t3, m) = (AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapperListener m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO 2
AndroidMediaPlayerWrapperListener.m_onPrepared_1.pO : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.m_onPrepared_1.pO v_this v_p_mp m =
  let v_l_mp = v_p_mp
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_START v_l_commonStrings m)
      let (t6, m) = (AndroidMediaPlayerWrapperListener.uget_ON_PREPARE v_this m)
      let (t7, m) = (jm_putF_3.hSOS v_l_logUtil t5 v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AndroidMediaPlayerWrapperListener.uget_androidMediaPlayerWrapperListener v_this m)
        let (t10, m) = (jgetf_androidMediaPlayerWrapper t9 m)
        let (t11, m) = (PlayerListener.sget_DEVICE_AVAILABLE m)
        let (t12, m) = (jm_update_1.hS t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jclass AndroidMediaPlayerOnErrorListener extends Object
# jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
# jglobal AndroidMediaPlayerOnErrorListener__sinit (Z/S +0)
# jfn AndroidMediaPlayerOnErrorListener__clinit 0
AndroidMediaPlayerOnErrorListener.clinit : St -> (Z, St)
AndroidMediaPlayerOnErrorListener.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidMediaPlayerOnErrorListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidMediaPlayerOnErrorListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerOnErrorListener__initFields 1
AndroidMediaPlayerOnErrorListener.initFields : Z -> St -> (Z, St)
AndroidMediaPlayerOnErrorListener.initFields v_this m =
  let (t1, m) = (AndroidMediaPlayerOnErrorListener.uset_ON_ERROR v_this {{l:951370da055213f7c8dd056a6278c259}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapperListener__init_1 2
AndroidMediaPlayerWrapperListener.init_1 : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapperListener m =
  let v_l_androidMediaPlayerWrapperListener = v_p_androidMediaPlayerWrapperListener
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidMediaPlayerWrapperListener.initFields v_this m)
    let (t4, m) = (AndroidMediaPlayerWrapperListener.uset_androidMediaPlayerWrapperListener v_this v_l_androidMediaPlayerWrapperListener m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapperListener__new_1 1
AndroidMediaPlayerWrapperListener.new_1 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.new_1 v_p_androidMediaPlayerWrapperListener m =
  let (t1, m) = (AndroidMediaPlayerWrapperListener.clinit m)
  let (t2, m) = (jnew {{c:AndroidMediaPlayerWrapperListener}} {{s:AndroidMediaPlayerWrapperListener}} m)
  let v_this = t2
  let (t3, m) = (AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapperListener m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidMediaPlayerWrapperListener__m_onError_3__pOII 4
AndroidMediaPlayerWrapperListener.m_onError_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.m_onError_3.pOII v_this v_p_mp v_p_what v_p_extra m =
  let v_l_mp = v_p_mp
  let v_l_what = v_p_what
  let v_l_extra = v_p_extra
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let (t4, m) = (CommonLabels.s_getInstance_0 m)
    let (t5, m) = (jgetf_START_LABEL t4 m)
    let (t6, m) = (jm_append_1.hS t3 t5 m)
    let (t7, m) = (jm_append_1.hS t6 {{l:50ee4f9b3d7d13665552bf84e7cb39e3}} m)
    let (t8, m) = (jm_appendint_1.hI t7 v_l_what m)
    let (t9, m) = (jm_append_1.hS t8 {{l:8eda1b4a209b6847fad62e7987a4671d}} m)
    let (t10, m) = (jm_appendint_1.hI t9 v_l_extra m)
    let (t11, m) = (jm_toString_0 t10 m)
    let (t12, m) = (AndroidMediaPlayerWrapperListener.uget_ON_ERROR v_this m)
    let (t13, m) = (jm_putF_3.hSOS v_l_logUtil t11 v_this t12 m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t15, m) = (AndroidMediaPlayerWrapperListener.uget_androidMediaPlayerWrapperListener v_this m)
      let (t16, m) = (jgetf_androidMediaPlayerWrapper t15 m)
      let (t17, m) = (PlayerListener.sget_ERROR m)
      let (t18, m) = (jm_update_1.hS t16 t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    }
  }
# jclass AndroidMediaPlayerOnCompletionListener extends Object
# jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
# jglobal AndroidMediaPlayerOnCompletionListener__sinit (Z/S +0)
# jfn AndroidMediaPlayerOnCompletionListener__clinit 0
AndroidMediaPlayerOnCompletionListener.clinit : St -> (Z, St)
AndroidMediaPlayerOnCompletionListener.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidMediaPlayerOnCompletionListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidMediaPlayerOnCompletionListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerOnCompletionListener__initFields 1
AndroidMediaPlayerOnCompletionListener.initFields : Z -> St -> (Z, St)
AndroidMediaPlayerOnCompletionListener.initFields v_this m =
  let (t1, m) = (AndroidMediaPlayerOnCompletionListener.uset_ON_COMPLETE v_this {{l:d8bd76d819099b79e5f768f3317c0046}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapperListener__init_1 2
AndroidMediaPlayerWrapperListener.init_1 : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapperListener m =
  let v_l_androidMediaPlayerWrapperListener = v_p_androidMediaPlayerWrapperListener
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidMediaPlayerWrapperListener.initFields v_this m)
    let (t4, m) = (AndroidMediaPlayerWrapperListener.uset_androidMediaPlayerWrapperListener v_this v_l_androidMediaPlayerWrapperListener m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapperListener__new_1 1
AndroidMediaPlayerWrapperListener.new_1 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.new_1 v_p_androidMediaPlayerWrapperListener m =
  let (t1, m) = (AndroidMediaPlayerWrapperListener.clinit m)
  let (t2, m) = (jnew {{c:AndroidMediaPlayerWrapperListener}} {{s:AndroidMediaPlayerWrapperListener}} m)
  let v_this = t2
  let (t3, m) = (AndroidMediaPlayerWrapperListener.init_1 v_this v_p_androidMediaPlayerWrapperListener m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO 2
AndroidMediaPlayerWrapperListener.m_onCompletion_1.pO : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapperListener.m_onCompletion_1.pO v_this v_p_mp m =
  let v_l_mp = v_p_mp
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_START v_l_commonStrings m)
      let (t6, m) = (AndroidMediaPlayerWrapperListener.uget_ON_COMPLETE v_this m)
      let (t7, m) = (jm_putF_3.hSOS v_l_logUtil t5 v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AndroidMediaPlayerWrapperListener.uget_androidMediaPlayerWrapperListener v_this m)
        let (t10, m) = (jgetf_androidMediaPlayerWrapper t9 m)
        let (t11, m) = (PlayerListener.sget_END_OF_MEDIA m)
        let (t12, m) = (jm_update_1.hS t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }

