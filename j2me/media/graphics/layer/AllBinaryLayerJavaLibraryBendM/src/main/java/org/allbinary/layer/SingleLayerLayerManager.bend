# jpackage org.allbinary.layer
# jclass SingleLayerLayerManager extends LayerManager
# jglobal SingleLayerLayerManager__sinit (Z/S +0)
# jfn SingleLayerLayerManager__clinit 0
SingleLayerLayerManager.clinit : St -> (Z, St)
SingleLayerLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:SingleLayerLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SingleLayerLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn SingleLayerLayerManager__initFields 1
SingleLayerLayerManager.initFields : Z -> St -> (Z, St)
SingleLayerLayerManager.initFields v_this m =
  ((Z/S +0), m)
# jfn SingleLayerLayerManager__init_0 1
SingleLayerLayerManager.init_0 : Z -> St -> (Z, St)
SingleLayerLayerManager.init_0 v_this m =
  let (t1, m) = (LayerManagerNoDebug.s_getInstance_0 m)
  let (t2, m) = (LayerManager.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SingleLayerLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SingleLayerLayerManager__new_0 0
SingleLayerLayerManager.new_0 : St -> (Z, St)
SingleLayerLayerManager.new_0 m =
  let (t1, m) = (SingleLayerLayerManager.clinit m)
  let (t2, m) = (jnew {{c:SingleLayerLayerManager}} {{s:SingleLayerLayerManager}} m)
  let v_this = t2
  let (t3, m) = (SingleLayerLayerManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

