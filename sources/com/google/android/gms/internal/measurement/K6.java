package com.google.android.gms.internal.measurement;

import android.os.Process;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K6 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28692X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f28693Y;

    public /* synthetic */ K6(Object obj, int i5) {
        this.f28692X = i5;
        this.f28693Y = obj;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        switch (this.f28692X) {
            case 0:
                throw new RuntimeException(((ExecutionException) this.f28693Y).getCause());
            case 1:
                try {
                    B9.O.b((ListenableFuture) this.f28693Y);
                    return;
                } catch (ExecutionException e10) {
                    AbstractC2449w5.g().post(new K6(e10, 0));
                    return;
                }
            case 2:
                try {
                    B9.O.b((B9.J) this.f28693Y);
                    return;
                } catch (Exception e11) {
                    Log.w("PhFlagUpdateRegistry", "Failed to register flag update listener which may lead to stale flags.", e11);
                    return;
                }
            case 3:
                if (((Boolean) ((Q6) this.f28693Y).f28853c.get()).booleanValue()) {
                    Log.i("PhenotypeProcessReaper", "Killing process to refresh experiment configuration");
                    Process.killProcess(Process.myPid());
                    System.exit(0);
                    return;
                }
                return;
            default:
                try {
                    B9.O.b((B9.K) this.f28693Y);
                    return;
                } catch (Exception e12) {
                    if (Log.isLoggable("StorageInfoHandler", 3)) {
                        Log.d("StorageInfoHandler", "Failed to get storage info from GMS", e12);
                        return;
                    }
                    return;
                }
        }
    }
}
