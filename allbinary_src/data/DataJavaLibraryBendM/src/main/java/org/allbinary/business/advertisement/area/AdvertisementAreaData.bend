# jlit 820cfb059e0777abcf3fae49d3d307b1 65 68 86 69 82 84 73 83 69 77 69 78 84 95 78 65 77 69
# jlit 1b159b0ea0bf2e8de3dc25aa2700b6f0 65 68 86 69 82 84 73 83 69 77 69 78 84 95 68 69 83 67 82 73 80 84 73 79 78
# jlit 3adca31b1ed52d94cbee8f6184835b31 65 68 86 69 82 84 73 83 69 77 69 78 84 95 67 79 78 83 84 82 65 73 78 84 83
# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementAreaData extends Object
# jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
# jglobal AdvertisementAreaData__sinit (Z/S +0)
# jglobal AdvertisementAreaData__sv_instance (Z/S +0)
# jfn AdvertisementAreaData__sget_instance 0
AdvertisementAreaData.sget_instance : St -> (Z, St)
AdvertisementAreaData.sget_instance m =
  let (t1, m) = (AdvertisementAreaData.clinit m)
  let (t2, m) = (jr_gget {{g:AdvertisementAreaData__sv_instance}} m)
  (t2, m)
# jfn AdvertisementAreaData__sset_instance 1
AdvertisementAreaData.sset_instance : Z -> St -> (Z, St)
AdvertisementAreaData.sset_instance v_v m =
  let (t1, m) = (AdvertisementAreaData.clinit m)
  let m = (jr_gset {{g:AdvertisementAreaData__sv_instance}} v_v m)
  (v_v, m)
# jfn AdvertisementAreaData__clinit 0
AdvertisementAreaData.clinit : St -> (Z, St)
AdvertisementAreaData.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementAreaData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementAreaData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AdvertisementAreaData.new_0 m)
    let m = (jr_gset {{g:AdvertisementAreaData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AdvertisementAreaData__initFields 1
AdvertisementAreaData.initFields : Z -> St -> (Z, St)
AdvertisementAreaData.initFields v_this m =
  let (t1, m) = (AdvertisementAreaData.uset_NAME v_this {{l:820cfb059e0777abcf3fae49d3d307b1}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementAreaData.uset_DESCRIPTION v_this {{l:1b159b0ea0bf2e8de3dc25aa2700b6f0}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AdvertisementAreaData.uset_CONSTRAINTS v_this {{l:3adca31b1ed52d94cbee8f6184835b31}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdvertisementAreaData__s_getInstance_0 0
AdvertisementAreaData.s_getInstance_0 : St -> (Z, St)
AdvertisementAreaData.s_getInstance_0 m =
  let (t1, m) = (AdvertisementAreaData.clinit m)
  let (t2, m) = (AdvertisementAreaData.sget_instance m)
  (t2, m)
# jfn AdvertisementAreaData__init_0 1
AdvertisementAreaData.init_0 : Z -> St -> (Z, St)
AdvertisementAreaData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementAreaData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvertisementAreaData__new_0 0
AdvertisementAreaData.new_0 : St -> (Z, St)
AdvertisementAreaData.new_0 m =
  let (t1, m) = (AdvertisementAreaData.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementAreaData}} {{s:AdvertisementAreaData}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementAreaData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

