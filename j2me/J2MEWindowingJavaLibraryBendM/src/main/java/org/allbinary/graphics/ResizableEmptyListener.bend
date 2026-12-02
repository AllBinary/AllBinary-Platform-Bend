# jpackage org.allbinary.graphics
# jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
# jglobal ResizableEmptyListener__sinit (Z/S +0)
# jfn ResizableEmptyListener__clinit 0
ResizableEmptyListener.clinit : St -> (Z, St)
ResizableEmptyListener.clinit m =
  let (t1, m) = (jr_gget {{g:ResizableEmptyListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResizableEmptyListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ResizableEmptyListener__initFields 1
ResizableEmptyListener.initFields : Z -> St -> (Z, St)
ResizableEmptyListener.initFields v_this m =
  ((Z/S +0), m)
# jfn ResizableEmptyListener__init_0 1
ResizableEmptyListener.init_0 : Z -> St -> (Z, St)
ResizableEmptyListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResizableEmptyListener.initFields v_this m)
    (t3, m)
  }
# jfn ResizableEmptyListener__new_0 0
ResizableEmptyListener.new_0 : St -> (Z, St)
ResizableEmptyListener.new_0 m =
  let (t1, m) = (ResizableEmptyListener.clinit m)
  let (t2, m) = (jnew {{c:ResizableEmptyListener}} {{s:ResizableEmptyListener}} m)
  let v_this = t2
  let (t3, m) = (ResizableEmptyListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResizableEmptyListener__m_onResizable_1__pZ 2
ResizableEmptyListener.m_onResizable_1.pZ : Z -> Z -> St -> (Z, St)
ResizableEmptyListener.m_onResizable_1.pZ v_this v_p_isResizable m =
  let v_l_isResizable = v_p_isResizable
  ((Z/S +0), m)

