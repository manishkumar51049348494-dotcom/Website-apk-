package androidx.work.impl.model;

import Bh.o;
import Ec.Z;
import Pf.B;
import Qf.s;
import androidx.room.AbstractC1994e;
import androidx.room.L;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.List;
import k5.InterfaceC4057a;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.AbstractC5345i0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u001d\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0011\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012R\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00060\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"Landroidx/work/impl/model/WorkNameDao_Impl;", "Landroidx/work/impl/model/WorkNameDao;", "Landroidx/room/L;", "__db", "<init>", "(Landroidx/room/L;)V", "Landroidx/work/impl/model/WorkName;", "workName", "LPf/B;", "insert", "(Landroidx/work/impl/model/WorkName;)V", BuildConfig.FLAVOR, DiagnosticsEntry.NAME_KEY, BuildConfig.FLAVOR, "getWorkSpecIdsWithName", "(Ljava/lang/String;)Ljava/util/List;", "workSpecId", "getNamesForWorkSpecId", "Landroidx/room/L;", "Landroidx/room/e;", "__insertAdapterOfWorkName", "Landroidx/room/e;", "Companion", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WorkNameDao_Impl implements WorkNameDao {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final L __db;
    private final AbstractC1994e __insertAdapterOfWorkName;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Landroidx/work/impl/model/WorkNameDao_Impl$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "Lmg/d;", "getRequiredConverters", "()Ljava/util/List;", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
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

    public WorkNameDao_Impl(L __db) {
        m.e(__db, "__db");
        this.__db = __db;
        this.__insertAdapterOfWorkName = new AbstractC1994e() { // from class: androidx.work.impl.model.WorkNameDao_Impl.1
            @Override // androidx.room.AbstractC1994e
            public String createQuery() {
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            }

            @Override // androidx.room.AbstractC1994e
            public void bind(k5.c statement, WorkName entity) {
                m.e(statement, "statement");
                m.e(entity, "entity");
                statement.T(1, entity.getName());
                statement.T(2, entity.getWorkSpecId());
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getNamesForWorkSpecId$lambda$2(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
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
    public static final List getWorkSpecIdsWithName$lambda$1(String str, String str2, InterfaceC4057a _connection) throws Exception {
        m.e(_connection, "_connection");
        k5.c cVarJ0 = _connection.J0(str);
        try {
            cVarJ0.T(1, str2);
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
    public static final B insert$lambda$0(WorkNameDao_Impl workNameDao_Impl, WorkName workName, InterfaceC4057a _connection) {
        m.e(_connection, "_connection");
        workNameDao_Impl.__insertAdapterOfWorkName.insert(_connection, workName);
        return B.f16689a;
    }

    @Override // androidx.work.impl.model.WorkNameDao
    public List<String> getNamesForWorkSpecId(String workSpecId) {
        m.e(workSpecId, "workSpecId");
        return (List) AbstractC5345i0.b(this.__db, true, false, new o(workSpecId, 18));
    }

    @Override // androidx.work.impl.model.WorkNameDao
    public List<String> getWorkSpecIdsWithName(String name) {
        m.e(name, "name");
        return (List) AbstractC5345i0.b(this.__db, true, false, new o(name, 17));
    }

    @Override // androidx.work.impl.model.WorkNameDao
    public void insert(WorkName workName) {
        m.e(workName, "workName");
        AbstractC5345i0.b(this.__db, false, true, new Z(28, this, workName));
    }
}
