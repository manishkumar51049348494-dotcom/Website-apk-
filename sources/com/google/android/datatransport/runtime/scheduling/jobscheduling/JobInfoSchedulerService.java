package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import C7.a;
import K4.RunnableC1067z0;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import l.n;
import p8.C4637c;
import s7.j;
import s7.s;
import y7.g;

/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ int f28087X = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i5 = jobParameters.getExtras().getInt("priority");
        int i10 = jobParameters.getExtras().getInt("attemptNumber");
        s.b(getApplicationContext());
        C4637c c4637cA = j.a();
        c4637cA.z(string);
        c4637cA.f38684d = a.b(i5);
        if (string2 != null) {
            c4637cA.f38683c = Base64.decode(string2, 0);
        }
        g gVar = s.a().f41219d;
        gVar.f46594e.execute(new RunnableC1067z0(gVar, c4637cA.a(), i10, new n(12, this, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
