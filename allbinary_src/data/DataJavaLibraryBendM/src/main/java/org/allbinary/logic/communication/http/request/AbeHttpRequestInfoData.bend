# jlit 9e099284772ddd06691836c342f1da13 72 84 84 80 95 85 83 69 82 95 65 71 69 78 84
# jlit 747c686a014479c27abf96c5926d6266 82 69 77 79 84 69 95 65 68 68 82 69 83 83
# jlit a3fe386b19c780ca6072ecfecab87990 82 69 77 79 84 69 95 72 79 83 84
# jlit 472b5bd5691e559955ec9c20c42fef9b 82 69 77 79 84 69 95 72 79 83 84 95 66 89 95 65 68 68 82 69 83 83
# jlit 18cb8e24a0034cc8a5c533ca45ba7069 82 69 77 79 84 69 95 80 79 82 84
# jlit 0ff887d294fa96a8deade98649253a99 82 69 81 85 69 83 84 95 70 73 76 69 95 80 65 84 72
# jpackage org.allbinary.logic.communication.http.request
# jclass AbeHttpRequestInfoData extends Object
# jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
# jglobal AbeHttpRequestInfoData__sinit (Z/S +0)
# jglobal AbeHttpRequestInfoData__sv_instance (Z/S +0)
# jfn AbeHttpRequestInfoData__sget_instance 0
AbeHttpRequestInfoData.sget_instance : St -> (Z, St)
AbeHttpRequestInfoData.sget_instance m =
  let (t1, m) = (AbeHttpRequestInfoData.clinit m)
  let (t2, m) = (jr_gget {{g:AbeHttpRequestInfoData__sv_instance}} m)
  (t2, m)
# jfn AbeHttpRequestInfoData__sset_instance 1
AbeHttpRequestInfoData.sset_instance : Z -> St -> (Z, St)
AbeHttpRequestInfoData.sset_instance v_v m =
  let (t1, m) = (AbeHttpRequestInfoData.clinit m)
  let m = (jr_gset {{g:AbeHttpRequestInfoData__sv_instance}} v_v m)
  (v_v, m)
# jfn AbeHttpRequestInfoData__clinit 0
AbeHttpRequestInfoData.clinit : St -> (Z, St)
AbeHttpRequestInfoData.clinit m =
  let (t1, m) = (jr_gget {{g:AbeHttpRequestInfoData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbeHttpRequestInfoData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AbeHttpRequestInfoData.new_0 m)
    let m = (jr_gset {{g:AbeHttpRequestInfoData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AbeHttpRequestInfoData__initFields 1
AbeHttpRequestInfoData.initFields : Z -> St -> (Z, St)
AbeHttpRequestInfoData.initFields v_this m =
  let (t1, m) = (AbeHttpRequestInfoData.uset_HTTP_USER_AGENT v_this {{l:9e099284772ddd06691836c342f1da13}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeHttpRequestInfoData.uset_REMOTE_ADDRESS v_this {{l:747c686a014479c27abf96c5926d6266}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (AbeHttpRequestInfoData.uset_REMOTE_HOST v_this {{l:a3fe386b19c780ca6072ecfecab87990}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (AbeHttpRequestInfoData.uset_REMOTE_HOST_BY_ADDRESS v_this {{l:472b5bd5691e559955ec9c20c42fef9b}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (AbeHttpRequestInfoData.uset_REMOTE_PORT v_this {{l:18cb8e24a0034cc8a5c533ca45ba7069}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (AbeHttpRequestInfoData.uset_REQUEST_FILE_PATH v_this {{l:0ff887d294fa96a8deade98649253a99}} m)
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
# jfn AbeHttpRequestInfoData__s_getInstance_0 0
AbeHttpRequestInfoData.s_getInstance_0 : St -> (Z, St)
AbeHttpRequestInfoData.s_getInstance_0 m =
  let (t1, m) = (AbeHttpRequestInfoData.clinit m)
  let (t2, m) = (AbeHttpRequestInfoData.sget_instance m)
  (t2, m)
# jfn AbeHttpRequestInfoData__init_0 1
AbeHttpRequestInfoData.init_0 : Z -> St -> (Z, St)
AbeHttpRequestInfoData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbeHttpRequestInfoData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbeHttpRequestInfoData__new_0 0
AbeHttpRequestInfoData.new_0 : St -> (Z, St)
AbeHttpRequestInfoData.new_0 m =
  let (t1, m) = (AbeHttpRequestInfoData.clinit m)
  let (t2, m) = (jnew {{c:AbeHttpRequestInfoData}} {{s:AbeHttpRequestInfoData}} m)
  let v_this = t2
  let (t3, m) = (AbeHttpRequestInfoData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

