package androidx.work;

import Hh.InterfaceC0803h;
import Pf.InterfaceC1367c;
import android.app.PendingIntent;
import android.content.Context;
import androidx.lifecycle.G;
import androidx.work.impl.WorkManagerImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;
import v8.X2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b'\u0018\u0000 U2\u00020\u0001:\u0002UVB\t\b\u0000¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\u0007\u001a\u00020\u00062\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\tH&¢\u0006\u0004\b\u0007\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u000e\u001a\u00020\r2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\tH&¢\u0006\u0004\b\u000e\u0010\u0010J%\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\f¢\u0006\u0004\b\u0015\u0010\u0016J-\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\tH&¢\u0006\u0004\b\u0015\u0010\u0017J'\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0018\u0010\u0019J-\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\tH&¢\u0006\u0004\b\u0018\u0010\u001aJ'\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0005\u001a\u00020\u001dH&¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H&¢\u0006\u0004\b\"\u0010#J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0011H&¢\u0006\u0004\b%\u0010&J\u0017\u0010'\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H&¢\u0006\u0004\b'\u0010&J\u000f\u0010(\u001a\u00020\u0006H&¢\u0006\u0004\b(\u0010)J\u0017\u0010+\u001a\u00020*2\u0006\u0010!\u001a\u00020 H&¢\u0006\u0004\b+\u0010,J\u000f\u0010-\u001a\u00020\u0006H&¢\u0006\u0004\b-\u0010)J\u0015\u00100\u001a\b\u0012\u0004\u0012\u00020/0.H&¢\u0006\u0004\b0\u00101J\u0015\u00103\u001a\b\u0012\u0004\u0012\u00020/02H&¢\u0006\u0004\b3\u00104J\u001f\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001050.2\u0006\u0010!\u001a\u00020 H&¢\u0006\u0004\b6\u00107J\u001f\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u000105082\u0006\u0010!\u001a\u00020 H&¢\u0006\u0004\b9\u0010:J\u001f\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u000105022\u0006\u0010!\u001a\u00020 H&¢\u0006\u0004\b;\u0010<J#\u0010=\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002050\t0.2\u0006\u0010$\u001a\u00020\u0011H&¢\u0006\u0004\b=\u0010>J#\u0010?\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002050\t082\u0006\u0010$\u001a\u00020\u0011H&¢\u0006\u0004\b?\u0010@J#\u0010A\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002050\t022\u0006\u0010$\u001a\u00020\u0011H&¢\u0006\u0004\bA\u0010BJ#\u0010C\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002050\t0.2\u0006\u0010\u0012\u001a\u00020\u0011H&¢\u0006\u0004\bC\u0010>J#\u0010D\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002050\t082\u0006\u0010\u0012\u001a\u00020\u0011H&¢\u0006\u0004\bD\u0010@J#\u0010E\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002050\t022\u0006\u0010\u0012\u001a\u00020\u0011H&¢\u0006\u0004\bE\u0010BJ#\u0010H\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002050\t0.2\u0006\u0010G\u001a\u00020FH&¢\u0006\u0004\bH\u0010IJ#\u0010J\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002050\t082\u0006\u0010G\u001a\u00020FH&¢\u0006\u0004\bJ\u0010KJ#\u0010L\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002050\t022\u0006\u0010G\u001a\u00020FH&¢\u0006\u0004\bL\u0010MJ\u001d\u0010O\u001a\b\u0012\u0004\u0012\u00020N022\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\bO\u0010PR\u0014\u0010T\u001a\u00020Q8&X¦\u0004¢\u0006\u0006\u001a\u0004\bR\u0010S¨\u0006W"}, d2 = {"Landroidx/work/WorkManager;", BuildConfig.FLAVOR, "<init>", "()V", "Landroidx/work/WorkRequest;", "request", "Landroidx/work/Operation;", "enqueue", "(Landroidx/work/WorkRequest;)Landroidx/work/Operation;", BuildConfig.FLAVOR, "requests", "(Ljava/util/List;)Landroidx/work/Operation;", "Landroidx/work/OneTimeWorkRequest;", "Landroidx/work/WorkContinuation;", "beginWith", "(Landroidx/work/OneTimeWorkRequest;)Landroidx/work/WorkContinuation;", "(Ljava/util/List;)Landroidx/work/WorkContinuation;", BuildConfig.FLAVOR, "uniqueWorkName", "Landroidx/work/ExistingWorkPolicy;", "existingWorkPolicy", "beginUniqueWork", "(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/WorkContinuation;", "(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)Landroidx/work/WorkContinuation;", "enqueueUniqueWork", "(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;", "(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)Landroidx/work/Operation;", "Landroidx/work/ExistingPeriodicWorkPolicy;", "existingPeriodicWorkPolicy", "Landroidx/work/PeriodicWorkRequest;", "enqueueUniquePeriodicWork", "(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/Operation;", "Ljava/util/UUID;", DiagnosticsEntry.ID_KEY, "cancelWorkById", "(Ljava/util/UUID;)Landroidx/work/Operation;", "tag", "cancelAllWorkByTag", "(Ljava/lang/String;)Landroidx/work/Operation;", "cancelUniqueWork", "cancelAllWork", "()Landroidx/work/Operation;", "Landroid/app/PendingIntent;", "createCancelPendingIntent", "(Ljava/util/UUID;)Landroid/app/PendingIntent;", "pruneWork", "Landroidx/lifecycle/G;", BuildConfig.FLAVOR, "getLastCancelAllTimeMillisLiveData", "()Landroidx/lifecycle/G;", "Lcom/google/common/util/concurrent/ListenableFuture;", "getLastCancelAllTimeMillis", "()Lcom/google/common/util/concurrent/ListenableFuture;", "Landroidx/work/WorkInfo;", "getWorkInfoByIdLiveData", "(Ljava/util/UUID;)Landroidx/lifecycle/G;", "LHh/h;", "getWorkInfoByIdFlow", "(Ljava/util/UUID;)LHh/h;", "getWorkInfoById", "(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;", "getWorkInfosByTagLiveData", "(Ljava/lang/String;)Landroidx/lifecycle/G;", "getWorkInfosByTagFlow", "(Ljava/lang/String;)LHh/h;", "getWorkInfosByTag", "(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;", "getWorkInfosForUniqueWorkLiveData", "getWorkInfosForUniqueWorkFlow", "getWorkInfosForUniqueWork", "Landroidx/work/WorkQuery;", "workQuery", "getWorkInfosLiveData", "(Landroidx/work/WorkQuery;)Landroidx/lifecycle/G;", "getWorkInfosFlow", "(Landroidx/work/WorkQuery;)LHh/h;", "getWorkInfos", "(Landroidx/work/WorkQuery;)Lcom/google/common/util/concurrent/ListenableFuture;", "Landroidx/work/WorkManager$UpdateResult;", "updateWork", "(Landroidx/work/WorkRequest;)Lcom/google/common/util/concurrent/ListenableFuture;", "Landroidx/work/Configuration;", "getConfiguration", "()Landroidx/work/Configuration;", "configuration", "Companion", "UpdateResult", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class WorkManager {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007H\u0017¢\u0006\u0004\b\u0005\u0010\tJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0017¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0017¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Landroidx/work/WorkManager$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "Landroidx/work/WorkManager;", "getInstance", "()Landroidx/work/WorkManager;", "Landroid/content/Context;", "context", "(Landroid/content/Context;)Landroidx/work/WorkManager;", "Landroidx/work/Configuration;", "configuration", "LPf/B;", "initialize", "(Landroid/content/Context;Landroidx/work/Configuration;)V", BuildConfig.FLAVOR, "isInitialized", "()Z", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        @InterfaceC1367c
        public WorkManager getInstance() {
            WorkManagerImpl workManagerImpl = WorkManagerImpl.getInstance();
            if (workManagerImpl != null) {
                return workManagerImpl;
            }
            throw new IllegalStateException("WorkManager is not initialized properly.  The most likely cause is that you disabled WorkManagerInitializer in your manifest but forgot to call WorkManager#initialize in your Application#onCreate or a ContentProvider.");
        }

        public void initialize(Context context, Configuration configuration) {
            m.e(context, "context");
            m.e(configuration, "configuration");
            WorkManagerImpl.initialize(context, configuration);
        }

        public boolean isInitialized() {
            return WorkManagerImpl.isInitialized();
        }

        private Companion() {
        }

        public WorkManager getInstance(Context context) {
            m.e(context, "context");
            WorkManagerImpl workManagerImpl = WorkManagerImpl.getInstance(context);
            m.d(workManagerImpl, "getInstance(...)");
            return workManagerImpl;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Landroidx/work/WorkManager$UpdateResult;", BuildConfig.FLAVOR, "<init>", "(Ljava/lang/String;I)V", "NOT_APPLIED", "APPLIED_IMMEDIATELY", "APPLIED_FOR_NEXT_RUN", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class UpdateResult {
        private static final /* synthetic */ Xf.a $ENTRIES;
        private static final /* synthetic */ UpdateResult[] $VALUES;
        public static final UpdateResult NOT_APPLIED = new UpdateResult("NOT_APPLIED", 0);
        public static final UpdateResult APPLIED_IMMEDIATELY = new UpdateResult("APPLIED_IMMEDIATELY", 1);
        public static final UpdateResult APPLIED_FOR_NEXT_RUN = new UpdateResult("APPLIED_FOR_NEXT_RUN", 2);

        private static final /* synthetic */ UpdateResult[] $values() {
            return new UpdateResult[]{NOT_APPLIED, APPLIED_IMMEDIATELY, APPLIED_FOR_NEXT_RUN};
        }

        static {
            UpdateResult[] updateResultArr$values = $values();
            $VALUES = updateResultArr$values;
            $ENTRIES = X2.a(updateResultArr$values);
        }

        private UpdateResult(String str, int i5) {
        }

        public static Xf.a getEntries() {
            return $ENTRIES;
        }

        public static UpdateResult valueOf(String str) {
            return (UpdateResult) Enum.valueOf(UpdateResult.class, str);
        }

        public static UpdateResult[] values() {
            return (UpdateResult[]) $VALUES.clone();
        }
    }

    @InterfaceC1367c
    public static WorkManager getInstance() {
        return INSTANCE.getInstance();
    }

    public static void initialize(Context context, Configuration configuration) {
        INSTANCE.initialize(context, configuration);
    }

    public static boolean isInitialized() {
        return INSTANCE.isInitialized();
    }

    public final WorkContinuation beginUniqueWork(String uniqueWorkName, ExistingWorkPolicy existingWorkPolicy, OneTimeWorkRequest request) {
        m.e(uniqueWorkName, "uniqueWorkName");
        m.e(existingWorkPolicy, "existingWorkPolicy");
        m.e(request, "request");
        return beginUniqueWork(uniqueWorkName, existingWorkPolicy, AbstractC5450t7.h(request));
    }

    public abstract WorkContinuation beginUniqueWork(String uniqueWorkName, ExistingWorkPolicy existingWorkPolicy, List<OneTimeWorkRequest> requests);

    public final WorkContinuation beginWith(OneTimeWorkRequest request) {
        m.e(request, "request");
        return beginWith(AbstractC5450t7.h(request));
    }

    public abstract WorkContinuation beginWith(List<OneTimeWorkRequest> requests);

    public abstract Operation cancelAllWork();

    public abstract Operation cancelAllWorkByTag(String tag);

    public abstract Operation cancelUniqueWork(String uniqueWorkName);

    public abstract Operation cancelWorkById(UUID id2);

    public abstract PendingIntent createCancelPendingIntent(UUID id2);

    public final Operation enqueue(WorkRequest request) {
        m.e(request, "request");
        return enqueue(AbstractC5450t7.h(request));
    }

    public abstract Operation enqueue(List<? extends WorkRequest> requests);

    public abstract Operation enqueueUniquePeriodicWork(String uniqueWorkName, ExistingPeriodicWorkPolicy existingPeriodicWorkPolicy, PeriodicWorkRequest request);

    public Operation enqueueUniqueWork(String uniqueWorkName, ExistingWorkPolicy existingWorkPolicy, OneTimeWorkRequest request) {
        m.e(uniqueWorkName, "uniqueWorkName");
        m.e(existingWorkPolicy, "existingWorkPolicy");
        m.e(request, "request");
        return enqueueUniqueWork(uniqueWorkName, existingWorkPolicy, AbstractC5450t7.h(request));
    }

    public abstract Operation enqueueUniqueWork(String uniqueWorkName, ExistingWorkPolicy existingWorkPolicy, List<OneTimeWorkRequest> requests);

    public abstract Configuration getConfiguration();

    public abstract ListenableFuture getLastCancelAllTimeMillis();

    public abstract G getLastCancelAllTimeMillisLiveData();

    public abstract ListenableFuture getWorkInfoById(UUID id2);

    public abstract InterfaceC0803h getWorkInfoByIdFlow(UUID id2);

    public abstract G getWorkInfoByIdLiveData(UUID id2);

    public abstract ListenableFuture getWorkInfos(WorkQuery workQuery);

    public abstract ListenableFuture getWorkInfosByTag(String tag);

    public abstract InterfaceC0803h getWorkInfosByTagFlow(String tag);

    public abstract G getWorkInfosByTagLiveData(String tag);

    public abstract InterfaceC0803h getWorkInfosFlow(WorkQuery workQuery);

    public abstract ListenableFuture getWorkInfosForUniqueWork(String uniqueWorkName);

    public abstract InterfaceC0803h getWorkInfosForUniqueWorkFlow(String uniqueWorkName);

    public abstract G getWorkInfosForUniqueWorkLiveData(String uniqueWorkName);

    public abstract G getWorkInfosLiveData(WorkQuery workQuery);

    public abstract Operation pruneWork();

    public abstract ListenableFuture updateWork(WorkRequest request);

    public static WorkManager getInstance(Context context) {
        return INSTANCE.getInstance(context);
    }
}
