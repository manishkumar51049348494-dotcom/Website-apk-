package com.google.android.gms.measurement;

import A8.A1;
import A8.C0;
import A8.C0206t0;
import A8.RunnableC0163e1;
import A8.U1;
import A8.X;
import D6.d;
import K.h;
import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import android.util.SparseArray;
import x3.AbstractC5967a;

/* JADX INFO: loaded from: classes.dex */
public final class AppMeasurementService extends Service implements A1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public d f30819X;

    @Override // A8.A1
    public final boolean a(int i5) {
        return stopSelfResult(i5);
    }

    @Override // A8.A1
    public final void b(Intent intent) {
        SparseArray sparseArray = AbstractC5967a.f45982a;
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra == 0) {
            return;
        }
        SparseArray sparseArray2 = AbstractC5967a.f45982a;
        synchronized (sparseArray2) {
            try {
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray2.get(intExtra);
                if (wakeLock != null) {
                    wakeLock.release();
                    sparseArray2.remove(intExtra);
                } else {
                    Log.w("WakefulBroadcastReceiv.", "No active wake lock id #" + intExtra);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // A8.A1
    public final void c(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    public final d d() {
        if (this.f30819X == null) {
            this.f30819X = new d(this);
        }
        return this.f30819X;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        d dVarD = d();
        dVarD.getClass();
        if (intent == null) {
            Log.e("FA", "onBind called with null intent");
            return null;
        }
        String action = intent.getAction();
        if ("com.google.android.gms.measurement.START".equals(action)) {
            return new C0(U1.x((Service) dVarD.f3931X));
        }
        Log.w("FA", "onBind received unknown action: ".concat(String.valueOf(action)));
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.v("FA", ((Service) d().f3931X).getClass().getSimpleName().concat(" is starting up."));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.v("FA", ((Service) d().f3931X).getClass().getSimpleName().concat(" is shutting down."));
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            Log.v("FA", "onRebind called. action: ".concat(String.valueOf(intent.getAction())));
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i5, int i10) {
        d dVarD = d();
        if (intent == null) {
            dVarD.getClass();
            Log.w("FA", "AppMeasurementService started with null intent");
            return 2;
        }
        Service service = (Service) dVarD.f3931X;
        X x5 = C0206t0.m(service, null, null, null).f985k0;
        C0206t0.g(x5);
        String action = intent.getAction();
        x5.f569t0.c(Integer.valueOf(i10), "Local AppMeasurementService called. startId, action", action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            return 2;
        }
        RunnableC0163e1 runnableC0163e1 = new RunnableC0163e1(dVarD, i10, x5, intent);
        U1 u1X = U1.x(service);
        u1X.Y1().X2(new h(dVarD, u1X, runnableC0163e1));
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        Log.v("FA", "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction())));
        return true;
    }
}
