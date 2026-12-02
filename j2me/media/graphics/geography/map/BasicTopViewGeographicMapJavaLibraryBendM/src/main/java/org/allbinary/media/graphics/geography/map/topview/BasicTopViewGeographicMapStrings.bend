# jlit e8a841222a52ee89d793f667424943a7 68 101 102 97 117 108 116
# jlit e20266a96fa5d2cf43782a3e4dd7361b 79 116 104 101 114
# jlit 16be0e85b7915826f331295dc129eaa2 87 97 108 108
# jlit fee91ee5a7792b3f3ce16d85ce7680b7 79 102 102 77 97 112
# jlit 9eff4e1c2b2640d09ea3c104172c7d86 70 108 111 111 114
# jlit bf36f361e2e85b15d0d417854ba31584 68 111 111 114
# jlit 7ea8851ac08bc78e0fcc8e0c58a5f893 83 116 97 105 114 115 85 112
# jlit e829be8d7a3217052f959528d22e7a81 83 116 97 105 114 115 68 111 119 110
# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapStrings extends Object
# jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
# jglobal BasicTopViewGeographicMapStrings__sinit (Z/S +0)
# jglobal BasicTopViewGeographicMapStrings__sv_instance (Z/S +0)
# jfn BasicTopViewGeographicMapStrings__sget_instance 0
BasicTopViewGeographicMapStrings.sget_instance : St -> (Z, St)
BasicTopViewGeographicMapStrings.sget_instance m =
  let (t1, m) = (BasicTopViewGeographicMapStrings.clinit m)
  let (t2, m) = (jr_gget {{g:BasicTopViewGeographicMapStrings__sv_instance}} m)
  (t2, m)
# jfn BasicTopViewGeographicMapStrings__sset_instance 1
BasicTopViewGeographicMapStrings.sset_instance : Z -> St -> (Z, St)
BasicTopViewGeographicMapStrings.sset_instance v_v m =
  let (t1, m) = (BasicTopViewGeographicMapStrings.clinit m)
  let m = (jr_gset {{g:BasicTopViewGeographicMapStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicTopViewGeographicMapStrings__clinit 0
BasicTopViewGeographicMapStrings.clinit : St -> (Z, St)
BasicTopViewGeographicMapStrings.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTopViewGeographicMapStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTopViewGeographicMapStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicTopViewGeographicMapStrings.new_0 m)
    let m = (jr_gset {{g:BasicTopViewGeographicMapStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicTopViewGeographicMapStrings__initFields 1
BasicTopViewGeographicMapStrings.initFields : Z -> St -> (Z, St)
BasicTopViewGeographicMapStrings.initFields v_this m =
  let (t1, m) = (BasicTopViewGeographicMapStrings.uset_DEFAULT v_this {{l:e8a841222a52ee89d793f667424943a7}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTopViewGeographicMapStrings.uset_OTHER v_this {{l:e20266a96fa5d2cf43782a3e4dd7361b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (BasicTopViewGeographicMapStrings.uset_WALL v_this {{l:16be0e85b7915826f331295dc129eaa2}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (BasicTopViewGeographicMapStrings.uset_OFF_MAP v_this {{l:fee91ee5a7792b3f3ce16d85ce7680b7}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (BasicTopViewGeographicMapStrings.uset_FLOOR v_this {{l:9eff4e1c2b2640d09ea3c104172c7d86}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (BasicTopViewGeographicMapStrings.uset_DOOR v_this {{l:bf36f361e2e85b15d0d417854ba31584}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (BasicTopViewGeographicMapStrings.uset_STAIRS_UP v_this {{l:7ea8851ac08bc78e0fcc8e0c58a5f893}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (BasicTopViewGeographicMapStrings.uset_STAIRS_DOWN v_this {{l:e829be8d7a3217052f959528d22e7a81}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicTopViewGeographicMapStrings.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicTopViewGeographicMapStrings.initFields.jk1 : St -> (Z, St)
BasicTopViewGeographicMapStrings.initFields.jk1 m =
  ((Z/S +0), m)
# jfn BasicTopViewGeographicMapStrings__init_0 1
BasicTopViewGeographicMapStrings.init_0 : Z -> St -> (Z, St)
BasicTopViewGeographicMapStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTopViewGeographicMapStrings.initFields v_this m)
    (t3, m)
  }
# jfn BasicTopViewGeographicMapStrings__new_0 0
BasicTopViewGeographicMapStrings.new_0 : St -> (Z, St)
BasicTopViewGeographicMapStrings.new_0 m =
  let (t1, m) = (BasicTopViewGeographicMapStrings.clinit m)
  let (t2, m) = (jnew {{c:BasicTopViewGeographicMapStrings}} {{s:BasicTopViewGeographicMapStrings}} m)
  let v_this = t2
  let (t3, m) = (BasicTopViewGeographicMapStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTopViewGeographicMapStrings__s_getInstance_0 0
BasicTopViewGeographicMapStrings.s_getInstance_0 : St -> (Z, St)
BasicTopViewGeographicMapStrings.s_getInstance_0 m =
  let (t1, m) = (BasicTopViewGeographicMapStrings.clinit m)
  let (t2, m) = (BasicTopViewGeographicMapStrings.sget_instance m)
  (t2, m)

