# jpackage org.allbinary.media.audio
# jclass NullClip extends Object implements Clip
# jglobal NullClip__sinit (Z/S +0)
# jglobal NullClip__sv_NULL_CONTROL (Z/S +0)
# jfn NullClip__sget_NULL_CONTROL 0
NullClip.sget_NULL_CONTROL : St -> (Z, St)
NullClip.sget_NULL_CONTROL m =
  let (t1, m) = (NullClip.clinit m)
  let (t2, m) = (jr_gget {{g:NullClip__sv_NULL_CONTROL}} m)
  (t2, m)
# jfn NullClip__sset_NULL_CONTROL 1
NullClip.sset_NULL_CONTROL : Z -> St -> (Z, St)
NullClip.sset_NULL_CONTROL v_v m =
  let (t1, m) = (NullClip.clinit m)
  let m = (jr_gset {{g:NullClip__sv_NULL_CONTROL}} v_v m)
  (v_v, m)
# jfn NullClip__clinit 0
NullClip.clinit : St -> (Z, St)
NullClip.clinit m =
  let (t1, m) = (jr_gget {{g:NullClip__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullClip__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BooleanControl.sget_Type m)
    let (t6, m) = (jgetf_MUTE t5 m)
    let (t7, m) = (NullJ2SEControl.new_1 t6 m)
    let m = (jr_gset {{g:NullClip__sv_NULL_CONTROL}} t7 m)
    ((Z/S +0), m)
  }
# jfn NullClip__initFields 1
NullClip.initFields : Z -> St -> (Z, St)
NullClip.initFields v_this m =
  ((Z/S +0), m)
# jfn NullClip__init_0 1
NullClip.init_0 : Z -> St -> (Z, St)
NullClip.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullClip.initFields v_this m)
    (t3, m)
  }
# jfn NullClip__new_0 0
NullClip.new_0 : St -> (Z, St)
NullClip.new_0 m =
  let (t1, m) = (NullClip.clinit m)
  let (t2, m) = (jnew {{c:NullClip}} {{s:NullClip}} m)
  let v_this = t2
  let (t3, m) = (NullClip.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int 5
NullClip.m_open_4.pOAII.xAudioFormat_byteA_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
NullClip.m_open_4.pOAII.xAudioFormat_byteA_int_int v_this v_p_format v_p_data v_p_offset v_p_bufferSize m =
  let v_l_format = v_p_format
  let v_l_data = v_p_data
  let v_l_offset = v_p_offset
  let v_l_bufferSize = v_p_bufferSize
  ((Z/S +0), m)
# jfn NullClip__m_open_1__pO__xAudioInputStream 2
NullClip.m_open_1.pO.xAudioInputStream : Z -> Z -> St -> (Z, St)
NullClip.m_open_1.pO.xAudioInputStream v_this v_p_stream m =
  let v_l_stream = v_p_stream
  ((Z/S +0), m)
# jfn NullClip__m_getFrameLength_0 1
NullClip.m_getFrameLength_0 : Z -> St -> (Z, St)
NullClip.m_getFrameLength_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_getMicrosecondLength_0 1
NullClip.m_getMicrosecondLength_0 : Z -> St -> (Z, St)
NullClip.m_getMicrosecondLength_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_setFramePosition_1__pI 2
NullClip.m_setFramePosition_1.pI : Z -> Z -> St -> (Z, St)
NullClip.m_setFramePosition_1.pI v_this v_p_frames m =
  let v_l_frames = v_p_frames
  ((Z/S +0), m)
# jfn NullClip__m_setMicrosecondPosition_1__pL 2
NullClip.m_setMicrosecondPosition_1.pL : Z -> Z -> St -> (Z, St)
NullClip.m_setMicrosecondPosition_1.pL v_this v_p_microseconds m =
  let v_l_microseconds = v_p_microseconds
  ((Z/S +0), m)
# jfn NullClip__m_setLoopPoints_2__pII 3
NullClip.m_setLoopPoints_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullClip.m_setLoopPoints_2.pII v_this v_p_start v_p_end m =
  let v_l_start = v_p_start
  let v_l_end = v_p_end
  ((Z/S +0), m)
# jfn NullClip__m_loop_1__pI 2
NullClip.m_loop_1.pI : Z -> Z -> St -> (Z, St)
NullClip.m_loop_1.pI v_this v_p_count m =
  let v_l_count = v_p_count
  ((Z/S +0), m)
# jfn NullClip__m_drain_0 1
NullClip.m_drain_0 : Z -> St -> (Z, St)
NullClip.m_drain_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_flush_0 1
NullClip.m_flush_0 : Z -> St -> (Z, St)
NullClip.m_flush_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_start_0 1
NullClip.m_start_0 : Z -> St -> (Z, St)
NullClip.m_start_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_stop_0 1
NullClip.m_stop_0 : Z -> St -> (Z, St)
NullClip.m_stop_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_isRunning_0 1
NullClip.m_isRunning_0 : Z -> St -> (Z, St)
NullClip.m_isRunning_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_isActive_0 1
NullClip.m_isActive_0 : Z -> St -> (Z, St)
NullClip.m_isActive_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_getFormat_0 1
NullClip.m_getFormat_0 : Z -> St -> (Z, St)
NullClip.m_getFormat_0 v_this m =
  let (t1, m) = (NullAudioFormat.sget_NULL_AUDIO_FORMAT m)
  (t1, m)
# jfn NullClip__m_getBufferSize_0 1
NullClip.m_getBufferSize_0 : Z -> St -> (Z, St)
NullClip.m_getBufferSize_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_available_0 1
NullClip.m_available_0 : Z -> St -> (Z, St)
NullClip.m_available_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_getFramePosition_0 1
NullClip.m_getFramePosition_0 : Z -> St -> (Z, St)
NullClip.m_getFramePosition_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_getLongFramePosition_0 1
NullClip.m_getLongFramePosition_0 : Z -> St -> (Z, St)
NullClip.m_getLongFramePosition_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_getMicrosecondPosition_0 1
NullClip.m_getMicrosecondPosition_0 : Z -> St -> (Z, St)
NullClip.m_getMicrosecondPosition_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_getLevel_0 1
NullClip.m_getLevel_0 : Z -> St -> (Z, St)
NullClip.m_getLevel_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_getLineInfo_0 1
NullClip.m_getLineInfo_0 : Z -> St -> (Z, St)
NullClip.m_getLineInfo_0 v_this m =
  let (t1, m) = (jr_classNameOf v_this m)
  let (t2, m) = (NullAudioFormat.sget_NULL_AUDIO_FORMAT m)
  let (t3, m) = (Info.new_2 t1 t2 m)
  (t3, m)
# jfn NullClip__m_open_0 1
NullClip.m_open_0 : Z -> St -> (Z, St)
NullClip.m_open_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_close_0 1
NullClip.m_close_0 : Z -> St -> (Z, St)
NullClip.m_close_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_isOpen_0 1
NullClip.m_isOpen_0 : Z -> St -> (Z, St)
NullClip.m_isOpen_0 v_this m =
  ((Z/S +0), m)
# jfn NullClip__m_getControls_0 1
NullClip.m_getControls_0 : Z -> St -> (Z, St)
NullClip.m_getControls_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  (t1, m)
# jfn NullClip__m_isControlSupported_1__pO__xType 2
NullClip.m_isControlSupported_1.pO.xType : Z -> Z -> St -> (Z, St)
NullClip.m_isControlSupported_1.pO.xType v_this v_p_control m =
  let v_l_control = v_p_control
  ((Z/S +0), m)
# jfn NullClip__m_getControl_1__pO__xType 2
NullClip.m_getControl_1.pO.xType : Z -> Z -> St -> (Z, St)
NullClip.m_getControl_1.pO.xType v_this v_p_control m =
  let v_l_control = v_p_control
  let (t1, m) = (NullClip.sget_NULL_CONTROL m)
  (t1, m)
# jfn NullClip__m_addLineListener_1__pO__xLineListener 2
NullClip.m_addLineListener_1.pO.xLineListener : Z -> Z -> St -> (Z, St)
NullClip.m_addLineListener_1.pO.xLineListener v_this v_p_listener m =
  let v_l_listener = v_p_listener
  ((Z/S +0), m)
# jfn NullClip__m_removeLineListener_1__pO__xLineListener 2
NullClip.m_removeLineListener_1.pO.xLineListener : Z -> Z -> St -> (Z, St)
NullClip.m_removeLineListener_1.pO.xLineListener v_this v_p_listener m =
  let v_l_listener = v_p_listener
  ((Z/S +0), m)

