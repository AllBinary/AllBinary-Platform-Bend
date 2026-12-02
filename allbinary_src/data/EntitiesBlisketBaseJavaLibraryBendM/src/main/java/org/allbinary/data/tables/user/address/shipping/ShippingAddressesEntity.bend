# jlit d0d9e0cd5cbba672d22d82744656c730 115 104 105 112 112 105 110 103
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntity extends StreetAddressesEntity
# jfield ShippingAddressesEntity TABLENAME
# jglobal ShippingAddressesEntity__sinit (Z/S +0)
# jfn ShippingAddressesEntity__clinit 0
ShippingAddressesEntity.clinit : St -> (Z, St)
ShippingAddressesEntity.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingAddressesEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingAddressesEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (StreetAddressesEntity.clinit m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressesEntity__initFields 1
ShippingAddressesEntity.initFields : Z -> St -> (Z, St)
ShippingAddressesEntity.initFields v_this m =
  let (t1, m) = (ShippingAddressesEntity.uset_TABLENAME v_this {{l:d0d9e0cd5cbba672d22d82744656c730}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingAddressesEntity__init_1 2
ShippingAddressesEntity.init_1 : Z -> Z -> St -> (Z, St)
ShippingAddressesEntity.init_1 v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (StreetAddressesEntity.init_1 v_this v_l_userName m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingAddressesEntity.initFields v_this m)
    let (t4, m) = (ShippingAddressesEntity.uget_TABLENAME v_this m)
    let (t5, m) = (ShippingAddressesEntity.u_setTableName_1.hS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ShippingAddressesEntity__new_1 1
ShippingAddressesEntity.new_1 : Z -> St -> (Z, St)
ShippingAddressesEntity.new_1 v_p_userName m =
  let (t1, m) = (ShippingAddressesEntity.clinit m)
  let (t2, m) = (jnew {{c:ShippingAddressesEntity}} {{s:ShippingAddressesEntity}} m)
  let v_this = t2
  let (t3, m) = (ShippingAddressesEntity.init_1 v_this v_p_userName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

