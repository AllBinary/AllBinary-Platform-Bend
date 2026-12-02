# jlit e01484644a208256becf1741f12cbd9a 47 117 110 105 116 95 109 101 115 115 97 103 101 95 98 117 98 98 108 101 100 95 98 111 120 46 112 110 103
# jpackage org.allbinary.game.layer
# jclass LayerCaptionResources extends Object
# jfield LayerCaptionResources RESOURCE
# jglobal LayerCaptionResources__sinit (Z/S +0)
# jglobal LayerCaptionResources__sv_instance (Z/S +0)
# jfn LayerCaptionResources__sget_instance 0
LayerCaptionResources.sget_instance : St -> (Z, St)
LayerCaptionResources.sget_instance m =
  let (t1, m) = (LayerCaptionResources.clinit m)
  let (t2, m) = (jr_gget {{g:LayerCaptionResources__sv_instance}} m)
  (t2, m)
# jfn LayerCaptionResources__sset_instance 1
LayerCaptionResources.sset_instance : Z -> St -> (Z, St)
LayerCaptionResources.sset_instance v_v m =
  let (t1, m) = (LayerCaptionResources.clinit m)
  let m = (jr_gset {{g:LayerCaptionResources__sv_instance}} v_v m)
  (v_v, m)
# jfn LayerCaptionResources__clinit 0
LayerCaptionResources.clinit : St -> (Z, St)
LayerCaptionResources.clinit m =
  let (t1, m) = (jr_gget {{g:LayerCaptionResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerCaptionResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LayerCaptionResources.new_0 m)
    let m = (jr_gset {{g:LayerCaptionResources__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LayerCaptionResources__initFields 1
LayerCaptionResources.initFields : Z -> St -> (Z, St)
LayerCaptionResources.initFields v_this m =
  let (t1, m) = (LayerCaptionResources.uset_RESOURCE v_this {{l:e01484644a208256becf1741f12cbd9a}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerCaptionResources__s_getInstance_0 0
LayerCaptionResources.s_getInstance_0 : St -> (Z, St)
LayerCaptionResources.s_getInstance_0 m =
  let (t1, m) = (LayerCaptionResources.clinit m)
  let (t2, m) = (LayerCaptionResources.sget_instance m)
  (t2, m)
# jfn LayerCaptionResources__init_0 1
LayerCaptionResources.init_0 : Z -> St -> (Z, St)
LayerCaptionResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerCaptionResources.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LayerCaptionResources__new_0 0
LayerCaptionResources.new_0 : St -> (Z, St)
LayerCaptionResources.new_0 m =
  let (t1, m) = (LayerCaptionResources.clinit m)
  let (t2, m) = (jnew {{c:LayerCaptionResources}} {{s:LayerCaptionResources}} m)
  let v_this = t2
  let (t3, m) = (LayerCaptionResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

