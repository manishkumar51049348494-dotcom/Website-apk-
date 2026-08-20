package A8;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.PersistableBundle;

/* JADX INFO: renamed from: A8.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0169g1 extends H {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public JobScheduler f769i0;

    @Override // A8.H
    public final boolean R2() {
        return true;
    }

    public final void S2(long j6) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        P2();
        O2();
        JobScheduler jobScheduler = this.f769i0;
        if (jobScheduler != null && jobScheduler.getPendingJob("measurement-client".concat(String.valueOf(c0206t0.f980X.getPackageName())).hashCode()) != null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f569t0.a("[sgtm] There's an existing pending job, skip this schedule.");
            return;
        }
        int iT2 = T2();
        if (iT2 != 2) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f569t0.b(androidx.datastore.preferences.protobuf.X.B(iT2), "[sgtm] Not eligible for Scion upload");
            return;
        }
        X x10 = c0206t0.f985k0;
        C0206t0.g(x10);
        x10.f569t0.b(Long.valueOf(j6), "[sgtm] Scheduling Scion upload, millis");
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder("measurement-client".concat(String.valueOf(c0206t0.f980X.getPackageName())).hashCode(), new ComponentName(c0206t0.f980X, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j6).setOverrideDeadline(j6 + j6).setExtras(persistableBundle).build();
        JobScheduler jobScheduler2 = this.f769i0;
        R7.E.g(jobScheduler2);
        int iSchedule = jobScheduler2.schedule(jobInfoBuild);
        X x11 = c0206t0.f985k0;
        C0206t0.g(x11);
        x11.f569t0.b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
    }

    public final int T2() {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        P2();
        O2();
        if (this.f769i0 == null) {
            return 7;
        }
        Boolean boolB3 = c0206t0.f983i0.b3("google_analytics_sgtm_upload_enabled");
        if (!(boolB3 == null ? false : boolB3.booleanValue())) {
            return 8;
        }
        if (c0206t0.l().f430p0 < 119000) {
            return 6;
        }
        if (b2.j3(c0206t0.f980X)) {
            return !c0206t0.j().V2() ? 5 : 2;
        }
        return 3;
    }
}
