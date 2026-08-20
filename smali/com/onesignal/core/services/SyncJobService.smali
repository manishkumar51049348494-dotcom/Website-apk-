###### Class com.onesignal.core.services.SyncJobService (com.onesignal.core.services.SyncJobService)
.class public final Lcom/onesignal/core/services/SyncJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/onesignal/core/services/SyncJobService;",
        "Landroid/app/job/JobService;",
        "()V",
        "onStartJob",
        "",
        "jobParameters",
        "Landroid/app/job/JobParameters;",
        "onStopJob",
        "com.onesignal.core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 4

    const-string v0, "jobParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/onesignal/core/services/SyncJobService$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/onesignal/core/services/SyncJobService$a;-><init>(Lcom/onesignal/core/services/SyncJobService;Landroid/app/job/JobParameters;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 6

    const-string v0, "SyncJobService onStopJob called, system conditions not available reschedule: "

    const-string v1, "jobParameters"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    :try_start_9
    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object v2

    const-class v3, LNa/a;

    invoke-interface {v2, v3}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNa/a;

    invoke-interface {v2}, LNa/a;->cancelRunBackgroundServices()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_28} :catch_29

    return v2

    :catch_29
    const-string v0, "SyncJobService onStopJob failed, omit and do not reschedule"

    invoke-static {v0, v1, p1, v1}, Lcom/onesignal/debug/internal/logging/b;->error$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

###### Class com.onesignal.core.services.SyncJobService.a (com.onesignal.core.services.SyncJobService$a)
.class public final Lcom/onesignal/core/services/SyncJobService$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/services/SyncJobService;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $jobParameters:Landroid/app/job/JobParameters;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/services/SyncJobService;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/services/SyncJobService;Landroid/app/job/JobParameters;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/services/SyncJobService;",
            "Landroid/app/job/JobParameters;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/services/SyncJobService$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/services/SyncJobService$a;->this$0:Lcom/onesignal/core/services/SyncJobService;

    iput-object p2, p0, Lcom/onesignal/core/services/SyncJobService$a;->$jobParameters:Landroid/app/job/JobParameters;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/core/services/SyncJobService$a;

    iget-object v1, p0, Lcom/onesignal/core/services/SyncJobService$a;->this$0:Lcom/onesignal/core/services/SyncJobService;

    iget-object v2, p0, Lcom/onesignal/core/services/SyncJobService$a;->$jobParameters:Landroid/app/job/JobParameters;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/core/services/SyncJobService$a;-><init>(Lcom/onesignal/core/services/SyncJobService;Landroid/app/job/JobParameters;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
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

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/core/services/SyncJobService$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/services/SyncJobService$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/core/services/SyncJobService$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/services/SyncJobService$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const-string v0, "LollipopSyncRunnable:JobFinished needsJobReschedule: "

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, p0, Lcom/onesignal/core/services/SyncJobService$a;->label:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v6, :cond_26

    if-ne v2, v4, :cond_1e

    iget v1, p0, Lcom/onesignal/core/services/SyncJobService$a;->I$0:I

    iget-object v2, p0, Lcom/onesignal/core/services/SyncJobService$a;->L$0:Ljava/lang/Object;

    check-cast v2, LNa/a;

    :try_start_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_6e

    :catchall_1b
    move-exception p1

    goto/16 :goto_93

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    iget v2, p0, Lcom/onesignal/core/services/SyncJobService$a;->I$0:I

    :try_start_28
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_40

    :catchall_2c
    move-exception p1

    move v1, v2

    goto :goto_93

    :cond_2f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_32
    iget-object p1, p0, Lcom/onesignal/core/services/SyncJobService$a;->this$0:Lcom/onesignal/core/services/SyncJobService;

    iput v5, p0, Lcom/onesignal/core/services/SyncJobService$a;->I$0:I

    iput v6, p0, Lcom/onesignal/core/services/SyncJobService$a;->label:I

    invoke-static {p1, p0}, LDa/e;->d(Landroid/content/Context;LWf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3c
    .catchall {:try_start_32 .. :try_end_3c} :catchall_91

    if-ne p1, v1, :cond_3f

    goto :goto_6b

    :cond_3f
    move v2, v5

    :goto_40
    :try_start_40
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_46
    .catchall {:try_start_40 .. :try_end_46} :catchall_2c

    if-nez p1, :cond_53

    iget-object p1, p0, Lcom/onesignal/core/services/SyncJobService$a;->this$0:Lcom/onesignal/core/services/SyncJobService;

    iget-object v0, p0, Lcom/onesignal/core/services/SyncJobService$a;->$jobParameters:Landroid/app/job/JobParameters;

    if-eqz v2, :cond_4f

    move v5, v6

    :cond_4f
    invoke-virtual {p1, v0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-object v3

    :cond_53
    :try_start_53
    invoke-static {}, LDa/e;->b()LJa/b;

    move-result-object p1

    const-class v7, LNa/a;

    invoke-interface {p1, v7}, LJa/b;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNa/a;

    iput-object p1, p0, Lcom/onesignal/core/services/SyncJobService$a;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/onesignal/core/services/SyncJobService$a;->I$0:I

    iput v4, p0, Lcom/onesignal/core/services/SyncJobService$a;->label:I

    invoke-interface {p1, p0}, LNa/a;->runBackgroundServices(LUf/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_69
    .catchall {:try_start_53 .. :try_end_69} :catchall_2c

    if-ne v7, v1, :cond_6c

    :goto_6b
    return-object v1

    :cond_6c
    move v1, v2

    move-object v2, p1

    :goto_6e
    :try_start_6e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LNa/a;->getNeedsJobReschedule()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-interface {v2}, LNa/a;->getNeedsJobReschedule()Z

    move-result v1

    invoke-interface {v2, v5}, LNa/a;->setNeedsJobReschedule(Z)V
    :try_end_89
    .catchall {:try_start_6e .. :try_end_89} :catchall_1b

    iget-object p1, p0, Lcom/onesignal/core/services/SyncJobService$a;->this$0:Lcom/onesignal/core/services/SyncJobService;

    iget-object v0, p0, Lcom/onesignal/core/services/SyncJobService$a;->$jobParameters:Landroid/app/job/JobParameters;

    invoke-virtual {p1, v0, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-object v3

    :catchall_91
    move-exception p1

    move v1, v5

    :goto_93
    iget-object v0, p0, Lcom/onesignal/core/services/SyncJobService$a;->this$0:Lcom/onesignal/core/services/SyncJobService;

    iget-object v2, p0, Lcom/onesignal/core/services/SyncJobService$a;->$jobParameters:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_9a

    move v5, v6

    :cond_9a
    invoke-virtual {v0, v2, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    throw p1
.end method
