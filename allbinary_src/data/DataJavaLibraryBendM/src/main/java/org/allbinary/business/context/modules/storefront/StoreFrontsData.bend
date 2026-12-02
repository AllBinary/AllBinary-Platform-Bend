# jlit a062438728d6c0b1ea4432396d9e71e2 83 84 79 82 69 70 82 79 78 84 83 95 84 89 80 69
# jlit ca2ea49a710032d6dd734fc24857655a 83 84 79 82 69 70 82 79 78 84 83 95 82 69 84 65 73 76
# jlit 1a516ebb8b35035220cb916aa80b813b 83 84 79 82 69 70 82 79 78 84 83 95 83 85 66 83 67 82 73 80 84 73 79 78
# jlit a39fb5e46310d534e5f05a9e7b2f53e6 83 84 79 82 69 70 82 79 78 84 83 95 65 85 67 84 73 79 78
# jlit b78df7125fb3351d09d63162592bb45f 83 84 79 82 69 70 82 79 78 84 83 95 78 69 87 83
# jlit 948dc826bd54c44fdcb164db085befc0 83 84 79 82 69 70 82 79 78 84 83 95 66 76 79 71
# jlit 1af18ab92c1c1d62b0c18ba819b0f53b 83 84 79 82 69 70 82 79 78 84 83 95 70 79 82 85 77
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontsData extends Object
# jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
# jglobal StoreFrontsData__sinit (Z/S +0)
# jglobal StoreFrontsData__sv_instance (Z/S +0)
# jfn StoreFrontsData__sget_instance 0
StoreFrontsData.sget_instance : St -> (Z, St)
StoreFrontsData.sget_instance m =
  let (t1, m) = (StoreFrontsData.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontsData__sv_instance}} m)
  (t2, m)
# jfn StoreFrontsData__sset_instance 1
StoreFrontsData.sset_instance : Z -> St -> (Z, St)
StoreFrontsData.sset_instance v_v m =
  let (t1, m) = (StoreFrontsData.clinit m)
  let m = (jr_gset {{g:StoreFrontsData__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreFrontsData__clinit 0
StoreFrontsData.clinit : St -> (Z, St)
StoreFrontsData.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreFrontsData.new_0 m)
    let m = (jr_gset {{g:StoreFrontsData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreFrontsData__initFields 1
StoreFrontsData.initFields : Z -> St -> (Z, St)
StoreFrontsData.initFields v_this m =
  let (t1, m) = (StoreFrontsData.uset_TYPE v_this {{l:a062438728d6c0b1ea4432396d9e71e2}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontsData.uset_RETAIL v_this {{l:ca2ea49a710032d6dd734fc24857655a}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (StoreFrontsData.uset_SUBSCRIPTION v_this {{l:1a516ebb8b35035220cb916aa80b813b}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (StoreFrontsData.uset_AUCTION v_this {{l:a39fb5e46310d534e5f05a9e7b2f53e6}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (StoreFrontsData.uset_NEWS v_this {{l:b78df7125fb3351d09d63162592bb45f}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (StoreFrontsData.uset_BLOG v_this {{l:948dc826bd54c44fdcb164db085befc0}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (StoreFrontsData.uset_FORUM v_this {{l:1af18ab92c1c1d62b0c18ba819b0f53b}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn StoreFrontsData__init_0 1
StoreFrontsData.init_0 : Z -> St -> (Z, St)
StoreFrontsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontsData.initFields v_this m)
    (t3, m)
  }
# jfn StoreFrontsData__new_0 0
StoreFrontsData.new_0 : St -> (Z, St)
StoreFrontsData.new_0 m =
  let (t1, m) = (StoreFrontsData.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontsData}} {{s:StoreFrontsData}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontsData__s_getInstance_0 0
StoreFrontsData.s_getInstance_0 : St -> (Z, St)
StoreFrontsData.s_getInstance_0 m =
  let (t1, m) = (StoreFrontsData.clinit m)
  let (t2, m) = (StoreFrontsData.sget_instance m)
  (t2, m)

