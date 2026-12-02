# jpackage org.allbinary.android
# jclass NullAndroidCanvas extends Object
# jglobal NullAndroidCanvas__sinit (Z/S +0)
# jglobal NullAndroidCanvas__sv_NULL_CANVAS (Z/S +0)
# jfn NullAndroidCanvas__sget_NULL_CANVAS 0
NullAndroidCanvas.sget_NULL_CANVAS : St -> (Z, St)
NullAndroidCanvas.sget_NULL_CANVAS m =
  let (t1, m) = (NullAndroidCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:NullAndroidCanvas__sv_NULL_CANVAS}} m)
  (t2, m)
# jfn NullAndroidCanvas__sset_NULL_CANVAS 1
NullAndroidCanvas.sset_NULL_CANVAS : Z -> St -> (Z, St)
NullAndroidCanvas.sset_NULL_CANVAS v_v m =
  let (t1, m) = (NullAndroidCanvas.clinit m)
  let m = (jr_gset {{g:NullAndroidCanvas__sv_NULL_CANVAS}} v_v m)
  (v_v, m)
# jglobal NullAndroidCanvas__sv_NULL_MEDIA_PLAYER (Z/S +0)
# jfn NullAndroidCanvas__sget_NULL_MEDIA_PLAYER 0
NullAndroidCanvas.sget_NULL_MEDIA_PLAYER : St -> (Z, St)
NullAndroidCanvas.sget_NULL_MEDIA_PLAYER m =
  let (t1, m) = (NullAndroidCanvas.clinit m)
  let (t2, m) = (jr_gget {{g:NullAndroidCanvas__sv_NULL_MEDIA_PLAYER}} m)
  (t2, m)
# jfn NullAndroidCanvas__sset_NULL_MEDIA_PLAYER 1
NullAndroidCanvas.sset_NULL_MEDIA_PLAYER : Z -> St -> (Z, St)
NullAndroidCanvas.sset_NULL_MEDIA_PLAYER v_v m =
  let (t1, m) = (NullAndroidCanvas.clinit m)
  let m = (jr_gset {{g:NullAndroidCanvas__sv_NULL_MEDIA_PLAYER}} v_v m)
  (v_v, m)
# jfn NullAndroidCanvas__clinit 0
NullAndroidCanvas.clinit : St -> (Z, St)
NullAndroidCanvas.clinit m =
  let (t1, m) = (jr_gget {{g:NullAndroidCanvas__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullAndroidCanvas__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Canvas.new_0 m)
    let m = (jr_gset {{g:NullAndroidCanvas__sv_NULL_CANVAS}} t5 m)
    let (t7, m) = (MediaPlayer.new_0 m)
    let m = (jr_gset {{g:NullAndroidCanvas__sv_NULL_MEDIA_PLAYER}} t7 m)
    ((Z/S +0), m)
  }
# jfn NullAndroidCanvas__initFields 1
NullAndroidCanvas.initFields : Z -> St -> (Z, St)
NullAndroidCanvas.initFields v_this m =
  ((Z/S +0), m)
# jfn NullAndroidCanvas__init_0 1
NullAndroidCanvas.init_0 : Z -> St -> (Z, St)
NullAndroidCanvas.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullAndroidCanvas.initFields v_this m)
    (t3, m)
  }
# jfn NullAndroidCanvas__new_0 0
NullAndroidCanvas.new_0 : St -> (Z, St)
NullAndroidCanvas.new_0 m =
  let (t1, m) = (NullAndroidCanvas.clinit m)
  let (t2, m) = (jnew {{c:NullAndroidCanvas}} {{s:NullAndroidCanvas}} m)
  let v_this = t2
  let (t3, m) = (NullAndroidCanvas.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

