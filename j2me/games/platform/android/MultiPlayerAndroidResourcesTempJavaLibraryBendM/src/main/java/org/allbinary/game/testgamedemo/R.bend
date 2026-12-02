# jpackage org.allbinary.game.testgamedemo
# jclass R extends Object
# jglobal R__sinit (Z/S +0)
# jfn R__clinit 0
R.clinit : St -> (Z, St)
R.clinit m =
  let (t1, m) = (jr_gget {{g:R__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:R__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn R__initFields 1
R.initFields : Z -> St -> (Z, St)
R.initFields v_this m =
  ((Z/S +0), m)
# jfn R__init_0 1
R.init_0 : Z -> St -> (Z, St)
R.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (R.initFields v_this m)
    (t3, m)
  }
# jfn R__new_0 0
R.new_0 : St -> (Z, St)
R.new_0 m =
  let (t1, m) = (R.clinit m)
  let (t2, m) = (jnew {{c:R}} {{s:R}} m)
  let v_this = t2
  let (t3, m) = (R.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jclass attr extends Object
# jouter attr R
# jglobal attr__sinit (Z/S +0)
# jfn attr__clinit 0
attr.clinit : St -> (Z, St)
attr.clinit m =
  let (t1, m) = (jr_gget {{g:attr__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:attr__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn attr__initFields 1
attr.initFields : Z -> St -> (Z, St)
attr.initFields v_this m =
  ((Z/S +0), m)
# jfn attr__init_0 1
attr.init_0 : Z -> St -> (Z, St)
attr.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (attr.initFields v_this m)
    (t3, m)
  }
# jfn attr__new_0 0
attr.new_0 : St -> (Z, St)
attr.new_0 m =
  let (t1, m) = (attr.clinit m)
  let (t2, m) = (jnew {{c:attr}} {{s:attr}} m)
  let v_this = t2
  let (t3, m) = (attr.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jclass drawable extends Object
# jouter drawable R
# jglobal drawable__sinit (Z/S +0)
# jglobal drawable__sv_testgamedemo_icon (Z/S +0)
# jfn drawable__sget_testgamedemo_icon 0
drawable.sget_testgamedemo_icon : St -> (Z, St)
drawable.sget_testgamedemo_icon m =
  let (t1, m) = (drawable.clinit m)
  let (t2, m) = (jr_gget {{g:drawable__sv_testgamedemo_icon}} m)
  (t2, m)
# jfn drawable__sset_testgamedemo_icon 1
drawable.sset_testgamedemo_icon : Z -> St -> (Z, St)
drawable.sset_testgamedemo_icon v_v m =
  let (t1, m) = (drawable.clinit m)
  let m = (jr_gset {{g:drawable__sv_testgamedemo_icon}} v_v m)
  (v_v, m)
# jglobal drawable__sv_testgamedemo_wait_256_by_256 (Z/S +0)
# jfn drawable__sget_testgamedemo_wait_256_by_256 0
drawable.sget_testgamedemo_wait_256_by_256 : St -> (Z, St)
drawable.sget_testgamedemo_wait_256_by_256 m =
  let (t1, m) = (drawable.clinit m)
  let (t2, m) = (jr_gget {{g:drawable__sv_testgamedemo_wait_256_by_256}} m)
  (t2, m)
# jfn drawable__sset_testgamedemo_wait_256_by_256 1
drawable.sset_testgamedemo_wait_256_by_256 : Z -> St -> (Z, St)
drawable.sset_testgamedemo_wait_256_by_256 v_v m =
  let (t1, m) = (drawable.clinit m)
  let m = (jr_gset {{g:drawable__sv_testgamedemo_wait_256_by_256}} v_v m)
  (v_v, m)
# jfn drawable__clinit 0
drawable.clinit : St -> (Z, St)
drawable.clinit m =
  let (t1, m) = (jr_gget {{g:drawable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:drawable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:drawable__sv_testgamedemo_icon}} (Z/B 0 [0, 32, 127]) m)
    let m = (jr_gset {{g:drawable__sv_testgamedemo_wait_256_by_256}} (Z/B 0 [1, 32, 127]) m)
    ((Z/S +0), m)
  }
# jfn drawable__initFields 1
drawable.initFields : Z -> St -> (Z, St)
drawable.initFields v_this m =
  ((Z/S +0), m)
# jfn drawable__init_0 1
drawable.init_0 : Z -> St -> (Z, St)
drawable.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (drawable.initFields v_this m)
    (t3, m)
  }
# jfn drawable__new_0 0
drawable.new_0 : St -> (Z, St)
drawable.new_0 m =
  let (t1, m) = (drawable.clinit m)
  let (t2, m) = (jnew {{c:drawable}} {{s:drawable}} m)
  let v_this = t2
  let (t3, m) = (drawable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jclass id extends Object
# jouter id R
# jglobal id__sinit (Z/S +0)
# jglobal id__sv_ad_area_bottom (Z/S +0)
# jfn id__sget_ad_area_bottom 0
id.sget_ad_area_bottom : St -> (Z, St)
id.sget_ad_area_bottom m =
  let (t1, m) = (id.clinit m)
  let (t2, m) = (jr_gget {{g:id__sv_ad_area_bottom}} m)
  (t2, m)
# jfn id__sset_ad_area_bottom 1
id.sset_ad_area_bottom : Z -> St -> (Z, St)
id.sset_ad_area_bottom v_v m =
  let (t1, m) = (id.clinit m)
  let m = (jr_gset {{g:id__sv_ad_area_bottom}} v_v m)
  (v_v, m)
# jglobal id__sv_ad_area_left (Z/S +0)
# jfn id__sget_ad_area_left 0
id.sget_ad_area_left : St -> (Z, St)
id.sget_ad_area_left m =
  let (t1, m) = (id.clinit m)
  let (t2, m) = (jr_gget {{g:id__sv_ad_area_left}} m)
  (t2, m)
# jfn id__sset_ad_area_left 1
id.sset_ad_area_left : Z -> St -> (Z, St)
id.sset_ad_area_left v_v m =
  let (t1, m) = (id.clinit m)
  let m = (jr_gset {{g:id__sv_ad_area_left}} v_v m)
  (v_v, m)
# jglobal id__sv_ad_area_right (Z/S +0)
# jfn id__sget_ad_area_right 0
id.sget_ad_area_right : St -> (Z, St)
id.sget_ad_area_right m =
  let (t1, m) = (id.clinit m)
  let (t2, m) = (jr_gget {{g:id__sv_ad_area_right}} m)
  (t2, m)
# jfn id__sset_ad_area_right 1
id.sset_ad_area_right : Z -> St -> (Z, St)
id.sset_ad_area_right v_v m =
  let (t1, m) = (id.clinit m)
  let m = (jr_gset {{g:id__sv_ad_area_right}} v_v m)
  (v_v, m)
# jglobal id__sv_ad_area_top (Z/S +0)
# jfn id__sget_ad_area_top 0
id.sget_ad_area_top : St -> (Z, St)
id.sget_ad_area_top m =
  let (t1, m) = (id.clinit m)
  let (t2, m) = (jr_gget {{g:id__sv_ad_area_top}} m)
  (t2, m)
# jfn id__sset_ad_area_top 1
id.sset_ad_area_top : Z -> St -> (Z, St)
id.sset_ad_area_top v_v m =
  let (t1, m) = (id.clinit m)
  let m = (jr_gset {{g:id__sv_ad_area_top}} v_v m)
  (v_v, m)
# jglobal id__sv_testgamedemo (Z/S +0)
# jfn id__sget_testgamedemo 0
id.sget_testgamedemo : St -> (Z, St)
id.sget_testgamedemo m =
  let (t1, m) = (id.clinit m)
  let (t2, m) = (jr_gget {{g:id__sv_testgamedemo}} m)
  (t2, m)
# jfn id__sset_testgamedemo 1
id.sset_testgamedemo : Z -> St -> (Z, St)
id.sset_testgamedemo v_v m =
  let (t1, m) = (id.clinit m)
  let m = (jr_gset {{g:id__sv_testgamedemo}} v_v m)
  (v_v, m)
# jglobal id__sv_testgamedemo_gl (Z/S +0)
# jfn id__sget_testgamedemo_gl 0
id.sget_testgamedemo_gl : St -> (Z, St)
id.sget_testgamedemo_gl m =
  let (t1, m) = (id.clinit m)
  let (t2, m) = (jr_gget {{g:id__sv_testgamedemo_gl}} m)
  (t2, m)
# jfn id__sset_testgamedemo_gl 1
id.sset_testgamedemo_gl : Z -> St -> (Z, St)
id.sset_testgamedemo_gl v_v m =
  let (t1, m) = (id.clinit m)
  let m = (jr_gset {{g:id__sv_testgamedemo_gl}} v_v m)
  (v_v, m)
# jfn id__clinit 0
id.clinit : St -> (Z, St)
id.clinit m =
  let (t1, m) = (jr_gget {{g:id__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:id__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:id__sv_ad_area_bottom}} (Z/B 0 [2, 96, 127]) m)
    let m = (jr_gset {{g:id__sv_ad_area_left}} (Z/B 0 [3, 96, 127]) m)
    let m = (jr_gset {{g:id__sv_ad_area_right}} (Z/B 0 [4, 96, 127]) m)
    let m = (jr_gset {{g:id__sv_ad_area_top}} (Z/B 0 [1, 96, 127]) m)
    let m = (jr_gset {{g:id__sv_testgamedemo}} (Z/B 0 [0, 96, 127]) m)
    let m = (jr_gset {{g:id__sv_testgamedemo_gl}} (Z/B 0 [5, 96, 127]) m)
    ((Z/S +0), m)
  }
# jfn id__initFields 1
id.initFields : Z -> St -> (Z, St)
id.initFields v_this m =
  ((Z/S +0), m)
# jfn id__init_0 1
id.init_0 : Z -> St -> (Z, St)
id.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (id.initFields v_this m)
    (t3, m)
  }
# jfn id__new_0 0
id.new_0 : St -> (Z, St)
id.new_0 m =
  let (t1, m) = (id.clinit m)
  let (t2, m) = (jnew {{c:id}} {{s:id}} m)
  let v_this = t2
  let (t3, m) = (id.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jclass layout extends Object
# jouter layout R
# jglobal layout__sinit (Z/S +0)
# jglobal layout__sv_testgamedemo_ad_overlay_layout (Z/S +0)
# jfn layout__sget_testgamedemo_ad_overlay_layout 0
layout.sget_testgamedemo_ad_overlay_layout : St -> (Z, St)
layout.sget_testgamedemo_ad_overlay_layout m =
  let (t1, m) = (layout.clinit m)
  let (t2, m) = (jr_gget {{g:layout__sv_testgamedemo_ad_overlay_layout}} m)
  (t2, m)
# jfn layout__sset_testgamedemo_ad_overlay_layout 1
layout.sset_testgamedemo_ad_overlay_layout : Z -> St -> (Z, St)
layout.sset_testgamedemo_ad_overlay_layout v_v m =
  let (t1, m) = (layout.clinit m)
  let m = (jr_gset {{g:layout__sv_testgamedemo_ad_overlay_layout}} v_v m)
  (v_v, m)
# jglobal layout__sv_testgamedemo_gl_layout (Z/S +0)
# jfn layout__sget_testgamedemo_gl_layout 0
layout.sget_testgamedemo_gl_layout : St -> (Z, St)
layout.sget_testgamedemo_gl_layout m =
  let (t1, m) = (layout.clinit m)
  let (t2, m) = (jr_gget {{g:layout__sv_testgamedemo_gl_layout}} m)
  (t2, m)
# jfn layout__sset_testgamedemo_gl_layout 1
layout.sset_testgamedemo_gl_layout : Z -> St -> (Z, St)
layout.sset_testgamedemo_gl_layout v_v m =
  let (t1, m) = (layout.clinit m)
  let m = (jr_gset {{g:layout__sv_testgamedemo_gl_layout}} v_v m)
  (v_v, m)
# jglobal layout__sv_testgamedemo_layout (Z/S +0)
# jfn layout__sget_testgamedemo_layout 0
layout.sget_testgamedemo_layout : St -> (Z, St)
layout.sget_testgamedemo_layout m =
  let (t1, m) = (layout.clinit m)
  let (t2, m) = (jr_gget {{g:layout__sv_testgamedemo_layout}} m)
  (t2, m)
# jfn layout__sset_testgamedemo_layout 1
layout.sset_testgamedemo_layout : Z -> St -> (Z, St)
layout.sset_testgamedemo_layout v_v m =
  let (t1, m) = (layout.clinit m)
  let m = (jr_gset {{g:layout__sv_testgamedemo_layout}} v_v m)
  (v_v, m)
# jfn layout__clinit 0
layout.clinit : St -> (Z, St)
layout.clinit m =
  let (t1, m) = (jr_gget {{g:layout__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:layout__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:layout__sv_testgamedemo_ad_overlay_layout}} (Z/B 0 [0, 48, 127]) m)
    let m = (jr_gset {{g:layout__sv_testgamedemo_gl_layout}} (Z/B 0 [1, 48, 127]) m)
    let m = (jr_gset {{g:layout__sv_testgamedemo_layout}} (Z/B 0 [2, 48, 127]) m)
    ((Z/S +0), m)
  }
# jfn layout__initFields 1
layout.initFields : Z -> St -> (Z, St)
layout.initFields v_this m =
  ((Z/S +0), m)
# jfn layout__init_0 1
layout.init_0 : Z -> St -> (Z, St)
layout.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (layout.initFields v_this m)
    (t3, m)
  }
# jfn layout__new_0 0
layout.new_0 : St -> (Z, St)
layout.new_0 m =
  let (t1, m) = (layout.clinit m)
  let (t2, m) = (jnew {{c:layout}} {{s:layout}} m)
  let v_this = t2
  let (t3, m) = (layout.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jclass raw extends Object
# jouter raw R
# jglobal raw__sinit (Z/S +0)
# jglobal raw__sv_error (Z/S +0)
# jfn raw__sget_error 0
raw.sget_error : St -> (Z, St)
raw.sget_error m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_error}} m)
  (t2, m)
# jfn raw__sset_error 1
raw.sset_error : Z -> St -> (Z, St)
raw.sset_error v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_error}} v_v m)
  (v_v, m)
# jglobal raw__sv_licenseinitdata (Z/S +0)
# jfn raw__sget_licenseinitdata 0
raw.sget_licenseinitdata : St -> (Z, St)
raw.sget_licenseinitdata m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_licenseinitdata}} m)
  (t2, m)
# jfn raw__sset_licenseinitdata 1
raw.sset_licenseinitdata : Z -> St -> (Z, St)
raw.sset_licenseinitdata v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_licenseinitdata}} v_v m)
  (v_v, m)
# jglobal raw__sv_partner (Z/S +0)
# jfn raw__sget_partner 0
raw.sget_partner : St -> (Z, St)
raw.sget_partner m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_partner}} m)
  (t2, m)
# jfn raw__sset_partner 1
raw.sset_partner : Z -> St -> (Z, St)
raw.sset_partner v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_partner}} v_v m)
  (v_v, m)
# jglobal raw__sv_select (Z/S +0)
# jfn raw__sget_select 0
raw.sget_select : St -> (Z, St)
raw.sget_select m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_select}} m)
  (t2, m)
# jfn raw__sset_select 1
raw.sset_select : Z -> St -> (Z, St)
raw.sset_select v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_select}} v_v m)
  (v_v, m)
# jglobal raw__sv_test (Z/S +0)
# jfn raw__sget_test 0
raw.sget_test : St -> (Z, St)
raw.sget_test m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_test}} m)
  (t2, m)
# jfn raw__sset_test 1
raw.sset_test : Z -> St -> (Z, St)
raw.sset_test v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_test}} v_v m)
  (v_v, m)
# jglobal raw__sv_testgamedemo_wait_256_by_256 (Z/S +0)
# jfn raw__sget_testgamedemo_wait_256_by_256 0
raw.sget_testgamedemo_wait_256_by_256 : St -> (Z, St)
raw.sget_testgamedemo_wait_256_by_256 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_testgamedemo_wait_256_by_256}} m)
  (t2, m)
# jfn raw__sset_testgamedemo_wait_256_by_256 1
raw.sset_testgamedemo_wait_256_by_256 : Z -> St -> (Z, St)
raw.sset_testgamedemo_wait_256_by_256 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_testgamedemo_wait_256_by_256}} v_v m)
  (v_v, m)
# jglobal raw__sv_ouya_a (Z/S +0)
# jfn raw__sget_ouya_a 0
raw.sget_ouya_a : St -> (Z, St)
raw.sget_ouya_a m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_ouya_a}} m)
  (t2, m)
# jfn raw__sset_ouya_a 1
raw.sset_ouya_a : Z -> St -> (Z, St)
raw.sset_ouya_a v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_ouya_a}} v_v m)
  (v_v, m)
# jglobal raw__sv_ouya_key (Z/S +0)
# jfn raw__sget_ouya_key 0
raw.sget_ouya_key : St -> (Z, St)
raw.sget_ouya_key m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_ouya_key}} m)
  (t2, m)
# jfn raw__sset_ouya_key 1
raw.sset_ouya_key : Z -> St -> (Z, St)
raw.sset_ouya_key v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_ouya_key}} v_v m)
  (v_v, m)
# jglobal raw__sv_ouya_o (Z/S +0)
# jfn raw__sget_ouya_o 0
raw.sget_ouya_o : St -> (Z, St)
raw.sget_ouya_o m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_ouya_o}} m)
  (t2, m)
# jfn raw__sset_ouya_o 1
raw.sset_ouya_o : Z -> St -> (Z, St)
raw.sset_ouya_o v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_ouya_o}} v_v m)
  (v_v, m)
# jglobal raw__sv_ouya_u (Z/S +0)
# jfn raw__sget_ouya_u 0
raw.sget_ouya_u : St -> (Z, St)
raw.sget_ouya_u m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_ouya_u}} m)
  (t2, m)
# jfn raw__sset_ouya_u 1
raw.sset_ouya_u : Z -> St -> (Z, St)
raw.sset_ouya_u v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_ouya_u}} v_v m)
  (v_v, m)
# jglobal raw__sv_ouya_y (Z/S +0)
# jfn raw__sget_ouya_y 0
raw.sget_ouya_y : St -> (Z, St)
raw.sget_ouya_y m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_ouya_y}} m)
  (t2, m)
# jfn raw__sset_ouya_y 1
raw.sset_ouya_y : Z -> St -> (Z, St)
raw.sset_ouya_y v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_ouya_y}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_128_by_128 0
raw.sget_touch_button_128_by_128 : St -> (Z, St)
raw.sget_touch_button_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_128_by_128 1
raw.sset_touch_button_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_64_by_64 0
raw.sget_touch_button_64_by_64 : St -> (Z, St)
raw.sget_touch_button_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_64_by_64 1
raw.sset_touch_button_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_create_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_create_128_by_128 0
raw.sget_touch_button_create_128_by_128 : St -> (Z, St)
raw.sget_touch_button_create_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_create_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_create_128_by_128 1
raw.sset_touch_button_create_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_create_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_create_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_create_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_create_64_by_64 0
raw.sget_touch_button_create_64_by_64 : St -> (Z, St)
raw.sget_touch_button_create_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_create_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_create_64_by_64 1
raw.sset_touch_button_create_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_create_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_create_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_down_arrow_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_down_arrow_128_by_128 0
raw.sget_touch_button_down_arrow_128_by_128 : St -> (Z, St)
raw.sget_touch_button_down_arrow_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_down_arrow_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_down_arrow_128_by_128 1
raw.sset_touch_button_down_arrow_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_down_arrow_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_down_arrow_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_down_arrow_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_down_arrow_64_by_64 0
raw.sget_touch_button_down_arrow_64_by_64 : St -> (Z, St)
raw.sget_touch_button_down_arrow_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_down_arrow_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_down_arrow_64_by_64 1
raw.sset_touch_button_down_arrow_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_down_arrow_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_down_arrow_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_generic_action_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_generic_action_128_by_128 0
raw.sget_touch_button_generic_action_128_by_128 : St -> (Z, St)
raw.sget_touch_button_generic_action_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_generic_action_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_generic_action_128_by_128 1
raw.sset_touch_button_generic_action_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_generic_action_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_generic_action_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_generic_action_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_generic_action_64_by_64 0
raw.sget_touch_button_generic_action_64_by_64 : St -> (Z, St)
raw.sget_touch_button_generic_action_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_generic_action_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_generic_action_64_by_64 1
raw.sset_touch_button_generic_action_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_generic_action_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_generic_action_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_join_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_join_128_by_128 0
raw.sget_touch_button_join_128_by_128 : St -> (Z, St)
raw.sget_touch_button_join_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_join_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_join_128_by_128 1
raw.sset_touch_button_join_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_join_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_join_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_join_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_join_64_by_64 0
raw.sget_touch_button_join_64_by_64 : St -> (Z, St)
raw.sget_touch_button_join_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_join_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_join_64_by_64 1
raw.sset_touch_button_join_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_join_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_join_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_leave_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_leave_128_by_128 0
raw.sget_touch_button_leave_128_by_128 : St -> (Z, St)
raw.sget_touch_button_leave_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_leave_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_leave_128_by_128 1
raw.sset_touch_button_leave_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_leave_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_leave_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_leave_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_leave_64_by_64 0
raw.sget_touch_button_leave_64_by_64 : St -> (Z, St)
raw.sget_touch_button_leave_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_leave_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_leave_64_by_64 1
raw.sset_touch_button_leave_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_leave_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_leave_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_login_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_login_128_by_128 0
raw.sget_touch_button_login_128_by_128 : St -> (Z, St)
raw.sget_touch_button_login_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_login_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_login_128_by_128 1
raw.sset_touch_button_login_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_login_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_login_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_login_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_login_64_by_64 0
raw.sget_touch_button_login_64_by_64 : St -> (Z, St)
raw.sget_touch_button_login_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_login_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_login_64_by_64 1
raw.sset_touch_button_login_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_login_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_login_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_next_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_next_128_by_128 0
raw.sget_touch_button_next_128_by_128 : St -> (Z, St)
raw.sget_touch_button_next_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_next_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_next_128_by_128 1
raw.sset_touch_button_next_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_next_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_next_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_next_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_next_64_by_64 0
raw.sget_touch_button_next_64_by_64 : St -> (Z, St)
raw.sget_touch_button_next_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_next_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_next_64_by_64 1
raw.sset_touch_button_next_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_next_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_next_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_refresh_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_refresh_128_by_128 0
raw.sget_touch_button_refresh_128_by_128 : St -> (Z, St)
raw.sget_touch_button_refresh_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_refresh_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_refresh_128_by_128 1
raw.sset_touch_button_refresh_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_refresh_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_refresh_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_refresh_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_refresh_64_by_64 0
raw.sget_touch_button_refresh_64_by_64 : St -> (Z, St)
raw.sget_touch_button_refresh_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_refresh_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_refresh_64_by_64 1
raw.sset_touch_button_refresh_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_refresh_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_refresh_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_start_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_start_128_by_128 0
raw.sget_touch_button_start_128_by_128 : St -> (Z, St)
raw.sget_touch_button_start_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_start_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_start_128_by_128 1
raw.sset_touch_button_start_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_start_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_start_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_start_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_start_64_by_64 0
raw.sget_touch_button_start_64_by_64 : St -> (Z, St)
raw.sget_touch_button_start_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_start_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_start_64_by_64 1
raw.sset_touch_button_start_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_start_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_start_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_add_local_player_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_add_local_player_128_by_128 0
raw.sget_touch_button_add_local_player_128_by_128 : St -> (Z, St)
raw.sget_touch_button_add_local_player_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_add_local_player_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_add_local_player_128_by_128 1
raw.sset_touch_button_add_local_player_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_add_local_player_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_add_local_player_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_add_local_player_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_add_local_player_64_by_64 0
raw.sget_touch_button_add_local_player_64_by_64 : St -> (Z, St)
raw.sget_touch_button_add_local_player_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_add_local_player_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_add_local_player_64_by_64 1
raw.sset_touch_button_add_local_player_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_add_local_player_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_add_local_player_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_strafe_left_arrow_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_strafe_left_arrow_128_by_128 0
raw.sget_touch_button_strafe_left_arrow_128_by_128 : St -> (Z, St)
raw.sget_touch_button_strafe_left_arrow_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_strafe_left_arrow_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_strafe_left_arrow_128_by_128 1
raw.sset_touch_button_strafe_left_arrow_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_strafe_left_arrow_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_strafe_left_arrow_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_strafe_left_arrow_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_strafe_left_arrow_64_by_64 0
raw.sget_touch_button_strafe_left_arrow_64_by_64 : St -> (Z, St)
raw.sget_touch_button_strafe_left_arrow_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_strafe_left_arrow_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_strafe_left_arrow_64_by_64 1
raw.sset_touch_button_strafe_left_arrow_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_strafe_left_arrow_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_strafe_left_arrow_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_strafe_right_arrow_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_strafe_right_arrow_128_by_128 0
raw.sget_touch_button_strafe_right_arrow_128_by_128 : St -> (Z, St)
raw.sget_touch_button_strafe_right_arrow_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_strafe_right_arrow_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_strafe_right_arrow_128_by_128 1
raw.sset_touch_button_strafe_right_arrow_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_strafe_right_arrow_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_strafe_right_arrow_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_strafe_right_arrow_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_strafe_right_arrow_64_by_64 0
raw.sget_touch_button_strafe_right_arrow_64_by_64 : St -> (Z, St)
raw.sget_touch_button_strafe_right_arrow_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_strafe_right_arrow_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_strafe_right_arrow_64_by_64 1
raw.sset_touch_button_strafe_right_arrow_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_strafe_right_arrow_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_strafe_right_arrow_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_turn_left_arrow_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_turn_left_arrow_128_by_128 0
raw.sget_touch_button_turn_left_arrow_128_by_128 : St -> (Z, St)
raw.sget_touch_button_turn_left_arrow_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_turn_left_arrow_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_turn_left_arrow_128_by_128 1
raw.sset_touch_button_turn_left_arrow_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_turn_left_arrow_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_turn_left_arrow_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_turn_left_arrow_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_turn_left_arrow_64_by_64 0
raw.sget_touch_button_turn_left_arrow_64_by_64 : St -> (Z, St)
raw.sget_touch_button_turn_left_arrow_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_turn_left_arrow_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_turn_left_arrow_64_by_64 1
raw.sset_touch_button_turn_left_arrow_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_turn_left_arrow_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_turn_left_arrow_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_turn_right_arrow_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_turn_right_arrow_128_by_128 0
raw.sget_touch_button_turn_right_arrow_128_by_128 : St -> (Z, St)
raw.sget_touch_button_turn_right_arrow_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_turn_right_arrow_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_turn_right_arrow_128_by_128 1
raw.sset_touch_button_turn_right_arrow_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_turn_right_arrow_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_turn_right_arrow_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_turn_right_arrow_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_turn_right_arrow_64_by_64 0
raw.sget_touch_button_turn_right_arrow_64_by_64 : St -> (Z, St)
raw.sget_touch_button_turn_right_arrow_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_turn_right_arrow_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_turn_right_arrow_64_by_64 1
raw.sset_touch_button_turn_right_arrow_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_turn_right_arrow_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_turn_right_arrow_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_up_arrow_128_by_128 (Z/S +0)
# jfn raw__sget_touch_button_up_arrow_128_by_128 0
raw.sget_touch_button_up_arrow_128_by_128 : St -> (Z, St)
raw.sget_touch_button_up_arrow_128_by_128 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_up_arrow_128_by_128}} m)
  (t2, m)
# jfn raw__sset_touch_button_up_arrow_128_by_128 1
raw.sset_touch_button_up_arrow_128_by_128 : Z -> St -> (Z, St)
raw.sset_touch_button_up_arrow_128_by_128 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_up_arrow_128_by_128}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_up_arrow_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_up_arrow_64_by_64 0
raw.sget_touch_button_up_arrow_64_by_64 : St -> (Z, St)
raw.sget_touch_button_up_arrow_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_up_arrow_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_up_arrow_64_by_64 1
raw.sset_touch_button_up_arrow_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_up_arrow_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_up_arrow_64_by_64}} v_v m)
  (v_v, m)
# jglobal raw__sv_touch_button_generic_action_arrow_64_by_64 (Z/S +0)
# jfn raw__sget_touch_button_generic_action_arrow_64_by_64 0
raw.sget_touch_button_generic_action_arrow_64_by_64 : St -> (Z, St)
raw.sget_touch_button_generic_action_arrow_64_by_64 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jr_gget {{g:raw__sv_touch_button_generic_action_arrow_64_by_64}} m)
  (t2, m)
# jfn raw__sset_touch_button_generic_action_arrow_64_by_64 1
raw.sset_touch_button_generic_action_arrow_64_by_64 : Z -> St -> (Z, St)
raw.sset_touch_button_generic_action_arrow_64_by_64 v_v m =
  let (t1, m) = (raw.clinit m)
  let m = (jr_gset {{g:raw__sv_touch_button_generic_action_arrow_64_by_64}} v_v m)
  (v_v, m)
# jfn raw__clinit 0
raw.clinit : St -> (Z, St)
raw.clinit m =
  let (t1, m) = (jr_gget {{g:raw__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:raw__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:raw__sv_error}} (Z/B 0 [0, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_licenseinitdata}} (Z/B 0 [1, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_partner}} (Z/B 0 [2, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_select}} (Z/B 0 [3, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_test}} (Z/B 0 [4, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_testgamedemo_wait_256_by_256}} (Z/B 0 [5, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_ouya_a}} (Z/B 0 [18, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_ouya_key}} (Z/B 0 [19, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_ouya_o}} (Z/B 0 [20, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_ouya_u}} (Z/B 0 [21, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_ouya_y}} (Z/B 0 [22, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_touch_button_128_by_128}} (Z/B 0 [38, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_touch_button_64_by_64}} (Z/B 0 [39, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_touch_button_create_128_by_128}} (Z/B 0 [40, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_touch_button_create_64_by_64}} (Z/B 0 [41, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_touch_button_down_arrow_128_by_128}} (Z/B 0 [42, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_touch_button_down_arrow_64_by_64}} (Z/B 0 [43, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_touch_button_generic_action_128_by_128}} (Z/B 0 [44, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_touch_button_generic_action_64_by_64}} (Z/B 0 [45, 64, 127]) m)
    let m = (jr_gset {{g:raw__sv_touch_button_join_128_by_128}} (Z/B 0 [46, 64, 127]) m)
    (raw.clinit.jk1 m)
  }
raw.clinit.jk2 : St -> (Z, St)
raw.clinit.jk2 m =
  ((Z/S +0), m)
raw.clinit.jk1 : St -> (Z, St)
raw.clinit.jk1 m =
  let m = (jr_gset {{g:raw__sv_touch_button_join_64_by_64}} (Z/B 0 [47, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_leave_128_by_128}} (Z/B 0 [48, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_leave_64_by_64}} (Z/B 0 [49, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_login_128_by_128}} (Z/B 0 [50, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_login_64_by_64}} (Z/B 0 [51, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_next_128_by_128}} (Z/B 0 [52, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_next_64_by_64}} (Z/B 0 [53, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_refresh_128_by_128}} (Z/B 0 [54, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_refresh_64_by_64}} (Z/B 0 [55, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_start_128_by_128}} (Z/B 0 [56, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_start_64_by_64}} (Z/B 0 [57, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_add_local_player_128_by_128}} (Z/B 0 [56, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_add_local_player_64_by_64}} (Z/B 0 [57, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_strafe_left_arrow_128_by_128}} (Z/B 0 [58, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_strafe_left_arrow_64_by_64}} (Z/B 0 [59, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_strafe_right_arrow_128_by_128}} (Z/B 0 [60, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_strafe_right_arrow_64_by_64}} (Z/B 0 [61, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_turn_left_arrow_128_by_128}} (Z/B 0 [62, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_turn_left_arrow_64_by_64}} (Z/B 0 [63, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_turn_right_arrow_128_by_128}} (Z/B 0 [64, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_turn_right_arrow_64_by_64}} (Z/B 0 [65, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_up_arrow_128_by_128}} (Z/B 0 [66, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_up_arrow_64_by_64}} (Z/B 0 [67, 64, 127]) m)
  let m = (jr_gset {{g:raw__sv_touch_button_generic_action_arrow_64_by_64}} (Z/B 0 [9, 64, 127]) m)
  (raw.clinit.jk2 m)
# jfn raw__initFields 1
raw.initFields : Z -> St -> (Z, St)
raw.initFields v_this m =
  ((Z/S +0), m)
# jfn raw__init_0 1
raw.init_0 : Z -> St -> (Z, St)
raw.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (raw.initFields v_this m)
    (t3, m)
  }
# jfn raw__new_0 0
raw.new_0 : St -> (Z, St)
raw.new_0 m =
  let (t1, m) = (raw.clinit m)
  let (t2, m) = (jnew {{c:raw}} {{s:raw}} m)
  let v_this = t2
  let (t3, m) = (raw.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jclass string extends Object
# jouter string R
# jglobal string__sinit (Z/S +0)
# jglobal string__sv_progressbar_in_title_string (Z/S +0)
# jfn string__sget_progressbar_in_title_string 0
string.sget_progressbar_in_title_string : St -> (Z, St)
string.sget_progressbar_in_title_string m =
  let (t1, m) = (string.clinit m)
  let (t2, m) = (jr_gget {{g:string__sv_progressbar_in_title_string}} m)
  (t2, m)
# jfn string__sset_progressbar_in_title_string 1
string.sset_progressbar_in_title_string : Z -> St -> (Z, St)
string.sset_progressbar_in_title_string v_v m =
  let (t1, m) = (string.clinit m)
  let m = (jr_gset {{g:string__sv_progressbar_in_title_string}} v_v m)
  (v_v, m)
# jglobal string__sv_testgamedemo_app_name (Z/S +0)
# jfn string__sget_testgamedemo_app_name 0
string.sget_testgamedemo_app_name : St -> (Z, St)
string.sget_testgamedemo_app_name m =
  let (t1, m) = (string.clinit m)
  let (t2, m) = (jr_gget {{g:string__sv_testgamedemo_app_name}} m)
  (t2, m)
# jfn string__sset_testgamedemo_app_name 1
string.sset_testgamedemo_app_name : Z -> St -> (Z, St)
string.sset_testgamedemo_app_name v_v m =
  let (t1, m) = (string.clinit m)
  let m = (jr_gset {{g:string__sv_testgamedemo_app_name}} v_v m)
  (v_v, m)
# jfn string__clinit 0
string.clinit : St -> (Z, St)
string.clinit m =
  let (t1, m) = (jr_gget {{g:string__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:string__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:string__sv_progressbar_in_title_string}} (Z/B 0 [1, 80, 127]) m)
    let m = (jr_gset {{g:string__sv_testgamedemo_app_name}} (Z/B 0 [0, 80, 127]) m)
    ((Z/S +0), m)
  }
# jfn string__initFields 1
string.initFields : Z -> St -> (Z, St)
string.initFields v_this m =
  ((Z/S +0), m)
# jfn string__init_0 1
string.init_0 : Z -> St -> (Z, St)
string.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (string.initFields v_this m)
    (t3, m)
  }
# jfn string__new_0 0
string.new_0 : St -> (Z, St)
string.new_0 m =
  let (t1, m) = (string.clinit m)
  let (t2, m) = (jnew {{c:string}} {{s:string}} m)
  let v_this = t2
  let (t3, m) = (string.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

