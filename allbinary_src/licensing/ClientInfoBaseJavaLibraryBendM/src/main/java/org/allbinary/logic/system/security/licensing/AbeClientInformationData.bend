# jlit 83decf96909dcae652b463a25ab629a6 75 69 89
# jlit a3bb9ca658cb385b10a3bb65f6483836 78 65 77 69
# jlit 9ebf311c43f1e9de1f73b218b3164e41 86 69 82 83 73 79 78
# jlit 9075b1915332f807b78590a4724a7a82 83 80 69 67 73 65 76 78 65 77 69
# jlit 5b68daa0a5bfb2b9b37fa41899fe2093 76 73 67 69 78 83 69 73 68
# jlit 1b0bc5099539e36022b6b1fff4074ffe 76 73 67 69 78 83 69 84 89 80 69
# jlit 239c58eaf2a91d987006f1835eb0db5f 80 82 69 86 73 79 85 83 76 73 67 69 78 83 69 73 68
# jlit fa26798837e0c07e82e501e5c3b5ecf9 79 83 78 65 77 69
# jlit 7d13d677664084bc5e8f45ceb6b99c8d 79 83 65 82 67 72
# jlit 7956ab25041502bb17efd978f02840f6 79 83 86 69 82 83 73 79 78
# jlit 1c800b8644727c62db6685e17065287d 79 83
# jlit 7835a9e6f70e0b77db906bf8e6265873 72 65 82 68 87 65 82 69
# jlit 6160feae86bb352c0806692df405b98e 76 73 67 69 78 83 69 83 69 82 86 69 82 83
# jlit d631df3c878bc0d8c1fa3b21f42d83bc 78 69 87 76 73 67 69 78 83 69
# jlit 40b67fde1a960638c512f06d1983bbb5 73 83 78 69 87
# jlit 5d402ba572f0d665c05cddb336886df8 83 80 69 67 73 65 76
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeClientInformationData extends Object
# jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
# jglobal AbeClientInformationData__sinit (Z/S +0)
# jglobal AbeClientInformationData__sv_instance (Z/S +0)
# jfn AbeClientInformationData__sget_instance 0
AbeClientInformationData.sget_instance : St -> (Z, St)
AbeClientInformationData.sget_instance m =
  let (t1, m) = (AbeClientInformationData.clinit m)
  let (t2, m) = (jr_gget {{g:AbeClientInformationData__sv_instance}} m)
  (t2, m)
# jfn AbeClientInformationData__sset_instance 1
AbeClientInformationData.sset_instance : Z -> St -> (Z, St)
AbeClientInformationData.sset_instance v_v m =
  let (t1, m) = (AbeClientInformationData.clinit m)
  let m = (jr_gset {{g:AbeClientInformationData__sv_instance}} v_v m)
  (v_v, m)
# jfn AbeClientInformationData__clinit 0
AbeClientInformationData.clinit : St -> (Z, St)
AbeClientInformationData.clinit m =
  let (t1, m) = (jr_gget {{g:AbeClientInformationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeClientInformationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbeClientInformationData.new_0 m)
    let m = (jr_gset {{g:AbeClientInformationData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbeClientInformationData__initFields 1
AbeClientInformationData.initFields : Z -> St -> (Z, St)
AbeClientInformationData.initFields v_this m =
  let (t1, m) = (AbeClientInformationData.uset_KEY v_this {{l:83decf96909dcae652b463a25ab629a6}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeClientInformationData.uset_NAME v_this {{l:a3bb9ca658cb385b10a3bb65f6483836}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AbeClientInformationData.uset_VERSION v_this {{l:9ebf311c43f1e9de1f73b218b3164e41}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (AbeClientInformationData.uset_SPECIALNAME v_this {{l:9075b1915332f807b78590a4724a7a82}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (AbeClientInformationData.uset_LICENSEID v_this {{l:5b68daa0a5bfb2b9b37fa41899fe2093}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (AbeClientInformationData.uset_LICENSE_TYPE v_this {{l:1b0bc5099539e36022b6b1fff4074ffe}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (AbeClientInformationData.uset_PREVIOUSLICENSEID v_this {{l:239c58eaf2a91d987006f1835eb0db5f}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (AbeClientInformationData.uset_OSNAME v_this {{l:fa26798837e0c07e82e501e5c3b5ecf9}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbeClientInformationData.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
AbeClientInformationData.initFields.jk2 : St -> (Z, St)
AbeClientInformationData.initFields.jk2 m =
  ((Z/S +0), m)
AbeClientInformationData.initFields.jk1 : Z -> St -> (Z, St)
AbeClientInformationData.initFields.jk1 v_this m =
  let (t17, m) = (AbeClientInformationData.uset_OSARCH v_this {{l:7d13d677664084bc5e8f45ceb6b99c8d}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (AbeClientInformationData.uset_OSVERSION v_this {{l:7956ab25041502bb17efd978f02840f6}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (AbeClientInformationData.uset_OS v_this {{l:1c800b8644727c62db6685e17065287d}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (AbeClientInformationData.uset_HARDWARE v_this {{l:7835a9e6f70e0b77db906bf8e6265873}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (AbeClientInformationData.uset_LICENSESERVERS v_this {{l:6160feae86bb352c0806692df405b98e}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (AbeClientInformationData.uset_NEWLICENSE v_this {{l:d631df3c878bc0d8c1fa3b21f42d83bc}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (AbeClientInformationData.uset_ISNEW v_this {{l:40b67fde1a960638c512f06d1983bbb5}} m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (AbeClientInformationData.uset_SPECIAL v_this {{l:5d402ba572f0d665c05cddb336886df8}} m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (AbeClientInformationData.initFields.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn AbeClientInformationData__s_getInstance_0 0
AbeClientInformationData.s_getInstance_0 : St -> (Z, St)
AbeClientInformationData.s_getInstance_0 m =
  let (t1, m) = (AbeClientInformationData.clinit m)
  let (t2, m) = (AbeClientInformationData.sget_instance m)
  (t2, m)
# jfn AbeClientInformationData__init_0 1
AbeClientInformationData.init_0 : Z -> St -> (Z, St)
AbeClientInformationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeClientInformationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbeClientInformationData__new_0 0
AbeClientInformationData.new_0 : St -> (Z, St)
AbeClientInformationData.new_0 m =
  let (t1, m) = (AbeClientInformationData.clinit m)
  let (t2, m) = (jnew {{c:AbeClientInformationData}} {{s:AbeClientInformationData}} m)
  let v_this = t2
  let (t3, m) = (AbeClientInformationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

