package com.google.firebase.inappmessaging.internal;

import Bf.C0273m;
import Bf.M;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import qf.AbstractC4900d;
import uf.AbstractC5523a;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public class ForegroundNotifier implements Application.ActivityLifecycleCallbacks {
    public static final long DELAY_MILLIS = 1000;
    private Runnable check;
    private final Handler handler = new Handler();
    private boolean foreground = false;
    private boolean paused = true;
    private final Nf.b foregroundSubject = new Nf.b();

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$onActivityPaused$0() {
        boolean z10 = this.foreground;
        this.foreground = !(z10 && this.paused) && z10;
    }

    public AbstractC5523a foregroundFlowable() {
        Nf.b bVar = this.foregroundSubject;
        bVar.getClass();
        C0273m c0273m = new C0273m(bVar, 3);
        int i5 = AbstractC4900d.f39900X;
        AbstractC5995a.b(i5, "capacity");
        return new M(c0273m, i5).c();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        this.paused = true;
        Runnable runnable = this.check;
        if (runnable != null) {
            this.handler.removeCallbacks(runnable);
        }
        Handler handler = this.handler;
        P.b bVar = new P.b(this, 29);
        this.check = bVar;
        handler.postDelayed(bVar, 1000L);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        this.paused = false;
        boolean z10 = this.foreground;
        this.foreground = true;
        Runnable runnable = this.check;
        if (runnable != null) {
            this.handler.removeCallbacks(runnable);
        }
        if (z10) {
            return;
        }
        Logging.logi("went foreground");
        this.foregroundSubject.b(InAppMessageStreamManager.ON_FOREGROUND);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }
}
