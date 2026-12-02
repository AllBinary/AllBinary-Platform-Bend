# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatistics extends Object
# jfield JvmStatistics runtime
# jglobal JvmStatistics__sinit (Z/S +0)
# jfn JvmStatistics__clinit 0
JvmStatistics.clinit : St -> (Z, St)
JvmStatistics.clinit m =
  let (t1, m) = (jr_gget {{g:JvmStatistics__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:JvmStatistics__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn JvmStatistics__initFields 1
JvmStatistics.initFields : Z -> St -> (Z, St)
JvmStatistics.initFields v_this m =
  ((Z/S +0), m)
# jfn JvmStatistics__init_0 1
JvmStatistics.init_0 : Z -> St -> (Z, St)
JvmStatistics.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (JvmStatistics.initFields v_this m)
    let (t4, m) = (Runtime.s_getRuntime_0 m)
    let (t5, m) = (JvmStatistics.uset_runtime v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn JvmStatistics__new_0 0
JvmStatistics.new_0 : St -> (Z, St)
JvmStatistics.new_0 m =
  let (t1, m) = (JvmStatistics.clinit m)
  let (t2, m) = (jnew {{c:JvmStatistics}} {{s:JvmStatistics}} m)
  let v_this = t2
  let (t3, m) = (JvmStatistics.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn JvmStatistics__m_getFreeMemoryBytes_0 1
JvmStatistics.m_getFreeMemoryBytes_0 : Z -> St -> (Z, St)
JvmStatistics.m_getFreeMemoryBytes_0 v_this m =
  let (t1, m) = (JvmStatistics.uget_runtime v_this m)
  let (t2, m) = (jm_freeMemory_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getFreeMemoryKilobytes_0 1
JvmStatistics.m_getFreeMemoryKilobytes_0 : Z -> St -> (Z, St)
JvmStatistics.m_getFreeMemoryKilobytes_0 v_this m =
  let (t1, m) = (jm_getFreeMemoryBytes_0 v_this m)
  let (t2, m) = (jldiv t1 (Z/S +1024) m)
  (t2, m)
# jfn JvmStatistics__m_getFreeMemoryMegabytes_0 1
JvmStatistics.m_getFreeMemoryMegabytes_0 : Z -> St -> (Z, St)
JvmStatistics.m_getFreeMemoryMegabytes_0 v_this m =
  let (t1, m) = (jm_getFreeMemoryKilobytes_0 v_this m)
  let (t2, m) = (jldiv t1 (Z/S +1024) m)
  (t2, m)
# jfn JvmStatistics__m_getMaxMemoryBytes_0 1
JvmStatistics.m_getMaxMemoryBytes_0 : Z -> St -> (Z, St)
JvmStatistics.m_getMaxMemoryBytes_0 v_this m =
  let (t1, m) = (JvmStatistics.uget_runtime v_this m)
  let (t2, m) = (jm_maxMemory_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getMaxMemoryKilobytes_0 1
JvmStatistics.m_getMaxMemoryKilobytes_0 : Z -> St -> (Z, St)
JvmStatistics.m_getMaxMemoryKilobytes_0 v_this m =
  let (t1, m) = (jm_getMaxMemoryBytes_0 v_this m)
  let (t2, m) = (jldiv t1 (Z/S +1024) m)
  (t2, m)
# jfn JvmStatistics__m_getMaxMemoryMegabytes_0 1
JvmStatistics.m_getMaxMemoryMegabytes_0 : Z -> St -> (Z, St)
JvmStatistics.m_getMaxMemoryMegabytes_0 v_this m =
  let (t1, m) = (jm_getMaxMemoryKilobytes_0 v_this m)
  let (t2, m) = (jldiv t1 (Z/S +1024) m)
  (t2, m)
# jfn JvmStatistics__m_getTotalMemoryBytes_0 1
JvmStatistics.m_getTotalMemoryBytes_0 : Z -> St -> (Z, St)
JvmStatistics.m_getTotalMemoryBytes_0 v_this m =
  let (t1, m) = (JvmStatistics.uget_runtime v_this m)
  let (t2, m) = (jm_totalMemory_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getTotalMemoryKilobytes_0 1
JvmStatistics.m_getTotalMemoryKilobytes_0 : Z -> St -> (Z, St)
JvmStatistics.m_getTotalMemoryKilobytes_0 v_this m =
  let (t1, m) = (jm_getTotalMemoryBytes_0 v_this m)
  let (t2, m) = (jldiv t1 (Z/S +1024) m)
  (t2, m)
# jfn JvmStatistics__m_getTotalMemoryMegabytes_0 1
JvmStatistics.m_getTotalMemoryMegabytes_0 : Z -> St -> (Z, St)
JvmStatistics.m_getTotalMemoryMegabytes_0 v_this m =
  let (t1, m) = (jm_getTotalMemoryKilobytes_0 v_this m)
  let (t2, m) = (jldiv t1 (Z/S +1024) m)
  (t2, m)
# jfn JvmStatistics__m_getFreeMemoryBytesLong_0 1
JvmStatistics.m_getFreeMemoryBytesLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getFreeMemoryBytesLong_0 v_this m =
  let (t1, m) = (jm_getFreeMemoryBytes_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getFreeMemoryKilobytesLong_0 1
JvmStatistics.m_getFreeMemoryKilobytesLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getFreeMemoryKilobytesLong_0 v_this m =
  let (t1, m) = (jm_getFreeMemoryKilobytes_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getFreeMemoryMegabytesLong_0 1
JvmStatistics.m_getFreeMemoryMegabytesLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getFreeMemoryMegabytesLong_0 v_this m =
  let (t1, m) = (jm_getFreeMemoryMegabytes_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getMaxMemoryBytesLong_0 1
JvmStatistics.m_getMaxMemoryBytesLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getMaxMemoryBytesLong_0 v_this m =
  let (t1, m) = (jm_getMaxMemoryBytes_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getMaxMemoryKilobytesLong_0 1
JvmStatistics.m_getMaxMemoryKilobytesLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getMaxMemoryKilobytesLong_0 v_this m =
  let (t1, m) = (jm_getMaxMemoryKilobytes_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getMaxMemoryMegabytesLong_0 1
JvmStatistics.m_getMaxMemoryMegabytesLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getMaxMemoryMegabytesLong_0 v_this m =
  let (t1, m) = (jm_getMaxMemoryMegabytes_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getTotalMemoryBytesLong_0 1
JvmStatistics.m_getTotalMemoryBytesLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getTotalMemoryBytesLong_0 v_this m =
  let (t1, m) = (jm_getTotalMemoryBytes_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getTotalMemoryKilobytesLong_0 1
JvmStatistics.m_getTotalMemoryKilobytesLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getTotalMemoryKilobytesLong_0 v_this m =
  let (t1, m) = (jm_getTotalMemoryKilobytes_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getTotalMemoryMegabytesLong_0 1
JvmStatistics.m_getTotalMemoryMegabytesLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getTotalMemoryMegabytesLong_0 v_this m =
  let (t1, m) = (jm_getTotalMemoryMegabytes_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getFreeMemoryBytesString_0 1
JvmStatistics.m_getFreeMemoryBytesString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getFreeMemoryBytesString_0 v_this m =
  let (t1, m) = (jm_getFreeMemoryBytesLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getFreeMemoryKilobytesString_0 1
JvmStatistics.m_getFreeMemoryKilobytesString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getFreeMemoryKilobytesString_0 v_this m =
  let (t1, m) = (jm_getFreeMemoryKilobytesLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getFreeMemoryMegabytesString_0 1
JvmStatistics.m_getFreeMemoryMegabytesString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getFreeMemoryMegabytesString_0 v_this m =
  let (t1, m) = (jm_getFreeMemoryMegabytesLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getMaxMemoryBytesString_0 1
JvmStatistics.m_getMaxMemoryBytesString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getMaxMemoryBytesString_0 v_this m =
  let (t1, m) = (jm_getMaxMemoryBytesLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getMaxMemoryKilobytesString_0 1
JvmStatistics.m_getMaxMemoryKilobytesString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getMaxMemoryKilobytesString_0 v_this m =
  let (t1, m) = (jm_getMaxMemoryKilobytesLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getMaxMemoryMegabytesString_0 1
JvmStatistics.m_getMaxMemoryMegabytesString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getMaxMemoryMegabytesString_0 v_this m =
  let (t1, m) = (jm_getMaxMemoryMegabytesLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getTotalMemoryBytesString_0 1
JvmStatistics.m_getTotalMemoryBytesString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getTotalMemoryBytesString_0 v_this m =
  let (t1, m) = (jm_getTotalMemoryBytesLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getTotalMemoryKilobytesString_0 1
JvmStatistics.m_getTotalMemoryKilobytesString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getTotalMemoryKilobytesString_0 v_this m =
  let (t1, m) = (jm_getTotalMemoryKilobytesLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getTotalMemoryMegabytesString_0 1
JvmStatistics.m_getTotalMemoryMegabytesString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getTotalMemoryMegabytesString_0 v_this m =
  let (t1, m) = (jm_getTotalMemoryMegabytesLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getNumberOfThreads_0 1
JvmStatistics.m_getNumberOfThreads_0 : Z -> St -> (Z, St)
JvmStatistics.m_getNumberOfThreads_0 v_this m =
  let (t1, m) = (Thread.s_activeCount_0 m)
  (t1, m)
# jfn JvmStatistics__m_getNumberOfThreadsLong_0 1
JvmStatistics.m_getNumberOfThreadsLong_0 : Z -> St -> (Z, St)
JvmStatistics.m_getNumberOfThreadsLong_0 v_this m =
  let (t1, m) = (jm_getNumberOfThreads_0 v_this m)
  let (t2, m) = (Long.new_1 t1 m)
  (t2, m)
# jfn JvmStatistics__m_getNumberOfThreadsString_0 1
JvmStatistics.m_getNumberOfThreadsString_0 : Z -> St -> (Z, St)
JvmStatistics.m_getNumberOfThreadsString_0 v_this m =
  let (t1, m) = (jm_getNumberOfThreadsLong_0 v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn JvmStatistics__m_collectGarbage_0 1
JvmStatistics.m_collectGarbage_0 : Z -> St -> (Z, St)
JvmStatistics.m_collectGarbage_0 v_this m =
  let (t1, m) = (JvmStatistics.uget_runtime v_this m)
  let (t2, m) = (jm_gc_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

