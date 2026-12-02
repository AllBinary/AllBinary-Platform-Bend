# jlit c75d6a87847b0f8677dbe3f3d1cb8803 98 105 108 108 105 110 103
# jpackage org.allbinary.data.tables.user.address.billing
# jclass BillingAddressesEntity extends StreetAddressesEntity
# jfield BillingAddressesEntity TABLENAME
# jglobal BillingAddressesEntity__sinit (Z/S +0)
# jfn BillingAddressesEntity__clinit 0
BillingAddressesEntity.clinit : St -> (Z, St)
BillingAddressesEntity.clinit m =
  let (t1, m) = (jr_gget {{g:BillingAddressesEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BillingAddressesEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (StreetAddressesEntity.clinit m)
    ((Z/S +0), m)
  }
# jfn BillingAddressesEntity__initFields 1
BillingAddressesEntity.initFields : Z -> St -> (Z, St)
BillingAddressesEntity.initFields v_this m =
  let (t1, m) = (BillingAddressesEntity.uset_TABLENAME v_this {{l:c75d6a87847b0f8677dbe3f3d1cb8803}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BillingAddressesEntity__init_1 2
BillingAddressesEntity.init_1 : Z -> Z -> St -> (Z, St)
BillingAddressesEntity.init_1 v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (StreetAddressesEntity.init_1 v_this v_l_userName m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BillingAddressesEntity.initFields v_this m)
    let (t4, m) = (BillingAddressesEntity.uget_TABLENAME v_this m)
    let (t5, m) = (BillingAddressesEntity.u_setTableName_1.hS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BillingAddressesEntity__new_1 1
BillingAddressesEntity.new_1 : Z -> St -> (Z, St)
BillingAddressesEntity.new_1 v_p_userName m =
  let (t1, m) = (BillingAddressesEntity.clinit m)
  let (t2, m) = (jnew {{c:BillingAddressesEntity}} {{s:BillingAddressesEntity}} m)
  let v_this = t2
  let (t3, m) = (BillingAddressesEntity.init_1 v_this v_p_userName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

