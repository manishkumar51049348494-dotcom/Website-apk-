###### Class com.google.android.gms.internal.measurement.A6 (com.google.android.gms.internal.measurement.A6)
.class public final synthetic Lcom/google/android/gms/internal/measurement/A6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/android/gms/internal/measurement/E6;

.field public final synthetic Z:LB9/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/E6;LB9/v;I)V
    .registers 4

    iput p3, p0, Lcom/google/android/gms/internal/measurement/A6;->X:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/A6;->Y:Lcom/google/android/gms/internal/measurement/E6;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/A6;->Z:LB9/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lcom/google/android/gms/internal/measurement/A6;->X:I

    packed-switch v0, :pswitch_data_f0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A6;->Y:Lcom/google/android/gms/internal/measurement/E6;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/A6;->Z:LB9/v;

    :try_start_9
    invoke-static {v1}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/W6;

    new-instance v2, LD4/e;

    const/4 v3, 0x6

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LD4/e;-><init>(II)V

    new-instance v3, LNe/e;

    invoke-direct {v3, v1, v2}, LNe/e;-><init>(Lcom/google/android/gms/internal/measurement/W6;LD4/e;)V

    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/E6;->e:Z

    if-nez v2, :cond_2a

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/E6;->a:LNe/e;

    if-nez v4, :cond_33

    goto :goto_2a

    :catch_24
    move-exception v1

    goto/16 :goto_a1

    :catch_27
    move-exception v1

    goto/16 :goto_a1

    :cond_2a
    :goto_2a
    monitor-enter v0
    :try_end_2b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_2b} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_2b} :catch_24

    if-nez v2, :cond_56

    :try_start_2d
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/E6;->a:LNe/e;

    if-nez v4, :cond_32

    goto :goto_56

    :cond_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_2d .. :try_end_33} :catchall_54

    :cond_33
    :try_start_33
    iget-object v2, v4, LNe/e;->d:Ljava/lang/Object;

    check-cast v2, Lv9/D0;

    iget-object v3, v3, LNe/e;->d:Ljava/lang/Object;

    check-cast v3, Lv9/D0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lv9/o;->h(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_62

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/E6;->b:Lcom/google/android/gms/internal/measurement/z5;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/z5;->e:Lu9/E;

    invoke-interface {v1}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/S6;

    if-eqz v1, :cond_c7

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/S6;->zza()V
    :try_end_53
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_33 .. :try_end_53} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_53} :catch_24

    goto :goto_c7

    :catchall_54
    move-exception v1

    goto :goto_9f

    :cond_56
    :goto_56
    :try_start_56
    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/E6;->a:LNe/e;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/E6;->g:Lcom/google/android/gms/internal/measurement/V2;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    monitor-exit v0
    :try_end_62
    .catchall {:try_start_56 .. :try_end_62} :catchall_54

    :cond_62
    :try_start_62
    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/E6;->e:Z

    if-eqz v2, :cond_c7

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/E6;->b:Lcom/google/android/gms/internal/measurement/z5;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/z5;->d:Lu9/E;

    invoke-interface {v3}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/S5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/W6;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/S5;->a:Lcom/google/android/gms/internal/measurement/l5;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/l5;->d(Ljava/lang/String;)LG8/o;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/S5;->b(LG8/o;)LB9/a;

    move-result-object v1

    const-class v3, Ljava/lang/Throwable;

    new-instance v4, Lcom/google/android/gms/internal/measurement/C6;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/measurement/C6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z5;->a()LB9/Y;

    move-result-object v2

    sget v5, LB9/c;->q0:I

    new-instance v5, LB9/b;

    invoke-direct {v5, v1, v3, v4}, LB9/c;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lhg/a;->b(Ljava/util/concurrent/Executor;LB9/J;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_9e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_62 .. :try_end_9e} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_62 .. :try_end_9e} :catch_24

    goto :goto_c7

    :goto_9f
    :try_start_9f
    monitor-exit v0
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_54

    :try_start_a0
    throw v1
    :try_end_a1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a0 .. :try_end_a1} :catch_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a0 .. :try_end_a1} :catch_24

    :goto_a1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/SecurityException;

    if-nez v2, :cond_c7

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/E6;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x40

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unable to update local snapshot for "

    const-string v4, ", may result in stale flags."

    invoke-static {v3, v2, v0, v4}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FlagStore"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c7
    :goto_c7
    return-void

    :pswitch_c8
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A6;->Y:Lcom/google/android/gms/internal/measurement/E6;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/A6;->Z:LB9/v;

    :try_start_cc
    invoke-static {v1}, LB9/O;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cf} :catch_d0

    goto :goto_ef

    :catch_d0
    move-exception v1

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/E6;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x49

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to store account on flag read for: "

    const-string v4, " which may lead to stale flags."

    invoke-static {v3, v2, v0, v4}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FlagStore"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_ef
    return-void

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_c8
    .end packed-switch
.end method
