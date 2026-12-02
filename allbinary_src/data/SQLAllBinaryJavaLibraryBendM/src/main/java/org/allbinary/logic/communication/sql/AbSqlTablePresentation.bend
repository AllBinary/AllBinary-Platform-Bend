# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTablePresentation extends AbSqlBasic
# jglobal AbSqlTablePresentation__sinit (Z/S +0)
# jfn AbSqlTablePresentation__clinit 0
AbSqlTablePresentation.clinit : St -> (Z, St)
AbSqlTablePresentation.clinit m =
  let (t1, m) = (jr_gget {{g:AbSqlTablePresentation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbSqlTablePresentation__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBasic.clinit m)
    ((Z/S +0), m)
  }
# jfn AbSqlTablePresentation__initFields 1
AbSqlTablePresentation.initFields : Z -> St -> (Z, St)
AbSqlTablePresentation.initFields v_this m =
  ((Z/S +0), m)
# jfn AbSqlTablePresentation__init_1 2
AbSqlTablePresentation.init_1 : Z -> Z -> St -> (Z, St)
AbSqlTablePresentation.init_1 v_this v_p_databaseConnectionInfoInterface m =
  let v_l_databaseConnectionInfoInterface = v_p_databaseConnectionInfoInterface
  let (t1, m) = (AbSqlBasic.init_1 v_this v_l_databaseConnectionInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbSqlTablePresentation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbSqlTablePresentation__new_1 1
AbSqlTablePresentation.new_1 : Z -> St -> (Z, St)
AbSqlTablePresentation.new_1 v_p_databaseConnectionInfoInterface m =
  let (t1, m) = (AbSqlTablePresentation.clinit m)
  let (t2, m) = (jnew {{c:AbSqlTablePresentation}} {{s:AbSqlTablePresentation}} m)
  let v_this = t2
  let (t3, m) = (AbSqlTablePresentation.init_1 v_this v_p_databaseConnectionInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

