# jlit 2d3bff098e69b8298a31a39dab57982f 47 123 105 109 112 111 114 116 32 117 114 108 125
# jlit 4c8e2fa1b3bc80770297c4e40badac01 97 116 116 101 109 112 116 32 116 111 32 117 115 101 32 120 115 108 58 105 109 112 111 114 116 58 32 104 114 101 102 61
# jlit 670ef3a1c2f8db005665ad5451151cba 10 66 97 115 101 61 32
# jlit 02406910b6be3328a364f7e41ceb44bb 10 78 101 119 32 112 97 116 104 61 32
# jlit 4e7839e339603abd77f085bac36cbf99 10 78 111 116 101 58 32
# jlit 48fc815fded5de4a996ec8cfbf1c0679 32 105 115 32 97 32 117 114 108 103 108 111 98 97 108
# jlit e1020db5daee75e1d10b1c28bf3988a0 10 82 101 113 117 105 114 101 100 32 69 120 116 101 110 115 105 111 110 58 32
# jlit f6c3ae2768f558565fc816ae89c9821c 114 101 115 111 108 118 101
# jpackage org.allbinary.data.tree.dom
# jclass URIResolverStrings extends Object
# jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
# jglobal URIResolverStrings__sinit (Z/S +0)
# jglobal URIResolverStrings__sv_instance (Z/S +0)
# jfn URIResolverStrings__sget_instance 0
URIResolverStrings.sget_instance : St -> (Z, St)
URIResolverStrings.sget_instance m =
  let (t1, m) = (URIResolverStrings.clinit m)
  let (t2, m) = (jr_gget {{g:URIResolverStrings__sv_instance}} m)
  (t2, m)
# jfn URIResolverStrings__sset_instance 1
URIResolverStrings.sset_instance : Z -> St -> (Z, St)
URIResolverStrings.sset_instance v_v m =
  let (t1, m) = (URIResolverStrings.clinit m)
  let m = (jr_gset {{g:URIResolverStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn URIResolverStrings__clinit 0
URIResolverStrings.clinit : St -> (Z, St)
URIResolverStrings.clinit m =
  let (t1, m) = (jr_gget {{g:URIResolverStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:URIResolverStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (URIResolverStrings.new_0 m)
    let m = (jr_gset {{g:URIResolverStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn URIResolverStrings__initFields 1
URIResolverStrings.initFields : Z -> St -> (Z, St)
URIResolverStrings.initFields v_this m =
  let (t1, m) = (URIResolverStrings.uset_IMPORT_URL v_this {{l:2d3bff098e69b8298a31a39dab57982f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (URIResolverStrings.uset_ATTEMPT v_this {{l:4c8e2fa1b3bc80770297c4e40badac01}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (URIResolverStrings.uset_BASE v_this {{l:670ef3a1c2f8db005665ad5451151cba}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (URIResolverStrings.uset_NEW_PATH v_this {{l:02406910b6be3328a364f7e41ceb44bb}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (URIResolverStrings.uset_NOTE v_this {{l:4e7839e339603abd77f085bac36cbf99}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (URIResolverStrings.uset_URL_GLOBAL v_this {{l:48fc815fded5de4a996ec8cfbf1c0679}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (URIResolverStrings.uset_REQUIRED_EXTENSION v_this {{l:e1020db5daee75e1d10b1c28bf3988a0}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (URIResolverStrings.uset_RESOLVE v_this {{l:f6c3ae2768f558565fc816ae89c9821c}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (URIResolverStrings.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
URIResolverStrings.initFields.jk1 : St -> (Z, St)
URIResolverStrings.initFields.jk1 m =
  ((Z/S +0), m)
# jfn URIResolverStrings__init_0 1
URIResolverStrings.init_0 : Z -> St -> (Z, St)
URIResolverStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (URIResolverStrings.initFields v_this m)
    (t3, m)
  }
# jfn URIResolverStrings__new_0 0
URIResolverStrings.new_0 : St -> (Z, St)
URIResolverStrings.new_0 m =
  let (t1, m) = (URIResolverStrings.clinit m)
  let (t2, m) = (jnew {{c:URIResolverStrings}} {{s:URIResolverStrings}} m)
  let v_this = t2
  let (t3, m) = (URIResolverStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn URIResolverStrings__s_getInstance_0 0
URIResolverStrings.s_getInstance_0 : St -> (Z, St)
URIResolverStrings.s_getInstance_0 m =
  let (t1, m) = (URIResolverStrings.clinit m)
  let (t2, m) = (URIResolverStrings.sget_instance m)
  (t2, m)

