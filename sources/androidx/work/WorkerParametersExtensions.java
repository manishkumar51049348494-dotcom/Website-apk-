package androidx.work;

import android.content.ComponentName;
import androidx.work.Data;
import androidx.work.impl.utils.EnqueueUtilsKt;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a!\u0010\u0003\u001a\u00020\u0002\"\n\b\u0000\u0010\u0004\u0018\u0001*\u00020\u0005*\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0086\b\u001a\u001a\u0010\u0003\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007\u001a \u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000bH\u0007\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u000bH\u0007¨\u0006\u000e"}, d2 = {"isRemoteWorkRequest", BuildConfig.FLAVOR, "Landroidx/work/WorkerParameters;", "usingRemoteService", "T", "Landroidx/work/ListenableWorker;", "componentName", "Landroid/content/ComponentName;", "workerClassName", BuildConfig.FLAVOR, "buildDelegatedRemoteRequestData", "Landroidx/work/Data;", "delegatedWorkerName", "inputData", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class WorkerParametersExtensions {
    public static final Data buildDelegatedRemoteRequestData(String delegatedWorkerName, ComponentName componentName, Data inputData) {
        m.e(delegatedWorkerName, "delegatedWorkerName");
        m.e(componentName, "componentName");
        m.e(inputData, "inputData");
        Data.Builder builder = new Data.Builder();
        builder.putAll(inputData).putString(EnqueueUtilsKt.ARGUMENT_SERVICE_PACKAGE_NAME, componentName.getPackageName()).putString(EnqueueUtilsKt.ARGUMENT_SERVICE_CLASS_NAME, componentName.getClassName()).putString(EnqueueUtilsKt.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME, delegatedWorkerName);
        return builder.build();
    }

    public static final boolean isRemoteWorkRequest(WorkerParameters workerParameters) {
        m.e(workerParameters, "<this>");
        Data inputData = workerParameters.getInputData();
        m.d(inputData, "getInputData(...)");
        return isRemoteWorkRequest(inputData);
    }

    public static final WorkerParameters usingRemoteService(WorkerParameters workerParameters, String workerClassName, ComponentName componentName) {
        m.e(workerParameters, "<this>");
        m.e(workerClassName, "workerClassName");
        m.e(componentName, "componentName");
        UUID id2 = workerParameters.getId();
        Data inputData = workerParameters.getInputData();
        m.d(inputData, "getInputData(...)");
        return new WorkerParameters(id2, buildDelegatedRemoteRequestData(workerClassName, componentName, inputData), workerParameters.getTags(), workerParameters.getRuntimeExtras(), workerParameters.getRunAttemptCount(), workerParameters.getGeneration(), workerParameters.getBackgroundExecutor(), workerParameters.getWorkerContext(), workerParameters.getTaskExecutor(), workerParameters.getWorkerFactory(), workerParameters.getProgressUpdater(), workerParameters.getForegroundUpdater());
    }

    public static final boolean isRemoteWorkRequest(Data data) {
        m.e(data, "<this>");
        return data.hasKeyWithValueOfType(EnqueueUtilsKt.ARGUMENT_SERVICE_PACKAGE_NAME, String.class) && data.hasKeyWithValueOfType(EnqueueUtilsKt.ARGUMENT_SERVICE_CLASS_NAME, String.class) && data.hasKeyWithValueOfType(EnqueueUtilsKt.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME, String.class);
    }

    public static final <T extends ListenableWorker> WorkerParameters usingRemoteService(WorkerParameters workerParameters, ComponentName componentName) {
        m.e(workerParameters, "<this>");
        m.e(componentName, "componentName");
        m.j();
        throw null;
    }
}
