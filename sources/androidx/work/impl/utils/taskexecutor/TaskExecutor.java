package androidx.work.impl.utils.taskexecutor;

import Eh.AbstractC0433v;
import Eh.C;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public interface TaskExecutor {
    default void executeOnTaskThread(Runnable runnable) {
        getSerialTaskExecutor().execute(runnable);
    }

    Executor getMainThreadExecutor();

    SerialExecutor getSerialTaskExecutor();

    default AbstractC0433v getTaskCoroutineDispatcher() {
        return C.q(getSerialTaskExecutor());
    }
}
