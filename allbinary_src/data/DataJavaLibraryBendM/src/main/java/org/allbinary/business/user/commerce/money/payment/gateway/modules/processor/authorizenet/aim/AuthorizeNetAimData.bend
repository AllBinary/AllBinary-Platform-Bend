# jlit df8f568f87eadbb8c5cf1e30beb204aa 120 95 100 101 108 105 109 95 100 97 116 97
# jlit a9ced91691b7882196a22ff43ffeba98 120 95 100 101 108 105 109 95 99 104 97 114
# jlit 758294d6ced440894eaa00cfb348d87e 120 95 101 110 99 97 112 95 99 104 97 114
# jlit 03ed12bb89b72d80fb0e6514c8e840f5 120 95 97 117 116 104 101 110 116 105 99 97 116 105 111 110 95 105 110 100 105 99 97 116 111 114
# jlit 82c574f7402ef497815b1edb9ef61773 120 95 99 97 114 100 104 111 108 100 101 114 95 97 117 116 104 101 110 116 105 99 97 116 105 111 110 95 118 97 108 117 101
# jlit 3a6a9de37753e9c78ceeb1ae61e2fee3 120 95 100 114 105 118 101 114 115 95 108 105 99 101 110 115 101 95 110 117 109
# jlit 938847dca72b11f2df3fae6e0ab5efea 120 95 100 114 105 118 101 114 115 95 108 105 99 101 110 115 101 95 115 116 97 116 101
# jlit 6afcddfbc9c5bf7d35757334b6a90896 120 95 100 114 105 118 101 114 115 95 108 105 99 101 110 115 101 95 100 111 98
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
# jclass AuthorizeNetAimData extends Object
# jglobal AuthorizeNetAimData__sinit (Z/S +0)
# jglobal AuthorizeNetAimData__sv_X_DELIM_DATA (Z/S +0)
# jfn AuthorizeNetAimData__sget_X_DELIM_DATA 0
AuthorizeNetAimData.sget_X_DELIM_DATA : St -> (Z, St)
AuthorizeNetAimData.sget_X_DELIM_DATA m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetAimData__sv_X_DELIM_DATA}} m)
  (t2, m)
# jfn AuthorizeNetAimData__sset_X_DELIM_DATA 1
AuthorizeNetAimData.sset_X_DELIM_DATA : Z -> St -> (Z, St)
AuthorizeNetAimData.sset_X_DELIM_DATA v_v m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DELIM_DATA}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetAimData__sv_X_DELIM_CHAR (Z/S +0)
# jfn AuthorizeNetAimData__sget_X_DELIM_CHAR 0
AuthorizeNetAimData.sget_X_DELIM_CHAR : St -> (Z, St)
AuthorizeNetAimData.sget_X_DELIM_CHAR m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetAimData__sv_X_DELIM_CHAR}} m)
  (t2, m)
# jfn AuthorizeNetAimData__sset_X_DELIM_CHAR 1
AuthorizeNetAimData.sset_X_DELIM_CHAR : Z -> St -> (Z, St)
AuthorizeNetAimData.sset_X_DELIM_CHAR v_v m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DELIM_CHAR}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetAimData__sv_X_ENCAP_CHAR (Z/S +0)
# jfn AuthorizeNetAimData__sget_X_ENCAP_CHAR 0
AuthorizeNetAimData.sget_X_ENCAP_CHAR : St -> (Z, St)
AuthorizeNetAimData.sget_X_ENCAP_CHAR m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetAimData__sv_X_ENCAP_CHAR}} m)
  (t2, m)
# jfn AuthorizeNetAimData__sset_X_ENCAP_CHAR 1
AuthorizeNetAimData.sset_X_ENCAP_CHAR : Z -> St -> (Z, St)
AuthorizeNetAimData.sset_X_ENCAP_CHAR v_v m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_ENCAP_CHAR}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR (Z/S +0)
# jfn AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR 0
AuthorizeNetAimData.sget_X_AUTHENTICATION_INDICATOR : St -> (Z, St)
AuthorizeNetAimData.sget_X_AUTHENTICATION_INDICATOR m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR}} m)
  (t2, m)
# jfn AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR 1
AuthorizeNetAimData.sset_X_AUTHENTICATION_INDICATOR : Z -> St -> (Z, St)
AuthorizeNetAimData.sset_X_AUTHENTICATION_INDICATOR v_v m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE (Z/S +0)
# jfn AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE 0
AuthorizeNetAimData.sget_X_CARDHOLDER_AUTHENTICATION_VALUE : St -> (Z, St)
AuthorizeNetAimData.sget_X_CARDHOLDER_AUTHENTICATION_VALUE m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE}} m)
  (t2, m)
# jfn AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE 1
AuthorizeNetAimData.sset_X_CARDHOLDER_AUTHENTICATION_VALUE : Z -> St -> (Z, St)
AuthorizeNetAimData.sset_X_CARDHOLDER_AUTHENTICATION_VALUE v_v m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM (Z/S +0)
# jfn AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM 0
AuthorizeNetAimData.sget_X_DRIVERS_LICENSE_NUM : St -> (Z, St)
AuthorizeNetAimData.sget_X_DRIVERS_LICENSE_NUM m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM}} m)
  (t2, m)
# jfn AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM 1
AuthorizeNetAimData.sset_X_DRIVERS_LICENSE_NUM : Z -> St -> (Z, St)
AuthorizeNetAimData.sset_X_DRIVERS_LICENSE_NUM v_v m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE (Z/S +0)
# jfn AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE 0
AuthorizeNetAimData.sget_X_DRIVERS_LICENSE_STATE : St -> (Z, St)
AuthorizeNetAimData.sget_X_DRIVERS_LICENSE_STATE m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE}} m)
  (t2, m)
# jfn AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE 1
AuthorizeNetAimData.sset_X_DRIVERS_LICENSE_STATE : Z -> St -> (Z, St)
AuthorizeNetAimData.sset_X_DRIVERS_LICENSE_STATE v_v m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE}} v_v m)
  (v_v, m)
# jglobal AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB (Z/S +0)
# jfn AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB 0
AuthorizeNetAimData.sget_X_DRIVERS_LICENSE_DOB : St -> (Z, St)
AuthorizeNetAimData.sget_X_DRIVERS_LICENSE_DOB m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let (t2, m) = (jr_gget {{g:AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB}} m)
  (t2, m)
# jfn AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB 1
AuthorizeNetAimData.sset_X_DRIVERS_LICENSE_DOB : Z -> St -> (Z, St)
AuthorizeNetAimData.sset_X_DRIVERS_LICENSE_DOB v_v m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB}} v_v m)
  (v_v, m)
# jfn AuthorizeNetAimData__clinit 0
AuthorizeNetAimData.clinit : St -> (Z, St)
AuthorizeNetAimData.clinit m =
  let (t1, m) = (jr_gget {{g:AuthorizeNetAimData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AuthorizeNetAimData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DELIM_DATA}} {{l:df8f568f87eadbb8c5cf1e30beb204aa}} m)
    let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DELIM_CHAR}} {{l:a9ced91691b7882196a22ff43ffeba98}} m)
    let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_ENCAP_CHAR}} {{l:758294d6ced440894eaa00cfb348d87e}} m)
    let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR}} {{l:03ed12bb89b72d80fb0e6514c8e840f5}} m)
    let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE}} {{l:82c574f7402ef497815b1edb9ef61773}} m)
    let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM}} {{l:3a6a9de37753e9c78ceeb1ae61e2fee3}} m)
    let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE}} {{l:938847dca72b11f2df3fae6e0ab5efea}} m)
    let m = (jr_gset {{g:AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB}} {{l:6afcddfbc9c5bf7d35757334b6a90896}} m)
    ((Z/S +0), m)
  }
# jfn AuthorizeNetAimData__initFields 1
AuthorizeNetAimData.initFields : Z -> St -> (Z, St)
AuthorizeNetAimData.initFields v_this m =
  ((Z/S +0), m)
# jfn AuthorizeNetAimData__init_0 1
AuthorizeNetAimData.init_0 : Z -> St -> (Z, St)
AuthorizeNetAimData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AuthorizeNetAimData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AuthorizeNetAimData__new_0 0
AuthorizeNetAimData.new_0 : St -> (Z, St)
AuthorizeNetAimData.new_0 m =
  let (t1, m) = (AuthorizeNetAimData.clinit m)
  let (t2, m) = (jnew {{c:AuthorizeNetAimData}} {{s:AuthorizeNetAimData}} m)
  let v_this = t2
  let (t3, m) = (AuthorizeNetAimData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

