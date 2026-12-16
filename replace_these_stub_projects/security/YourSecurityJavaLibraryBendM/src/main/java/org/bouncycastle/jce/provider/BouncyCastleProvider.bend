# jlit 2b041e023321cb267f3ececcc1e4abcd 66 111 117 110 99 121 67 97 115 116 108 101 32 83 101 99 117 114 105 116 121 32 80 114 111 118 105 100 101 114 32 118 49 46 52 49
# jlit 82aaaed1e83755f23182ca95c91aeec8 66 67
# jpackage org.bouncycastle.jce.provider
# jclass BouncyCastleProvider extends Provider
# jglobal BouncyCastleProvider__sinit (Z/S +0)
# jglobal BouncyCastleProvider__sv_info (Z/S +0)
# jfn BouncyCastleProvider__sget_info 0
BouncyCastleProvider.sget_info : St -> (Z, St)
BouncyCastleProvider.sget_info m =
  let (t1, m) = (BouncyCastleProvider.clinit m)
  let (t2, m) = (jr_gget {{g:BouncyCastleProvider__sv_info}} m)
  (t2, m)
# jfn BouncyCastleProvider__sset_info 1
BouncyCastleProvider.sset_info : Z -> St -> (Z, St)
BouncyCastleProvider.sset_info v_v m =
  let (t1, m) = (BouncyCastleProvider.clinit m)
  let m = (jr_gset {{g:BouncyCastleProvider__sv_info}} v_v m)
  (v_v, m)
# jglobal BouncyCastleProvider__sv_PROVIDER_NAME (Z/S +0)
# jfn BouncyCastleProvider__sget_PROVIDER_NAME 0
BouncyCastleProvider.sget_PROVIDER_NAME : St -> (Z, St)
BouncyCastleProvider.sget_PROVIDER_NAME m =
  let (t1, m) = (BouncyCastleProvider.clinit m)
  let (t2, m) = (jr_gget {{g:BouncyCastleProvider__sv_PROVIDER_NAME}} m)
  (t2, m)
# jfn BouncyCastleProvider__sset_PROVIDER_NAME 1
BouncyCastleProvider.sset_PROVIDER_NAME : Z -> St -> (Z, St)
BouncyCastleProvider.sset_PROVIDER_NAME v_v m =
  let (t1, m) = (BouncyCastleProvider.clinit m)
  let m = (jr_gset {{g:BouncyCastleProvider__sv_PROVIDER_NAME}} v_v m)
  (v_v, m)
# jfn BouncyCastleProvider__clinit 0
BouncyCastleProvider.clinit : St -> (Z, St)
BouncyCastleProvider.clinit m =
  let (t1, m) = (jr_gget {{g:BouncyCastleProvider__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BouncyCastleProvider__sinit}} (Z/S +1) m)
    let (t3, m) = (Provider.clinit m)
    let m = (jr_gset {{g:BouncyCastleProvider__sv_info}} {{l:2b041e023321cb267f3ececcc1e4abcd}} m)
    let m = (jr_gset {{g:BouncyCastleProvider__sv_PROVIDER_NAME}} {{l:82aaaed1e83755f23182ca95c91aeec8}} m)
    ((Z/S +0), m)
  }
# jfn BouncyCastleProvider__initFields 1
BouncyCastleProvider.initFields : Z -> St -> (Z, St)
BouncyCastleProvider.initFields v_this m =
  ((Z/S +0), m)
# jfn BouncyCastleProvider__init_0 1
BouncyCastleProvider.init_0 : Z -> St -> (Z, St)
BouncyCastleProvider.init_0 v_this m =
  let (t1, m) = (BouncyCastleProvider.sget_PROVIDER_NAME m)
  let (t2, m) = (BouncyCastleProvider.sget_info m)
  let (t3, m) = (Provider.init_3 v_this t1 (Z/B 0 [655, 3932, 3112, 2293, 4086, 3]) t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BouncyCastleProvider.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BouncyCastleProvider__new_0 0
BouncyCastleProvider.new_0 : St -> (Z, St)
BouncyCastleProvider.new_0 m =
  let (t1, m) = (BouncyCastleProvider.clinit m)
  let (t2, m) = (jnew {{c:BouncyCastleProvider}} {{s:BouncyCastleProvider}} m)
  let v_this = t2
  let (t3, m) = (BouncyCastleProvider.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BouncyCastleProvider__m_setParameter_2__pSO__xString_Any 3
BouncyCastleProvider.m_setParameter_2.pSO.xString_Any : Z -> Z -> Z -> St -> (Z, St)
BouncyCastleProvider.m_setParameter_2.pSO.xString_Any v_this v_p_parameterName v_p_parameter m =
  let v_l_parameterName = v_p_parameterName
  let v_l_parameter = v_p_parameter
  ((Z/S +0), m)

