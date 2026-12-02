# jpackage org.allbinary.android.activity
# jclass NullProgressActivity extends Object implements ProgressActivityInterface
# jglobal NullProgressActivity__sinit (Z/S +0)
# jglobal NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY (Z/S +0)
# jfn NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY 0
NullProgressActivity.sget_NULL_PROGRESS_ACTIVITY : St -> (Z, St)
NullProgressActivity.sget_NULL_PROGRESS_ACTIVITY m =
  let (t1, m) = (NullProgressActivity.clinit m)
  let (t2, m) = (jr_gget {{g:NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY}} m)
  (t2, m)
# jfn NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY 1
NullProgressActivity.sset_NULL_PROGRESS_ACTIVITY : Z -> St -> (Z, St)
NullProgressActivity.sset_NULL_PROGRESS_ACTIVITY v_v m =
  let (t1, m) = (NullProgressActivity.clinit m)
  let m = (jr_gset {{g:NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY}} v_v m)
  (v_v, m)
# jfn NullProgressActivity__clinit 0
NullProgressActivity.clinit : St -> (Z, St)
NullProgressActivity.clinit m =
  let (t1, m) = (jr_gget {{g:NullProgressActivity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullProgressActivity__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullProgressActivity.new_0 m)
    let m = (jr_gset {{g:NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullProgressActivity__initFields 1
NullProgressActivity.initFields : Z -> St -> (Z, St)
NullProgressActivity.initFields v_this m =
  ((Z/S +0), m)
# jfn NullProgressActivity__init_0 1
NullProgressActivity.init_0 : Z -> St -> (Z, St)
NullProgressActivity.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullProgressActivity.initFields v_this m)
    (t3, m)
  }
# jfn NullProgressActivity__new_0 0
NullProgressActivity.new_0 : St -> (Z, St)
NullProgressActivity.new_0 m =
  let (t1, m) = (NullProgressActivity.clinit m)
  let (t2, m) = (jnew {{c:NullProgressActivity}} {{s:NullProgressActivity}} m)
  let v_this = t2
  let (t3, m) = (NullProgressActivity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullProgressActivity__m_runOnUiThread_1__pO 2
NullProgressActivity.m_runOnUiThread_1.pO : Z -> Z -> St -> (Z, St)
NullProgressActivity.m_runOnUiThread_1.pO v_this v_p_action m =
  let v_l_action = v_p_action
  ((Z/S +0), m)
# jfn NullProgressActivity__m_onDismissTitleProgressBar_0 1
NullProgressActivity.m_onDismissTitleProgressBar_0 : Z -> St -> (Z, St)
NullProgressActivity.m_onDismissTitleProgressBar_0 v_this m =
  ((Z/S +0), m)
# jfn NullProgressActivity__m_onShowTitleProgressBar_2__pIZ 3
NullProgressActivity.m_onShowTitleProgressBar_2.pIZ : Z -> Z -> Z -> St -> (Z, St)
NullProgressActivity.m_onShowTitleProgressBar_2.pIZ v_this v_p_value v_p_indeterminate m =
  let v_l_value = v_p_value
  let v_l_indeterminate = v_p_indeterminate
  ((Z/S +0), m)
# jfn NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI 2
NullProgressActivity.m_onTitleProgressBarSetProgress_1.pI : Z -> Z -> St -> (Z, St)
NullProgressActivity.m_onTitleProgressBarSetProgress_1.pI v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)

