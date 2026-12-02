# jpackage org.allbinary.media.audio
# jclass NullAudioFormat extends Object
# jglobal NullAudioFormat__sinit (Z/S +0)
# jglobal NullAudioFormat__sv_NULL_AUDIO_FORMAT (Z/S +0)
# jfn NullAudioFormat__sget_NULL_AUDIO_FORMAT 0
NullAudioFormat.sget_NULL_AUDIO_FORMAT : St -> (Z, St)
NullAudioFormat.sget_NULL_AUDIO_FORMAT m =
  let (t1, m) = (NullAudioFormat.clinit m)
  let (t2, m) = (jr_gget {{g:NullAudioFormat__sv_NULL_AUDIO_FORMAT}} m)
  (t2, m)
# jfn NullAudioFormat__sset_NULL_AUDIO_FORMAT 1
NullAudioFormat.sset_NULL_AUDIO_FORMAT : Z -> St -> (Z, St)
NullAudioFormat.sset_NULL_AUDIO_FORMAT v_v m =
  let (t1, m) = (NullAudioFormat.clinit m)
  let m = (jr_gset {{g:NullAudioFormat__sv_NULL_AUDIO_FORMAT}} v_v m)
  (v_v, m)
# jfn NullAudioFormat__clinit 0
NullAudioFormat.clinit : St -> (Z, St)
NullAudioFormat.clinit m =
  let (t1, m) = (jr_gget {{g:NullAudioFormat__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullAudioFormat__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AudioFormat.sget_Encoding m)
    let (t6, m) = (jgetf_PCM_UNSIGNED t5 m)
    let (t7, m) = (AudioFormat.new_7 t6 (Z/S +0) (Z/S +0) (Z/S +0) (Z/S +0) (Z/S +0) (Z/S +0) m)
    let m = (jr_gset {{g:NullAudioFormat__sv_NULL_AUDIO_FORMAT}} t7 m)
    ((Z/S +0), m)
  }
# jfn NullAudioFormat__initFields 1
NullAudioFormat.initFields : Z -> St -> (Z, St)
NullAudioFormat.initFields v_this m =
  ((Z/S +0), m)
# jfn NullAudioFormat__init_0 1
NullAudioFormat.init_0 : Z -> St -> (Z, St)
NullAudioFormat.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullAudioFormat.initFields v_this m)
    (t3, m)
  }
# jfn NullAudioFormat__new_0 0
NullAudioFormat.new_0 : St -> (Z, St)
NullAudioFormat.new_0 m =
  let (t1, m) = (NullAudioFormat.clinit m)
  let (t2, m) = (jnew {{c:NullAudioFormat}} {{s:NullAudioFormat}} m)
  let v_this = t2
  let (t3, m) = (NullAudioFormat.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

