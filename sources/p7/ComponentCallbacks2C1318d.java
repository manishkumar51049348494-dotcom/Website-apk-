package P7;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: P7.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ComponentCallbacks2C1318d implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final ComponentCallbacks2C1318d f16513j0 = new ComponentCallbacks2C1318d();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AtomicBoolean f16514X = new AtomicBoolean();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AtomicBoolean f16515Y = new AtomicBoolean();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ArrayList f16516Z = new ArrayList();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f16517i0 = false;

    public static void a(Application application) {
        ComponentCallbacks2C1318d componentCallbacks2C1318d = f16513j0;
        synchronized (componentCallbacks2C1318d) {
            try {
                if (!componentCallbacks2C1318d.f16517i0) {
                    application.registerActivityLifecycleCallbacks(componentCallbacks2C1318d);
                    application.registerComponentCallbacks(componentCallbacks2C1318d);
                    componentCallbacks2C1318d.f16517i0 = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b(boolean z10) {
        synchronized (f16513j0) {
            try {
                Iterator it = this.f16516Z.iterator();
                while (it.hasNext()) {
                    ((InterfaceC1317c) it.next()).onBackgroundStateChanged(z10);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        boolean zCompareAndSet = this.f16514X.compareAndSet(true, false);
        this.f16515Y.set(true);
        if (zCompareAndSet) {
            b(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean zCompareAndSet = this.f16514X.compareAndSet(true, false);
        this.f16515Y.set(true);
        if (zCompareAndSet) {
            b(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i5) {
        if (i5 == 20 && this.f16514X.compareAndSet(false, true)) {
            this.f16515Y.set(true);
            b(true);
        }
    }
}
