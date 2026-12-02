# jlit ba48bfc36023b5b0fccceb98207ee971 84 65 88 95 78 65 77 69
# jlit 32a9b3dfb844223985409f58c25f44ce 84 65 88 95 82 65 84 69
# jpackage org.allbinary.business.user.commerce.money.tax.components
# jclass TaxData extends Object
# jglobal TaxData__sinit (Z/S +0)
# jglobal TaxData__sv_NAME (Z/S +0)
# jfn TaxData__sget_NAME 0
TaxData.sget_NAME : St -> (Z, St)
TaxData.sget_NAME m =
  let (t1, m) = (TaxData.clinit m)
  let (t2, m) = (jr_gget {{g:TaxData__sv_NAME}} m)
  (t2, m)
# jfn TaxData__sset_NAME 1
TaxData.sset_NAME : Z -> St -> (Z, St)
TaxData.sset_NAME v_v m =
  let (t1, m) = (TaxData.clinit m)
  let m = (jr_gset {{g:TaxData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal TaxData__sv_RATE (Z/S +0)
# jfn TaxData__sget_RATE 0
TaxData.sget_RATE : St -> (Z, St)
TaxData.sget_RATE m =
  let (t1, m) = (TaxData.clinit m)
  let (t2, m) = (jr_gget {{g:TaxData__sv_RATE}} m)
  (t2, m)
# jfn TaxData__sset_RATE 1
TaxData.sset_RATE : Z -> St -> (Z, St)
TaxData.sset_RATE v_v m =
  let (t1, m) = (TaxData.clinit m)
  let m = (jr_gset {{g:TaxData__sv_RATE}} v_v m)
  (v_v, m)
# jfn TaxData__clinit 0
TaxData.clinit : St -> (Z, St)
TaxData.clinit m =
  let (t1, m) = (jr_gget {{g:TaxData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TaxData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TaxData__sv_NAME}} {{l:ba48bfc36023b5b0fccceb98207ee971}} m)
    let m = (jr_gset {{g:TaxData__sv_RATE}} {{l:32a9b3dfb844223985409f58c25f44ce}} m)
    ((Z/S +0), m)
  }
# jfn TaxData__initFields 1
TaxData.initFields : Z -> St -> (Z, St)
TaxData.initFields v_this m =
  ((Z/S +0), m)
# jfn TaxData__init_0 1
TaxData.init_0 : Z -> St -> (Z, St)
TaxData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TaxData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TaxData__new_0 0
TaxData.new_0 : St -> (Z, St)
TaxData.new_0 m =
  let (t1, m) = (TaxData.clinit m)
  let (t2, m) = (jnew {{c:TaxData}} {{s:TaxData}} m)
  let v_this = t2
  let (t3, m) = (TaxData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

