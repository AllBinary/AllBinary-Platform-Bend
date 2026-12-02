# jlit f83aec49f7162e771ac4bb0aa6bcb0ac 85 82 76 71 76 79 66 65 76 83 95 78 65 77 69
# jlit 502fc35d60d436043b12bed5dc87acd1 85 82 76 71 76 79 66 65 76 83 95 87 69 66 65 80 80 80 65 84 72
# jlit fb8a7f3223bb77a9e63eb1837b26cb3a 85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 77 79 68 69
# jlit 597c8100c48777d4fdcd0ef0b8106228 85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 72 84 77 76 80 65 84 72
# jlit 0fa76767590126335c79376314b3b51a 85 82 76 71 76 79 66 65 76 83 95 77 65 73 78 80 65 84 72
# jpackage org.allbinary.globals
# jclass UrlGlobalsData extends Object
# jglobal UrlGlobalsData__sinit (Z/S +0)
# jglobal UrlGlobalsData__sv_NAME (Z/S +0)
# jfn UrlGlobalsData__sget_NAME 0
UrlGlobalsData.sget_NAME : St -> (Z, St)
UrlGlobalsData.sget_NAME m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let (t2, m) = (jr_gget {{g:UrlGlobalsData__sv_NAME}} m)
  (t2, m)
# jfn UrlGlobalsData__sset_NAME 1
UrlGlobalsData.sset_NAME : Z -> St -> (Z, St)
UrlGlobalsData.sset_NAME v_v m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let m = (jr_gset {{g:UrlGlobalsData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal UrlGlobalsData__sv_WEBAPPPATH (Z/S +0)
# jfn UrlGlobalsData__sget_WEBAPPPATH 0
UrlGlobalsData.sget_WEBAPPPATH : St -> (Z, St)
UrlGlobalsData.sget_WEBAPPPATH m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let (t2, m) = (jr_gget {{g:UrlGlobalsData__sv_WEBAPPPATH}} m)
  (t2, m)
# jfn UrlGlobalsData__sset_WEBAPPPATH 1
UrlGlobalsData.sset_WEBAPPPATH : Z -> St -> (Z, St)
UrlGlobalsData.sset_WEBAPPPATH v_v m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let m = (jr_gset {{g:UrlGlobalsData__sv_WEBAPPPATH}} v_v m)
  (v_v, m)
# jglobal UrlGlobalsData__sv_TESTINGMODE (Z/S +0)
# jfn UrlGlobalsData__sget_TESTINGMODE 0
UrlGlobalsData.sget_TESTINGMODE : St -> (Z, St)
UrlGlobalsData.sget_TESTINGMODE m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let (t2, m) = (jr_gget {{g:UrlGlobalsData__sv_TESTINGMODE}} m)
  (t2, m)
# jfn UrlGlobalsData__sset_TESTINGMODE 1
UrlGlobalsData.sset_TESTINGMODE : Z -> St -> (Z, St)
UrlGlobalsData.sset_TESTINGMODE v_v m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let m = (jr_gset {{g:UrlGlobalsData__sv_TESTINGMODE}} v_v m)
  (v_v, m)
# jglobal UrlGlobalsData__sv_TESTINGHTMLPATH (Z/S +0)
# jfn UrlGlobalsData__sget_TESTINGHTMLPATH 0
UrlGlobalsData.sget_TESTINGHTMLPATH : St -> (Z, St)
UrlGlobalsData.sget_TESTINGHTMLPATH m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let (t2, m) = (jr_gget {{g:UrlGlobalsData__sv_TESTINGHTMLPATH}} m)
  (t2, m)
# jfn UrlGlobalsData__sset_TESTINGHTMLPATH 1
UrlGlobalsData.sset_TESTINGHTMLPATH : Z -> St -> (Z, St)
UrlGlobalsData.sset_TESTINGHTMLPATH v_v m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let m = (jr_gset {{g:UrlGlobalsData__sv_TESTINGHTMLPATH}} v_v m)
  (v_v, m)
# jglobal UrlGlobalsData__sv_MAINPATH (Z/S +0)
# jfn UrlGlobalsData__sget_MAINPATH 0
UrlGlobalsData.sget_MAINPATH : St -> (Z, St)
UrlGlobalsData.sget_MAINPATH m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let (t2, m) = (jr_gget {{g:UrlGlobalsData__sv_MAINPATH}} m)
  (t2, m)
# jfn UrlGlobalsData__sset_MAINPATH 1
UrlGlobalsData.sset_MAINPATH : Z -> St -> (Z, St)
UrlGlobalsData.sset_MAINPATH v_v m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let m = (jr_gset {{g:UrlGlobalsData__sv_MAINPATH}} v_v m)
  (v_v, m)
# jfn UrlGlobalsData__clinit 0
UrlGlobalsData.clinit : St -> (Z, St)
UrlGlobalsData.clinit m =
  let (t1, m) = (jr_gget {{g:UrlGlobalsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UrlGlobalsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:UrlGlobalsData__sv_NAME}} {{l:f83aec49f7162e771ac4bb0aa6bcb0ac}} m)
    let m = (jr_gset {{g:UrlGlobalsData__sv_WEBAPPPATH}} {{l:502fc35d60d436043b12bed5dc87acd1}} m)
    let m = (jr_gset {{g:UrlGlobalsData__sv_TESTINGMODE}} {{l:fb8a7f3223bb77a9e63eb1837b26cb3a}} m)
    let m = (jr_gset {{g:UrlGlobalsData__sv_TESTINGHTMLPATH}} {{l:597c8100c48777d4fdcd0ef0b8106228}} m)
    let m = (jr_gset {{g:UrlGlobalsData__sv_MAINPATH}} {{l:0fa76767590126335c79376314b3b51a}} m)
    ((Z/S +0), m)
  }
# jfn UrlGlobalsData__initFields 1
UrlGlobalsData.initFields : Z -> St -> (Z, St)
UrlGlobalsData.initFields v_this m =
  ((Z/S +0), m)
# jfn UrlGlobalsData__init_0 1
UrlGlobalsData.init_0 : Z -> St -> (Z, St)
UrlGlobalsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UrlGlobalsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UrlGlobalsData__new_0 0
UrlGlobalsData.new_0 : St -> (Z, St)
UrlGlobalsData.new_0 m =
  let (t1, m) = (UrlGlobalsData.clinit m)
  let (t2, m) = (jnew {{c:UrlGlobalsData}} {{s:UrlGlobalsData}} m)
  let v_this = t2
  let (t3, m) = (UrlGlobalsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

