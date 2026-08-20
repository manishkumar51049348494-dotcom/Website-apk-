###### Class com.onesignal.core.internal.background.impl.a (com.onesignal.core.internal.background.impl.a)
.class public final Lcom/onesignal/core/internal/background/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLa/e;
.implements LNa/a;
.implements Lcom/onesignal/core/internal/startup/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/background/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/background/impl/a$a;

.field private static final SYNC_TASK_ID:I = 0x7b7e1b66


# instance fields
.field private final _applicationService:LLa/f;

.field private final _backgroundServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNa/b;",
            ">;"
        }
    .end annotation
.end field

.field private final _time:LYa/a;

.field private backgroundSyncJob:LEh/h0;

.field private final lock:Ljava/lang/Object;

.field private needsJobReschedule:Z

.field private nextScheduledSyncTimeMs:J

.field private final syncServiceJobClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/background/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/background/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/background/impl/a;->Companion:Lcom/onesignal/core/internal/background/impl/a$a;

    return-void
.end method

.method public constructor <init>(LLa/f;LYa/a;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLa/f;",
            "LYa/a;",
            "Ljava/util/List<",
            "+",
            "LNa/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "_applicationService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_backgroundServices"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/background/impl/a;->_applicationService:LLa/f;

    iput-object p2, p0, Lcom/onesignal/core/internal/background/impl/a;->_time:LYa/a;

    iput-object p3, p0, Lcom/onesignal/core/internal/background/impl/a;->_backgroundServices:Ljava/util/List;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/background/impl/a;->lock:Ljava/lang/Object;

    const-class p1, Lcom/onesignal/core/services/SyncJobService;

    iput-object p1, p0, Lcom/onesignal/core/internal/background/impl/a;->syncServiceJobClass:Ljava/lang/Class;

    return-void
.end method

.method public static final synthetic access$getLock$p(Lcom/onesignal/core/internal/background/impl/a;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/background/impl/a;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$get_backgroundServices$p(Lcom/onesignal/core/internal/background/impl/a;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/background/impl/a;->_backgroundServices:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$scheduleBackground(Lcom/onesignal/core/internal/background/impl/a;)V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/core/internal/background/impl/a;->scheduleBackground()V

    return-void
.end method

.method public static final synthetic access$setBackgroundSyncJob$p(Lcom/onesignal/core/internal/background/impl/a;LEh/h0;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/core/internal/background/impl/a;->backgroundSyncJob:LEh/h0;

    return-void
.end method

.method public static final synthetic access$setNextScheduledSyncTimeMs$p(Lcom/onesignal/core/internal/background/impl/a;J)V
    .registers 3

    iput-wide p1, p0, Lcom/onesignal/core/internal/background/impl/a;->nextScheduledSyncTimeMs:J

    return-void
.end method

.method private final cancelBackgroundSyncTask()V
    .registers 4

    const-class v0, Lcom/onesignal/core/internal/background/impl/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " cancel background sync"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_14
    iget-object v1, p0, Lcom/onesignal/core/internal/background/impl/a;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.job.JobScheduler"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/job/JobScheduler;

    const v2, 0x7b7e1b66

    invoke-virtual {v1, v2}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_2d
    .catchall {:try_start_14 .. :try_end_2d} :catchall_2f

    monitor-exit v0

    return-void

    :catchall_2f
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final cancelSyncTask()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->lock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_5
    iput-wide v1, p0, Lcom/onesignal/core/internal/background/impl/a;->nextScheduledSyncTimeMs:J

    invoke-direct {p0}, Lcom/onesignal/core/internal/background/impl/a;->cancelBackgroundSyncTask()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final hasBootPermission()Z
    .registers 3

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.RECEIVE_BOOT_COMPLETED"

    invoke-static {v0, v1}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method private final isJobIdRunning()Z
    .registers 4

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.job.JobScheduler"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobInfo;

    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    move-result v1

    const v2, 0x7b7e1b66

    if-ne v1, v2, :cond_1b

    iget-object v1, p0, Lcom/onesignal/core/internal/background/impl/a;->backgroundSyncJob:LEh/h0;

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, LEh/h0;->a()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    return v0

    :cond_3f
    const/4 v0, 0x0

    return v0
.end method

.method private final scheduleBackground()V
    .registers 8

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->_backgroundServices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNa/b;

    invoke-interface {v2}, LNa/b;->getScheduleBackgroundRunIn()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_27

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_7

    :cond_27
    move-object v1, v2

    goto :goto_7

    :cond_29
    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/onesignal/core/internal/background/impl/a;->scheduleSyncTask(J)V

    :cond_32
    return-void
.end method

.method private final scheduleBackgroundSyncTask(J)V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0, p1, p2}, Lcom/onesignal/core/internal/background/impl/a;->scheduleSyncServiceAsJob(J)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final scheduleSyncServiceAsJob(J)V
    .registers 11

    const-string v0, "OSBackgroundSync scheduleSyncServiceAsJob:result: "

    const-string v1, "OSBackgroundSync scheduleSyncServiceAsJob:atTime: "

    invoke-static {p1, p2, v1}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/onesignal/core/internal/background/impl/a;->isJobIdRunning()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    const-string p1, "OSBackgroundSync scheduleSyncServiceAsJob Scheduler already running!"

    invoke-static {p1, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->verbose$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/onesignal/core/internal/background/impl/a;->setNeedsJobReschedule(Z)V

    return-void

    :cond_1d
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, p0, Lcom/onesignal/core/internal/background/impl/a;->_applicationService:LLa/f;

    invoke-interface {v6}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/onesignal/core/internal/background/impl/a;->syncServiceJobClass:Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v6, 0x7b7e1b66

    invoke-direct {v1, v6, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v1, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    invoke-direct {p0}, Lcom/onesignal/core/internal/background/impl/a;->hasBootPermission()Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    :cond_48
    iget-object p1, p0, Lcom/onesignal/core/internal/background/impl/a;->_applicationService:LLa/f;

    invoke-interface {p1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string p2, "jobscheduler"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.job.JobScheduler"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/job/JobScheduler;

    :try_start_5e
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_75
    .catch Ljava/lang/NullPointerException; {:try_start_5e .. :try_end_75} :catch_76

    return-void

    :catch_76
    move-exception p1

    const-string p2, "scheduleSyncServiceAsJob called JobScheduler.jobScheduler which triggered an internal null Android error. Skipping job."

    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final scheduleSyncTask(J)V
    .registers 9

    const-string v0, "OSSyncService scheduleSyncTask already update scheduled nextScheduledSyncTimeMs: "

    iget-object v1, p0, Lcom/onesignal/core/internal/background/impl/a;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-wide v2, p0, Lcom/onesignal/core/internal/background/impl/a;->nextScheduledSyncTimeMs:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_31

    iget-object v2, p0, Lcom/onesignal/core/internal/background/impl/a;->_time:LYa/a;

    invoke-interface {v2}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p1

    iget-wide v4, p0, Lcom/onesignal/core/internal/background/impl/a;->nextScheduledSyncTimeMs:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_31

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/onesignal/core/internal/background/impl/a;->nextScheduledSyncTimeMs:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_2f

    monitor-exit v1

    return-void

    :catchall_2f
    move-exception p1

    goto :goto_46

    :cond_31
    const-wide/16 v2, 0x1388

    cmp-long v0, p1, v2

    if-gez v0, :cond_38

    move-wide p1, v2

    :cond_38
    :try_start_38
    invoke-direct {p0, p1, p2}, Lcom/onesignal/core/internal/background/impl/a;->scheduleBackgroundSyncTask(J)V

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->_time:LYa/a;

    invoke-interface {v0}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/onesignal/core/internal/background/impl/a;->nextScheduledSyncTimeMs:J
    :try_end_44
    .catchall {:try_start_38 .. :try_end_44} :catchall_2f

    monitor-exit v1

    return-void

    :goto_46
    monitor-exit v1

    throw p1
.end method


# virtual methods
.method public cancelRunBackgroundServices()Z
    .registers 3

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->backgroundSyncJob:LEh/h0;

    if-nez v0, :cond_5

    goto :goto_b

    :cond_5
    invoke-interface {v0}, LEh/h0;->a()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_b
    const/4 v0, 0x0

    return v0

    :cond_d
    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->backgroundSyncJob:LEh/h0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x1

    return v0
.end method

.method public getNeedsJobReschedule()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/core/internal/background/impl/a;->needsJobReschedule:Z

    return v0
.end method

.method public onFocus(Z)V
    .registers 2

    invoke-direct {p0}, Lcom/onesignal/core/internal/background/impl/a;->cancelSyncTask()V

    return-void
.end method

.method public onUnfocused()V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/core/internal/background/impl/a;->scheduleBackground()V

    return-void
.end method

.method public runBackgroundServices(LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/core/internal/background/impl/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/core/internal/background/impl/a$b;-><init>(Lcom/onesignal/core/internal/background/impl/a;LUf/c;)V

    invoke-static {v0, p1}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_f

    return-object p1

    :cond_f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public setNeedsJobReschedule(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/core/internal/background/impl/a;->needsJobReschedule:Z

    return-void
.end method

.method public start()V
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a;->_applicationService:LLa/f;

    invoke-interface {v0, p0}, LLa/f;->addApplicationLifecycleHandler(LLa/e;)V

    return-void
.end method

###### Class com.onesignal.core.internal.background.impl.a.C0020a (com.onesignal.core.internal.background.impl.a$a)
.class public final Lcom/onesignal/core/internal/background/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/background/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/core/internal/background/impl/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.core.internal.background.impl.a.b (com.onesignal.core.internal.background.impl.a$b)
.class public final Lcom/onesignal/core/internal/background/impl/a$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/background/impl/a;->runBackgroundServices(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/background/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/background/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/background/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/background/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/background/impl/a$b;->this$0:Lcom/onesignal/core/internal/background/impl/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/core/internal/background/impl/a$b;

    iget-object v1, p0, Lcom/onesignal/core/internal/background/impl/a$b;->this$0:Lcom/onesignal/core/internal/background/impl/a;

    invoke-direct {v0, v1, p2}, Lcom/onesignal/core/internal/background/impl/a$b;-><init>(Lcom/onesignal/core/internal/background/impl/a;LUf/c;)V

    iput-object p1, v0, Lcom/onesignal/core/internal/background/impl/a$b;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/background/impl/a$b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/background/impl/a$b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/background/impl/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/background/impl/a$b;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/core/internal/background/impl/a$b;->label:I

    if-nez v0, :cond_27

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/background/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    const-string v0, "OSBackground sync, calling initWithContext"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a$b;->this$0:Lcom/onesignal/core/internal/background/impl/a;

    sget-object v3, LEh/N;->b:LEh/F0;

    new-instance v4, Lcom/onesignal/core/internal/background/impl/a$b$a;

    invoke-direct {v4, v0, v1}, Lcom/onesignal/core/internal/background/impl/a$b$a;-><init>(Lcom/onesignal/core/internal/background/impl/a;LUf/c;)V

    invoke-static {p1, v3, v1, v4, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/onesignal/core/internal/background/impl/a;->access$setBackgroundSyncJob$p(Lcom/onesignal/core/internal/background/impl/a;LEh/h0;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.core.internal.background.impl.a.b.C0021a (com.onesignal.core.internal.background.impl.a$b$a)
.class public final Lcom/onesignal/core/internal/background/impl/a$b$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/background/impl/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/background/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/background/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/background/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/background/impl/a$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->this$0:Lcom/onesignal/core/internal/background/impl/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/core/internal/background/impl/a$b$a;

    iget-object v0, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->this$0:Lcom/onesignal/core/internal/background/impl/a;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/core/internal/background/impl/a$b$a;-><init>(Lcom/onesignal/core/internal/background/impl/a;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/background/impl/a$b$a;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/background/impl/a$b$a;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/background/impl/a$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/background/impl/a$b$a;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_36

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->this$0:Lcom/onesignal/core/internal/background/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/background/impl/a;->access$getLock$p(Lcom/onesignal/core/internal/background/impl/a;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->this$0:Lcom/onesignal/core/internal/background/impl/a;

    monitor-enter p1

    const-wide/16 v3, 0x0

    :try_start_27
    invoke-static {v1, v3, v4}, Lcom/onesignal/core/internal/background/impl/a;->access$setNextScheduledSyncTimeMs$p(Lcom/onesignal/core/internal/background/impl/a;J)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_55

    monitor-exit p1

    iget-object p1, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->this$0:Lcom/onesignal/core/internal/background/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/background/impl/a;->access$get_backgroundServices$p(Lcom/onesignal/core/internal/background/impl/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_36
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNa/b;

    iput-object v1, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->label:I

    invoke-interface {p1, p0}, LNa/b;->backgroundRun(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_4d
    iget-object p1, p0, Lcom/onesignal/core/internal/background/impl/a$b$a;->this$0:Lcom/onesignal/core/internal/background/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/background/impl/a;->access$scheduleBackground(Lcom/onesignal/core/internal/background/impl/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :catchall_55
    move-exception v0

    monitor-exit p1

    throw v0
.end method
