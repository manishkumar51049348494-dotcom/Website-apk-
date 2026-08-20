###### Class com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService (com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService)
.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# static fields
.field public static final synthetic X:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "backendName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v2, "extras"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    const-string v3, "priority"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    const-string v4, "attemptNumber"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Ls7/s;->b(Landroid/content/Context;)V

    invoke-static {}, Ls7/j;->a()Lp8/c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lp8/c;->z(Ljava/lang/String;)V

    invoke-static {v2}, LC7/a;->b(I)Lp7/d;

    move-result-object v0

    iput-object v0, v4, Lp8/c;->d:Ljava/lang/Object;

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, v4, Lp8/c;->c:Ljava/lang/Object;

    :cond_45
    invoke-static {}, Ls7/s;->a()Ls7/s;

    move-result-object v0

    iget-object v0, v0, Ls7/s;->d:Ly7/g;

    invoke-virtual {v4}, Lp8/c;->a()Ls7/j;

    move-result-object v1

    new-instance v2, Ll/n;

    const/16 v4, 0xc

    invoke-direct {v2, v4, p0, p1}, Ll/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Ly7/g;->e:Ljava/util/concurrent/Executor;

    new-instance v4, LK4/z0;

    invoke-direct {v4, v0, v1, v3, v2}, LK4/z0;-><init>(Ly7/g;Ls7/j;ILjava/lang/Runnable;)V

    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
