# jpackage admin.taghelpers
# jclass PaymentProcessHelper extends TagHelper
# jfield PaymentProcessHelper paymentProcessorComponent
# jglobal PaymentProcessHelper__sinit (Z/S +0)
# jfn PaymentProcessHelper__clinit 0
PaymentProcessHelper.clinit : St -> (Z, St)
PaymentProcessHelper.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentProcessHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentProcessHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentProcessHelper__initFields 1
PaymentProcessHelper.initFields : Z -> St -> (Z, St)
PaymentProcessHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentProcessHelper__init_2 3
PaymentProcessHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
PaymentProcessHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentProcessHelper.initFields v_this m)
    let (t4, m) = (TransformInfoHttpFactory.s_getInstance_2.hOO v_l_propertiesHashMap v_l_pageContext m)
    let v_l_transformInfoInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PaymentProcessorComponent.new_1 v_l_transformInfoInterface m)
      let (t7, m) = (PaymentProcessHelper.uset_paymentProcessorComponent v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PaymentProcessHelper__new_2 2
PaymentProcessHelper.new_2 : Z -> Z -> St -> (Z, St)
PaymentProcessHelper.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (PaymentProcessHelper.clinit m)
  let (t2, m) = (jnew {{c:PaymentProcessHelper}} {{s:PaymentProcessHelper}} m)
  let v_this = t2
  let (t3, m) = (PaymentProcessHelper.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentProcessHelper__m_process_0 1
PaymentProcessHelper.m_process_0 : Z -> St -> (Z, St)
PaymentProcessHelper.m_process_0 v_this m =
  let (t1, m) = (PaymentProcessHelper.uget_paymentProcessorComponent v_this m)
  let (t2, m) = (jm_view_0 t1 m)
  (t2, m)

