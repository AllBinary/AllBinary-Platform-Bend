# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jglobal NullDropCellPositionGenerator__sinit (Z/S +0)
# jglobal NullDropCellPositionGenerator__sv_instance (Z/S +0)
# jfn NullDropCellPositionGenerator__sget_instance 0
NullDropCellPositionGenerator.sget_instance : St -> (Z, St)
NullDropCellPositionGenerator.sget_instance m =
  let (t1, m) = (NullDropCellPositionGenerator.clinit m)
  let (t2, m) = (jr_gget {{g:NullDropCellPositionGenerator__sv_instance}} m)
  (t2, m)
# jfn NullDropCellPositionGenerator__sset_instance 1
NullDropCellPositionGenerator.sset_instance : Z -> St -> (Z, St)
NullDropCellPositionGenerator.sset_instance v_v m =
  let (t1, m) = (NullDropCellPositionGenerator.clinit m)
  let m = (jr_gset {{g:NullDropCellPositionGenerator__sv_instance}} v_v m)
  (v_v, m)
# jfn NullDropCellPositionGenerator__clinit 0
NullDropCellPositionGenerator.clinit : St -> (Z, St)
NullDropCellPositionGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:NullDropCellPositionGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullDropCellPositionGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseDropCellPositionGenerator.clinit m)
    let (t5, m) = (NullDropCellPositionGenerator.new_0 m)
    let m = (jr_gset {{g:NullDropCellPositionGenerator__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullDropCellPositionGenerator__initFields 1
NullDropCellPositionGenerator.initFields : Z -> St -> (Z, St)
NullDropCellPositionGenerator.initFields v_this m =
  ((Z/S +0), m)
# jfn NullDropCellPositionGenerator__init_0 1
NullDropCellPositionGenerator.init_0 : Z -> St -> (Z, St)
NullDropCellPositionGenerator.init_0 v_this m =
  let (t1, m) = (BaseDropCellPositionGenerator.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullDropCellPositionGenerator.initFields v_this m)
    (t3, m)
  }
# jfn NullDropCellPositionGenerator__new_0 0
NullDropCellPositionGenerator.new_0 : St -> (Z, St)
NullDropCellPositionGenerator.new_0 m =
  let (t1, m) = (NullDropCellPositionGenerator.clinit m)
  let (t2, m) = (jnew {{c:NullDropCellPositionGenerator}} {{s:NullDropCellPositionGenerator}} m)
  let v_this = t2
  let (t3, m) = (NullDropCellPositionGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullDropCellPositionGenerator__s_getInstance_0 0
NullDropCellPositionGenerator.s_getInstance_0 : St -> (Z, St)
NullDropCellPositionGenerator.s_getInstance_0 m =
  let (t1, m) = (NullDropCellPositionGenerator.clinit m)
  let (t2, m) = (NullDropCellPositionGenerator.sget_instance m)
  (t2, m)

