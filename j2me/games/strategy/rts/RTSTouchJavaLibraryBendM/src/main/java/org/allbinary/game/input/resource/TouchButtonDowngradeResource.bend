# jlit cc17a6851bf5b1f07a6365237b0e06a2 47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit 3a2bcdba50822827a33c2d09729dae3d 47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.game.input.resource
# jclass TouchButtonDowngradeResource extends TouchButtonResource
# jglobal TouchButtonDowngradeResource__sinit (Z/S +0)
# jglobal TouchButtonDowngradeResource__sv_instance (Z/S +0)
# jfn TouchButtonDowngradeResource__sget_instance 0
TouchButtonDowngradeResource.sget_instance : St -> (Z, St)
TouchButtonDowngradeResource.sget_instance m =
  let (t1, m) = (TouchButtonDowngradeResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonDowngradeResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonDowngradeResource__sset_instance 1
TouchButtonDowngradeResource.sset_instance : Z -> St -> (Z, St)
TouchButtonDowngradeResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonDowngradeResource.clinit m)
  let m = (jr_gset {{g:TouchButtonDowngradeResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonDowngradeResource__clinit 0
TouchButtonDowngradeResource.clinit : St -> (Z, St)
TouchButtonDowngradeResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonDowngradeResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonDowngradeResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonDowngradeResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonDowngradeResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonDowngradeResource__initFields 1
TouchButtonDowngradeResource.initFields : Z -> St -> (Z, St)
TouchButtonDowngradeResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonDowngradeResource__s_getInstance_0 0
TouchButtonDowngradeResource.s_getInstance_0 : St -> (Z, St)
TouchButtonDowngradeResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonDowngradeResource.clinit m)
  let (t2, m) = (TouchButtonDowngradeResource.sget_instance m)
  (t2, m)
# jfn TouchButtonDowngradeResource__init_0 1
TouchButtonDowngradeResource.init_0 : Z -> St -> (Z, St)
TouchButtonDowngradeResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:cc17a6851bf5b1f07a6365237b0e06a2}} {{l:3a2bcdba50822827a33c2d09729dae3d}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonDowngradeResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonDowngradeResource__new_0 0
TouchButtonDowngradeResource.new_0 : St -> (Z, St)
TouchButtonDowngradeResource.new_0 m =
  let (t1, m) = (TouchButtonDowngradeResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonDowngradeResource}} {{s:TouchButtonDowngradeResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonDowngradeResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

