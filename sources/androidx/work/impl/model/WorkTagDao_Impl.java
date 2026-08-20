package androidx.work.impl.model;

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
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u001d\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0011\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0014R\u001a\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00060\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Landroidx/work/impl/model/WorkTagDao_Impl;", "Landroidx/work/impl/model/WorkTagDao;", "Landroidx/room/L;", "__db", "<init>", "(Landroidx/room/L;)V", "Landroidx/work/impl/model/WorkTag;", "workTag", "LPf/B;", "insert", "(Landroidx/work/impl/model/WorkTag;)V", BuildConfig.FLAVOR, "tag", BuildConfig.FLAVOR, "getWorkSpecIdsWithTag", "(Ljava/lang/String;)Ljava/util/List;", DiagnosticsEntry.ID_KEY, "getTagsForWorkSpecId", "deleteByWorkSpecId", "(Ljava/lang/String;)V", "Landroidx/room/L;", "Landroidx/room/e;", "__insertAdapterOfWorkTag", "Landroidx/room/e;", "Companion", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WorkTagDao_Impl implements WorkTagDao {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final L __db;
    private final AbstractC1994e __insertAdapterOfWorkTag;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Landroidx/work/impl/model/WorkTagDao_Impl$Companion;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "Lmg/d;", "getRequiredConverters", "()Ljava/util/List;", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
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

    public WorkTagDao_Impl(L __db) {
        m.e(__db, "__db");
        this.__db = __db;
        this.__insertAdapterOfWorkTag = new AbstractC1994e() { // from class: androidx.work.impl.model.WorkTagDao_Impl.1
            @Override // androidx.room.AbstractC1994e
            public String createQuery() {
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
            }

            @Override // androidx.room.AbstractC1994e
            public void bind(k5.c statement, WorkTag entity) {
                m.e(statement, "statement");
                m.e(entity, "entity");
                statement.T(1, entity.getTag());
                statement.T(2, entity.getWorkSpecId());
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B deleteByWorkSpecId$lambda$3(String str, String str2, InterfaceC4057a _connection) throws Exception {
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final List getTagsForWorkSpecId$lambda$2(String str, String str2, InterfaceC4057a _connection) throws Exception {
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
    public static final List getWorkSpecIdsWithTag$lambda$1(String str, String str2, InterfaceC4057a _connection) throws Exception {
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
    public static final B insert$lambda$0(WorkTagDao_Impl workTagDao_Impl, WorkTag workTag, InterfaceC4057a _connection) {
        m.e(_connection, "_connection");
        workTagDao_Impl.__insertAdapterOfWorkTag.insert(_connection, workTag);
        return B.f16689a;
    }

    @Override // androidx.work.impl.model.WorkTagDao
    public void deleteByWorkSpecId(String id2) {
        m.e(id2, "id");
        AbstractC5345i0.b(this.__db, false, true, new i(id2, 4));
    }

    @Override // androidx.work.impl.model.WorkTagDao
    public List<String> getTagsForWorkSpecId(String id2) {
        m.e(id2, "id");
        return (List) AbstractC5345i0.b(this.__db, true, false, new i(id2, 5));
    }

    @Override // androidx.work.impl.model.WorkTagDao
    public List<String> getWorkSpecIdsWithTag(String tag) {
        m.e(tag, "tag");
        return (List) AbstractC5345i0.b(this.__db, true, false, new i(tag, 6));
    }

    @Override // androidx.work.impl.model.WorkTagDao
    public void insert(WorkTag workTag) {
        m.e(workTag, "workTag");
        AbstractC5345i0.b(this.__db, false, true, new e(2, this, workTag));
    }
}
