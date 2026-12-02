# jpackage org.allbinary.business.advertisement
# jclass AdvertisementProcessorInterface extends Object
# jglobal AdvertisementProcessorInterface__sinit (Z/S +0)
# jfn AdvertisementProcessorInterface__clinit 0
AdvertisementProcessorInterface.clinit : St -> (Z, St)
AdvertisementProcessorInterface.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementProcessorInterface__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementProcessorInterface__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementProcessorInterface__initFields 1
AdvertisementProcessorInterface.initFields : Z -> St -> (Z, St)
AdvertisementProcessorInterface.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementProcessorInterface__init_0 1
AdvertisementProcessorInterface.init_0 : Z -> St -> (Z, St)
AdvertisementProcessorInterface.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementProcessorInterface.initFields v_this m)
    (t3, m)
  }
# jfn AdvertisementProcessorInterface__new_0 0
AdvertisementProcessorInterface.new_0 : St -> (Z, St)
AdvertisementProcessorInterface.new_0 m =
  let (t1, m) = (AdvertisementProcessorInterface.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementProcessorInterface}} {{s:AdvertisementProcessorInterface}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementProcessorInterface.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementProcessorInterface__m_process_0 1
AdvertisementProcessorInterface.m_process_0 : Z -> St -> (Z, St)
AdvertisementProcessorInterface.m_process_0 v_this m =
  ((Z/S +0), m)
# jfn AdvertisementProcessorInterface__m_start_0 1
AdvertisementProcessorInterface.m_start_0 : Z -> St -> (Z, St)
AdvertisementProcessorInterface.m_start_0 v_this m =
  ((Z/S +0), m)
# jfn AdvertisementProcessorInterface__m_stop_0 1
AdvertisementProcessorInterface.m_stop_0 : Z -> St -> (Z, St)
AdvertisementProcessorInterface.m_stop_0 v_this m =
  ((Z/S +0), m)

