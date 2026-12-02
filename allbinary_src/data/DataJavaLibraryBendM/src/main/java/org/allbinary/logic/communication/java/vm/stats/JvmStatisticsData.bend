# jlit d057c65ce113824164dedfada8682af0 74 86 77 95 83 84 65 84 73 83 84 73 67 83 95
# jlit a3bb9ca658cb385b10a3bb65f6483836 78 65 77 69
# jlit 68ff5c4d4ebc002beb38e41509ae5886 84 79 84 65 76 95 77 69 77 79 82 89 95 66 89 84 69 83
# jlit 01abff7a3cc655c169245c249076e53c 84 79 84 65 76 95 77 69 77 79 82 89 95 75 73 76 79 66 89 84 69 83
# jlit 906c4e826b6bae5bdd439447cbe5c6b8 84 79 84 65 76 95 77 69 77 79 82 89 95 77 69 71 65 66 89 84 69 83
# jlit 0cd66d4518b367a436dae392b9cdace5 70 82 69 69 95 77 69 77 79 82 89 95 66 89 84 69 83
# jlit 7e0c4bf08c32127b714fefc690c0fae8 70 82 69 69 95 77 69 77 79 82 89 95 75 73 76 79 66 89 84 69 83
# jlit 015beabdc2479891e8fe23482de0f2bc 70 82 69 69 95 77 69 77 79 82 89 95 77 69 71 65 66 89 84 69 83
# jlit 787a3c14ef7e6c4a3a9e3942ef89bd3d 77 65 88 95 77 69 77 79 82 89 95 66 89 84 69 83
# jlit 9f2f5f5d8db435d13f16ceee4f1de7ff 77 65 88 95 77 69 77 79 82 89 95 75 73 76 79 66 89 84 69 83
# jlit 6058a194d85356d59e6b715be586c006 77 65 88 95 77 69 77 79 82 89 95 77 69 71 65 66 89 84 69 83
# jlit e94d50608e36f0c8322194ee6cfc2aac 78 85 77 66 69 82 95 79 70 95 84 72 82 69 65 68 83
# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsData extends Object
# jglobal JvmStatisticsData__sinit (Z/S +0)
# jglobal JvmStatisticsData__sv_JVM_STATISTICS (Z/S +0)
# jfn JvmStatisticsData__sget_JVM_STATISTICS 0
JvmStatisticsData.sget_JVM_STATISTICS : St -> (Z, St)
JvmStatisticsData.sget_JVM_STATISTICS m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_JVM_STATISTICS}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_JVM_STATISTICS 1
JvmStatisticsData.sset_JVM_STATISTICS : Z -> St -> (Z, St)
JvmStatisticsData.sset_JVM_STATISTICS v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_JVM_STATISTICS}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_NAME (Z/S +0)
# jfn JvmStatisticsData__sget_NAME 0
JvmStatisticsData.sget_NAME : St -> (Z, St)
JvmStatisticsData.sget_NAME m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_NAME}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_NAME 1
JvmStatisticsData.sset_NAME : Z -> St -> (Z, St)
JvmStatisticsData.sset_NAME v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_TOTAL_MEMORY_BYTES (Z/S +0)
# jfn JvmStatisticsData__sget_TOTAL_MEMORY_BYTES 0
JvmStatisticsData.sget_TOTAL_MEMORY_BYTES : St -> (Z, St)
JvmStatisticsData.sget_TOTAL_MEMORY_BYTES m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_TOTAL_MEMORY_BYTES}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_TOTAL_MEMORY_BYTES 1
JvmStatisticsData.sset_TOTAL_MEMORY_BYTES : Z -> St -> (Z, St)
JvmStatisticsData.sset_TOTAL_MEMORY_BYTES v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_TOTAL_MEMORY_BYTES}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES (Z/S +0)
# jfn JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES 0
JvmStatisticsData.sget_TOTAL_MEMORY_KILOBYTES : St -> (Z, St)
JvmStatisticsData.sget_TOTAL_MEMORY_KILOBYTES m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES 1
JvmStatisticsData.sset_TOTAL_MEMORY_KILOBYTES : Z -> St -> (Z, St)
JvmStatisticsData.sset_TOTAL_MEMORY_KILOBYTES v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES (Z/S +0)
# jfn JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES 0
JvmStatisticsData.sget_TOTAL_MEMORY_MEGABYTES : St -> (Z, St)
JvmStatisticsData.sget_TOTAL_MEMORY_MEGABYTES m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES 1
JvmStatisticsData.sset_TOTAL_MEMORY_MEGABYTES : Z -> St -> (Z, St)
JvmStatisticsData.sset_TOTAL_MEMORY_MEGABYTES v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_FREE_MEMORY_BYTES (Z/S +0)
# jfn JvmStatisticsData__sget_FREE_MEMORY_BYTES 0
JvmStatisticsData.sget_FREE_MEMORY_BYTES : St -> (Z, St)
JvmStatisticsData.sget_FREE_MEMORY_BYTES m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_FREE_MEMORY_BYTES}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_FREE_MEMORY_BYTES 1
JvmStatisticsData.sset_FREE_MEMORY_BYTES : Z -> St -> (Z, St)
JvmStatisticsData.sset_FREE_MEMORY_BYTES v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_FREE_MEMORY_BYTES}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES (Z/S +0)
# jfn JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES 0
JvmStatisticsData.sget_FREE_MEMORY_KILOBYTES : St -> (Z, St)
JvmStatisticsData.sget_FREE_MEMORY_KILOBYTES m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES 1
JvmStatisticsData.sset_FREE_MEMORY_KILOBYTES : Z -> St -> (Z, St)
JvmStatisticsData.sset_FREE_MEMORY_KILOBYTES v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES (Z/S +0)
# jfn JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES 0
JvmStatisticsData.sget_FREE_MEMORY_MEGABYTES : St -> (Z, St)
JvmStatisticsData.sget_FREE_MEMORY_MEGABYTES m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES 1
JvmStatisticsData.sset_FREE_MEMORY_MEGABYTES : Z -> St -> (Z, St)
JvmStatisticsData.sset_FREE_MEMORY_MEGABYTES v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_MAX_MEMORY_BYTES (Z/S +0)
# jfn JvmStatisticsData__sget_MAX_MEMORY_BYTES 0
JvmStatisticsData.sget_MAX_MEMORY_BYTES : St -> (Z, St)
JvmStatisticsData.sget_MAX_MEMORY_BYTES m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_MAX_MEMORY_BYTES}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_MAX_MEMORY_BYTES 1
JvmStatisticsData.sset_MAX_MEMORY_BYTES : Z -> St -> (Z, St)
JvmStatisticsData.sset_MAX_MEMORY_BYTES v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_MAX_MEMORY_BYTES}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES (Z/S +0)
# jfn JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES 0
JvmStatisticsData.sget_MAX_MEMORY_KILOBYTES : St -> (Z, St)
JvmStatisticsData.sget_MAX_MEMORY_KILOBYTES m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES 1
JvmStatisticsData.sset_MAX_MEMORY_KILOBYTES : Z -> St -> (Z, St)
JvmStatisticsData.sset_MAX_MEMORY_KILOBYTES v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES (Z/S +0)
# jfn JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES 0
JvmStatisticsData.sget_MAX_MEMORY_MEGABYTES : St -> (Z, St)
JvmStatisticsData.sget_MAX_MEMORY_MEGABYTES m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES 1
JvmStatisticsData.sset_MAX_MEMORY_MEGABYTES : Z -> St -> (Z, St)
JvmStatisticsData.sset_MAX_MEMORY_MEGABYTES v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES}} v_v m)
  (v_v, m)
# jglobal JvmStatisticsData__sv_NUMBER_OF_THREADS (Z/S +0)
# jfn JvmStatisticsData__sget_NUMBER_OF_THREADS 0
JvmStatisticsData.sget_NUMBER_OF_THREADS : St -> (Z, St)
JvmStatisticsData.sget_NUMBER_OF_THREADS m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:JvmStatisticsData__sv_NUMBER_OF_THREADS}} m)
  (t2, m)
# jfn JvmStatisticsData__sset_NUMBER_OF_THREADS 1
JvmStatisticsData.sset_NUMBER_OF_THREADS : Z -> St -> (Z, St)
JvmStatisticsData.sset_NUMBER_OF_THREADS v_v m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let m = (jr_gset {{g:JvmStatisticsData__sv_NUMBER_OF_THREADS}} v_v m)
  (v_v, m)
# jfn JvmStatisticsData__clinit 0
JvmStatisticsData.clinit : St -> (Z, St)
JvmStatisticsData.clinit m =
  let (t1, m) = (jr_gget {{g:JvmStatisticsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JvmStatisticsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_JVM_STATISTICS}} {{l:d057c65ce113824164dedfada8682af0}} m)
    let (t6, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t7, m) = (jr_concat t6 {{l:a3bb9ca658cb385b10a3bb65f6483836}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_NAME}} t7 m)
    let (t9, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t10, m) = (jr_concat t9 {{l:68ff5c4d4ebc002beb38e41509ae5886}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_TOTAL_MEMORY_BYTES}} t10 m)
    let (t12, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t13, m) = (jr_concat t12 {{l:01abff7a3cc655c169245c249076e53c}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES}} t13 m)
    let (t15, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t16, m) = (jr_concat t15 {{l:906c4e826b6bae5bdd439447cbe5c6b8}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES}} t16 m)
    let (t18, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t19, m) = (jr_concat t18 {{l:0cd66d4518b367a436dae392b9cdace5}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_FREE_MEMORY_BYTES}} t19 m)
    let (t21, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t22, m) = (jr_concat t21 {{l:7e0c4bf08c32127b714fefc690c0fae8}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES}} t22 m)
    let (t24, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t25, m) = (jr_concat t24 {{l:015beabdc2479891e8fe23482de0f2bc}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES}} t25 m)
    let (t27, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t28, m) = (jr_concat t27 {{l:787a3c14ef7e6c4a3a9e3942ef89bd3d}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_MAX_MEMORY_BYTES}} t28 m)
    let (t30, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t31, m) = (jr_concat t30 {{l:9f2f5f5d8db435d13f16ceee4f1de7ff}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES}} t31 m)
    let (t33, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t34, m) = (jr_concat t33 {{l:6058a194d85356d59e6b715be586c006}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES}} t34 m)
    let (t36, m) = (JvmStatisticsData.sget_JVM_STATISTICS m)
    let (t37, m) = (jr_concat t36 {{l:e94d50608e36f0c8322194ee6cfc2aac}} m)
    let m = (jr_gset {{g:JvmStatisticsData__sv_NUMBER_OF_THREADS}} t37 m)
    ((Z/S +0), m)
  }
# jfn JvmStatisticsData__initFields 1
JvmStatisticsData.initFields : Z -> St -> (Z, St)
JvmStatisticsData.initFields v_this m =
  ((Z/S +0), m)
# jfn JvmStatisticsData__init_0 1
JvmStatisticsData.init_0 : Z -> St -> (Z, St)
JvmStatisticsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JvmStatisticsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn JvmStatisticsData__new_0 0
JvmStatisticsData.new_0 : St -> (Z, St)
JvmStatisticsData.new_0 m =
  let (t1, m) = (JvmStatisticsData.clinit m)
  let (t2, m) = (jnew {{c:JvmStatisticsData}} {{s:JvmStatisticsData}} m)
  let v_this = t2
  let (t3, m) = (JvmStatisticsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

