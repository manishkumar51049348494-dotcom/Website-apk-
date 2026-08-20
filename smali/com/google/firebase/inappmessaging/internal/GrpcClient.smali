###### Class com.google.firebase.inappmessaging.internal.GrpcClient (com.google.firebase.inappmessaging.internal.GrpcClient)
.class public Lcom/google/firebase/inappmessaging/internal/GrpcClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/firebase/inappmessaging/internal/injection/scopes/FirebaseAppScope;
.end annotation


# instance fields
.field private final stub:Lga/k;


# direct methods
.method public constructor <init>(Lga/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/GrpcClient;->stub:Lga/k;

    return-void
.end method


# virtual methods
.method public fetchEligibleCampaigns(Lga/h;)Lga/j;
    .registers 9

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/GrpcClient;->stub:Lga/k;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LF9/g;->X:Ljava/lang/Object;

    check-cast v2, LQd/e;

    iget-object v0, v0, LF9/g;->Y:Ljava/lang/Object;

    check-cast v0, LQd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "units"

    if-eqz v1, :cond_ca

    new-instance v3, LQd/r;

    const-wide/16 v4, 0x7530

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, LQd/r;-><init>(J)V

    invoke-static {v0}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v0

    iput-object v3, v0, LFg/i;->X:Ljava/lang/Object;

    new-instance v1, LQd/d;

    invoke-direct {v1, v0}, LQd/d;-><init>(LFg/i;)V

    const-string v0, "channel"

    invoke-static {v2, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lga/l;->a:LI6/G;

    if-nez v0, :cond_64

    const-class v3, Lga/l;

    monitor-enter v3

    :try_start_35
    sget-object v0, Lga/l;->a:LI6/G;

    if-nez v0, :cond_60

    const-string v0, "google.internal.firebase.inappmessaging.v1.sdkserving.InAppMessagingSdkServing"

    const-string v4, "FetchEligibleCampaigns"

    invoke-static {v0, v4}, LI6/G;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lga/h;->i()Lga/h;

    move-result-object v4

    sget-object v5, LWd/c;->a:Lcom/google/protobuf/t;

    new-instance v5, LWd/b;

    invoke-direct {v5, v4}, LWd/b;-><init>(Lcom/google/protobuf/k0;)V

    invoke-static {}, Lga/j;->f()Lga/j;

    move-result-object v4

    new-instance v6, LWd/b;

    invoke-direct {v6, v4}, LWd/b;-><init>(Lcom/google/protobuf/k0;)V

    new-instance v4, LI6/G;

    invoke-direct {v4, v0, v5, v6}, LI6/G;-><init>(Ljava/lang/String;LWd/b;LWd/b;)V

    sput-object v4, Lga/l;->a:LI6/G;

    move-object v0, v4

    goto :goto_60

    :catchall_5e
    move-exception p1

    goto :goto_62

    :cond_60
    :goto_60
    monitor-exit v3

    goto :goto_64

    :goto_62
    monitor-exit v3
    :try_end_63
    .catchall {:try_start_35 .. :try_end_63} :catchall_5e

    throw p1

    :cond_64
    :goto_64
    sget-object v3, LXd/e;->a:Ljava/util/logging/Logger;

    new-instance v3, LXd/c;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sget-object v4, LXd/e;->c:LQd/c;

    sget-object v5, LXd/b;->X:LXd/b;

    invoke-virtual {v1, v4, v5}, LQd/d;->c(LQd/c;Ljava/lang/Object;)LQd/d;

    move-result-object v1

    invoke-static {v1}, LQd/d;->b(LQd/d;)LFg/i;

    move-result-object v1

    iput-object v3, v1, LFg/i;->Y:Ljava/lang/Object;

    new-instance v4, LQd/d;

    invoke-direct {v4, v1}, LQd/d;-><init>(LFg/i;)V

    invoke-virtual {v2, v0, v4}, LQd/e;->f(LI6/G;LQd/d;)LQd/f;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_83
    invoke-static {v0, p1}, LXd/e;->b(LQd/f;Lga/h;)LXd/a;

    move-result-object p1

    :goto_87
    invoke-virtual {p1}, LB9/k;->isDone()Z

    move-result v2
    :try_end_8b
    .catch Ljava/lang/RuntimeException; {:try_start_83 .. :try_end_8b} :catch_95
    .catch Ljava/lang/Error; {:try_start_83 .. :try_end_8b} :catch_93
    .catchall {:try_start_83 .. :try_end_8b} :catchall_91

    if-nez v2, :cond_a8

    :try_start_8d
    invoke-virtual {v3}, LXd/c;->c()V
    :try_end_90
    .catch Ljava/lang/InterruptedException; {:try_start_8d .. :try_end_90} :catch_97
    .catch Ljava/lang/RuntimeException; {:try_start_8d .. :try_end_90} :catch_95
    .catch Ljava/lang/Error; {:try_start_8d .. :try_end_90} :catch_93
    .catchall {:try_start_8d .. :try_end_90} :catchall_91

    goto :goto_87

    :catchall_91
    move-exception p1

    goto :goto_c0

    :catch_93
    move-exception p1

    goto :goto_bb

    :catch_95
    move-exception p1

    goto :goto_bb

    :catch_97
    move-exception v1

    const/4 v2, 0x1

    :try_start_99
    const-string v4, "Thread interrupted"

    invoke-virtual {v0, v4, v1}, LQd/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9e
    .catch Ljava/lang/RuntimeException; {:try_start_99 .. :try_end_9e} :catch_a6
    .catch Ljava/lang/Error; {:try_start_99 .. :try_end_9e} :catch_a3
    .catchall {:try_start_99 .. :try_end_9e} :catchall_a0

    move v1, v2

    goto :goto_87

    :catchall_a0
    move-exception p1

    move v1, v2

    goto :goto_c0

    :catch_a3
    move-exception p1

    :goto_a4
    move v1, v2

    goto :goto_bb

    :catch_a6
    move-exception p1

    goto :goto_a4

    :cond_a8
    :try_start_a8
    invoke-virtual {v3}, LXd/c;->shutdown()V

    invoke-static {p1}, LXd/e;->c(LXd/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_af
    .catch Ljava/lang/RuntimeException; {:try_start_a8 .. :try_end_af} :catch_95
    .catch Ljava/lang/Error; {:try_start_a8 .. :try_end_af} :catch_93
    .catchall {:try_start_a8 .. :try_end_af} :catchall_91

    if-eqz v1, :cond_b8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_b8
    check-cast p1, Lga/j;

    return-object p1

    :goto_bb
    :try_start_bb
    invoke-static {v0, p1}, LXd/e;->a(LQd/f;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_c0
    .catchall {:try_start_bb .. :try_end_c0} :catchall_91

    :goto_c0
    if-eqz v1, :cond_c9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_c9
    throw p1

    :cond_ca
    sget-object p1, LQd/r;->i0:LQd/j;

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
