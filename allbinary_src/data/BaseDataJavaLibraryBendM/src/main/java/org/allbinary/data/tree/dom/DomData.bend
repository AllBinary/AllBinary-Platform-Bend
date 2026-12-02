# jlit 5f20aa70f0a2ff3cd37de60edbc73ee8 105 100
# jlit 6d4ee36ea223df63fa84aad96e608498 99 104 105 108 100
# jlit 61cd396ebbe7dfdd60474bc2635b1048 110 97 109 101
# jlit 4af4106f1b19893aac53700b4f31f1d5 118 97 108 117 101
# jlit 83e74bcdc7d8d516598dd1d57fe1c726 105 110 100 101 120
# jpackage org.allbinary.data.tree.dom
# jclass DomData extends Object
# jglobal DomData__sinit (Z/S +0)
# jglobal DomData__sv_ID (Z/S +0)
# jfn DomData__sget_ID 0
DomData.sget_ID : St -> (Z, St)
DomData.sget_ID m =
  let (t1, m) = (DomData.clinit m)
  let (t2, m) = (jr_gget {{g:DomData__sv_ID}} m)
  (t2, m)
# jfn DomData__sset_ID 1
DomData.sset_ID : Z -> St -> (Z, St)
DomData.sset_ID v_v m =
  let (t1, m) = (DomData.clinit m)
  let m = (jr_gset {{g:DomData__sv_ID}} v_v m)
  (v_v, m)
# jglobal DomData__sv_CHILD (Z/S +0)
# jfn DomData__sget_CHILD 0
DomData.sget_CHILD : St -> (Z, St)
DomData.sget_CHILD m =
  let (t1, m) = (DomData.clinit m)
  let (t2, m) = (jr_gget {{g:DomData__sv_CHILD}} m)
  (t2, m)
# jfn DomData__sset_CHILD 1
DomData.sset_CHILD : Z -> St -> (Z, St)
DomData.sset_CHILD v_v m =
  let (t1, m) = (DomData.clinit m)
  let m = (jr_gset {{g:DomData__sv_CHILD}} v_v m)
  (v_v, m)
# jglobal DomData__sv_NAME (Z/S +0)
# jfn DomData__sget_NAME 0
DomData.sget_NAME : St -> (Z, St)
DomData.sget_NAME m =
  let (t1, m) = (DomData.clinit m)
  let (t2, m) = (jr_gget {{g:DomData__sv_NAME}} m)
  (t2, m)
# jfn DomData__sset_NAME 1
DomData.sset_NAME : Z -> St -> (Z, St)
DomData.sset_NAME v_v m =
  let (t1, m) = (DomData.clinit m)
  let m = (jr_gset {{g:DomData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal DomData__sv_VALUE (Z/S +0)
# jfn DomData__sget_VALUE 0
DomData.sget_VALUE : St -> (Z, St)
DomData.sget_VALUE m =
  let (t1, m) = (DomData.clinit m)
  let (t2, m) = (jr_gget {{g:DomData__sv_VALUE}} m)
  (t2, m)
# jfn DomData__sset_VALUE 1
DomData.sset_VALUE : Z -> St -> (Z, St)
DomData.sset_VALUE v_v m =
  let (t1, m) = (DomData.clinit m)
  let m = (jr_gset {{g:DomData__sv_VALUE}} v_v m)
  (v_v, m)
# jglobal DomData__sv_INDEX (Z/S +0)
# jfn DomData__sget_INDEX 0
DomData.sget_INDEX : St -> (Z, St)
DomData.sget_INDEX m =
  let (t1, m) = (DomData.clinit m)
  let (t2, m) = (jr_gget {{g:DomData__sv_INDEX}} m)
  (t2, m)
# jfn DomData__sset_INDEX 1
DomData.sset_INDEX : Z -> St -> (Z, St)
DomData.sset_INDEX v_v m =
  let (t1, m) = (DomData.clinit m)
  let m = (jr_gset {{g:DomData__sv_INDEX}} v_v m)
  (v_v, m)
# jfn DomData__clinit 0
DomData.clinit : St -> (Z, St)
DomData.clinit m =
  let (t1, m) = (jr_gget {{g:DomData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DomData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:DomData__sv_ID}} {{l:5f20aa70f0a2ff3cd37de60edbc73ee8}} m)
    let m = (jr_gset {{g:DomData__sv_CHILD}} {{l:6d4ee36ea223df63fa84aad96e608498}} m)
    let m = (jr_gset {{g:DomData__sv_NAME}} {{l:61cd396ebbe7dfdd60474bc2635b1048}} m)
    let m = (jr_gset {{g:DomData__sv_VALUE}} {{l:4af4106f1b19893aac53700b4f31f1d5}} m)
    let m = (jr_gset {{g:DomData__sv_INDEX}} {{l:83e74bcdc7d8d516598dd1d57fe1c726}} m)
    ((Z/S +0), m)
  }
# jfn DomData__initFields 1
DomData.initFields : Z -> St -> (Z, St)
DomData.initFields v_this m =
  ((Z/S +0), m)
# jfn DomData__init_0 1
DomData.init_0 : Z -> St -> (Z, St)
DomData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DomData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DomData__new_0 0
DomData.new_0 : St -> (Z, St)
DomData.new_0 m =
  let (t1, m) = (DomData.clinit m)
  let (t2, m) = (jnew {{c:DomData}} {{s:DomData}} m)
  let v_this = t2
  let (t3, m) = (DomData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

