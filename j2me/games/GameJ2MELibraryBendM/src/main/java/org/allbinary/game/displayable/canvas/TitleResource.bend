# jlit c32808fe4a56dda60f9e89601ddc4e69 47 116 105 116 108 101 95 115 112 114 105 116 101 95 49 48 48 95 98 121 95 49 48 48 46 112 110 103
# jpackage org.allbinary.game.displayable.canvas
# jclass TitleResource extends Object
# jglobal TitleResource__sinit (Z/S +0)
# jglobal TitleResource__sv_RESOURCE_TITLE (Z/S +0)
# jfn TitleResource__sget_RESOURCE_TITLE 0
TitleResource.sget_RESOURCE_TITLE : St -> (Z, St)
TitleResource.sget_RESOURCE_TITLE m =
  let (t1, m) = (TitleResource.clinit m)
  let (t2, m) = (jr_gget {{g:TitleResource__sv_RESOURCE_TITLE}} m)
  (t2, m)
# jfn TitleResource__sset_RESOURCE_TITLE 1
TitleResource.sset_RESOURCE_TITLE : Z -> St -> (Z, St)
TitleResource.sset_RESOURCE_TITLE v_v m =
  let (t1, m) = (TitleResource.clinit m)
  let m = (jr_gset {{g:TitleResource__sv_RESOURCE_TITLE}} v_v m)
  (v_v, m)
# jfn TitleResource__clinit 0
TitleResource.clinit : St -> (Z, St)
TitleResource.clinit m =
  let (t1, m) = (jr_gget {{g:TitleResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleResource__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TitleResource__sv_RESOURCE_TITLE}} {{l:c32808fe4a56dda60f9e89601ddc4e69}} m)
    ((Z/S +0), m)
  }
# jfn TitleResource__initFields 1
TitleResource.initFields : Z -> St -> (Z, St)
TitleResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TitleResource__init_0 1
TitleResource.init_0 : Z -> St -> (Z, St)
TitleResource.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleResource.initFields v_this m)
    (t3, m)
  }
# jfn TitleResource__new_0 0
TitleResource.new_0 : St -> (Z, St)
TitleResource.new_0 m =
  let (t1, m) = (TitleResource.clinit m)
  let (t2, m) = (jnew {{c:TitleResource}} {{s:TitleResource}} m)
  let v_this = t2
  let (t3, m) = (TitleResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

