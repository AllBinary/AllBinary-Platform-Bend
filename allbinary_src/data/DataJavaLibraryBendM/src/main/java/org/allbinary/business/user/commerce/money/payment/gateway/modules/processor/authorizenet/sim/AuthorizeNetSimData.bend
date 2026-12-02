# jlit dc3dba1ee08b6f3149ad7d209bfccf44 120 95 102 112 95 104 97 115 104
# jlit 17270c013223791949fe3e009e1aa028 120 95 102 112 95 115 101 113 117 101 110 99 101
# jlit 30e59ef9b4a2998cfe544465b71680ad 120 95 102 112 95 116 105 109 101 115 116 97 109 112
# jlit 4ffad0d0d60f662efa4a2e26ec46cabe 120 95 115 104 111 119 95 102 111 114 109
# jlit 9648619aecddef727b983581ee88daa1 120 95 104 101 97 100 101 114 95 104 116 109 108 95 112 97 121 109 101 110 116 95 102 111 114 109
# jlit ac6087abc2da44d92dbb154395baac8a 120 95 102 111 111 116 101 114 95 104 116 109 108 95 112 97 121 109 101 110 116 95 102 111 114 109
# jlit 6d164470cc99a2d47e09b51bd5e67e00 120 95 104 101 97 100 101 114 95 104 116 109 108 95 114 101 99 101 105 112 116
# jlit 56d4ae40c794246a233e2334cc7ed4ed 120 95 102 111 111 116 101 114 95 104 116 109 108 95 114 101 99 101 105 112 116
# jlit 8b6dd88baec7245fee7040f8943cc3c0 120 95 114 101 99 101 105 112 116 95 108 105 110 107 95 116 101 120 116
# jlit 25f1bafc936f57e4144bf3a7863e06aa 120 95 114 101 99 101 105 112 116 95 108 105 110 107 95 117 114 108
# jlit a7a774681515252fb4fe50e1dc083441 120 95 108 111 103 111 95 117 114 108
# jlit dc045e553b69f5a08db8bb6e86305db7 120 95 98 97 99 107 103 114 111 117 110 100 95 117 114 108
# jlit 143d1e3f68876e0f0db107c00589b8e4 120 95 99 111 108 111 114 95 98 97 99 107 103 114 111 117 110 100
# jlit edc63a3313c6c370a6a972fb81f7b51e 120 95 99 111 108 111 114 95 108 105 110 107
# jlit c8fb2bdf0e2a88f70902126d33478392 120 95 99 111 108 111 114 95 116 101 120 116
# jlit 889d36b437213e3f752085bb31e3d64f 120 95 114 101 108 97 121 95 117 114 108
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.sim
# jclass AuthorizeNetSimData extends Object
# jglobal AuthorizeNetSimData__sinit (Z/S +0)
# jglobal AuthorizeNetSimData__sv_X_FP_HASH (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_FP_HASH 0
AuthorizeNetSimData.sget_X_FP_HASH : St -> (Z, St)
AuthorizeNetSimData.sget_X_FP_HASH m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_FP_HASH}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_FP_HASH 1
AuthorizeNetSimData.sset_X_FP_HASH : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_FP_HASH v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FP_HASH}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_FP_SEQUENCE (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_FP_SEQUENCE 0
AuthorizeNetSimData.sget_X_FP_SEQUENCE : St -> (Z, St)
AuthorizeNetSimData.sget_X_FP_SEQUENCE m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_FP_SEQUENCE}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_FP_SEQUENCE 1
AuthorizeNetSimData.sset_X_FP_SEQUENCE : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_FP_SEQUENCE v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FP_SEQUENCE}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_FP_TIMESTAMP (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_FP_TIMESTAMP 0
AuthorizeNetSimData.sget_X_FP_TIMESTAMP : St -> (Z, St)
AuthorizeNetSimData.sget_X_FP_TIMESTAMP m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_FP_TIMESTAMP}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_FP_TIMESTAMP 1
AuthorizeNetSimData.sset_X_FP_TIMESTAMP : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_FP_TIMESTAMP v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FP_TIMESTAMP}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_SHOW_FORM (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_SHOW_FORM 0
AuthorizeNetSimData.sget_X_SHOW_FORM : St -> (Z, St)
AuthorizeNetSimData.sget_X_SHOW_FORM m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_SHOW_FORM}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_SHOW_FORM 1
AuthorizeNetSimData.sset_X_SHOW_FORM : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_SHOW_FORM v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_SHOW_FORM}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_HEADER_HTML_PAYMENT_FORM (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_HEADER_HTML_PAYMENT_FORM 0
AuthorizeNetSimData.sget_X_HEADER_HTML_PAYMENT_FORM : St -> (Z, St)
AuthorizeNetSimData.sget_X_HEADER_HTML_PAYMENT_FORM m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_HEADER_HTML_PAYMENT_FORM}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_HEADER_HTML_PAYMENT_FORM 1
AuthorizeNetSimData.sset_X_HEADER_HTML_PAYMENT_FORM : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_HEADER_HTML_PAYMENT_FORM v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_HEADER_HTML_PAYMENT_FORM}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_FOOTER_HTML_PAYMENT_FORM (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_FOOTER_HTML_PAYMENT_FORM 0
AuthorizeNetSimData.sget_X_FOOTER_HTML_PAYMENT_FORM : St -> (Z, St)
AuthorizeNetSimData.sget_X_FOOTER_HTML_PAYMENT_FORM m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_FOOTER_HTML_PAYMENT_FORM}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_FOOTER_HTML_PAYMENT_FORM 1
AuthorizeNetSimData.sset_X_FOOTER_HTML_PAYMENT_FORM : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_FOOTER_HTML_PAYMENT_FORM v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FOOTER_HTML_PAYMENT_FORM}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_HEADER_HTML_RECEIPT (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_HEADER_HTML_RECEIPT 0
AuthorizeNetSimData.sget_X_HEADER_HTML_RECEIPT : St -> (Z, St)
AuthorizeNetSimData.sget_X_HEADER_HTML_RECEIPT m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_HEADER_HTML_RECEIPT}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_HEADER_HTML_RECEIPT 1
AuthorizeNetSimData.sset_X_HEADER_HTML_RECEIPT : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_HEADER_HTML_RECEIPT v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_HEADER_HTML_RECEIPT}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_FOOTER_HTML_RECEIPT (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_FOOTER_HTML_RECEIPT 0
AuthorizeNetSimData.sget_X_FOOTER_HTML_RECEIPT : St -> (Z, St)
AuthorizeNetSimData.sget_X_FOOTER_HTML_RECEIPT m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_FOOTER_HTML_RECEIPT}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_FOOTER_HTML_RECEIPT 1
AuthorizeNetSimData.sset_X_FOOTER_HTML_RECEIPT : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_FOOTER_HTML_RECEIPT v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FOOTER_HTML_RECEIPT}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_RECEIPT_LINK_TEXT (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_RECEIPT_LINK_TEXT 0
AuthorizeNetSimData.sget_X_RECEIPT_LINK_TEXT : St -> (Z, St)
AuthorizeNetSimData.sget_X_RECEIPT_LINK_TEXT m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_RECEIPT_LINK_TEXT}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_RECEIPT_LINK_TEXT 1
AuthorizeNetSimData.sset_X_RECEIPT_LINK_TEXT : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_RECEIPT_LINK_TEXT v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_RECEIPT_LINK_TEXT}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_RECEIPT_LINK_URL (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_RECEIPT_LINK_URL 0
AuthorizeNetSimData.sget_X_RECEIPT_LINK_URL : St -> (Z, St)
AuthorizeNetSimData.sget_X_RECEIPT_LINK_URL m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_RECEIPT_LINK_URL}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_RECEIPT_LINK_URL 1
AuthorizeNetSimData.sset_X_RECEIPT_LINK_URL : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_RECEIPT_LINK_URL v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_RECEIPT_LINK_URL}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_LOGO_URL (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_LOGO_URL 0
AuthorizeNetSimData.sget_X_LOGO_URL : St -> (Z, St)
AuthorizeNetSimData.sget_X_LOGO_URL m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_LOGO_URL}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_LOGO_URL 1
AuthorizeNetSimData.sset_X_LOGO_URL : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_LOGO_URL v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_LOGO_URL}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_BACKGROUND_URL (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_BACKGROUND_URL 0
AuthorizeNetSimData.sget_X_BACKGROUND_URL : St -> (Z, St)
AuthorizeNetSimData.sget_X_BACKGROUND_URL m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_BACKGROUND_URL}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_BACKGROUND_URL 1
AuthorizeNetSimData.sset_X_BACKGROUND_URL : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_BACKGROUND_URL v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_BACKGROUND_URL}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_COLOR_BACKGROUND (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_COLOR_BACKGROUND 0
AuthorizeNetSimData.sget_X_COLOR_BACKGROUND : St -> (Z, St)
AuthorizeNetSimData.sget_X_COLOR_BACKGROUND m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_COLOR_BACKGROUND}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_COLOR_BACKGROUND 1
AuthorizeNetSimData.sset_X_COLOR_BACKGROUND : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_COLOR_BACKGROUND v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_COLOR_BACKGROUND}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_COLOR_LINK (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_COLOR_LINK 0
AuthorizeNetSimData.sget_X_COLOR_LINK : St -> (Z, St)
AuthorizeNetSimData.sget_X_COLOR_LINK m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_COLOR_LINK}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_COLOR_LINK 1
AuthorizeNetSimData.sset_X_COLOR_LINK : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_COLOR_LINK v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_COLOR_LINK}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_COLOR_TEXT (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_COLOR_TEXT 0
AuthorizeNetSimData.sget_X_COLOR_TEXT : St -> (Z, St)
AuthorizeNetSimData.sget_X_COLOR_TEXT m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_COLOR_TEXT}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_COLOR_TEXT 1
AuthorizeNetSimData.sset_X_COLOR_TEXT : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_COLOR_TEXT v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_COLOR_TEXT}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetSimData__sv_X_RELAY_URL (Z/S +0)
# jfn AuthorizeNetSimData__sget_X_RELAY_URL 0
AuthorizeNetSimData.sget_X_RELAY_URL : St -> (Z, St)
AuthorizeNetSimData.sget_X_RELAY_URL m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetSimData__sv_X_RELAY_URL}} m)
  (t2, m)
# jfn AuthorizeNetSimData__sset_X_RELAY_URL 1
AuthorizeNetSimData.sset_X_RELAY_URL : Z -> St -> (Z, St)
AuthorizeNetSimData.sset_X_RELAY_URL v_v m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_RELAY_URL}} v_v m)
  (v_v, m)
# jfn AuthorizeNetSimData__clinit 0
AuthorizeNetSimData.clinit : St -> (Z, St)
AuthorizeNetSimData.clinit m =
  let (t1, m) = (jr_gget {{g:AuthorizeNetSimData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AuthorizeNetSimData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FP_HASH}} {{l:dc3dba1ee08b6f3149ad7d209bfccf44}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FP_SEQUENCE}} {{l:17270c013223791949fe3e009e1aa028}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FP_TIMESTAMP}} {{l:30e59ef9b4a2998cfe544465b71680ad}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_SHOW_FORM}} {{l:4ffad0d0d60f662efa4a2e26ec46cabe}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_HEADER_HTML_PAYMENT_FORM}} {{l:9648619aecddef727b983581ee88daa1}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FOOTER_HTML_PAYMENT_FORM}} {{l:ac6087abc2da44d92dbb154395baac8a}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_HEADER_HTML_RECEIPT}} {{l:6d164470cc99a2d47e09b51bd5e67e00}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_FOOTER_HTML_RECEIPT}} {{l:56d4ae40c794246a233e2334cc7ed4ed}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_RECEIPT_LINK_TEXT}} {{l:8b6dd88baec7245fee7040f8943cc3c0}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_RECEIPT_LINK_URL}} {{l:25f1bafc936f57e4144bf3a7863e06aa}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_LOGO_URL}} {{l:a7a774681515252fb4fe50e1dc083441}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_BACKGROUND_URL}} {{l:dc045e553b69f5a08db8bb6e86305db7}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_COLOR_BACKGROUND}} {{l:143d1e3f68876e0f0db107c00589b8e4}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_COLOR_LINK}} {{l:edc63a3313c6c370a6a972fb81f7b51e}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_COLOR_TEXT}} {{l:c8fb2bdf0e2a88f70902126d33478392}} m)
    let m = (jr_gset {{g:AuthorizeNetSimData__sv_X_RELAY_URL}} {{l:889d36b437213e3f752085bb31e3d64f}} m)
    ((Z/S +0), m)
  }
# jfn AuthorizeNetSimData__initFields 1
AuthorizeNetSimData.initFields : Z -> St -> (Z, St)
AuthorizeNetSimData.initFields v_this m =
  ((Z/S +0), m)
# jfn AuthorizeNetSimData__init_0 1
AuthorizeNetSimData.init_0 : Z -> St -> (Z, St)
AuthorizeNetSimData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthorizeNetSimData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AuthorizeNetSimData__new_0 0
AuthorizeNetSimData.new_0 : St -> (Z, St)
AuthorizeNetSimData.new_0 m =
  let (t1, m) = (AuthorizeNetSimData.clinit m)
  let (t2, m) = (jnew {{c:AuthorizeNetSimData}} {{s:AuthorizeNetSimData}} m)
  let v_this = t2
  let (t3, m) = (AuthorizeNetSimData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

