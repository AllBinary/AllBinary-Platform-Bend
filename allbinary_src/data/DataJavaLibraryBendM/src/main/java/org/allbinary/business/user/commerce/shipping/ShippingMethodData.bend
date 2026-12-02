# jlit fc240cc45351dfff2f155d629adc2609 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 83 67 82 73 80 84 73 79 78
# jlit 38976218d49a03c33606ce5cc29c9383 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 70 65 85 76 84
# jlit 79489959675cf65294666b757d50761d 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 78 65 77 69
# jlit 6358785c7a3c1f746f1bc07e70bc0d80 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 71 82 79 85 80
# jlit 95362e6bdf49116ca0b9086451dd4205 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 67 79 83 84
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodData extends Object
# jglobal ShippingMethodData__sinit (Z/S +0)
# jglobal ShippingMethodData__sv_DESCRIPTION (Z/S +0)
# jfn ShippingMethodData__sget_DESCRIPTION 0
ShippingMethodData.sget_DESCRIPTION : St -> (Z, St)
ShippingMethodData.sget_DESCRIPTION m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingMethodData__sv_DESCRIPTION}} m)
  (t2, m)
# jfn ShippingMethodData__sset_DESCRIPTION 1
ShippingMethodData.sset_DESCRIPTION : Z -> St -> (Z, St)
ShippingMethodData.sset_DESCRIPTION v_v m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let m = (jr_gset {{g:ShippingMethodData__sv_DESCRIPTION}} v_v m)
  (v_v, m)
# jglobal ShippingMethodData__sv_DEFAULT (Z/S +0)
# jfn ShippingMethodData__sget_DEFAULT 0
ShippingMethodData.sget_DEFAULT : St -> (Z, St)
ShippingMethodData.sget_DEFAULT m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingMethodData__sv_DEFAULT}} m)
  (t2, m)
# jfn ShippingMethodData__sset_DEFAULT 1
ShippingMethodData.sset_DEFAULT : Z -> St -> (Z, St)
ShippingMethodData.sset_DEFAULT v_v m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let m = (jr_gset {{g:ShippingMethodData__sv_DEFAULT}} v_v m)
  (v_v, m)
# jglobal ShippingMethodData__sv_NAME (Z/S +0)
# jfn ShippingMethodData__sget_NAME 0
ShippingMethodData.sget_NAME : St -> (Z, St)
ShippingMethodData.sget_NAME m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingMethodData__sv_NAME}} m)
  (t2, m)
# jfn ShippingMethodData__sset_NAME 1
ShippingMethodData.sset_NAME : Z -> St -> (Z, St)
ShippingMethodData.sset_NAME v_v m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let m = (jr_gset {{g:ShippingMethodData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal ShippingMethodData__sv_GROUP (Z/S +0)
# jfn ShippingMethodData__sget_GROUP 0
ShippingMethodData.sget_GROUP : St -> (Z, St)
ShippingMethodData.sget_GROUP m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingMethodData__sv_GROUP}} m)
  (t2, m)
# jfn ShippingMethodData__sset_GROUP 1
ShippingMethodData.sset_GROUP : Z -> St -> (Z, St)
ShippingMethodData.sset_GROUP v_v m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let m = (jr_gset {{g:ShippingMethodData__sv_GROUP}} v_v m)
  (v_v, m)
# jglobal ShippingMethodData__sv_COST (Z/S +0)
# jfn ShippingMethodData__sget_COST 0
ShippingMethodData.sget_COST : St -> (Z, St)
ShippingMethodData.sget_COST m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let (t2, m) = (jr_gget {{g:ShippingMethodData__sv_COST}} m)
  (t2, m)
# jfn ShippingMethodData__sset_COST 1
ShippingMethodData.sset_COST : Z -> St -> (Z, St)
ShippingMethodData.sset_COST v_v m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let m = (jr_gset {{g:ShippingMethodData__sv_COST}} v_v m)
  (v_v, m)
# jfn ShippingMethodData__clinit 0
ShippingMethodData.clinit : St -> (Z, St)
ShippingMethodData.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingMethodData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingMethodData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:ShippingMethodData__sv_DESCRIPTION}} {{l:fc240cc45351dfff2f155d629adc2609}} m)
    let m = (jr_gset {{g:ShippingMethodData__sv_DEFAULT}} {{l:38976218d49a03c33606ce5cc29c9383}} m)
    let m = (jr_gset {{g:ShippingMethodData__sv_NAME}} {{l:79489959675cf65294666b757d50761d}} m)
    let m = (jr_gset {{g:ShippingMethodData__sv_GROUP}} {{l:6358785c7a3c1f746f1bc07e70bc0d80}} m)
    let m = (jr_gset {{g:ShippingMethodData__sv_COST}} {{l:95362e6bdf49116ca0b9086451dd4205}} m)
    ((Z/S +0), m)
  }
# jfn ShippingMethodData__initFields 1
ShippingMethodData.initFields : Z -> St -> (Z, St)
ShippingMethodData.initFields v_this m =
  ((Z/S +0), m)
# jfn ShippingMethodData__init_0 1
ShippingMethodData.init_0 : Z -> St -> (Z, St)
ShippingMethodData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingMethodData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShippingMethodData__new_0 0
ShippingMethodData.new_0 : St -> (Z, St)
ShippingMethodData.new_0 m =
  let (t1, m) = (ShippingMethodData.clinit m)
  let (t2, m) = (jnew {{c:ShippingMethodData}} {{s:ShippingMethodData}} m)
  let v_this = t2
  let (t3, m) = (ShippingMethodData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

