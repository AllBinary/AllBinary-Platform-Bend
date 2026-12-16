# jpackage javax.microedition.lcdui
# jclass NullCanvas extends Canvas
# jglobal NullCanvas__sinit (Z/S +0)
# jglobal NullCanvas__sv_NULL_CANVAS (Z/S +0)
# jfn NullCanvas__sget_NULL_CANVAS 0
NullCanvas.sget_NULL_CANVAS : St -> (Z, St)
NullCanvas.sget_NULL_CANVAS m =
  let (t1, m) = (NullCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:NullCanvas__sv_NULL_CANVAS}} m)
  (t2, m)
# jfn NullCanvas__sset_NULL_CANVAS 1
NullCanvas.sset_NULL_CANVAS : Z -> St -> (Z, St)
NullCanvas.sset_NULL_CANVAS v_v m =
  let (t1, m) = (NullCanvas.clinit m)
  let m = (jr_gset {{g:NullCanvas__sv_NULL_CANVAS}} v_v m)
  (v_v, m)
# jfn NullCanvas__clinit 0
NullCanvas.clinit : St -> (Z, St)
NullCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:NullCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (Canvas.clinit m)
    let (t5, m) = (NullCanvas.new_0 m)
    let m = (jr_gset {{g:NullCanvas__sv_NULL_CANVAS}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullCanvas__initFields 1
NullCanvas.initFields : Z -> St -> (Z, St)
NullCanvas.initFields v_this m =
  ((Z/S +0), m)
# jfn NullCanvas__init_0 1
NullCanvas.init_0 : Z -> St -> (Z, St)
NullCanvas.init_0 v_this m =
  let (t1, m) = (Canvas.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullCanvas.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullCanvas__new_0 0
NullCanvas.new_0 : St -> (Z, St)
NullCanvas.new_0 m =
  let (t1, m) = (NullCanvas.clinit m)
  let (t2, m) = (jnew {{c:NullCanvas}} {{s:NullCanvas}} m)
  let v_this = t2
  let (t3, m) = (NullCanvas.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullCanvas__m_setFullScreenMode_1__pZ 2
NullCanvas.m_setFullScreenMode_1.pZ : Z -> Z -> St -> (Z, St)
NullCanvas.m_setFullScreenMode_1.pZ v_this v_p_mode m =
  let v_l_mode = v_p_mode
  ((Z/S +0), m)
# jfn NullCanvas__m_sizeChanged_2__pII 3
NullCanvas.m_sizeChanged_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullCanvas.m_sizeChanged_2.pII v_this v_p_w v_p_h m =
  let v_l_w = v_p_w
  let v_l_h = v_p_h
  ((Z/S +0), m)
# jfn NullCanvas__m_getCommandStack_0 1
NullCanvas.m_getCommandStack_0 : Z -> St -> (Z, St)
NullCanvas.m_getCommandStack_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullCanvas__m_isCommand_1__pO__xCommand 2
NullCanvas.m_isCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
NullCanvas.m_isCommand_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullCanvas__m_addCommand_1__pO__xCommand 2
NullCanvas.m_addCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
NullCanvas.m_addCommand_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  ((Z/S +0), m)
# jfn NullCanvas__m_removeCommand_1__pO__xCommand 2
NullCanvas.m_removeCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
NullCanvas.m_removeCommand_1.pO.xCommand v_this v_p_command m =
  let v_l_command = v_p_command
  ((Z/S +0), m)
# jfn NullCanvas__m_removeAllCommands_0 1
NullCanvas.m_removeAllCommands_0 : Z -> St -> (Z, St)
NullCanvas.m_removeAllCommands_0 v_this m =
  ((Z/S +0), m)
# jfn NullCanvas__m_setCommandListener_1__pO__xCommandListener 2
NullCanvas.m_setCommandListener_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
NullCanvas.m_setCommandListener_1.pO.xCommandListener v_this v_p_l m =
  let v_l_l = v_p_l
  ((Z/S +0), m)
# jfn NullCanvas__m_getCustomCommandListener_0 1
NullCanvas.m_getCustomCommandListener_0 : Z -> St -> (Z, St)
NullCanvas.m_getCustomCommandListener_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullCanvas__m_isPaused_0 1
NullCanvas.m_isPaused_0 : Z -> St -> (Z, St)
NullCanvas.m_isPaused_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullCanvas__m_removePauseCommand_0 1
NullCanvas.m_removePauseCommand_0 : Z -> St -> (Z, St)
NullCanvas.m_removePauseCommand_0 v_this m =
  ((Z/S +0), m)
# jfn NullCanvas__m_pause_0 1
NullCanvas.m_pause_0 : Z -> St -> (Z, St)
NullCanvas.m_pause_0 v_this m =
  ((Z/S +0), m)
# jfn NullCanvas__m_unPause_0 1
NullCanvas.m_unPause_0 : Z -> St -> (Z, St)
NullCanvas.m_unPause_0 v_this m =
  ((Z/S +0), m)
# jfn NullCanvas__m_process_0 1
NullCanvas.m_process_0 : Z -> St -> (Z, St)
NullCanvas.m_process_0 v_this m =
  ((Z/S +0), m)
# jfn NullCanvas__m_paint_1__pO__xGraphics 2
NullCanvas.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
NullCanvas.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)
# jfn NullCanvas__m_destroy_0 1
NullCanvas.m_destroy_0 : Z -> St -> (Z, St)
NullCanvas.m_destroy_0 v_this m =
  ((Z/S +0), m)
# jfn NullCanvas__m_setPaused_1__pZ 2
NullCanvas.m_setPaused_1.pZ : Z -> Z -> St -> (Z, St)
NullCanvas.m_setPaused_1.pZ v_this v_p_isPaused m =
  let v_l_isPaused = v_p_isPaused
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullCanvas__m_pointerDragged_2__pII 3
NullCanvas.m_pointerDragged_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullCanvas.m_pointerDragged_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn NullCanvas__m_pointerPressed_2__pII 3
NullCanvas.m_pointerPressed_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullCanvas.m_pointerPressed_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn NullCanvas__m_pointerReleased_2__pII 3
NullCanvas.m_pointerReleased_2.pII : Z -> Z -> Z -> St -> (Z, St)
NullCanvas.m_pointerReleased_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)

