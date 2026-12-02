# jlit cfe2f7353d5baaebb8ddd07116057b0a 47 99 104 97 114 97 99 116 101 114 95 109 101 115 115 97 103 101 95 98 117 98 98 108 101 100 95 98 111 120 46 112 110 103
# jpackage org.allbinary.animation.caption
# jclass CaptionResources extends Object
# jglobal CaptionResources__sinit (Z/S +0)
# jglobal CaptionResources__sv_RESOURCE (Z/S +0)
# jfn CaptionResources__sget_RESOURCE 0
CaptionResources.sget_RESOURCE : St -> (Z, St)
CaptionResources.sget_RESOURCE m =
  let (t1, m) = (CaptionResources.clinit m)
  let (t2, m) = (jr_gget {{g:CaptionResources__sv_RESOURCE}} m)
  (t2, m)
# jfn CaptionResources__sset_RESOURCE 1
CaptionResources.sset_RESOURCE : Z -> St -> (Z, St)
CaptionResources.sset_RESOURCE v_v m =
  let (t1, m) = (CaptionResources.clinit m)
  let m = (jr_gset {{g:CaptionResources__sv_RESOURCE}} v_v m)
  (v_v, m)
# jfn CaptionResources__clinit 0
CaptionResources.clinit : St -> (Z, St)
CaptionResources.clinit m =
  let (t1, m) = (jr_gget {{g:CaptionResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CaptionResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CaptionResources__sv_RESOURCE}} {{l:cfe2f7353d5baaebb8ddd07116057b0a}} m)
    ((Z/S +0), m)
  }
# jfn CaptionResources__initFields 1
CaptionResources.initFields : Z -> St -> (Z, St)
CaptionResources.initFields v_this m =
  ((Z/S +0), m)
# jfn CaptionResources__init_0 1
CaptionResources.init_0 : Z -> St -> (Z, St)
CaptionResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CaptionResources.initFields v_this m)
    (t3, m)
  }
# jfn CaptionResources__new_0 0
CaptionResources.new_0 : St -> (Z, St)
CaptionResources.new_0 m =
  let (t1, m) = (CaptionResources.clinit m)
  let (t2, m) = (jnew {{c:CaptionResources}} {{s:CaptionResources}} m)
  let v_this = t2
  let (t3, m) = (CaptionResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

