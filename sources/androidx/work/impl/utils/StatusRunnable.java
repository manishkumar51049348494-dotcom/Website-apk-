package androidx.work.impl.utils;

import Rc.C1490g;
import androidx.work.ListenableFutureKt;
import androidx.work.WorkInfo;
import androidx.work.WorkQuery;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.model.WorkSpecDao;
import androidx.work.impl.model.i;
import androidx.work.impl.utils.taskexecutor.SerialExecutor;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fg.InterfaceC3551k;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import zd.C6139b;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a5\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00030\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\u0000¢\u0006\u0004\b\b\u0010\t\u001a+\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\nH\u0000¢\u0006\u0004\b\f\u0010\r\u001a/\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00030\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u000f\u0010\u0010\u001a/\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00030\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u0012\u0010\u0010\u001a/\u0010\u0015\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00030\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u0013H\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001a;\u0010\u001a\u001a\b\u0012\u0004\u0012\u00028\u00000\u0006\"\u0004\b\u0000\u0010\u0017*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00028\u00000\u0018H\u0002¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, d2 = {"Landroidx/work/impl/WorkDatabase;", "Landroidx/work/impl/utils/taskexecutor/TaskExecutor;", "executor", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "ids", "Lcom/google/common/util/concurrent/ListenableFuture;", "Landroidx/work/WorkInfo;", "forStringIds", "(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;", "Ljava/util/UUID;", DiagnosticsEntry.ID_KEY, "forUUID", "(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;", "tag", "forTag", "(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;", DiagnosticsEntry.NAME_KEY, "forUniqueWork", "Landroidx/work/WorkQuery;", "querySpec", "forWorkQuerySpec", "(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/WorkQuery;)Lcom/google/common/util/concurrent/ListenableFuture;", "T", "Lkotlin/Function1;", "block", "loadStatusFuture", "(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Lfg/k;)Lcom/google/common/util/concurrent/ListenableFuture;", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class StatusRunnable {
    public static final ListenableFuture forStringIds(WorkDatabase workDatabase, TaskExecutor executor, List<String> ids) {
        m.e(workDatabase, "<this>");
        m.e(executor, "executor");
        m.e(ids, "ids");
        return loadStatusFuture(workDatabase, executor, new C1490g(ids, 15));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List forStringIds$lambda$0(List list, WorkDatabase db2) {
        m.e(db2, "db");
        Object objMo17apply = WorkSpec.WORK_INFO_MAPPER.mo17apply(db2.workSpecDao().getWorkStatusPojoForIds(list));
        m.d(objMo17apply, "apply(...)");
        return (List) objMo17apply;
    }

    public static final ListenableFuture forTag(WorkDatabase workDatabase, TaskExecutor executor, String tag) {
        m.e(workDatabase, "<this>");
        m.e(executor, "executor");
        m.e(tag, "tag");
        return loadStatusFuture(workDatabase, executor, new i(tag, 8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List forTag$lambda$2(String str, WorkDatabase db2) {
        m.e(db2, "db");
        Object objMo17apply = WorkSpec.WORK_INFO_MAPPER.mo17apply(db2.workSpecDao().getWorkStatusPojoForTag(str));
        m.d(objMo17apply, "apply(...)");
        return (List) objMo17apply;
    }

    public static final ListenableFuture forUUID(WorkDatabase workDatabase, TaskExecutor executor, UUID id2) {
        m.e(workDatabase, "<this>");
        m.e(executor, "executor");
        m.e(id2, "id");
        return loadStatusFuture(workDatabase, executor, new C1490g(id2, 13));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WorkInfo forUUID$lambda$1(UUID uuid, WorkDatabase db2) {
        m.e(db2, "db");
        WorkSpecDao workSpecDao = db2.workSpecDao();
        String string = uuid.toString();
        m.d(string, "toString(...)");
        WorkSpec.WorkInfoPojo workStatusPojoForId = workSpecDao.getWorkStatusPojoForId(string);
        if (workStatusPojoForId != null) {
            return workStatusPojoForId.toWorkInfo();
        }
        return null;
    }

    public static final ListenableFuture forUniqueWork(WorkDatabase workDatabase, TaskExecutor executor, String name) {
        m.e(workDatabase, "<this>");
        m.e(executor, "executor");
        m.e(name, "name");
        return loadStatusFuture(workDatabase, executor, new i(name, 7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List forUniqueWork$lambda$3(String str, WorkDatabase db2) {
        m.e(db2, "db");
        Object objMo17apply = WorkSpec.WORK_INFO_MAPPER.mo17apply(db2.workSpecDao().getWorkStatusPojoForName(str));
        m.d(objMo17apply, "apply(...)");
        return (List) objMo17apply;
    }

    public static final ListenableFuture forWorkQuerySpec(WorkDatabase workDatabase, TaskExecutor executor, WorkQuery querySpec) {
        m.e(workDatabase, "<this>");
        m.e(executor, "executor");
        m.e(querySpec, "querySpec");
        return loadStatusFuture(workDatabase, executor, new C1490g(querySpec, 14));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List forWorkQuerySpec$lambda$4(WorkQuery workQuery, WorkDatabase db2) {
        m.e(db2, "db");
        Object objMo17apply = WorkSpec.WORK_INFO_MAPPER.mo17apply(db2.rawWorkInfoDao().getWorkInfoPojos(RawQueries.toRawQuery(workQuery)));
        m.d(objMo17apply, "apply(...)");
        return (List) objMo17apply;
    }

    private static final <T> ListenableFuture loadStatusFuture(WorkDatabase workDatabase, TaskExecutor taskExecutor, InterfaceC3551k interfaceC3551k) {
        SerialExecutor serialTaskExecutor = taskExecutor.getSerialTaskExecutor();
        m.d(serialTaskExecutor, "getSerialTaskExecutor(...)");
        return ListenableFutureKt.executeAsync(serialTaskExecutor, "loadStatusFuture", new C6139b(interfaceC3551k, workDatabase, 1));
    }
}
