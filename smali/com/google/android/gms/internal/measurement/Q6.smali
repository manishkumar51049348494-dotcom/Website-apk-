###### Class com.google.android.gms.internal.measurement.Q6 (com.google.android.gms.internal.measurement.Q6)
.class public final Lcom/google/android/gms/internal/measurement/Q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/S6;


# static fields
.field public static d:Z


# instance fields
.field public final a:Lu9/E;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/measurement/D5;


# direct methods
.method public constructor <init>(Lu9/E;)V
    .registers 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/D5;->Z:Lcom/google/android/gms/internal/measurement/D5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Q6;->a:Lu9/E;

    const/4 p1, 0x5

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/Q6;->b:I

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Q6;->c:Lcom/google/android/gms/internal/measurement/D5;

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 9

    const-class v1, Lcom/google/android/gms/internal/measurement/Q6;

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/google/android/gms/internal/measurement/Q6;->d:Z

    if-nez v0, :cond_4c

    new-instance v4, Lcom/google/android/gms/internal/measurement/K6;

    const/4 v0, 0x3

    invoke-direct {v4, p0, v0}, Lcom/google/android/gms/internal/measurement/K6;-><init>(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/Q6;->b:I

    int-to-long v6, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/Q6;->a:Lu9/E;

    invoke-interface {v2}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LB9/Y;

    new-instance v2, LA8/m1;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LA8/m1;-><init>(Lcom/google/android/gms/internal/measurement/Q6;Lcom/google/android/gms/internal/measurement/K6;LB9/Y;J)V

    check-cast v5, LB9/d0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LB9/j0;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v2

    invoke-direct {v3, v2}, LB9/j0;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v2, v5, LB9/d0;->Y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v3, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v2, LB9/b0;

    invoke-direct {v2, v3, v0}, LB9/b0;-><init>(LB9/k;Ljava/util/concurrent/ScheduledFuture;)V

    new-instance v0, Lcom/google/android/gms/internal/measurement/K6;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/K6;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LB9/F;->X:LB9/F;

    invoke-virtual {v2, v0, v3}, LB9/b0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/gms/internal/measurement/Q6;->d:Z

    goto :goto_4c

    :catchall_4a
    move-exception v0

    goto :goto_4e

    :cond_4c
    :goto_4c
    monitor-exit v1

    return-void

    :goto_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_3 .. :try_end_4f} :catchall_4a

    throw v0
.end method
