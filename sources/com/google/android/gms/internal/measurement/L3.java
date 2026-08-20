package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class L3 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ M3 f28708X;

    public L3(M3 m32) {
        this.f28708X = m32;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.f28708X.c(new C2465y3(this, bundle, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.f28708X.c(new K3(this, activity, 4));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.f28708X.c(new K3(this, activity, 2));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.f28708X.c(new K3(this, activity, 1));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        BinderC2231a3 binderC2231a3 = new BinderC2231a3();
        this.f28708X.c(new C2465y3(this, activity, binderC2231a3));
        Bundle bundleY1 = binderC2231a3.y1(50L);
        if (bundleY1 != null) {
            bundle.putAll(bundleY1);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.f28708X.c(new K3(this, activity, 0));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.f28708X.c(new K3(this, activity, 3));
    }
}
