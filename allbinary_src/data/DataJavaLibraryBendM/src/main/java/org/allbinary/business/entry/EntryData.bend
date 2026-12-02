# jlit a948d9802001b3a9bae0332ac660ff9f 69 78 84 82 89 95 73 68
# jlit fff02cb84dec80c5e058f8384916b64e 69 78 84 82 89 95 69 78 67 82 89 80 84 73 79 78
# jlit d5b7501c032f6f2b02e80ce84b1d8ff2 69 78 84 82 89 95 84 73 77 69 67 82 69 65 84 69 68
# jlit ddb112ba0d61f5546954cd24411a9324 69 78 84 82 89 95 76 65 83 84 77 79 68 73 70 73 69 68
# jlit 4e2645406207ef6bf027e248dace24c0 69 78 84 82 89 95 68 69 70 65 85 76 84
# jlit 032edd4f4544fcb0e80c486cddd5e908 69 78 84 82 89 95 83 80 69 67 73 65 76
# jlit 05a061debfd3f4bd4b3a27bf39f9690b 69 78 84 82 89 95 69 78 65 66 76 69
# jlit 068d808a74b512a00c41eed401133886 89 101 115
# jlit da7c36542e7f2fb25d3c15f130016475 78 111
# jpackage org.allbinary.business.entry
# jclass EntryData extends Object
# jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
# jglobal EntryData__sinit (Z/S +0)
# jglobal EntryData__sv_instance (Z/S +0)
# jfn EntryData__sget_instance 0
EntryData.sget_instance : St -> (Z, St)
EntryData.sget_instance m =
  let (t1, m) = (EntryData.clinit m)
  let (t2, m) = (jr_gget {{g:EntryData__sv_instance}} m)
  (t2, m)
# jfn EntryData__sset_instance 1
EntryData.sset_instance : Z -> St -> (Z, St)
EntryData.sset_instance v_v m =
  let (t1, m) = (EntryData.clinit m)
  let m = (jr_gset {{g:EntryData__sv_instance}} v_v m)
  (v_v, m)
# jfn EntryData__clinit 0
EntryData.clinit : St -> (Z, St)
EntryData.clinit m =
  let (t1, m) = (jr_gget {{g:EntryData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:EntryData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (EntryData.new_0 m)
    let m = (jr_gset {{g:EntryData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn EntryData__initFields 1
EntryData.initFields : Z -> St -> (Z, St)
EntryData.initFields v_this m =
  let (t1, m) = (EntryData.uset_ID v_this {{l:a948d9802001b3a9bae0332ac660ff9f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EntryData.uset_ENCRYPTION v_this {{l:fff02cb84dec80c5e058f8384916b64e}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (EntryData.uset_TIMECREATED v_this {{l:d5b7501c032f6f2b02e80ce84b1d8ff2}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (EntryData.uset_LASTMODIFIED v_this {{l:ddb112ba0d61f5546954cd24411a9324}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (EntryData.uset_DEFAULT v_this {{l:4e2645406207ef6bf027e248dace24c0}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (EntryData.uset_SPECIAL v_this {{l:032edd4f4544fcb0e80c486cddd5e908}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (EntryData.uset_ENABLE v_this {{l:05a061debfd3f4bd4b3a27bf39f9690b}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (EntryData.uset_YES v_this {{l:068d808a74b512a00c41eed401133886}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (EntryData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
EntryData.initFields.jk1 : Z -> St -> (Z, St)
EntryData.initFields.jk1 v_this m =
  let (t17, m) = (EntryData.uset_NO v_this {{l:da7c36542e7f2fb25d3c15f130016475}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn EntryData__s_getInstance_0 0
EntryData.s_getInstance_0 : St -> (Z, St)
EntryData.s_getInstance_0 m =
  let (t1, m) = (EntryData.clinit m)
  let (t2, m) = (EntryData.sget_instance m)
  (t2, m)
# jfn EntryData__init_0 1
EntryData.init_0 : Z -> St -> (Z, St)
EntryData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (EntryData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn EntryData__new_0 0
EntryData.new_0 : St -> (Z, St)
EntryData.new_0 m =
  let (t1, m) = (EntryData.clinit m)
  let (t2, m) = (jnew {{c:EntryData}} {{s:EntryData}} m)
  let v_this = t2
  let (t3, m) = (EntryData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

