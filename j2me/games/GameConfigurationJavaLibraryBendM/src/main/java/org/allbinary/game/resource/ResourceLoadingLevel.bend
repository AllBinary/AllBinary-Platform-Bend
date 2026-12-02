# jpackage org.allbinary.game.resource
# jclass ResourceLoadingLevel extends Object
# jfield ResourceLoadingLevel name level
# jglobal ResourceLoadingLevel__sinit (Z/S +0)
# jfn ResourceLoadingLevel__clinit 0
ResourceLoadingLevel.clinit : St -> (Z, St)
ResourceLoadingLevel.clinit m =
  let (t1, m) = (jr_gget {{g:ResourceLoadingLevel__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResourceLoadingLevel__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ResourceLoadingLevel__initFields 1
ResourceLoadingLevel.initFields : Z -> St -> (Z, St)
ResourceLoadingLevel.initFields v_this m =
  ((Z/S +0), m)
# jfn ResourceLoadingLevel__init_2 3
ResourceLoadingLevel.init_2 : Z -> Z -> Z -> St -> (Z, St)
ResourceLoadingLevel.init_2 v_this v_p_name v_p_level m =
  let v_l_name = v_p_name
  let v_l_level = v_p_level
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceLoadingLevel.initFields v_this m)
    let (t4, m) = (ResourceLoadingLevel.uset_name v_this v_l_name m)
    let (t5, m) = (ResourceLoadingLevel.uset_level v_this v_l_level m)
    ((Z/S +0), m)
  }
# jfn ResourceLoadingLevel__new_2 2
ResourceLoadingLevel.new_2 : Z -> Z -> St -> (Z, St)
ResourceLoadingLevel.new_2 v_p_name v_p_level m =
  let (t1, m) = (ResourceLoadingLevel.clinit m)
  let (t2, m) = (jnew {{c:ResourceLoadingLevel}} {{s:ResourceLoadingLevel}} m)
  let v_this = t2
  let (t3, m) = (ResourceLoadingLevel.init_2 v_this v_p_name v_p_level m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResourceLoadingLevel__m_getLevel_0 1
ResourceLoadingLevel.m_getLevel_0 : Z -> St -> (Z, St)
ResourceLoadingLevel.m_getLevel_0 v_this m =
  let (t1, m) = (ResourceLoadingLevel.uget_level v_this m)
  (t1, m)
# jfn ResourceLoadingLevel__m_getName_0 1
ResourceLoadingLevel.m_getName_0 : Z -> St -> (Z, St)
ResourceLoadingLevel.m_getName_0 v_this m =
  let (t1, m) = (ResourceLoadingLevel.uget_name v_this m)
  (t1, m)

