# jpackage org.allbinary.canvas
# jclass RunnableCanvasRefreshHelper extends Processor
# jfield RunnableCanvasRefreshHelper runnableCanvas
# jglobal RunnableCanvasRefreshHelper__sinit (Z/S +0)
# jfn RunnableCanvasRefreshHelper__clinit 0
RunnableCanvasRefreshHelper.clinit : St -> (Z, St)
RunnableCanvasRefreshHelper.clinit m =
  let (t1, m) = (jr_gget {{g:RunnableCanvasRefreshHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RunnableCanvasRefreshHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Processor.clinit m)
    ((Z/S +0), m)
  }
# jfn RunnableCanvasRefreshHelper__initFields 1
RunnableCanvasRefreshHelper.initFields : Z -> St -> (Z, St)
RunnableCanvasRefreshHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn RunnableCanvasRefreshHelper__init_1 2
RunnableCanvasRefreshHelper.init_1 : Z -> Z -> St -> (Z, St)
RunnableCanvasRefreshHelper.init_1 v_this v_p_runnableCanvas m =
  let v_l_runnableCanvas = v_p_runnableCanvas
  let (t1, m) = (Processor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RunnableCanvasRefreshHelper.initFields v_this m)
    let (t4, m) = (RunnableCanvasRefreshHelper.uset_runnableCanvas v_this v_l_runnableCanvas m)
    ((Z/S +0), m)
  }
# jfn RunnableCanvasRefreshHelper__new_1 1
RunnableCanvasRefreshHelper.new_1 : Z -> St -> (Z, St)
RunnableCanvasRefreshHelper.new_1 v_p_runnableCanvas m =
  let (t1, m) = (RunnableCanvasRefreshHelper.clinit m)
  let (t2, m) = (jnew {{c:RunnableCanvasRefreshHelper}} {{s:RunnableCanvasRefreshHelper}} m)
  let v_this = t2
  let (t3, m) = (RunnableCanvasRefreshHelper.init_1 v_this v_p_runnableCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RunnableCanvasRefreshHelper__m_process_0 1
RunnableCanvasRefreshHelper.m_process_0 : Z -> St -> (Z, St)
RunnableCanvasRefreshHelper.m_process_0 v_this m =
  let (t1, m) = (RunnableCanvasRefreshHelper.uget_runnableCanvas v_this m)
  let (t2, m) = (jm_repaint_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

