package B2;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: renamed from: B2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0233c implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f1335X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Activity f1336Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f1337Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f1338i0 = false;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f1339j0 = false;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f1340k0 = false;

    public C0233c(Activity activity) {
        this.f1336Y = activity;
        this.f1337Z = activity.hashCode();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.f1336Y == activity) {
            this.f1336Y = null;
            this.f1339j0 = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (!this.f1339j0 || this.f1340k0 || this.f1338i0) {
            return;
        }
        Object obj = this.f1335X;
        try {
            Object obj2 = AbstractC0234d.f1343c.get(activity);
            if (obj2 == obj && activity.hashCode() == this.f1337Z) {
                AbstractC0234d.f1347g.postAtFrontOfQueue(new K.h(18, AbstractC0234d.f1342b.get(activity), obj2));
                this.f1340k0 = true;
                this.f1335X = null;
            }
        } catch (Throwable th2) {
            Log.e("ActivityRecreator", "Exception while fetching field values", th2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.f1336Y == activity) {
            this.f1338i0 = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
