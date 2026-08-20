package La;

import android.app.Activity;
import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public interface f {
    void addActivityLifecycleHandler(d dVar);

    void addApplicationLifecycleHandler(e eVar);

    Context getAppContext();

    Activity getCurrent();

    b getEntryState();

    boolean isInForeground();

    void removeActivityLifecycleHandler(d dVar);

    void removeApplicationLifecycleHandler(e eVar);

    void setEntryState(b bVar);

    Object waitUntilActivityReady(Uf.c<? super Boolean> cVar);

    Object waitUntilSystemConditionsAvailable(Uf.c<? super Boolean> cVar);
}
