# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BaseSecretComposite extends Object
# jglobal BaseSecretComposite__sinit (Z/S +0)
# jglobal BaseSecretComposite__sv_NULL_SECRET_COMPOSITE (Z/S +0)
# jfn BaseSecretComposite__sget_NULL_SECRET_COMPOSITE 0
BaseSecretComposite.sget_NULL_SECRET_COMPOSITE : St -> (Z, St)
BaseSecretComposite.sget_NULL_SECRET_COMPOSITE m =
  let (t1, m) = (BaseSecretComposite.clinit m)
  let (t2, m) = (jr_gget {{g:BaseSecretComposite__sv_NULL_SECRET_COMPOSITE}} m)
  (t2, m)
# jfn BaseSecretComposite__sset_NULL_SECRET_COMPOSITE 1
BaseSecretComposite.sset_NULL_SECRET_COMPOSITE : Z -> St -> (Z, St)
BaseSecretComposite.sset_NULL_SECRET_COMPOSITE v_v m =
  let (t1, m) = (BaseSecretComposite.clinit m)
  let m = (jr_gset {{g:BaseSecretComposite__sv_NULL_SECRET_COMPOSITE}} v_v m)
  (v_v, m)
# jfn BaseSecretComposite__clinit 0
BaseSecretComposite.clinit : St -> (Z, St)
BaseSecretComposite.clinit m =
  let (t1, m) = (jr_gget {{g:BaseSecretComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseSecretComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BaseSecretComposite.new_0 m)
    let m = (jr_gset {{g:BaseSecretComposite__sv_NULL_SECRET_COMPOSITE}} t5 m)
    ((Z/S +0), m)
  }
# jfn BaseSecretComposite__initFields 1
BaseSecretComposite.initFields : Z -> St -> (Z, St)
BaseSecretComposite.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseSecretComposite__init_0 1
BaseSecretComposite.init_0 : Z -> St -> (Z, St)
BaseSecretComposite.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseSecretComposite.initFields v_this m)
    (t3, m)
  }
# jfn BaseSecretComposite__new_0 0
BaseSecretComposite.new_0 : St -> (Z, St)
BaseSecretComposite.new_0 m =
  let (t1, m) = (BaseSecretComposite.clinit m)
  let (t2, m) = (jnew {{c:BaseSecretComposite}} {{s:BaseSecretComposite}} m)
  let v_this = t2
  let (t3, m) = (BaseSecretComposite.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseSecretComposite__m_encrypt_1__pA__xbyteA 2
BaseSecretComposite.m_encrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
BaseSecretComposite.m_encrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_BYTE_ARRAY t1 m)
  (t2, m)
# jfn BaseSecretComposite__m_decrypt_1__pA__xbyteA 2
BaseSecretComposite.m_decrypt_1.pA.xbyteA : Z -> Z -> St -> (Z, St)
BaseSecretComposite.m_decrypt_1.pA.xbyteA v_this v_p_array m =
  let v_l_array = v_p_array
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_BYTE_ARRAY t1 m)
  (t2, m)

