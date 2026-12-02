# jpackage org.allbinary.logic.control.contraints.size
# jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
# jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
# jglobal TwoDimensionalConstraint__sinit (Z/S +0)
# jfn TwoDimensionalConstraint__clinit 0
TwoDimensionalConstraint.clinit : St -> (Z, St)
TwoDimensionalConstraint.clinit m =
  let (t1, m) = (jr_gget {{g:TwoDimensionalConstraint__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TwoDimensionalConstraint__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TwoDimensionalConstraint__initFields 1
TwoDimensionalConstraint.initFields : Z -> St -> (Z, St)
TwoDimensionalConstraint.initFields v_this m =
  ((Z/S +0), m)
# jfn TwoDimensionalConstraint__init_1 2
TwoDimensionalConstraint.init_1 : Z -> Z -> St -> (Z, St)
TwoDimensionalConstraint.init_1 v_this v_p_node m =
  let v_l_node = v_p_node
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TwoDimensionalConstraint.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TwoDimensionalConstraint__new_1 1
TwoDimensionalConstraint.new_1 : Z -> St -> (Z, St)
TwoDimensionalConstraint.new_1 v_p_node m =
  let (t1, m) = (TwoDimensionalConstraint.clinit m)
  let (t2, m) = (jnew {{c:TwoDimensionalConstraint}} {{s:TwoDimensionalConstraint}} m)
  let v_this = t2
  let (t3, m) = (TwoDimensionalConstraint.init_1 v_this v_p_node m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TwoDimensionalConstraint__m_getHeight_0 1
TwoDimensionalConstraint.m_getHeight_0 : Z -> St -> (Z, St)
TwoDimensionalConstraint.m_getHeight_0 v_this m =
  let (t1, m) = (TwoDimensionalConstraint.uget_heightSizeConstraintInterface v_this m)
  (t1, m)
# jfn TwoDimensionalConstraint__m_getWidth_0 1
TwoDimensionalConstraint.m_getWidth_0 : Z -> St -> (Z, St)
TwoDimensionalConstraint.m_getWidth_0 v_this m =
  let (t1, m) = (TwoDimensionalConstraint.uget_widthSizeConstraintInterface v_this m)
  (t1, m)
# jfn TwoDimensionalConstraint__m_setHeight_1__pO 2
TwoDimensionalConstraint.m_setHeight_1.pO : Z -> Z -> St -> (Z, St)
TwoDimensionalConstraint.m_setHeight_1.pO v_this v_p_heightSizeConstraintInterface m =
  let v_l_heightSizeConstraintInterface = v_p_heightSizeConstraintInterface
  let (t1, m) = (TwoDimensionalConstraint.uset_heightSizeConstraintInterface v_this v_l_heightSizeConstraintInterface m)
  ((Z/S +0), m)
# jfn TwoDimensionalConstraint__m_setWidth_1__pO 2
TwoDimensionalConstraint.m_setWidth_1.pO : Z -> Z -> St -> (Z, St)
TwoDimensionalConstraint.m_setWidth_1.pO v_this v_p_widthSizeConstraintInterface m =
  let v_l_widthSizeConstraintInterface = v_p_widthSizeConstraintInterface
  let (t1, m) = (TwoDimensionalConstraint.uset_widthSizeConstraintInterface v_this v_l_widthSizeConstraintInterface m)
  ((Z/S +0), m)

