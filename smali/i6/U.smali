###### Class I6.U (I6.U)
.class public final LI6/U;
.super LI6/c;
.source "SourceFile"


# instance fields
.field public final H:Landroid/content/Context;

.field public volatile I:I

.field public volatile J:Lcom/google/android/gms/internal/play_billing/g;

.field public volatile K:LI6/T;

.field public volatile L:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LC/j;Landroid/content/Context;LI6/a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, LI6/c;-><init>(LC/j;Landroid/content/Context;LI6/a;)V

    const/4 p1, 0x0

    iput p1, p0, LI6/U;->I:I

    iput-object p2, p0, LI6/U;->H:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(LC/j;Landroid/content/Context;LI6/x;LI6/a;)V
    .registers 5

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, LI6/c;-><init>(LC/j;Landroid/content/Context;LI6/x;LI6/a;)V

    const/4 p1, 0x0

    iput p1, p0, LI6/U;->I:I

    iput-object p2, p0, LI6/U;->H:Landroid/content/Context;

    return-void
.end method

.method public static synthetic U(LI6/U;LC/b;Lcom/revenuecat/purchases/google/usecase/a;)V
    .registers 3

    invoke-super {p0, p1, p2}, LI6/c;->a(LC/b;Lcom/revenuecat/purchases/google/usecase/a;)V

    return-void
.end method

.method public static synthetic V(LI6/U;LI6/m;Lcom/revenuecat/purchases/google/usecase/a;)V
    .registers 3

    invoke-super {p0, p1, p2}, LI6/c;->b(LI6/m;Lcom/revenuecat/purchases/google/usecase/a;)V

    return-void
.end method

.method public static synthetic W(LI6/U;LI6/z;Lcom/revenuecat/purchases/google/usecase/c;)V
    .registers 3

    invoke-super {p0, p1, p2}, LI6/c;->f(LI6/z;Lcom/revenuecat/purchases/google/usecase/c;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized P()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, LI6/U;->I:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    iget-object v0, p0, LI6/U;->J:Lcom/google/android/gms/internal/play_billing/g;

    if-eqz v0, :cond_13

    iget-object v0, p0, LI6/U;->K:LI6/T;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_11

    if-eqz v0, :cond_13

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_11
    move-exception v0

    goto :goto_16

    :cond_13
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_11

    throw v0
.end method

.method public final Q(I)Lcom/google/android/gms/internal/play_billing/S;
    .registers 6

    invoke-virtual {p0}, LI6/U;->P()Z

    move-result v0

    if-nez v0, :cond_26

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object p1

    const/16 v0, 0x5e

    const/16 v1, 0x1c

    invoke-virtual {p0, v0, v1, p1}, LI6/U;->R(IILI6/l;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/Q;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/Q;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_26
    new-instance v0, LI6/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LI6/Q;-><init>(Ljava/lang/Object;II)V

    new-instance p1, Lcom/google/android/gms/internal/play_billing/G1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/play_billing/J1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/G1;->c:Lcom/google/android/gms/internal/play_billing/J1;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/I1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/play_billing/I1;-><init>(Lcom/google/android/gms/internal/play_billing/G1;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/G1;->b:Lcom/google/android/gms/internal/play_billing/I1;

    const-class v2, LI6/Q;

    iput-object v2, p1, Lcom/google/android/gms/internal/play_billing/G1;->a:Ljava/lang/Object;

    :try_start_43
    invoke-virtual {v0, p1}, LI6/Q;->o(Lcom/google/android/gms/internal/play_billing/G1;)Ljava/lang/String;

    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/G1;->a:Ljava/lang/Object;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4a} :catch_4b

    return-object v1

    :catch_4b
    move-exception p1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/y0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/y0;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/play_billing/F1;->k0:Lv8/M4;

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/I1;->Y:Lcom/google/android/gms/internal/play_billing/H1;

    invoke-virtual {p1, v3, v2, v0}, Lv8/M4;->d(Lcom/google/android/gms/internal/play_billing/F1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/F1;->c(Lcom/google/android/gms/internal/play_billing/F1;)V

    :cond_5f
    return-object v1
.end method

.method public final R(IILI6/l;)V
    .registers 6

    sget v0, LI6/V;->a:I

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/l1;->Y:Lcom/google/android/gms/internal/play_billing/l1;

    invoke-static {p1, p2, p3, v0, v1}, LI6/V;->b(IILI6/l;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p2, p0, LI6/c;->h:LL4/L;

    invoke-virtual {p2, p1}, LL4/L;->w(Lcom/google/android/gms/internal/play_billing/e1;)V

    return-void
.end method

.method public final S(I)V
    .registers 4

    sget v0, LI6/V;->a:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/l1;->Y:Lcom/google/android/gms/internal/play_billing/l1;

    invoke-static {p1, v0}, LI6/V;->c(ILcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/h1;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LI6/c;->h:LL4/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_12
    iget-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/o1;

    invoke-virtual {v0, p1, v1}, LL4/L;->G(Lcom/google/android/gms/internal/play_billing/h1;Lcom/google/android/gms/internal/play_billing/o1;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final T(ILO2/a;Ljava/lang/Runnable;)V
    .registers 11

    invoke-virtual {p0, p1}, LI6/U;->Q(I)Lcom/google/android/gms/internal/play_billing/S;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_7
    iget-object v2, p0, LI6/U;->L:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_14

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, LI6/U;->L:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_4c

    :cond_14
    :goto_14
    iget-object v2, p0, LI6/U;->L:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_12

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_3a

    :cond_1e
    new-instance v3, Lcom/google/android/gms/internal/play_billing/V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/gms/internal/play_billing/V;->m0:Lcom/google/android/gms/internal/play_billing/S;

    new-instance v4, Lcom/google/android/gms/internal/play_billing/T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/google/android/gms/internal/play_billing/T;->X:Lcom/google/android/gms/internal/play_billing/V;

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/gms/internal/play_billing/V;->n0:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/O;->X:Lcom/google/android/gms/internal/play_billing/O;

    invoke-interface {v0, v4, v1}, Lcom/google/android/gms/internal/play_billing/S;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v3

    :goto_3a
    new-instance v1, LN7/n;

    invoke-direct {v1, p0, p1, p2, p3}, LN7/n;-><init>(LI6/U;ILO2/a;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LI6/c;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/play_billing/P;

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/P;-><init>(Lcom/google/android/gms/internal/play_billing/S;LN7/n;)V

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/S;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_12

    throw p1
.end method

.method public final a(LC/b;Lcom/revenuecat/purchases/google/usecase/a;)V
    .registers 11

    new-instance v0, LI6/O;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LI6/O;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA8/x0;

    const/16 v7, 0xc

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0, v2}, LI6/U;->T(ILO2/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(LI6/m;Lcom/revenuecat/purchases/google/usecase/a;)V
    .registers 10

    new-instance v0, LI6/P;

    invoke-direct {v0, p1, p2}, LI6/P;-><init>(LI6/m;Lcom/revenuecat/purchases/google/usecase/a;)V

    new-instance v1, LA8/x0;

    const/16 v6, 0xb

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v1}, LI6/U;->T(ILO2/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .registers 5

    monitor-enter p0

    const/16 v0, 0x1b

    :try_start_3
    invoke-virtual {p0, v0}, LI6/U;->S(I)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_47

    const/4 v0, 0x3

    :try_start_7
    iget-object v1, p0, LI6/U;->K:LI6/T;

    if-eqz v1, :cond_2a

    iget-object v1, p0, LI6/U;->J:Lcom/google/android/gms/internal/play_billing/g;

    if-eqz v1, :cond_2a

    const-string v1, "BillingClientTesting"

    const-string v2, "Unbinding from Billing Override Service."

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LI6/U;->H:Landroid/content/Context;

    iget-object v2, p0, LI6/U;->K:LI6/T;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v1, LI6/T;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LI6/T;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LI6/U;->K:LI6/T;

    goto :goto_2a

    :catchall_26
    move-exception v1

    goto :goto_49

    :catch_28
    move-exception v1

    goto :goto_39

    :cond_2a
    :goto_2a
    const/4 v1, 0x0

    iput-object v1, p0, LI6/U;->J:Lcom/google/android/gms/internal/play_billing/g;

    iget-object v2, p0, LI6/U;->L:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_40

    iget-object v2, p0, LI6/U;->L:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, LI6/U;->L:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_38
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_38} :catch_28
    .catchall {:try_start_7 .. :try_end_38} :catchall_26

    goto :goto_40

    :goto_39
    :try_start_39
    const-string v2, "BillingClientTesting"

    const-string v3, "There was an exception while ending Billing Override Service connection!"

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_39 .. :try_end_40} :catchall_26

    :cond_40
    :goto_40
    :try_start_40
    iput v0, p0, LI6/U;->I:I
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_47

    monitor-exit p0

    invoke-super {p0}, LI6/c;->c()V

    return-void

    :catchall_47
    move-exception v0

    goto :goto_4c

    :goto_49
    :try_start_49
    iput v0, p0, LI6/U;->I:I

    throw v1

    :goto_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_49 .. :try_end_4d} :catchall_47

    throw v0
.end method

.method public final e(Landroid/app/Activity;LI6/j;)LI6/l;
    .registers 11

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LI6/U;->Q(I)Lcom/google/android/gms/internal/play_billing/S;

    move-result-object v1

    const-string v2, "BillingClientTesting"

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_a
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x6f54

    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_18
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_18} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_18} :catch_19

    goto :goto_41

    :catch_19
    move-exception v1

    goto :goto_1d

    :catch_1b
    move-exception v1

    goto :goto_35

    :goto_1d
    instance-of v5, v1, Ljava/lang/InterruptedException;

    if-eqz v5, :cond_28

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_28
    const/16 v5, 0x5f

    sget-object v6, LI6/X;->E:LI6/l;

    invoke-virtual {p0, v5, v4, v6}, LI6/U;->R(IILI6/l;)V

    const-string v4, "An error occurred while retrieving billing override."

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_41

    :goto_35
    const/16 v5, 0x66

    sget-object v6, LI6/X;->E:LI6/l;

    invoke-virtual {p0, v5, v4, v6}, LI6/U;->R(IILI6/l;)V

    const-string v4, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_41
    if-lez v3, :cond_52

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v3, p1}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object p1

    const/16 p2, 0x5d

    invoke-virtual {p0, p2, v0, p1}, LI6/U;->R(IILI6/l;)V

    invoke-virtual {p0, p1}, LI6/c;->O(LI6/l;)V

    goto :goto_65

    :cond_52
    :try_start_52
    invoke-super {p0, p1, p2}, LI6/c;->e(Landroid/app/Activity;LI6/j;)LI6/l;

    move-result-object p1
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_56} :catch_57

    goto :goto_65

    :catch_57
    move-exception p1

    sget-object p2, LI6/X;->h:LI6/l;

    const/16 v1, 0x67

    invoke-virtual {p0, v1, v0, p2}, LI6/U;->R(IILI6/l;)V

    const-string v0, "An internal error occurred."

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_65
    return-object p1
.end method

.method public final f(LI6/z;Lcom/revenuecat/purchases/google/usecase/c;)V
    .registers 11

    new-instance v0, LI6/O;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LI6/O;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA8/x0;

    const/16 v7, 0xa

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0, v2}, LI6/U;->T(ILO2/a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(LI6/d;)V
    .registers 11

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, LI6/U;->P()Z

    move-result v0

    const/16 v1, 0x1a

    if-eqz v0, :cond_19

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LI6/U;->S(I)V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_16

    monitor-exit p0

    goto/16 :goto_d2

    :catchall_16
    move-exception p1

    goto/16 :goto_d6

    :cond_19
    :try_start_19
    iget v0, p0, LI6/U;->I:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_28

    const-string v0, "BillingClientTesting"

    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_19 .. :try_end_25} :catchall_16

    monitor-exit p0

    goto/16 :goto_d2

    :cond_28
    :try_start_28
    iget v0, p0, LI6/U;->I:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_43

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v2, -0x1

    invoke-static {v2, v0}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v0

    const/16 v2, 0x26

    invoke-virtual {p0, v2, v1, v0}, LI6/U;->R(IILI6/l;)V
    :try_end_40
    .catchall {:try_start_28 .. :try_end_40} :catchall_16

    monitor-exit p0

    goto/16 :goto_d2

    :cond_43
    :try_start_43
    iput v2, p0, LI6/U;->I:I

    const-string v0, "BillingClientTesting"

    const-string v3, "Starting Billing Override Service setup."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI6/T;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LI6/T;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LI6/U;->K:LI6/T;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, LI6/U;->H:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_bc

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_bc

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_be

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x27

    if-eqz v7, :cond_b4

    if-eqz v4, :cond_b4

    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, LI6/U;->K:LI6/T;

    invoke-virtual {v3, v4, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_ab

    const-string v0, "BillingClientTesting"

    const-string v1, "Billing Override Service was bonded successfully."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a9
    .catchall {:try_start_43 .. :try_end_a9} :catchall_16

    monitor-exit p0

    goto :goto_d2

    :cond_ab
    :try_start_ab
    const-string v0, "BillingClientTesting"

    const-string v2, "Connection to Billing Override Service is blocked."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b2
    move v2, v8

    goto :goto_be

    :cond_b4
    const-string v0, "BillingClientTesting"

    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b2

    :cond_bc
    const/16 v2, 0x29

    :cond_be
    :goto_be
    iput v5, p0, LI6/U;->I:I

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service unavailable on device."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v3, 0x2

    invoke-static {v3, v0}, LI6/X;->a(ILjava/lang/String;)LI6/l;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LI6/U;->R(IILI6/l;)V
    :try_end_d1
    .catchall {:try_start_ab .. :try_end_d1} :catchall_16

    monitor-exit p0

    :goto_d2
    invoke-virtual {p0, p1}, LI6/c;->B(LI6/d;)V

    return-void

    :goto_d6
    :try_start_d6
    monitor-exit p0
    :try_end_d7
    .catchall {:try_start_d6 .. :try_end_d7} :catchall_16

    throw p1
.end method

###### Class I6.P (I6.P)
.class public final synthetic LI6/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO2/a;


# instance fields
.field public final synthetic a:Lcom/revenuecat/purchases/google/usecase/a;

.field public final synthetic b:LI6/m;


# direct methods
.method public synthetic constructor <init>(LI6/m;Lcom/revenuecat/purchases/google/usecase/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI6/P;->a:Lcom/revenuecat/purchases/google/usecase/a;

    iput-object p1, p0, LI6/P;->b:LI6/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, LI6/l;

    iget-object v0, p0, LI6/P;->b:LI6/m;

    iget-object v0, v0, LI6/m;->a:Ljava/lang/String;

    iget-object v1, p0, LI6/P;->a:Lcom/revenuecat/purchases/google/usecase/a;

    invoke-virtual {v1, p1, v0}, Lcom/revenuecat/purchases/google/usecase/a;->d(LI6/l;Ljava/lang/String;)V

    return-void
.end method
