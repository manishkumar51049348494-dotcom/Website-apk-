package com.google.android.gms.internal.measurement;

import android.app.ActivityManager;
import android.util.Log;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D5 implements u9.E {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ D5 f28512Y = new D5(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ D5 f28513Z = new D5(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28514X;

    public /* synthetic */ D5(int i5) {
        this.f28514X = i5;
    }

    @Override // u9.E
    public final Object get() {
        switch (this.f28514X) {
            case 0:
                Object obj = C2476z5.f29408j;
                ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(C5.f28494X);
                return scheduledExecutorServiceNewSingleThreadScheduledExecutor instanceof B9.Y ? (B9.Y) scheduledExecutorServiceNewSingleThreadScheduledExecutor : new B9.d0(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
            default:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                boolean z10 = false;
                try {
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    int i5 = runningAppProcessInfo.importance;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 17);
                    sb2.append("Memory state is: ");
                    sb2.append(i5);
                    Log.i("PhenotypeProcessReaper", sb2.toString());
                    if (runningAppProcessInfo.importance >= 400) {
                        z10 = true;
                    }
                } catch (RuntimeException e10) {
                    Log.w("PhenotypeProcessReaper", "Failed to retrieve memory state, not killing process.", e10);
                }
                return new Boolean(z10);
        }
    }
}
