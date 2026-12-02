# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
# jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
# jglobal AdvertisementAreaConstraints__sinit (Z/S +0)
# jfn AdvertisementAreaConstraints__clinit 0
AdvertisementAreaConstraints.clinit : St -> (Z, St)
AdvertisementAreaConstraints.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementAreaConstraints__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementAreaConstraints__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementAreaConstraints__initFields 1
AdvertisementAreaConstraints.initFields : Z -> St -> (Z, St)
AdvertisementAreaConstraints.initFields v_this m =
  ((Z/S +0), m)
# jfn AdvertisementAreaConstraints__init_1 2
AdvertisementAreaConstraints.init_1 : Z -> Z -> St -> (Z, St)
AdvertisementAreaConstraints.init_1 v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdvertisementAreaConstraints.initFields v_this m)
    let (t4, m) = (AdvertisementAreaData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_getChildNodes_0 v_l_document m)
    let (t7, m) = (DomSearchHelper.s_getNode_2.hSU t5 t6 m)
    let v_l_node = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (DisplayInBrowserContraints.new_1 v_l_node m)
      let (t10, m) = (AdvertisementAreaConstraints.uset_displayInBrowserContraintsInterface v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (TwoDimensionalConstraint.new_1 v_l_node m)
        let (t13, m) = (AdvertisementAreaConstraints.uset_twoDimensionConstraintsInterface v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AdvertisementAreaConstraints__new_1 1
AdvertisementAreaConstraints.new_1 : Z -> St -> (Z, St)
AdvertisementAreaConstraints.new_1 v_p_document m =
  let (t1, m) = (AdvertisementAreaConstraints.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementAreaConstraints}} {{s:AdvertisementAreaConstraints}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementAreaConstraints.init_1 v_this v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO 2
AdvertisementAreaConstraints.m_setDisplayInBrowserContraints_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementAreaConstraints.m_setDisplayInBrowserContraints_1.pO v_this v_p_displayInBrowserContraintsInterface m =
  let v_l_displayInBrowserContraintsInterface = v_p_displayInBrowserContraintsInterface
  let (t1, m) = (AdvertisementAreaConstraints.uset_displayInBrowserContraintsInterface v_this v_l_displayInBrowserContraintsInterface m)
  ((Z/S +0), m)
# jfn AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO 2
AdvertisementAreaConstraints.m_getTwoDimensionContraints_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementAreaConstraints.m_getTwoDimensionContraints_1.pO v_this v_p_twoDimensionConstraintsInterface m =
  let v_l_twoDimensionConstraintsInterface = v_p_twoDimensionConstraintsInterface
  let (t1, m) = (AdvertisementAreaConstraints.uset_twoDimensionConstraintsInterface v_this v_l_twoDimensionConstraintsInterface m)
  ((Z/S +0), m)
# jfn AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 1
AdvertisementAreaConstraints.m_getDisplayInBrowserContraints_0 : Z -> St -> (Z, St)
AdvertisementAreaConstraints.m_getDisplayInBrowserContraints_0 v_this m =
  let (t1, m) = (AdvertisementAreaConstraints.uget_displayInBrowserContraintsInterface v_this m)
  (t1, m)
# jfn AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 1
AdvertisementAreaConstraints.m_getTwoDimensionContraints_0 : Z -> St -> (Z, St)
AdvertisementAreaConstraints.m_getTwoDimensionContraints_0 v_this m =
  let (t1, m) = (AdvertisementAreaConstraints.uget_twoDimensionConstraintsInterface v_this m)
  (t1, m)

