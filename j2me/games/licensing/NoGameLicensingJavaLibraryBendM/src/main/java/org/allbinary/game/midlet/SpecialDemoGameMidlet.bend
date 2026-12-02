# jpackage org.allbinary.game.midlet
# jclass SpecialDemoGameMidlet extends DemoGameMidlet
# jglobal SpecialDemoGameMidlet__sinit (Z/S +0)
# jfn SpecialDemoGameMidlet__clinit 0
SpecialDemoGameMidlet.clinit : St -> (Z, St)
SpecialDemoGameMidlet.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialDemoGameMidlet__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialDemoGameMidlet__sinit}} (Z/S +1) m)
    let (t3, m) = (DemoGameMidlet.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialDemoGameMidlet__initFields 1
SpecialDemoGameMidlet.initFields : Z -> St -> (Z, St)
SpecialDemoGameMidlet.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialDemoGameMidlet__init_4 5
SpecialDemoGameMidlet.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SpecialDemoGameMidlet.init_4 v_this v_p_clientInformationFactory v_p_licenseLoadingType v_p_demoSetupFactory v_p_licenseCheckRunnableFactory m =
  let v_l_clientInformationFactory = v_p_clientInformationFactory
  let v_l_licenseLoadingType = v_p_licenseLoadingType
  let v_l_demoSetupFactory = v_p_demoSetupFactory
  let v_l_licenseCheckRunnableFactory = v_p_licenseCheckRunnableFactory
  let (t1, m) = (DemoGameMidlet.init_1 v_this v_l_clientInformationFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialDemoGameMidlet.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SpecialDemoGameMidlet__new_4 4
SpecialDemoGameMidlet.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
SpecialDemoGameMidlet.new_4 v_p_clientInformationFactory v_p_licenseLoadingType v_p_demoSetupFactory v_p_licenseCheckRunnableFactory m =
  let (t1, m) = (SpecialDemoGameMidlet.clinit m)
  let (t2, m) = (jnew {{c:SpecialDemoGameMidlet}} {{s:SpecialDemoGameMidlet}} m)
  let v_this = t2
  let (t3, m) = (SpecialDemoGameMidlet.init_4 v_this v_p_clientInformationFactory v_p_licenseLoadingType v_p_demoSetupFactory v_p_licenseCheckRunnableFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialDemoGameMidlet__m_initView_0 1
SpecialDemoGameMidlet.m_initView_0 : Z -> St -> (Z, St)
SpecialDemoGameMidlet.m_initView_0 v_this m =
  ((Z/S +0), m)
# jfn SpecialDemoGameMidlet__m_preInit_0 1
SpecialDemoGameMidlet.m_preInit_0 : Z -> St -> (Z, St)
SpecialDemoGameMidlet.m_preInit_0 v_this m =
  let (t1, m) = (LicenseServerInitFileUtil.new_0 m)
  let (t2, m) = (jm_init_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

