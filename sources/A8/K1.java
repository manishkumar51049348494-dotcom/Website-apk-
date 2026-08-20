package A8;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.internal.measurement.X2;

/* JADX INFO: loaded from: classes.dex */
public final class K1 extends P1 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AlarmManager f404j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public D1 f405k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Integer f406l0;

    public K1(U1 u12) {
        super(u12);
        this.f404j0 = (AlarmManager) ((C0206t0) this.f210Y).f980X.getSystemService("alarm");
    }

    @Override // A8.P1
    public final void R2() {
        AlarmManager alarmManager = this.f404j0;
        if (alarmManager != null) {
            Context context = ((C0206t0) this.f210Y).f980X;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), X2.f28956a));
        }
        U2();
    }

    public final AbstractC0202s S2() {
        if (this.f405k0 == null) {
            this.f405k0 = new D1(this, this.f407Z.f527q0, 1);
        }
        return this.f405k0;
    }

    public final void T2() {
        P2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        x5.f569t0.a("Unscheduling upload");
        AlarmManager alarmManager = this.f404j0;
        if (alarmManager != null) {
            Context context = c0206t0.f980X;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), X2.f28956a));
        }
        S2().c();
        U2();
    }

    public final void U2() {
        JobScheduler jobScheduler = (JobScheduler) ((C0206t0) this.f210Y).f980X.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(V2());
        }
    }

    public final int V2() {
        if (this.f406l0 == null) {
            this.f406l0 = Integer.valueOf("measurement".concat(String.valueOf(((C0206t0) this.f210Y).f980X.getPackageName())).hashCode());
        }
        return this.f406l0.intValue();
    }
}
