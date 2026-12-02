# jlit 820cfb059e0777abcf3fae49d3d307b1 65 68 86 69 82 84 73 83 69 77 69 78 84 95 78 65 77 69
# jlit 1b159b0ea0bf2e8de3dc25aa2700b6f0 65 68 86 69 82 84 73 83 69 77 69 78 84 95 68 69 83 67 82 73 80 84 73 79 78
# jpackage org.allbinary.business.advertisement
# jclass AdvertisementData extends Object
# jfield AdvertisementData NAME DESCRIPTION
# jglobal AdvertisementData__sinit (Z/S +0)
# jglobal AdvertisementData__sv_instance (Z/S +0)
# jfn AdvertisementData__sget_instance 0
AdvertisementData.sget_instance : St -> (Z, St)
AdvertisementData.sget_instance m =
  let (t1, m) = (AdvertisementData.clinit m)
  let (t2, m) = (jr_gget {{g:AdvertisementData__sv_instance}} m)
  (t2, m)
# jfn AdvertisementData__sset_instance 1
AdvertisementData.sset_instance : Z -> St -> (Z, St)
AdvertisementData.sset_instance v_v m =
  let (t1, m) = (AdvertisementData.clinit m)
  let m = (jr_gset {{g:AdvertisementData__sv_instance}} v_v m)
  (v_v, m)
# jfn AdvertisementData__clinit 0
AdvertisementData.clinit : St -> (Z, St)
AdvertisementData.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AdvertisementData.new_0 m)
    let m = (jr_gset {{g:AdvertisementData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AdvertisementData__initFields 1
AdvertisementData.initFields : Z -> St -> (Z, St)
AdvertisementData.initFields v_this m =
  let (t1, m) = (AdvertisementData.uset_NAME v_this {{l:820cfb059e0777abcf3fae49d3d307b1}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementData.uset_DESCRIPTION v_this {{l:1b159b0ea0bf2e8de3dc25aa2700b6f0}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvertisementData__s_getInstance_0 0
AdvertisementData.s_getInstance_0 : St -> (Z, St)
AdvertisementData.s_getInstance_0 m =
  let (t1, m) = (AdvertisementData.clinit m)
  let (t2, m) = (AdvertisementData.sget_instance m)
  (t2, m)
# jfn AdvertisementData__init_0 1
AdvertisementData.init_0 : Z -> St -> (Z, St)
AdvertisementData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvertisementData__new_0 0
AdvertisementData.new_0 : St -> (Z, St)
AdvertisementData.new_0 m =
  let (t1, m) = (AdvertisementData.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementData}} {{s:AdvertisementData}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

