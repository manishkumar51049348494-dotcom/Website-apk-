package com.google.android.gms.measurement;

import A8.A1;
import A8.RunnableC0218x0;
import A8.U1;
import A8.X;
import D6.d;
import K.h;
import R7.E;
import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import android.util.Log;
import com.google.android.gms.internal.measurement.C2438v3;
import com.google.android.gms.internal.measurement.M3;
import f9.C3530f;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class AppMeasurementJobService extends JobService implements A1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public d f30817X;

    @Override // A8.A1
    public final boolean a(int i5) {
        throw new UnsupportedOperationException();
    }

    @Override // A8.A1
    public final void b(Intent intent) {
    }

    @Override // A8.A1
    public final void c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    public final d d() {
        if (this.f30817X == null) {
            this.f30817X = new d(this);
        }
        return this.f30817X;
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

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        JobParameters jobParameters2;
        d dVarD = d();
        Service service = (Service) dVarD.f3931X;
        String string = jobParameters.getExtras().getString("action");
        Log.v("FA", "onStartJob received action: ".concat(String.valueOf(string)));
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            E.g(string);
            U1 u1X = U1.x(service);
            X xJ1 = u1X.j1();
            C3530f c3530f = u1X.f527q0.f982Z;
            xJ1.f569t0.b(string, "Local AppMeasurementJobService called. action");
            jobParameters2 = jobParameters;
            u1X.Y1().X2(new h(dVarD, u1X, new RunnableC0218x0(dVarD, xJ1, jobParameters2, false, 8)));
        } else {
            jobParameters2 = jobParameters;
        }
        if (!Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            return true;
        }
        E.g(string);
        M3 m3E = M3.e(service, null);
        h hVar = new h(15, dVarD, jobParameters2);
        m3E.getClass();
        m3E.c(new C2438v3(m3E, hVar, 1));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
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
