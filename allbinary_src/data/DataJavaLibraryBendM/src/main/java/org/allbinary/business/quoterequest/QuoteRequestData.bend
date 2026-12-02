# jlit 7aeea3cf9623490b4aab100a99c7ce0b 81 85 79 84 69 82 69 81 85 69 83 84 95 73 68
# jlit 3218c1e43a8473d561e3055b6c273848 81 85 79 84 69 82 69 81 85 69 83 84 95 80 82 79 74 69 67 84 95 73 78 70 79
# jlit 50914c5ba6295a370f04ebdbd710faf5 81 85 79 84 69 82 69 81 85 69 83 84 95 67 85 83 84 79 77 69 82 95 67 79 77 77 69 78 84 83
# jlit 3f10b92faab43046bbec4b7af6756bdd 81 85 79 84 69 82 69 81 85 69 83 84 95 66 85 68 71 69 84
# jlit bc8276c565168fc896e926ccd267b2eb 81 85 79 84 69 82 69 81 85 69 83 84 95 84 73 77 69 70 82 65 77 69
# jlit 299ae0c60adc6112969a8e3d7364b22e 81 85 79 84 69 82 69 81 85 69 83 84 95 67 79 77 77 69 78 84 83
# jpackage org.allbinary.business.quoterequest
# jclass QuoteRequestData extends Object
# jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
# jglobal QuoteRequestData__sinit (Z/S +0)
# jglobal QuoteRequestData__sv_instance (Z/S +0)
# jfn QuoteRequestData__sget_instance 0
QuoteRequestData.sget_instance : St -> (Z, St)
QuoteRequestData.sget_instance m =
  let (t1, m) = (QuoteRequestData.clinit m)
  let (t2, m) = (jr_gget {{g:QuoteRequestData__sv_instance}} m)
  (t2, m)
# jfn QuoteRequestData__sset_instance 1
QuoteRequestData.sset_instance : Z -> St -> (Z, St)
QuoteRequestData.sset_instance v_v m =
  let (t1, m) = (QuoteRequestData.clinit m)
  let m = (jr_gset {{g:QuoteRequestData__sv_instance}} v_v m)
  (v_v, m)
# jfn QuoteRequestData__clinit 0
QuoteRequestData.clinit : St -> (Z, St)
QuoteRequestData.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteRequestData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteRequestData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (QuoteRequestData.new_0 m)
    let m = (jr_gset {{g:QuoteRequestData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn QuoteRequestData__initFields 1
QuoteRequestData.initFields : Z -> St -> (Z, St)
QuoteRequestData.initFields v_this m =
  let (t1, m) = (QuoteRequestData.uset_ID v_this {{l:7aeea3cf9623490b4aab100a99c7ce0b}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequestData.uset_PROJECT_INFO v_this {{l:3218c1e43a8473d561e3055b6c273848}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (QuoteRequestData.uset_CUSTOMER_COMMENTS v_this {{l:50914c5ba6295a370f04ebdbd710faf5}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (QuoteRequestData.uset_BUDGET v_this {{l:3f10b92faab43046bbec4b7af6756bdd}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (QuoteRequestData.uset_TIMEFRAME v_this {{l:bc8276c565168fc896e926ccd267b2eb}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (QuoteRequestData.uset_COMMENTS v_this {{l:299ae0c60adc6112969a8e3d7364b22e}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn QuoteRequestData__s_getInstance_0 0
QuoteRequestData.s_getInstance_0 : St -> (Z, St)
QuoteRequestData.s_getInstance_0 m =
  let (t1, m) = (QuoteRequestData.clinit m)
  let (t2, m) = (QuoteRequestData.sget_instance m)
  (t2, m)
# jfn QuoteRequestData__init_0 1
QuoteRequestData.init_0 : Z -> St -> (Z, St)
QuoteRequestData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequestData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn QuoteRequestData__new_0 0
QuoteRequestData.new_0 : St -> (Z, St)
QuoteRequestData.new_0 m =
  let (t1, m) = (QuoteRequestData.clinit m)
  let (t2, m) = (jnew {{c:QuoteRequestData}} {{s:QuoteRequestData}} m)
  let v_this = t2
  let (t3, m) = (QuoteRequestData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

