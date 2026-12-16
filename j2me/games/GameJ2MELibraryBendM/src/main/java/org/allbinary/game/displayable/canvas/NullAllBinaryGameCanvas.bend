# jpackage org.allbinary.game.displayable.canvas
# jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
# jglobal NullAllBinaryGameCanvas__sinit (Z/S +0)
# jglobal NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS (Z/S +0)
# jfn NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS 0
NullAllBinaryGameCanvas.sget_NULL_ALLBINARY_GAME_CANVAS : St -> (Z, St)
NullAllBinaryGameCanvas.sget_NULL_ALLBINARY_GAME_CANVAS m =
  let (t1, m) = (NullAllBinaryGameCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS}} m)
  (t2, m)
# jfn NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS 1
NullAllBinaryGameCanvas.sset_NULL_ALLBINARY_GAME_CANVAS : Z -> St -> (Z, St)
NullAllBinaryGameCanvas.sset_NULL_ALLBINARY_GAME_CANVAS v_v m =
  let (t1, m) = (NullAllBinaryGameCanvas.clinit m)
  let m = (jr_gset {{g:NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS}} v_v m)
  (v_v, m)
# jfn NullAllBinaryGameCanvas__clinit 0
NullAllBinaryGameCanvas.clinit : St -> (Z, St)
NullAllBinaryGameCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:NullAllBinaryGameCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullAllBinaryGameCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullAllBinaryGameCanvas.new_0 m)
    let m = (jr_gset {{g:NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullAllBinaryGameCanvas__initFields 1
NullAllBinaryGameCanvas.initFields : Z -> St -> (Z, St)
NullAllBinaryGameCanvas.initFields v_this m =
  ((Z/S +0), m)
# jfn NullAllBinaryGameCanvas__init_0 1
NullAllBinaryGameCanvas.init_0 : Z -> St -> (Z, St)
NullAllBinaryGameCanvas.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullAllBinaryGameCanvas.initFields v_this m)
    (t3, m)
  }
# jfn NullAllBinaryGameCanvas__new_0 0
NullAllBinaryGameCanvas.new_0 : St -> (Z, St)
NullAllBinaryGameCanvas.new_0 m =
  let (t1, m) = (NullAllBinaryGameCanvas.clinit m)
  let (t2, m) = (jnew {{c:NullAllBinaryGameCanvas}} {{s:NullAllBinaryGameCanvas}} m)
  let v_this = t2
  let (t3, m) = (NullAllBinaryGameCanvas.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullAllBinaryGameCanvas__m_getLayerManager_0 1
NullAllBinaryGameCanvas.m_getLayerManager_0 : Z -> St -> (Z, St)
NullAllBinaryGameCanvas.m_getLayerManager_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand 2
NullAllBinaryGameCanvas.m_addCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
NullAllBinaryGameCanvas.m_addCommand_1.pO.xCommand v_this v_p_cmd m =
  let v_l_cmd = v_p_cmd
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullAllBinaryGameCanvas__m_getHeight_0 1
NullAllBinaryGameCanvas.m_getHeight_0 : Z -> St -> (Z, St)
NullAllBinaryGameCanvas.m_getHeight_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullAllBinaryGameCanvas__m_getWidth_0 1
NullAllBinaryGameCanvas.m_getWidth_0 : Z -> St -> (Z, St)
NullAllBinaryGameCanvas.m_getWidth_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand 2
NullAllBinaryGameCanvas.m_removeCommand_1.pO.xCommand : Z -> Z -> St -> (Z, St)
NullAllBinaryGameCanvas.m_removeCommand_1.pO.xCommand v_this v_p_cmd m =
  let v_l_cmd = v_p_cmd
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener 2
NullAllBinaryGameCanvas.m_setCommandListener_1.pO.xCommandListener : Z -> Z -> St -> (Z, St)
NullAllBinaryGameCanvas.m_setCommandListener_1.pO.xCommandListener v_this v_p_l m =
  let v_l_l = v_p_l
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

