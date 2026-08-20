###### Class A8.C0169g1 (A8.g1)
.class public final LA8/g1;
.super LA8/H;
.source "SourceFile"


# instance fields
.field public i0:Landroid/app/job/JobScheduler;


# virtual methods
.method public final R2()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final S2(J)V
    .registers 10

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p0}, LA8/H;->P2()V

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-object v1, p0, LA8/g1;->i0:Landroid/app/job/JobScheduler;

    const-string v2, "measurement-client"

    if-eqz v1, :cond_35

    iget-object v3, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    const-string p2, "[sgtm] There\'s an existing pending job, skip this schedule."

    invoke-virtual {p1, p2}, LA8/V;->a(Ljava/lang/String;)V

    return-void

    :cond_35
    invoke-virtual {p0}, LA8/g1;->T2()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_ab

    iget-object v1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "[sgtm] Scheduling Scion upload, millis"

    invoke-virtual {v1, v3, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    const-string v3, "action"

    const-string v4, "com.google.android.gms.measurement.SCION_UPLOAD"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/app/job/JobInfo$Builder;

    iget-object v4, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, LA8/t0;->X:Landroid/content/Context;

    const-string v6, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    add-long/2addr p1, p1

    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    iget-object p2, p0, LA8/g1;->i0:Landroid/app/job/JobScheduler;

    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p1

    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->t0:LA8/V;

    if-ne p1, v2, :cond_a3

    const-string p1, "SUCCESS"

    goto :goto_a5

    :cond_a3
    const-string p1, "FAILURE"

    :goto_a5
    const-string v0, "[sgtm] Scion upload job scheduled with result"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_ab
    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->t0:LA8/V;

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/X;->B(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "[sgtm] Not eligible for Scion upload"

    invoke-virtual {p1, p2, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final T2()I
    .registers 6

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {p0}, LA8/H;->P2()V

    invoke-virtual {p0}, LA8/D;->O2()V

    iget-object v1, p0, LA8/g1;->i0:Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_4a

    iget-object v1, v0, LA8/t0;->i0:LA8/h;

    const-string v2, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v1, v2}, LA8/h;->b3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    goto :goto_1e

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1e
    if-eqz v1, :cond_47

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v1

    iget-wide v1, v1, LA8/N;->p0:J

    const-wide/32 v3, 0x1d0d8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_45

    iget-object v1, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v1}, LA8/b2;->j3(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_37

    const/4 v0, 0x3

    return v0

    :cond_37
    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    invoke-virtual {v0}, LA8/x1;->V2()Z

    move-result v0

    if-nez v0, :cond_43

    const/4 v0, 0x5

    return v0

    :cond_43
    const/4 v0, 0x2

    return v0

    :cond_45
    const/4 v0, 0x6

    return v0

    :cond_47
    const/16 v0, 0x8

    return v0

    :cond_4a
    const/4 v0, 0x7

    return v0
.end method
