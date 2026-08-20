package androidx.work.impl.model;

import Hh.InterfaceC0803h;
import Pf.B;
import Qf.s;
import Qf.y;
import Rc.C1490g;
import a0.C1798a;
import a0.C1799b;
import a0.C1802e;
import androidx.lifecycle.G;
import androidx.room.L;
import androidx.room.Q;
import androidx.room.T;
import androidx.room.U;
import androidx.work.BackoffPolicy;
import androidx.work.Constraints;
import androidx.work.Data;
import androidx.work.NetworkType;
import androidx.work.WorkInfo;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.NetworkRequestCompat;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import k5.InterfaceC4057a;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import l5.InterfaceC4157f;
import mg.InterfaceC4345d;
import u8.AbstractC5345i0;
import u8.AbstractC5372l0;
import u8.AbstractC5390n0;
import v8.X3;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J1\u0010\r\u001a\u00020\f2\u0006\u0010\u0007\u001a\u00020\u00062\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\n0\bH\u0002¢\u0006\u0004\b\r\u0010\u000eJ1\u0010\u0010\u001a\u00020\f2\u0006\u0010\u0007\u001a\u00020\u00062\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\n0\bH\u0002¢\u0006\u0004\b\u0010\u0010\u000eJ\u001d\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J#\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00130\u00172\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J#\u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00130\u001a2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001d¨\u0006\u001f"}, d2 = {"Landroidx/work/impl/model/RawWorkInfoDao_Impl;", "Landroidx/work/impl/model/RawWorkInfoDao;", "Landroidx/room/L;", "__db", "<init>", "(Landroidx/room/L;)V", "Lk5/a;", "_connection", "La0/e;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "_map", "LPf/B;", "__fetchRelationshipWorkTagAsjavaLangString", "(Lk5/a;La0/e;)V", "Landroidx/work/Data;", "__fetchRelationshipWorkProgressAsandroidxWorkData", "Ll5/f;", "query", BuildConfig.FLAVOR, "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;", "getWorkInfoPojos", "(Ll5/f;)Ljava/util/List;", "Landroidx/lifecycle/G;", "getWorkInfoPojosLiveData", "(Ll5/f;)Landroidx/lifecycle/G;", "LHh/h;", "getWorkInfoPojosFlow", "(Ll5/f;)LHh/h;", "Landroidx/room/L;", "Companion", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RawWorkInfoDao_Impl implements RawWorkInfoDao {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final L __db;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Landroidx/work/impl/model/RawWorkInfoDao_Impl$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "Lmg/d;", "getRequiredConverters", "()Ljava/util/List;", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final List<InterfaceC4345d> getRequiredConverters() {
            return s.f17911X;
        }

        private Companion() {
        }
    }

    public RawWorkInfoDao_Impl(L __db) {
        m.e(__db, "__db");
        this.__db = __db;
    }

    private final void __fetchRelationshipWorkProgressAsandroidxWorkData(InterfaceC4057a _connection, C1802e _map) throws Exception {
        C1799b c1799b = (C1799b) _map.keySet();
        C1802e c1802e = c1799b.f25032X;
        if (c1802e.isEmpty()) {
            return;
        }
        if (_map.f25010Z > 999) {
            C1802e c1802e2 = new C1802e(L.MAX_BIND_PARAMETER_CNT);
            int i5 = _map.f25010Z;
            int i10 = 0;
            int i11 = 0;
            while (i10 < i5) {
                c1802e2.put(_map.g(i10), _map.k(i10));
                i10++;
                i11++;
                if (i11 == 999) {
                    __fetchRelationshipWorkProgressAsandroidxWorkData$lambda$4(this, _connection, c1802e2);
                    c1802e2.clear();
                    i11 = 0;
                }
            }
            if (i11 > 0) {
                __fetchRelationshipWorkProgressAsandroidxWorkData$lambda$4(this, _connection, c1802e2);
                return;
            }
            return;
        }
        StringBuilder sbJ = S.j("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        AbstractC5390n0.a(c1802e.f25010Z, sbJ);
        sbJ.append(")");
        String string = sbJ.toString();
        m.d(string, "toString(...)");
        k5.c cVarJ0 = _connection.J0(string);
        Iterator it = c1799b.iterator();
        int i12 = 1;
        while (true) {
            C1798a c1798a = (C1798a) it;
            if (!c1798a.hasNext()) {
                try {
                    break;
                } finally {
                    cVarJ0.close();
                }
            } else {
                cVarJ0.T(i12, (String) c1798a.next());
                i12++;
            }
        }
        int iC = AbstractC5372l0.c(cVarJ0, "work_spec_id");
        if (iC == -1) {
            return;
        }
        while (cVarJ0.B0()) {
            List list = (List) _map.get(cVarJ0.i0(iC));
            if (list != null) {
                list.add(Data.INSTANCE.fromByteArray(cVarJ0.getBlob(0)));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B __fetchRelationshipWorkProgressAsandroidxWorkData$lambda$4(RawWorkInfoDao_Impl rawWorkInfoDao_Impl, InterfaceC4057a interfaceC4057a, C1802e _tmpMap) {
        m.e(_tmpMap, "_tmpMap");
        rawWorkInfoDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(interfaceC4057a, _tmpMap);
        return B.f16689a;
    }

    private final void __fetchRelationshipWorkTagAsjavaLangString(InterfaceC4057a _connection, C1802e _map) throws Exception {
        C1799b c1799b = (C1799b) _map.keySet();
        C1802e c1802e = c1799b.f25032X;
        if (c1802e.isEmpty()) {
            return;
        }
        if (_map.f25010Z > 999) {
            C1802e c1802e2 = new C1802e(L.MAX_BIND_PARAMETER_CNT);
            int i5 = _map.f25010Z;
            int i10 = 0;
            int i11 = 0;
            while (i10 < i5) {
                c1802e2.put(_map.g(i10), _map.k(i10));
                i10++;
                i11++;
                if (i11 == 999) {
                    __fetchRelationshipWorkTagAsjavaLangString$lambda$3(this, _connection, c1802e2);
                    c1802e2.clear();
                    i11 = 0;
                }
            }
            if (i11 > 0) {
                __fetchRelationshipWorkTagAsjavaLangString$lambda$3(this, _connection, c1802e2);
                return;
            }
            return;
        }
        StringBuilder sbJ = S.j("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        AbstractC5390n0.a(c1802e.f25010Z, sbJ);
        sbJ.append(")");
        String string = sbJ.toString();
        m.d(string, "toString(...)");
        k5.c cVarJ0 = _connection.J0(string);
        Iterator it = c1799b.iterator();
        int i12 = 1;
        while (true) {
            C1798a c1798a = (C1798a) it;
            if (!c1798a.hasNext()) {
                try {
                    break;
                } finally {
                    cVarJ0.close();
                }
            } else {
                cVarJ0.T(i12, (String) c1798a.next());
                i12++;
            }
        }
        int iC = AbstractC5372l0.c(cVarJ0, "work_spec_id");
        if (iC == -1) {
            return;
        }
        while (cVarJ0.B0()) {
            List list = (List) _map.get(cVarJ0.i0(iC));
            if (list != null) {
                list.add(cVarJ0.i0(0));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B __fetchRelationshipWorkTagAsjavaLangString$lambda$3(RawWorkInfoDao_Impl rawWorkInfoDao_Impl, InterfaceC4057a interfaceC4057a, C1802e _tmpMap) {
        m.e(_tmpMap, "_tmpMap");
        rawWorkInfoDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(interfaceC4057a, _tmpMap);
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkInfoPojos$lambda$0(String str, Q q10, RawWorkInfoDao_Impl rawWorkInfoDao_Impl, InterfaceC4057a _connection) throws Exception {
        int i5;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z10;
        int i22;
        boolean z11;
        boolean z12;
        int i23;
        boolean z13;
        int i24;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            q10.f26813a.invoke(cVarJ0);
            int iC = AbstractC5372l0.c(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iA = AbstractC5372l0.a(cVarJ0, "state");
            int iA2 = AbstractC5372l0.a(cVarJ0, "output");
            int iA3 = AbstractC5372l0.a(cVarJ0, "initial_delay");
            int iA4 = AbstractC5372l0.a(cVarJ0, "interval_duration");
            int iA5 = AbstractC5372l0.a(cVarJ0, "flex_duration");
            int iA6 = AbstractC5372l0.a(cVarJ0, "run_attempt_count");
            int iA7 = AbstractC5372l0.a(cVarJ0, "backoff_policy");
            int iA8 = AbstractC5372l0.a(cVarJ0, "backoff_delay_duration");
            int iA9 = AbstractC5372l0.a(cVarJ0, "last_enqueue_time");
            int iA10 = AbstractC5372l0.a(cVarJ0, "period_count");
            int iA11 = AbstractC5372l0.a(cVarJ0, "generation");
            String str2 = "getValue(...)";
            int iA12 = AbstractC5372l0.a(cVarJ0, "next_schedule_time_override");
            int iA13 = AbstractC5372l0.a(cVarJ0, "stop_reason");
            int iA14 = AbstractC5372l0.a(cVarJ0, "required_network_type");
            int iA15 = AbstractC5372l0.a(cVarJ0, "required_network_request");
            int iA16 = AbstractC5372l0.a(cVarJ0, "requires_charging");
            int iA17 = AbstractC5372l0.a(cVarJ0, "requires_device_idle");
            int iA18 = AbstractC5372l0.a(cVarJ0, "requires_battery_not_low");
            int iA19 = AbstractC5372l0.a(cVarJ0, "requires_storage_not_low");
            int iA20 = AbstractC5372l0.a(cVarJ0, "trigger_content_update_delay");
            int iA21 = AbstractC5372l0.a(cVarJ0, "trigger_max_content_delay");
            int iA22 = AbstractC5372l0.a(cVarJ0, "content_uri_triggers");
            int i25 = iA11;
            C1802e c1802e = new C1802e(0);
            int i26 = iA10;
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iC);
                if (c1802e.containsKey(strI0)) {
                    i24 = iA9;
                } else {
                    i24 = iA9;
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(iC);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
                iA9 = i24;
            }
            int i27 = iA9;
            cVarJ0.reset();
            rawWorkInfoDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            rawWorkInfoDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                if (iC == -1) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'id', found NULL value instead.");
                }
                String strI03 = cVarJ0.i0(iC);
                if (iA == -1) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'state', found NULL value instead.");
                }
                C1802e c1802e3 = c1802e;
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iA));
                if (iA2 == -1) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'output', found NULL value instead.");
                }
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(iA2));
                long j6 = iA3 == -1 ? 0L : cVarJ0.getLong(iA3);
                long j10 = iA4 == -1 ? 0L : cVarJ0.getLong(iA4);
                long j11 = iA5 == -1 ? 0L : cVarJ0.getLong(iA5);
                if (iA6 == -1) {
                    i10 = -1;
                    i5 = 0;
                } else {
                    i5 = (int) cVarJ0.getLong(iA6);
                    i10 = -1;
                }
                if (iA7 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'backoff_policy', found NULL value instead.");
                }
                int i28 = iA;
                int i29 = iA2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iA7));
                long j12 = iA8 == i10 ? 0L : cVarJ0.getLong(iA8);
                int i30 = i27;
                long j13 = i30 == i10 ? 0L : cVarJ0.getLong(i30);
                int i31 = i26;
                if (i31 == i10) {
                    i11 = iA3;
                    i12 = iA4;
                    i13 = 0;
                } else {
                    i11 = iA3;
                    i12 = iA4;
                    i13 = (int) cVarJ0.getLong(i31);
                }
                int i32 = i25;
                if (i32 == i10) {
                    i14 = i30;
                    i15 = i31;
                    i16 = 0;
                } else {
                    i14 = i30;
                    i15 = i31;
                    i16 = (int) cVarJ0.getLong(i32);
                }
                int i33 = iA12;
                long j14 = i33 == i10 ? 0L : cVarJ0.getLong(i33);
                int i34 = iA13;
                if (i34 == i10) {
                    i17 = i32;
                    i18 = i14;
                    i19 = 0;
                } else {
                    i17 = i32;
                    i18 = i14;
                    i19 = (int) cVarJ0.getLong(i34);
                }
                int i35 = iA14;
                if (i35 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_type', found NULL value instead.");
                }
                NetworkType networkTypeIntToNetworkType = WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(i35));
                int i36 = iA15;
                if (i36 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_request', found NULL value instead.");
                }
                NetworkRequestCompat networkRequest$work_runtime_release = WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(i36));
                int i37 = iA16;
                if (i37 == i10) {
                    i20 = i35;
                    i21 = i33;
                    z10 = false;
                } else {
                    i20 = i35;
                    i21 = i33;
                    z10 = ((int) cVarJ0.getLong(i37)) != 0;
                }
                int i38 = iA17;
                if (i38 == i10) {
                    i22 = i36;
                    iA16 = i37;
                    z11 = false;
                } else {
                    i22 = i36;
                    iA16 = i37;
                    z11 = ((int) cVarJ0.getLong(i38)) != 0;
                }
                int i39 = iA18;
                if (i39 == i10) {
                    iA17 = i38;
                    z12 = false;
                } else {
                    iA17 = i38;
                    z12 = ((int) cVarJ0.getLong(i39)) != 0;
                }
                int i40 = iA19;
                if (i40 == i10) {
                    i23 = i22;
                    z13 = false;
                } else {
                    i23 = i22;
                    z13 = ((int) cVarJ0.getLong(i40)) != 0;
                }
                int i41 = iA20;
                long j15 = i41 == i10 ? 0L : cVarJ0.getLong(i41);
                int i42 = iA21;
                int i43 = i5;
                int i44 = iA22;
                long j16 = i42 != i10 ? cVarJ0.getLong(i42) : 0L;
                if (i44 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'content_uri_triggers', found NULL value instead.");
                }
                Constraints constraints = new Constraints(networkRequest$work_runtime_release, networkTypeIntToNetworkType, z10, z11, z12, z13, j15, j16, WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(i44)));
                Object objB = y.b(cVarJ0.i0(iC), c1802e3);
                iA22 = i44;
                String str3 = str2;
                m.d(objB, str3);
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(iC), c1802e2);
                m.d(objB2, str3);
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i43, backoffPolicyIntToBackoffPolicy, j12, j13, i13, i16, j14, i19, list, (List) objB2));
                str2 = str3;
                iA19 = i40;
                iA20 = i41;
                iA21 = i42;
                c1802e = c1802e3;
                iA3 = i11;
                iA4 = i12;
                iA2 = i29;
                i27 = i18;
                iA13 = i34;
                iA14 = i20;
                iA15 = i23;
                i26 = i15;
                i25 = i17;
                iA12 = i21;
                iA18 = i39;
                iA = i28;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkInfoPojosFlow$lambda$2(String str, Q q10, RawWorkInfoDao_Impl rawWorkInfoDao_Impl, InterfaceC4057a _connection) throws Exception {
        int i5;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z10;
        int i22;
        boolean z11;
        boolean z12;
        int i23;
        boolean z13;
        int i24;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            q10.f26813a.invoke(cVarJ0);
            int iC = AbstractC5372l0.c(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iA = AbstractC5372l0.a(cVarJ0, "state");
            int iA2 = AbstractC5372l0.a(cVarJ0, "output");
            int iA3 = AbstractC5372l0.a(cVarJ0, "initial_delay");
            int iA4 = AbstractC5372l0.a(cVarJ0, "interval_duration");
            int iA5 = AbstractC5372l0.a(cVarJ0, "flex_duration");
            int iA6 = AbstractC5372l0.a(cVarJ0, "run_attempt_count");
            int iA7 = AbstractC5372l0.a(cVarJ0, "backoff_policy");
            int iA8 = AbstractC5372l0.a(cVarJ0, "backoff_delay_duration");
            int iA9 = AbstractC5372l0.a(cVarJ0, "last_enqueue_time");
            int iA10 = AbstractC5372l0.a(cVarJ0, "period_count");
            int iA11 = AbstractC5372l0.a(cVarJ0, "generation");
            String str2 = "getValue(...)";
            int iA12 = AbstractC5372l0.a(cVarJ0, "next_schedule_time_override");
            int iA13 = AbstractC5372l0.a(cVarJ0, "stop_reason");
            int iA14 = AbstractC5372l0.a(cVarJ0, "required_network_type");
            int iA15 = AbstractC5372l0.a(cVarJ0, "required_network_request");
            int iA16 = AbstractC5372l0.a(cVarJ0, "requires_charging");
            int iA17 = AbstractC5372l0.a(cVarJ0, "requires_device_idle");
            int iA18 = AbstractC5372l0.a(cVarJ0, "requires_battery_not_low");
            int iA19 = AbstractC5372l0.a(cVarJ0, "requires_storage_not_low");
            int iA20 = AbstractC5372l0.a(cVarJ0, "trigger_content_update_delay");
            int iA21 = AbstractC5372l0.a(cVarJ0, "trigger_max_content_delay");
            int iA22 = AbstractC5372l0.a(cVarJ0, "content_uri_triggers");
            int i25 = iA11;
            C1802e c1802e = new C1802e(0);
            int i26 = iA10;
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iC);
                if (c1802e.containsKey(strI0)) {
                    i24 = iA9;
                } else {
                    i24 = iA9;
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(iC);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
                iA9 = i24;
            }
            int i27 = iA9;
            cVarJ0.reset();
            rawWorkInfoDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            rawWorkInfoDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                if (iC == -1) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'id', found NULL value instead.");
                }
                String strI03 = cVarJ0.i0(iC);
                if (iA == -1) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'state', found NULL value instead.");
                }
                C1802e c1802e3 = c1802e;
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iA));
                if (iA2 == -1) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'output', found NULL value instead.");
                }
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(iA2));
                long j6 = iA3 == -1 ? 0L : cVarJ0.getLong(iA3);
                long j10 = iA4 == -1 ? 0L : cVarJ0.getLong(iA4);
                long j11 = iA5 == -1 ? 0L : cVarJ0.getLong(iA5);
                if (iA6 == -1) {
                    i10 = -1;
                    i5 = 0;
                } else {
                    i5 = (int) cVarJ0.getLong(iA6);
                    i10 = -1;
                }
                if (iA7 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'backoff_policy', found NULL value instead.");
                }
                int i28 = iA;
                int i29 = iA2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iA7));
                long j12 = iA8 == i10 ? 0L : cVarJ0.getLong(iA8);
                int i30 = i27;
                long j13 = i30 == i10 ? 0L : cVarJ0.getLong(i30);
                int i31 = i26;
                if (i31 == i10) {
                    i11 = iA3;
                    i12 = iA4;
                    i13 = 0;
                } else {
                    i11 = iA3;
                    i12 = iA4;
                    i13 = (int) cVarJ0.getLong(i31);
                }
                int i32 = i25;
                if (i32 == i10) {
                    i14 = i30;
                    i15 = i31;
                    i16 = 0;
                } else {
                    i14 = i30;
                    i15 = i31;
                    i16 = (int) cVarJ0.getLong(i32);
                }
                int i33 = iA12;
                long j14 = i33 == i10 ? 0L : cVarJ0.getLong(i33);
                int i34 = iA13;
                if (i34 == i10) {
                    i17 = i32;
                    i18 = i14;
                    i19 = 0;
                } else {
                    i17 = i32;
                    i18 = i14;
                    i19 = (int) cVarJ0.getLong(i34);
                }
                int i35 = iA14;
                if (i35 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_type', found NULL value instead.");
                }
                NetworkType networkTypeIntToNetworkType = WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(i35));
                int i36 = iA15;
                if (i36 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_request', found NULL value instead.");
                }
                NetworkRequestCompat networkRequest$work_runtime_release = WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(i36));
                int i37 = iA16;
                if (i37 == i10) {
                    i20 = i35;
                    i21 = i33;
                    z10 = false;
                } else {
                    i20 = i35;
                    i21 = i33;
                    z10 = ((int) cVarJ0.getLong(i37)) != 0;
                }
                int i38 = iA17;
                if (i38 == i10) {
                    i22 = i36;
                    iA16 = i37;
                    z11 = false;
                } else {
                    i22 = i36;
                    iA16 = i37;
                    z11 = ((int) cVarJ0.getLong(i38)) != 0;
                }
                int i39 = iA18;
                if (i39 == i10) {
                    iA17 = i38;
                    z12 = false;
                } else {
                    iA17 = i38;
                    z12 = ((int) cVarJ0.getLong(i39)) != 0;
                }
                int i40 = iA19;
                if (i40 == i10) {
                    i23 = i22;
                    z13 = false;
                } else {
                    i23 = i22;
                    z13 = ((int) cVarJ0.getLong(i40)) != 0;
                }
                int i41 = iA20;
                long j15 = i41 == i10 ? 0L : cVarJ0.getLong(i41);
                int i42 = iA21;
                int i43 = i5;
                int i44 = iA22;
                long j16 = i42 != i10 ? cVarJ0.getLong(i42) : 0L;
                if (i44 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'content_uri_triggers', found NULL value instead.");
                }
                Constraints constraints = new Constraints(networkRequest$work_runtime_release, networkTypeIntToNetworkType, z10, z11, z12, z13, j15, j16, WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(i44)));
                Object objB = y.b(cVarJ0.i0(iC), c1802e3);
                iA22 = i44;
                String str3 = str2;
                m.d(objB, str3);
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(iC), c1802e2);
                m.d(objB2, str3);
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i43, backoffPolicyIntToBackoffPolicy, j12, j13, i13, i16, j14, i19, list, (List) objB2));
                str2 = str3;
                iA19 = i40;
                iA20 = i41;
                iA21 = i42;
                c1802e = c1802e3;
                iA3 = i11;
                iA4 = i12;
                iA2 = i29;
                i27 = i18;
                iA13 = i34;
                iA14 = i20;
                iA15 = i23;
                i26 = i15;
                i25 = i17;
                iA12 = i21;
                iA18 = i39;
                iA = i28;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkInfoPojosLiveData$lambda$1(String str, Q q10, RawWorkInfoDao_Impl rawWorkInfoDao_Impl, InterfaceC4057a _connection) throws Exception {
        int i5;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z10;
        int i22;
        boolean z11;
        boolean z12;
        int i23;
        boolean z13;
        int i24;
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            q10.f26813a.invoke(cVarJ0);
            int iC = AbstractC5372l0.c(cVarJ0, DiagnosticsEntry.ID_KEY);
            int iA = AbstractC5372l0.a(cVarJ0, "state");
            int iA2 = AbstractC5372l0.a(cVarJ0, "output");
            int iA3 = AbstractC5372l0.a(cVarJ0, "initial_delay");
            int iA4 = AbstractC5372l0.a(cVarJ0, "interval_duration");
            int iA5 = AbstractC5372l0.a(cVarJ0, "flex_duration");
            int iA6 = AbstractC5372l0.a(cVarJ0, "run_attempt_count");
            int iA7 = AbstractC5372l0.a(cVarJ0, "backoff_policy");
            int iA8 = AbstractC5372l0.a(cVarJ0, "backoff_delay_duration");
            int iA9 = AbstractC5372l0.a(cVarJ0, "last_enqueue_time");
            int iA10 = AbstractC5372l0.a(cVarJ0, "period_count");
            int iA11 = AbstractC5372l0.a(cVarJ0, "generation");
            String str2 = "getValue(...)";
            int iA12 = AbstractC5372l0.a(cVarJ0, "next_schedule_time_override");
            int iA13 = AbstractC5372l0.a(cVarJ0, "stop_reason");
            int iA14 = AbstractC5372l0.a(cVarJ0, "required_network_type");
            int iA15 = AbstractC5372l0.a(cVarJ0, "required_network_request");
            int iA16 = AbstractC5372l0.a(cVarJ0, "requires_charging");
            int iA17 = AbstractC5372l0.a(cVarJ0, "requires_device_idle");
            int iA18 = AbstractC5372l0.a(cVarJ0, "requires_battery_not_low");
            int iA19 = AbstractC5372l0.a(cVarJ0, "requires_storage_not_low");
            int iA20 = AbstractC5372l0.a(cVarJ0, "trigger_content_update_delay");
            int iA21 = AbstractC5372l0.a(cVarJ0, "trigger_max_content_delay");
            int iA22 = AbstractC5372l0.a(cVarJ0, "content_uri_triggers");
            int i25 = iA11;
            C1802e c1802e = new C1802e(0);
            int i26 = iA10;
            C1802e c1802e2 = new C1802e(0);
            while (cVarJ0.B0()) {
                String strI0 = cVarJ0.i0(iC);
                if (c1802e.containsKey(strI0)) {
                    i24 = iA9;
                } else {
                    i24 = iA9;
                    c1802e.put(strI0, new ArrayList());
                }
                String strI02 = cVarJ0.i0(iC);
                if (!c1802e2.containsKey(strI02)) {
                    c1802e2.put(strI02, new ArrayList());
                }
                iA9 = i24;
            }
            int i27 = iA9;
            cVarJ0.reset();
            rawWorkInfoDao_Impl.__fetchRelationshipWorkTagAsjavaLangString(_connection, c1802e);
            rawWorkInfoDao_Impl.__fetchRelationshipWorkProgressAsandroidxWorkData(_connection, c1802e2);
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                if (iC == -1) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'id', found NULL value instead.");
                }
                String strI03 = cVarJ0.i0(iC);
                if (iA == -1) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'state', found NULL value instead.");
                }
                C1802e c1802e3 = c1802e;
                WorkInfo.State stateIntToState = WorkTypeConverters.intToState((int) cVarJ0.getLong(iA));
                if (iA2 == -1) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'output', found NULL value instead.");
                }
                Data dataFromByteArray = Data.INSTANCE.fromByteArray(cVarJ0.getBlob(iA2));
                long j6 = iA3 == -1 ? 0L : cVarJ0.getLong(iA3);
                long j10 = iA4 == -1 ? 0L : cVarJ0.getLong(iA4);
                long j11 = iA5 == -1 ? 0L : cVarJ0.getLong(iA5);
                if (iA6 == -1) {
                    i10 = -1;
                    i5 = 0;
                } else {
                    i5 = (int) cVarJ0.getLong(iA6);
                    i10 = -1;
                }
                if (iA7 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'backoff_policy', found NULL value instead.");
                }
                int i28 = iA;
                int i29 = iA2;
                BackoffPolicy backoffPolicyIntToBackoffPolicy = WorkTypeConverters.intToBackoffPolicy((int) cVarJ0.getLong(iA7));
                long j12 = iA8 == i10 ? 0L : cVarJ0.getLong(iA8);
                int i30 = i27;
                long j13 = i30 == i10 ? 0L : cVarJ0.getLong(i30);
                int i31 = i26;
                if (i31 == i10) {
                    i11 = iA3;
                    i12 = iA4;
                    i13 = 0;
                } else {
                    i11 = iA3;
                    i12 = iA4;
                    i13 = (int) cVarJ0.getLong(i31);
                }
                int i32 = i25;
                if (i32 == i10) {
                    i14 = i30;
                    i15 = i31;
                    i16 = 0;
                } else {
                    i14 = i30;
                    i15 = i31;
                    i16 = (int) cVarJ0.getLong(i32);
                }
                int i33 = iA12;
                long j14 = i33 == i10 ? 0L : cVarJ0.getLong(i33);
                int i34 = iA13;
                if (i34 == i10) {
                    i17 = i32;
                    i18 = i14;
                    i19 = 0;
                } else {
                    i17 = i32;
                    i18 = i14;
                    i19 = (int) cVarJ0.getLong(i34);
                }
                int i35 = iA14;
                if (i35 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_type', found NULL value instead.");
                }
                NetworkType networkTypeIntToNetworkType = WorkTypeConverters.intToNetworkType((int) cVarJ0.getLong(i35));
                int i36 = iA15;
                if (i36 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_request', found NULL value instead.");
                }
                NetworkRequestCompat networkRequest$work_runtime_release = WorkTypeConverters.toNetworkRequest$work_runtime_release(cVarJ0.getBlob(i36));
                int i37 = iA16;
                if (i37 == i10) {
                    i20 = i35;
                    i21 = i33;
                    z10 = false;
                } else {
                    i20 = i35;
                    i21 = i33;
                    z10 = ((int) cVarJ0.getLong(i37)) != 0;
                }
                int i38 = iA17;
                if (i38 == i10) {
                    i22 = i36;
                    iA16 = i37;
                    z11 = false;
                } else {
                    i22 = i36;
                    iA16 = i37;
                    z11 = ((int) cVarJ0.getLong(i38)) != 0;
                }
                int i39 = iA18;
                if (i39 == i10) {
                    iA17 = i38;
                    z12 = false;
                } else {
                    iA17 = i38;
                    z12 = ((int) cVarJ0.getLong(i39)) != 0;
                }
                int i40 = iA19;
                if (i40 == i10) {
                    i23 = i22;
                    z13 = false;
                } else {
                    i23 = i22;
                    z13 = ((int) cVarJ0.getLong(i40)) != 0;
                }
                int i41 = iA20;
                long j15 = i41 == i10 ? 0L : cVarJ0.getLong(i41);
                int i42 = iA21;
                int i43 = i5;
                int i44 = iA22;
                long j16 = i42 != i10 ? cVarJ0.getLong(i42) : 0L;
                if (i44 == i10) {
                    throw new IllegalStateException("Missing value for a NON-NULL column 'content_uri_triggers', found NULL value instead.");
                }
                Constraints constraints = new Constraints(networkRequest$work_runtime_release, networkTypeIntToNetworkType, z10, z11, z12, z13, j15, j16, WorkTypeConverters.byteArrayToSetOfTriggers(cVarJ0.getBlob(i44)));
                Object objB = y.b(cVarJ0.i0(iC), c1802e3);
                iA22 = i44;
                String str3 = str2;
                m.d(objB, str3);
                List list = (List) objB;
                Object objB2 = y.b(cVarJ0.i0(iC), c1802e2);
                m.d(objB2, str3);
                arrayList.add(new WorkSpec.WorkInfoPojo(strI03, stateIntToState, dataFromByteArray, j6, j10, j11, constraints, i43, backoffPolicyIntToBackoffPolicy, j12, j13, i13, i16, j14, i19, list, (List) objB2));
                str2 = str3;
                iA19 = i40;
                iA20 = i41;
                iA21 = i42;
                c1802e = c1802e3;
                iA3 = i11;
                iA4 = i12;
                iA2 = i29;
                i27 = i18;
                iA13 = i34;
                iA14 = i20;
                iA15 = i23;
                i26 = i15;
                i25 = i17;
                iA12 = i21;
                iA18 = i39;
                iA = i28;
            }
            cVarJ0.close();
            return arrayList;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    @Override // androidx.work.impl.model.RawWorkInfoDao
    public List<WorkSpec.WorkInfoPojo> getWorkInfoPojos(InterfaceC4157f query) {
        m.e(query, "query");
        TreeMap treeMap = U.f26816m0;
        U uA = T.a(query);
        String strB = uA.B();
        return (List) AbstractC5345i0.b(this.__db, true, false, new a(strB, new Q(strB, new C1490g(uA, 12)), this, 0));
    }

    @Override // androidx.work.impl.model.RawWorkInfoDao
    public InterfaceC0803h getWorkInfoPojosFlow(InterfaceC4157f query) {
        m.e(query, "query");
        TreeMap treeMap = U.f26816m0;
        U uA = T.a(query);
        String strB = uA.B();
        return X3.a(this.__db, false, new String[]{"WorkTag", "WorkProgress", "WorkSpec"}, new a(strB, new Q(strB, new C1490g(uA, 12)), this, 1));
    }

    @Override // androidx.work.impl.model.RawWorkInfoDao
    public G getWorkInfoPojosLiveData(InterfaceC4157f query) {
        m.e(query, "query");
        TreeMap treeMap = U.f26816m0;
        U uA = T.a(query);
        String strB = uA.B();
        return this.__db.getInvalidationTracker().b(new String[]{"WorkTag", "WorkProgress", "WorkSpec"}, false, new a(strB, new Q(strB, new C1490g(uA, 12)), this, 2));
    }
}
