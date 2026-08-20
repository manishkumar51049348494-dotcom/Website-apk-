###### Class P7.C1321g (P7.g)
.class public final LP7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final u0:Lcom/google/android/gms/common/api/Status;

.field public static final v0:Lcom/google/android/gms/common/api/Status;

.field public static final w0:Ljava/lang/Object;

.field public static x0:LP7/g;


# instance fields
.field public X:J

.field public Y:Z

.field public Z:LR7/p;

.field public i0:LT7/c;

.field public final j0:Landroid/content/Context;

.field public final k0:Lcom/google/android/gms/common/e;

.field public final l0:LL4/z;

.field public final m0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o0:Ljava/util/concurrent/ConcurrentHashMap;

.field public p0:LP7/s;

.field public final q0:La0/f;

.field public final r0:La0/f;

.field public final s0:Lcom/google/android/gms/internal/measurement/Z2;

.field public volatile t0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    sput-object v0, LP7/g;->u0:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    sput-object v0, LP7/g;->v0:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP7/g;->w0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 9

    sget-object v0, Lcom/google/android/gms/common/e;->d:Lcom/google/android/gms/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, LP7/g;->X:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LP7/g;->Y:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LP7/g;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LP7/g;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LP7/g;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    iput-object v2, p0, LP7/g;->p0:LP7/s;

    new-instance v2, La0/f;

    invoke-direct {v2, v1}, La0/f;-><init>(I)V

    iput-object v2, p0, LP7/g;->q0:La0/f;

    new-instance v2, La0/f;

    invoke-direct {v2, v1}, La0/f;-><init>(I)V

    iput-object v2, p0, LP7/g;->r0:La0/f;

    iput-boolean v3, p0, LP7/g;->t0:Z

    iput-object p1, p0, LP7/g;->j0:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/internal/measurement/Z2;

    invoke-direct {v2, p2, p0}, Lcom/google/android/gms/internal/measurement/Z2;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    iput-object v0, p0, LP7/g;->k0:Lcom/google/android/gms/common/e;

    new-instance p2, LL4/z;

    invoke-direct {p2, v0}, LL4/z;-><init>(Lcom/google/android/gms/common/f;)V

    iput-object p2, p0, LP7/g;->l0:LL4/z;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, LY7/b;->f:Ljava/lang/Boolean;

    if-nez p2, :cond_5e

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LY7/b;->f:Ljava/lang/Boolean;

    :cond_5e
    sget-object p1, LY7/b;->f:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_68

    iput-boolean v1, p0, LP7/g;->t0:Z

    :cond_68
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static a()V
    .registers 3

    sget-object v0, LP7/g;->w0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, LP7/g;->x0:LP7/g;

    if-eqz v1, :cond_1a

    iget-object v2, v1, LP7/g;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_1a

    :catchall_18
    move-exception v1

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit v0

    return-void

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_18

    throw v1
.end method

.method public static e(LP7/b;Lcom/google/android/gms/common/b;)Lcom/google/android/gms/common/api/Status;
    .registers 6

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, LP7/b;->b:LO7/e;

    iget-object p0, p0, LO7/e;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lcom/google/android/gms/common/b;->Z:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    return-object v0
.end method

.method public static h(Landroid/content/Context;)LP7/g;
    .registers 6

    sget-object v0, LP7/g;->w0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, LP7/g;->x0:LP7/g;

    if-nez v1, :cond_39

    sget-object v1, LR7/Q;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_35

    :try_start_a
    sget-object v2, LR7/Q;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_12

    monitor-exit v1

    goto :goto_23

    :catchall_10
    move-exception p0

    goto :goto_37

    :cond_12
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, LR7/Q;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, LR7/Q;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_10

    :goto_23
    :try_start_23
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LP7/g;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lcom/google/android/gms/common/e;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, LP7/g;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, LP7/g;->x0:LP7/g;
    :try_end_34
    .catchall {:try_start_23 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception p0

    goto :goto_3d

    :goto_37
    :try_start_37
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_10

    :try_start_38
    throw p0

    :cond_39
    :goto_39
    sget-object p0, LP7/g;->x0:LP7/g;

    monitor-exit v0

    return-object p0

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_35

    throw p0
.end method


# virtual methods
.method public final b(LP7/s;)V
    .registers 4

    sget-object v0, LP7/g;->w0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LP7/g;->p0:LP7/s;

    if-eq v1, p1, :cond_11

    iput-object p1, p0, LP7/g;->p0:LP7/s;

    iget-object v1, p0, LP7/g;->q0:La0/f;

    invoke-virtual {v1}, La0/f;->clear()V

    goto :goto_11

    :catchall_f
    move-exception p1

    goto :goto_1a

    :cond_11
    :goto_11
    iget-object v1, p0, LP7/g;->q0:La0/f;

    iget-object p1, p1, LP7/s;->k0:La0/f;

    invoke-virtual {v1, p1}, La0/f;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_f

    throw p1
.end method

.method public final c()Z
    .registers 4

    iget-boolean v0, p0, LP7/g;->Y:Z

    if-eqz v0, :cond_5

    goto :goto_26

    :cond_5
    invoke-static {}, LR7/n;->a()LR7/n;

    move-result-object v0

    iget-object v0, v0, LR7/n;->X:Ljava/lang/Object;

    check-cast v0, LR7/o;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LR7/o;->Y:Z

    if-eqz v0, :cond_26

    :cond_13
    iget-object v0, p0, LP7/g;->l0:LL4/z;

    iget-object v0, v0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    const v1, 0xc1fa340

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_28

    if-nez v0, :cond_26

    goto :goto_28

    :cond_26
    :goto_26
    const/4 v0, 0x0

    return v0

    :cond_28
    :goto_28
    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lcom/google/android/gms/common/b;I)Z
    .registers 9

    iget-object v0, p0, LP7/g;->k0:Lcom/google/android/gms/common/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LP7/g;->j0:Landroid/content/Context;

    invoke-static {v1}, La8/a;->l(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    goto :goto_47

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/gms/common/b;->K()Z

    move-result v2

    iget v4, p1, Lcom/google/android/gms/common/b;->Y:I

    if-eqz v2, :cond_1a

    iget-object p1, p1, Lcom/google/android/gms/common/b;->Z:Landroid/app/PendingIntent;

    goto :goto_1f

    :cond_1a
    const/4 p1, 0x0

    invoke-virtual {v0, v1, v4, v3, p1}, Lcom/google/android/gms/common/f;->b(Landroid/content/Context;IILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_1f
    if-eqz p1, :cond_47

    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->Y:I

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "failing_client_id"

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "notify_manager"

    const/4 p2, 0x1

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, Lm8/c;->a:I

    const/high16 v5, 0x8000000

    or-int/2addr p1, v5

    invoke-static {v1, v3, v2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, v1, v4, p1}, Lcom/google/android/gms/common/e;->h(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return p2

    :cond_47
    :goto_47
    return v3
.end method

.method public final f(LO7/j;)LP7/K;
    .registers 5

    iget-object v0, p1, LO7/j;->e:LP7/b;

    iget-object v1, p0, LP7/g;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/K;

    if-nez v2, :cond_14

    new-instance v2, LP7/K;

    invoke-direct {v2, p0, p1}, LP7/K;-><init>(LP7/g;LO7/j;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object p1, v2, LP7/K;->h:LO7/c;

    invoke-interface {p1}, LO7/c;->o()Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, LP7/g;->r0:La0/f;

    invoke-virtual {p1, v0}, La0/f;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v2}, LP7/K;->k()V

    return-object v2
.end method

.method public final g(LG8/i;ILO7/j;)V
    .registers 12

    if-eqz p2, :cond_78

    iget-object v3, p3, LO7/j;->e:LP7/b;

    invoke-virtual {p0}, LP7/g;->c()Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_48

    :cond_b
    invoke-static {}, LR7/n;->a()LR7/n;

    move-result-object p3

    iget-object p3, p3, LR7/n;->X:Ljava/lang/Object;

    check-cast p3, LR7/o;

    const/4 v0, 0x1

    if-eqz p3, :cond_4b

    iget-boolean v1, p3, LR7/o;->Y:Z

    if-eqz v1, :cond_48

    iget-boolean p3, p3, LR7/o;->Z:Z

    iget-object v1, p0, LP7/g;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP7/K;

    if-eqz v1, :cond_46

    iget-object v2, v1, LP7/K;->h:LO7/c;

    instance-of v4, v2, LR7/f;

    if-eqz v4, :cond_48

    check-cast v2, LR7/f;

    iget-object v4, v2, LR7/f;->F0:LR7/M;

    if-eqz v4, :cond_46

    invoke-virtual {v2}, LR7/f;->e()Z

    move-result v4

    if-nez v4, :cond_46

    invoke-static {v1, v2, p2}, LP7/V;->a(LP7/K;LR7/f;I)LR7/h;

    move-result-object p3

    if-eqz p3, :cond_48

    iget v2, v1, LP7/K;->r:I

    add-int/2addr v2, v0

    iput v2, v1, LP7/K;->r:I

    iget-boolean v0, p3, LR7/h;->Z:Z

    goto :goto_4b

    :cond_46
    move v0, p3

    goto :goto_4b

    :cond_48
    :goto_48
    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_65

    :cond_4b
    :goto_4b
    new-instance p3, LP7/V;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_56

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_57

    :cond_56
    move-wide v4, v1

    :goto_57
    if-eqz v0, :cond_5d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :cond_5d
    move-object v0, p3

    move-wide v6, v1

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v7}, LP7/V;-><init>(LP7/g;ILP7/b;JJ)V

    move-object p2, v0

    :goto_65
    if-eqz p2, :cond_79

    iget-object p1, p1, LG8/i;->a:LG8/o;

    iget-object p3, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LDi/a;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v2}, LDi/a;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {p1, v0, p2}, LG8/o;->b(Ljava/util/concurrent/Executor;LG8/c;)LG8/o;

    return-void

    :cond_78
    move-object v1, p0

    :cond_79
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LP7/g;->j0:Landroid/content/Context;

    iget-object v3, v1, LP7/g;->r0:La0/f;

    const-string v4, "GoogleApiManager"

    iget-object v5, v1, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    iget-object v6, v1, LP7/g;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    iget v7, v0, Landroid/os/Message;->what:I

    const/16 v8, 0x15

    const-wide/32 v9, 0x493e0

    const/16 v11, 0x11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v7, :pswitch_data_432

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown message id: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v12

    :pswitch_2f
    iput-boolean v12, v1, LP7/g;->Y:Z

    return v14

    :pswitch_32
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LP7/W;

    iget-wide v2, v0, LP7/W;->c:J

    iget-object v4, v0, LP7/W;->a:LR7/m;

    iget v6, v0, LP7/W;->b:I

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-nez v2, :cond_69

    new-instance v0, LR7/p;

    filled-new-array {v4}, [LR7/m;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v6, v2}, LR7/p;-><init>(ILjava/util/List;)V

    iget-object v2, v1, LP7/g;->i0:LT7/c;

    if-nez v2, :cond_63

    iget-object v4, v1, LP7/g;->j0:Landroid/content/Context;

    sget-object v7, LR7/q;->Y:LR7/q;

    new-instance v3, LT7/c;

    sget-object v6, LT7/c;->k:LO7/e;

    sget-object v8, LO7/i;->c:LO7/i;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    iput-object v3, v1, LP7/g;->i0:LT7/c;

    :cond_63
    iget-object v2, v1, LP7/g;->i0:LT7/c;

    invoke-virtual {v2, v0}, LT7/c;->d(LR7/p;)LG8/o;

    return v14

    :cond_69
    iget-object v2, v1, LP7/g;->Z:LR7/p;

    if-eqz v2, :cond_c0

    iget-object v3, v2, LR7/p;->Y:Ljava/util/List;

    iget v2, v2, LR7/p;->X:I

    if-ne v2, v6, :cond_91

    if-eqz v3, :cond_7e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v0, LP7/W;->d:I

    if-lt v2, v3, :cond_7e

    goto :goto_91

    :cond_7e
    iget-object v2, v1, LP7/g;->Z:LR7/p;

    iget-object v3, v2, LR7/p;->Y:Ljava/util/List;

    if-nez v3, :cond_8b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, LR7/p;->Y:Ljava/util/List;

    :cond_8b
    iget-object v2, v2, LR7/p;->Y:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    :cond_91
    :goto_91
    invoke-virtual {v5, v11}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v1, LP7/g;->Z:LR7/p;

    if-eqz v2, :cond_c0

    iget v3, v2, LR7/p;->X:I

    if-gtz v3, :cond_a2

    invoke-virtual {v1}, LP7/g;->c()Z

    move-result v3

    if-eqz v3, :cond_be

    :cond_a2
    iget-object v3, v1, LP7/g;->i0:LT7/c;

    if-nez v3, :cond_b9

    iget-object v3, v1, LP7/g;->j0:Landroid/content/Context;

    sget-object v19, LR7/q;->Y:LR7/q;

    new-instance v15, LT7/c;

    sget-object v18, LT7/c;->k:LO7/e;

    sget-object v20, LO7/i;->c:LO7/i;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    iput-object v15, v1, LP7/g;->i0:LT7/c;

    :cond_b9
    iget-object v3, v1, LP7/g;->i0:LT7/c;

    invoke-virtual {v3, v2}, LT7/c;->d(LR7/p;)LG8/o;

    :cond_be
    iput-object v13, v1, LP7/g;->Z:LR7/p;

    :cond_c0
    :goto_c0
    iget-object v2, v1, LP7/g;->Z:LR7/p;

    if-nez v2, :cond_430

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LR7/p;

    invoke-direct {v3, v6, v2}, LR7/p;-><init>(ILjava/util/List;)V

    iput-object v3, v1, LP7/g;->Z:LR7/p;

    invoke-virtual {v5, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, LP7/W;->c:J

    invoke-virtual {v5, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v14

    :pswitch_dd
    iget-object v0, v1, LP7/g;->Z:LR7/p;

    if-eqz v0, :cond_430

    iget v2, v0, LR7/p;->X:I

    if-gtz v2, :cond_eb

    invoke-virtual {v1}, LP7/g;->c()Z

    move-result v2

    if-eqz v2, :cond_104

    :cond_eb
    iget-object v2, v1, LP7/g;->i0:LT7/c;

    if-nez v2, :cond_ff

    iget-object v4, v1, LP7/g;->j0:Landroid/content/Context;

    sget-object v7, LR7/q;->Y:LR7/q;

    new-instance v3, LT7/c;

    sget-object v6, LT7/c;->k:LO7/e;

    sget-object v8, LO7/i;->c:LO7/i;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    iput-object v3, v1, LP7/g;->i0:LT7/c;

    :cond_ff
    iget-object v2, v1, LP7/g;->i0:LT7/c;

    invoke-virtual {v2, v0}, LT7/c;->d(LR7/p;)LG8/o;

    :cond_104
    iput-object v13, v1, LP7/g;->Z:LR7/p;

    return v14

    :pswitch_107
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LP7/L;

    iget-object v2, v0, LP7/L;->a:LP7/b;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_430

    iget-object v2, v0, LP7/L;->a:LP7/b;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/K;

    iget-object v3, v2, LP7/K;->p:Ljava/util/ArrayList;

    iget-object v4, v2, LP7/K;->s:LP7/g;

    iget-object v5, v2, LP7/K;->g:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_430

    iget-object v3, v4, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/16 v6, 0xf

    invoke-virtual {v3, v6, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v4, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, LP7/L;->b:Lcom/google/android/gms/common/d;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_144
    :goto_144
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_172

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP7/g0;

    instance-of v7, v6, LP7/T;

    if-eqz v7, :cond_144

    move-object v7, v6

    check-cast v7, LP7/T;

    invoke-virtual {v7, v2}, LP7/T;->g(LP7/K;)[Lcom/google/android/gms/common/d;

    move-result-object v7

    if-eqz v7, :cond_144

    array-length v8, v7

    move v9, v12

    :goto_15f
    if-ge v9, v8, :cond_144

    aget-object v10, v7, v9

    invoke-static {v10, v0}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16f

    if-ltz v9, :cond_144

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_144

    :cond_16f
    add-int/lit8 v9, v9, 0x1

    goto :goto_15f

    :cond_172
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_176
    if-ge v12, v2, :cond_430

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP7/g0;

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v6, LO7/q;

    invoke-direct {v6, v0}, LO7/q;-><init>(Lcom/google/android/gms/common/d;)V

    invoke-virtual {v4, v6}, LP7/g0;->b(Ljava/lang/Exception;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_176

    :pswitch_18c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LP7/L;

    iget-object v2, v0, LP7/L;->a:LP7/b;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_430

    iget-object v2, v0, LP7/L;->a:LP7/b;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/K;

    iget-object v3, v2, LP7/K;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1aa

    goto/16 :goto_430

    :cond_1aa
    iget-boolean v0, v2, LP7/K;->o:Z

    if-nez v0, :cond_430

    iget-object v0, v2, LP7/K;->h:LO7/c;

    invoke-interface {v0}, LO7/c;->b()Z

    move-result v0

    if-nez v0, :cond_1ba

    invoke-virtual {v2}, LP7/K;->k()V

    return v14

    :cond_1ba
    invoke-virtual {v2}, LP7/K;->e()V

    return v14

    :pswitch_1be
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_1c5
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_430

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/K;

    iget-object v2, v0, LP7/K;->s:LP7/g;

    iget-object v2, v2, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v2}, LR7/E;->c(Landroid/os/Handler;)V

    iget-object v2, v0, LP7/K;->h:LO7/c;

    invoke-interface {v2}, LO7/c;->b()Z

    move-result v3

    if-eqz v3, :cond_20c

    iget-object v3, v0, LP7/K;->l:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20c

    iget-object v3, v0, LP7/K;->j:LP7/c0;

    iget-object v4, v3, LP7/c0;->X:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_209

    iget-object v3, v3, LP7/c0;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_203

    goto :goto_209

    :cond_203
    const-string v0, "Timing out service connection."

    invoke-interface {v2, v0}, LO7/c;->d(Ljava/lang/String;)V

    return v14

    :cond_209
    :goto_209
    invoke-virtual {v0}, LP7/K;->h()V

    :cond_20c
    return v14

    :pswitch_20d
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_430

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/K;

    iget-object v2, v0, LP7/K;->s:LP7/g;

    iget-object v3, v2, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v3}, LR7/E;->c(Landroid/os/Handler;)V

    iget-boolean v3, v0, LP7/K;->o:Z

    if-eqz v3, :cond_430

    iget-object v4, v0, LP7/K;->i:LP7/b;

    iget-object v5, v0, LP7/K;->s:LP7/g;

    iget-object v5, v5, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    if-eqz v3, :cond_23c

    const/16 v3, 0xb

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v3, 0x9

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v12, v0, LP7/K;->o:Z

    :cond_23c
    iget-object v3, v2, LP7/g;->k0:Lcom/google/android/gms/common/e;

    iget-object v2, v2, LP7/g;->j0:Landroid/content/Context;

    sget v4, Lcom/google/android/gms/common/f;->a:I

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x12

    if-ne v2, v3, :cond_252

    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, v8, v2, v13, v13}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    goto :goto_25b

    :cond_252
    const-string v2, "API failed to connect while resuming due to an unknown error."

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v2, v13, v13}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    :goto_25b
    invoke-virtual {v0, v3}, LP7/K;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, LP7/K;->h:LO7/c;

    const-string v2, "Timing out connection while resuming."

    invoke-interface {v0, v2}, LO7/c;->d(Ljava/lang/String;)V

    return v14

    :pswitch_266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La0/a;

    invoke-direct {v0, v3}, La0/a;-><init>(La0/f;)V

    :cond_26e
    :goto_26e
    invoke-virtual {v0}, La0/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_286

    invoke-virtual {v0}, La0/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/b;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/K;

    if-eqz v2, :cond_26e

    invoke-virtual {v2}, LP7/K;->o()V

    goto :goto_26e

    :cond_286
    invoke-virtual {v3}, La0/f;->clear()V

    return v14

    :pswitch_28a
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_430

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP7/K;

    iget-object v2, v0, LP7/K;->s:LP7/g;

    iget-object v2, v2, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v2}, LR7/E;->c(Landroid/os/Handler;)V

    iget-boolean v2, v0, LP7/K;->o:Z

    if-eqz v2, :cond_430

    invoke-virtual {v0}, LP7/K;->k()V

    return v14

    :pswitch_2a9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LO7/j;

    invoke-virtual {v1, v0}, LP7/g;->f(LO7/j;)LP7/K;

    return v14

    :pswitch_2b1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_430

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, LP7/d;->a(Landroid/app/Application;)V

    sget-object v2, LP7/d;->j0:LP7/d;

    new-instance v0, LP7/J;

    invoke-direct {v0, v1}, LP7/J;-><init>(LP7/g;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_2cd
    iget-object v3, v2, LP7/d;->Z:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_2d3
    .catchall {:try_start_2cd .. :try_end_2d3} :catchall_33b

    iget-object v0, v2, LP7/d;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v2, LP7/d;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_331

    sget-object v3, LY7/b;->i:Ljava/lang/Boolean;

    if-nez v3, :cond_311

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_2f0

    invoke-static {}, LX1/Q;->w()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_30f

    :cond_2f0
    :try_start_2f0
    const-class v3, Landroid/os/Process;

    new-array v4, v12, [LZ4/d0;

    const-string v5, "isIsolated"

    invoke-static {v3, v5, v4}, Lu8/p6;->c(Ljava/lang/Class;Ljava/lang/String;[LZ4/d0;)Ljava/lang/Object;

    move-result-object v3

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "expected a non-null reference"

    if-eqz v3, :cond_303

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_30f

    :cond_303
    new-instance v3, LDi/o;

    invoke-static {v5, v4}, Lu8/r6;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v8}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v3
    :try_end_30d
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2f0 .. :try_end_30d} :catch_30d

    :catch_30d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_30f
    sput-object v3, LY7/b;->i:Ljava/lang/Boolean;

    :cond_311
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_32f

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_331

    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v2, v3, :cond_331

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_331

    :cond_32f
    move v0, v14

    goto :goto_335

    :cond_331
    :goto_331
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :goto_335
    if-nez v0, :cond_430

    iput-wide v9, v1, LP7/g;->X:J

    goto/16 :goto_430

    :catchall_33b
    move-exception v0

    :try_start_33c
    monitor-exit v2
    :try_end_33d
    .catchall {:try_start_33c .. :try_end_33d} :catchall_33b

    throw v0

    :pswitch_33e
    iget v2, v0, Landroid/os/Message;->arg1:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/b;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP7/K;

    iget v6, v5, LP7/K;->m:I

    if-ne v6, v2, :cond_34c

    goto :goto_35e

    :cond_35d
    move-object v5, v13

    :goto_35e
    if-eqz v5, :cond_38e

    iget v2, v0, Lcom/google/android/gms/common/b;->Y:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_384

    iget-object v3, v1, LP7/g;->k0:Lcom/google/android/gms/common/e;

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/google/android/gms/common/i;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    invoke-static {v2}, Lcom/google/android/gms/common/b;->M0(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/common/b;->i0:Ljava/lang/String;

    const-string v3, "Error resolution was canceled by the user, original error message: "

    const-string v6, ": "

    invoke-static {v3, v2, v6, v0}, Ly/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v11, v0, v13, v13}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-virtual {v5, v4}, LP7/K;->c(Lcom/google/android/gms/common/api/Status;)V

    return v14

    :cond_384
    iget-object v2, v5, LP7/K;->i:LP7/b;

    invoke-static {v2, v0}, LP7/g;->e(LP7/b;Lcom/google/android/gms/common/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v5, v0}, LP7/K;->c(Lcom/google/android/gms/common/api/Status;)V

    return v14

    :cond_38e
    const-string v0, "Could not find API instance "

    const-string v3, " while trying to fail enqueued calls."

    invoke-static {v2, v0, v3}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v4, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v14

    :pswitch_39f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LP7/X;

    iget-object v2, v0, LP7/X;->c:LO7/j;

    iget-object v3, v0, LP7/X;->a:LP7/g0;

    iget-object v2, v2, LO7/j;->e:LP7/b;

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/K;

    if-nez v2, :cond_3b7

    iget-object v2, v0, LP7/X;->c:LO7/j;

    invoke-virtual {v1, v2}, LP7/g;->f(LO7/j;)LP7/K;

    move-result-object v2

    :cond_3b7
    iget-object v4, v2, LP7/K;->h:LO7/c;

    invoke-interface {v4}, LO7/c;->o()Z

    move-result v4

    if-eqz v4, :cond_3d2

    iget-object v4, v1, LP7/g;->n0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v0, v0, LP7/X;->b:I

    if-eq v4, v0, :cond_3d2

    sget-object v0, LP7/g;->u0:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3, v0}, LP7/g0;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, LP7/K;->o()V

    return v14

    :cond_3d2
    invoke-virtual {v2, v3}, LP7/K;->l(LP7/g0;)V

    return v14

    :pswitch_3d6
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3de
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_430

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/K;

    iget-object v3, v2, LP7/K;->s:LP7/g;

    iget-object v3, v3, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {v3}, LR7/E;->c(Landroid/os/Handler;)V

    iput-object v13, v2, LP7/K;->q:Lcom/google/android/gms/common/b;

    invoke-virtual {v2}, LP7/K;->k()V

    goto :goto_3de

    :pswitch_3f7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_3fe
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v14, v0, :cond_409

    goto :goto_40b

    :cond_409
    const-wide/16 v9, 0x2710

    :goto_40b
    iput-wide v9, v1, LP7/g;->X:J

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_430

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP7/b;

    invoke-virtual {v5, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-wide v6, v1, LP7/g;->X:J

    invoke-virtual {v5, v3, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_41a

    :cond_430
    :goto_430
    return v14

    nop

    :pswitch_data_432
    .packed-switch 0x1
        :pswitch_3fe
        :pswitch_3f7
        :pswitch_3d6
        :pswitch_39f
        :pswitch_33e
        :pswitch_2b1
        :pswitch_2a9
        :pswitch_39f
        :pswitch_28a
        :pswitch_266
        :pswitch_20d
        :pswitch_1c5
        :pswitch_39f
        :pswitch_1be
        :pswitch_18c
        :pswitch_107
        :pswitch_dd
        :pswitch_32
        :pswitch_2f
    .end packed-switch
.end method

.method public final i(Lcom/google/android/gms/common/b;I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LP7/g;->d(Lcom/google/android/gms/common/b;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, LP7/g;->s0:Lcom/google/android/gms/internal/measurement/Z2;

    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_11
    return-void
.end method
