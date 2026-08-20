package androidx.work.impl.model;

import Bh.o;
import Ec.Z;
import Pf.B;
import Qf.s;
import T1.z;
import androidx.room.AbstractC1994e;
import androidx.room.L;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.List;
import k5.InterfaceC4057a;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5345i0;
import u8.AbstractC5372l0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ!\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0014\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0014\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0017R\u001a\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00060\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, d2 = {"Landroidx/work/impl/model/SystemIdInfoDao_Impl;", "Landroidx/work/impl/model/SystemIdInfoDao;", "Landroidx/room/L;", "__db", "<init>", "(Landroidx/room/L;)V", "Landroidx/work/impl/model/SystemIdInfo;", "systemIdInfo", "LPf/B;", "insertSystemIdInfo", "(Landroidx/work/impl/model/SystemIdInfo;)V", BuildConfig.FLAVOR, "workSpecId", BuildConfig.FLAVOR, "generation", "getSystemIdInfo", "(Ljava/lang/String;I)Landroidx/work/impl/model/SystemIdInfo;", BuildConfig.FLAVOR, "getWorkSpecIds", "()Ljava/util/List;", "removeSystemIdInfo", "(Ljava/lang/String;I)V", "(Ljava/lang/String;)V", "Landroidx/room/L;", "Landroidx/room/e;", "__insertAdapterOfSystemIdInfo", "Landroidx/room/e;", "Companion", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SystemIdInfoDao_Impl implements SystemIdInfoDao {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final L __db;
    private final AbstractC1994e __insertAdapterOfSystemIdInfo;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Landroidx/work/impl/model/SystemIdInfoDao_Impl$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "Lmg/d;", "getRequiredConverters", "()Ljava/util/List;", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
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

    public SystemIdInfoDao_Impl(L __db) {
        m.e(__db, "__db");
        this.__db = __db;
        this.__insertAdapterOfSystemIdInfo = new AbstractC1994e() { // from class: androidx.work.impl.model.SystemIdInfoDao_Impl.1
            @Override // androidx.room.AbstractC1994e
            public String createQuery() {
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
            }

            @Override // androidx.room.AbstractC1994e
            public void bind(k5.c statement, SystemIdInfo entity) {
                m.e(statement, "statement");
                m.e(entity, "entity");
                statement.T(1, entity.workSpecId);
                statement.p(2, entity.getGeneration());
                statement.p(3, entity.systemId);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SystemIdInfo getSystemIdInfo$lambda$1(String str, String str2, int i5, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.p(2, i5);
            return cVarJ0.B0() ? new SystemIdInfo(cVarJ0.i0(AbstractC5372l0.d(cVarJ0, "work_spec_id")), (int) cVarJ0.getLong(AbstractC5372l0.d(cVarJ0, "generation")), (int) cVarJ0.getLong(AbstractC5372l0.d(cVarJ0, "system_id"))) : null;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getWorkSpecIds$lambda$2(String str, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            ArrayList arrayList = new ArrayList();
            while (cVarJ0.B0()) {
                arrayList.add(cVarJ0.i0(0));
            }
            return arrayList;
        } finally {
            cVarJ0.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B insertSystemIdInfo$lambda$0(SystemIdInfoDao_Impl systemIdInfoDao_Impl, SystemIdInfo systemIdInfo, InterfaceC4057a _connection) {
        m.e(_connection, "_connection");
        systemIdInfoDao_Impl.__insertAdapterOfSystemIdInfo.insert(_connection, systemIdInfo);
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B removeSystemIdInfo$lambda$3(String str, String str2, int i5, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.p(2, i5);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B removeSystemIdInfo$lambda$4(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
            cVarJ0.B0();
            cVarJ0.close();
            return B.f16689a;
        } catch (Throwable th2) {
            cVarJ0.close();
            throw th2;
        }
    }

    @Override // androidx.work.impl.model.SystemIdInfoDao
    public SystemIdInfo getSystemIdInfo(String workSpecId, int generation) {
        m.e(workSpecId, "workSpecId");
        return (SystemIdInfo) AbstractC5345i0.b(this.__db, true, false, new b(workSpecId, generation, 1));
    }

    @Override // androidx.work.impl.model.SystemIdInfoDao
    public List<String> getWorkSpecIds() {
        return (List) AbstractC5345i0.b(this.__db, true, false, new z(27));
    }

    @Override // androidx.work.impl.model.SystemIdInfoDao
    public void insertSystemIdInfo(SystemIdInfo systemIdInfo) {
        m.e(systemIdInfo, "systemIdInfo");
        AbstractC5345i0.b(this.__db, false, true, new Z(27, this, systemIdInfo));
    }

    @Override // androidx.work.impl.model.SystemIdInfoDao
    public void removeSystemIdInfo(String workSpecId, int generation) {
        m.e(workSpecId, "workSpecId");
        AbstractC5345i0.b(this.__db, false, true, new b(workSpecId, generation, 0));
    }

    @Override // androidx.work.impl.model.SystemIdInfoDao
    public void removeSystemIdInfo(String workSpecId) {
        m.e(workSpecId, "workSpecId");
        AbstractC5345i0.b(this.__db, false, true, new o(workSpecId, 16));
    }
}
