###### Class com.google.firebase.inappmessaging.internal.injection.modules.SchedulerModule (com.google.firebase.inappmessaging.internal.injection.modules.SchedulerModule)
.class public Lcom/google/firebase/inappmessaging/internal/injection/modules/SchedulerModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/firebase/inappmessaging/dagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public providesComputeScheduler()Lqf/p;
    .registers 2
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    sget-object v0, LMf/f;->a:Lqf/p;

    return-object v0
.end method

.method public providesIOScheduler()Lqf/p;
    .registers 2
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    sget-object v0, LMf/f;->b:Lqf/p;

    return-object v0
.end method

.method public providesMainThreadScheduler()Lqf/p;
    .registers 3
    .annotation runtime Lcom/google/firebase/inappmessaging/dagger/Provides;
    .end annotation

    sget-object v0, Lrf/b;->a:Lrf/e;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "scheduler == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
