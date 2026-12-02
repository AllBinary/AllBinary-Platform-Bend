# jlit dcd0c77013cb8b2ab2b26b37cbe3ee3a 83 80 69 67 73 65 76 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69
# jlit a6fe67cb83faf46f8d6711cae70780d4 83 80 69 67 73 65 76 73 84 69 77 95 69 78 68 95 84 73 77 69
# jpackage org.allbinary.business.user.commerce.inventory.item.special
# jclass SpecialItemData extends Object
# jglobal SpecialItemData__sinit (Z/S +0)
# jglobal SpecialItemData__sv_START_TIME (Z/S +0)
# jfn SpecialItemData__sget_START_TIME 0
SpecialItemData.sget_START_TIME : St -> (Z, St)
SpecialItemData.sget_START_TIME m =
  let (t1, m) = (SpecialItemData.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialItemData__sv_START_TIME}} m)
  (t2, m)
# jfn SpecialItemData__sset_START_TIME 1
SpecialItemData.sset_START_TIME : Z -> St -> (Z, St)
SpecialItemData.sset_START_TIME v_v m =
  let (t1, m) = (SpecialItemData.clinit m)
  let m = (jr_gset {{g:SpecialItemData__sv_START_TIME}} v_v m)
  (v_v, m)
# jglobal SpecialItemData__sv_END_TIME (Z/S +0)
# jfn SpecialItemData__sget_END_TIME 0
SpecialItemData.sget_END_TIME : St -> (Z, St)
SpecialItemData.sget_END_TIME m =
  let (t1, m) = (SpecialItemData.clinit m)
  let (t2, m) = (jr_gget {{g:SpecialItemData__sv_END_TIME}} m)
  (t2, m)
# jfn SpecialItemData__sset_END_TIME 1
SpecialItemData.sset_END_TIME : Z -> St -> (Z, St)
SpecialItemData.sset_END_TIME v_v m =
  let (t1, m) = (SpecialItemData.clinit m)
  let m = (jr_gset {{g:SpecialItemData__sv_END_TIME}} v_v m)
  (v_v, m)
# jfn SpecialItemData__clinit 0
SpecialItemData.clinit : St -> (Z, St)
SpecialItemData.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialItemData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialItemData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:SpecialItemData__sv_START_TIME}} {{l:dcd0c77013cb8b2ab2b26b37cbe3ee3a}} m)
    let m = (jr_gset {{g:SpecialItemData__sv_END_TIME}} {{l:a6fe67cb83faf46f8d6711cae70780d4}} m)
    ((Z/S +0), m)
  }
# jfn SpecialItemData__initFields 1
SpecialItemData.initFields : Z -> St -> (Z, St)
SpecialItemData.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialItemData__init_0 1
SpecialItemData.init_0 : Z -> St -> (Z, St)
SpecialItemData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialItemData.initFields v_this m)
    (t3, m)
  }
# jfn SpecialItemData__new_0 0
SpecialItemData.new_0 : St -> (Z, St)
SpecialItemData.new_0 m =
  let (t1, m) = (SpecialItemData.clinit m)
  let (t2, m) = (jnew {{c:SpecialItemData}} {{s:SpecialItemData}} m)
  let v_this = t2
  let (t3, m) = (SpecialItemData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

