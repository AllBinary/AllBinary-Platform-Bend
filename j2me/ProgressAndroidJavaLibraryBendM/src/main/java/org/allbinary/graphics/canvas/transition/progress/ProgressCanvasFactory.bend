# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressCanvasFactory extends Object
# jglobal ProgressCanvasFactory__sinit (Z/S +0)
# jglobal ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN (Z/S +0)
# jfn ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN 0
ProgressCanvasFactory.sget_PROGRESS_FORM_SCREEN : St -> (Z, St)
ProgressCanvasFactory.sget_PROGRESS_FORM_SCREEN m =
  let (t1, m) = (ProgressCanvasFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN}} m)
  (t2, m)
# jfn ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN 1
ProgressCanvasFactory.sset_PROGRESS_FORM_SCREEN : Z -> St -> (Z, St)
ProgressCanvasFactory.sset_PROGRESS_FORM_SCREEN v_v m =
  let (t1, m) = (ProgressCanvasFactory.clinit m)
  let m = (jr_gset {{g:ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN}} v_v m)
  (v_v, m)
# jfn ProgressCanvasFactory__clinit 0
ProgressCanvasFactory.clinit : St -> (Z, St)
ProgressCanvasFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ProgressCanvasFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProgressCanvasFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN}} t6 m)
    ((Z/S +0), m)
  }
# jfn ProgressCanvasFactory__initFields 1
ProgressCanvasFactory.initFields : Z -> St -> (Z, St)
ProgressCanvasFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ProgressCanvasFactory__init_0 1
ProgressCanvasFactory.init_0 : Z -> St -> (Z, St)
ProgressCanvasFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProgressCanvasFactory.initFields v_this m)
    (t3, m)
  }
# jfn ProgressCanvasFactory__new_0 0
ProgressCanvasFactory.new_0 : St -> (Z, St)
ProgressCanvasFactory.new_0 m =
  let (t1, m) = (ProgressCanvasFactory.clinit m)
  let (t2, m) = (jnew {{c:ProgressCanvasFactory}} {{s:ProgressCanvasFactory}} m)
  let v_this = t2
  let (t3, m) = (ProgressCanvasFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProgressCanvasFactory__s_getInstance_0 0
ProgressCanvasFactory.s_getInstance_0 : St -> (Z, St)
ProgressCanvasFactory.s_getInstance_0 m =
  let (t1, m) = (ProgressCanvasFactory.clinit m)
  let (t2, m) = (ProgressCanvasFactory.sget_PROGRESS_FORM_SCREEN m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_BLACK t7 m)
    let (t9, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_WHITE t9 m)
    let (t11, m) = (AndroidBasicTitleProgressBar.new_3 t6 t8 t10 m)
    let (t12, m) = (ProgressCanvasFactory.sset_PROGRESS_FORM_SCREEN t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (ProgressCanvasFactory.sget_PROGRESS_FORM_SCREEN m)
    (t14, m)
  } else {
    (jr, m)
  }
# jfn ProgressCanvasFactory__s_getLazyInstance_0 0
ProgressCanvasFactory.s_getLazyInstance_0 : St -> (Z, St)
ProgressCanvasFactory.s_getLazyInstance_0 m =
  let (t1, m) = (ProgressCanvasFactory.clinit m)
  let (t2, m) = (NullPaintable.s_getInstance_0 m)
  (t2, m)

