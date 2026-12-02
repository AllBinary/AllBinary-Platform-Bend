# jlit 40e4eb0dfe5eacd4c400288565afec8f 65 70 70 73 76 73 65 84 69 95 84 73 84 76 69
# jlit d3a8cdfd6d758ec2fa8cf35c46d01163 65 70 70 73 76 73 65 84 69 95 80 82 73 67 69
# jlit 113a71f987fef50a1bc604ff1fdba4f8 65 70 70 73 76 73 65 84 69 95 82 69 76 69 86 65 78 67 89
# jlit ef470fccb3302692a984e152de977f8a 65 70 70 73 76 73 65 84 69 95 80 79 80 85 76 65 82 73 84 89
# jpackage org.allbinary.business.advertisement.search
# jclass AdvertisementSearchData extends Object
# jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
# jglobal AdvertisementSearchData__sinit (Z/S +0)
# jglobal AdvertisementSearchData__sv_instance (Z/S +0)
# jfn AdvertisementSearchData__sget_instance 0
AdvertisementSearchData.sget_instance : St -> (Z, St)
AdvertisementSearchData.sget_instance m =
  let (t1, m) = (AdvertisementSearchData.clinit m)
  let (t2, m) = (jr_gget {{g:AdvertisementSearchData__sv_instance}} m)
  (t2, m)
# jfn AdvertisementSearchData__sset_instance 1
AdvertisementSearchData.sset_instance : Z -> St -> (Z, St)
AdvertisementSearchData.sset_instance v_v m =
  let (t1, m) = (AdvertisementSearchData.clinit m)
  let m = (jr_gset {{g:AdvertisementSearchData__sv_instance}} v_v m)
  (v_v, m)
# jfn AdvertisementSearchData__clinit 0
AdvertisementSearchData.clinit : St -> (Z, St)
AdvertisementSearchData.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementSearchData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementSearchData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AdvertisementSearchData.new_0 m)
    let m = (jr_gset {{g:AdvertisementSearchData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AdvertisementSearchData__initFields 1
AdvertisementSearchData.initFields : Z -> St -> (Z, St)
AdvertisementSearchData.initFields v_this m =
  let (t1, m) = (AdvertisementSearchData.uset_TITLE v_this {{l:40e4eb0dfe5eacd4c400288565afec8f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementSearchData.uset_PRICE v_this {{l:d3a8cdfd6d758ec2fa8cf35c46d01163}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AdvertisementSearchData.uset_RELEVANCY v_this {{l:113a71f987fef50a1bc604ff1fdba4f8}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (AdvertisementSearchData.uset_POPULARITY v_this {{l:ef470fccb3302692a984e152de977f8a}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AdvertisementSearchData__s_getInstance_0 0
AdvertisementSearchData.s_getInstance_0 : St -> (Z, St)
AdvertisementSearchData.s_getInstance_0 m =
  let (t1, m) = (AdvertisementSearchData.clinit m)
  let (t2, m) = (AdvertisementSearchData.sget_instance m)
  (t2, m)
# jfn AdvertisementSearchData__init_0 1
AdvertisementSearchData.init_0 : Z -> St -> (Z, St)
AdvertisementSearchData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementSearchData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdvertisementSearchData__new_0 0
AdvertisementSearchData.new_0 : St -> (Z, St)
AdvertisementSearchData.new_0 m =
  let (t1, m) = (AdvertisementSearchData.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementSearchData}} {{s:AdvertisementSearchData}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementSearchData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

