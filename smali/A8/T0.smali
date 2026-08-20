###### Class A8.T0 (A8.T0)
.class public final LA8/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic Z:LA8/b1;


# direct methods
.method public constructor <init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .registers 4

    iput p3, p0, LA8/T0;->X:I

    packed-switch p3, :pswitch_data_3c

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/T0;->Z:LA8/b1;

    return-void

    .line 3
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/T0;->Z:LA8/b1;

    return-void

    .line 4
    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/T0;->Z:LA8/b1;

    return-void

    .line 5
    :pswitch_26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/T0;->Z:LA8/b1;

    return-void

    .line 6
    :pswitch_31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/T0;->Z:LA8/b1;

    return-void

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(LA8/b1;Ljava/util/concurrent/atomic/AtomicReference;IZ)V
    .registers 5

    .line 1
    iput p3, p0, LA8/T0;->X:I

    iput-object p1, p0, LA8/T0;->Z:LA8/b1;

    iput-object p2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 5

    iget-object v0, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LA8/T0;->Z:LA8/b1;

    iget-object v1, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v2, v1, LA8/t0;->i0:LA8/h;

    invoke-virtual {v1}, LA8/t0;->l()LA8/N;

    move-result-object v1

    invoke-virtual {v1}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LA8/F;->e0:LA8/E;

    invoke-virtual {v2, v1, v3}, LA8/h;->Y2(Ljava/lang/String;LA8/E;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_29

    :try_start_20
    iget-object v1, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    goto :goto_30

    :catchall_29
    move-exception v1

    iget-object v2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_27

    throw v1
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget v0, p0, LA8/T0;->X:I

    packed-switch v0, :pswitch_data_128

    iget-object v0, p0, LA8/T0;->Z:LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    sget-object v1, LA8/i1;->j0:LA8/i1;

    filled-new-array {v1}, [LA8/i1;

    move-result-object v1

    invoke-static {v1}, LA8/N1;->K([LA8/i1;)LA8/N1;

    move-result-object v1

    iget-object v2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, LA8/D;->O2()V

    invoke-virtual {v0}, LA8/H;->P2()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v3

    new-instance v4, LA8/B0;

    invoke-direct {v4, v0, v2, v3, v1}, LA8/B0;-><init>(LA8/x1;Ljava/util/concurrent/atomic/AtomicReference;LA8/d2;LA8/N1;)V

    invoke-virtual {v0, v4}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, LA8/T0;->Z:LA8/b1;

    iget-object v1, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->j0:LA8/i0;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    iget-object v1, v1, LA8/i0;->t0:LA4/b;

    invoke-virtual {v1}, LA4/b;->l0()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v3

    iget-object v4, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, LA8/D;->O2()V

    invoke-virtual {v3}, LA8/H;->P2()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LA8/x1;->e3(Z)LA8/d2;

    move-result-object v5

    new-instance v2, LA8/B0;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, LA8/B0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LA8/x1;->c3(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5f
    invoke-direct {p0}, LA8/T0;->a()V

    return-void

    :pswitch_63
    iget-object v1, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_66
    iget-object v0, p0, LA8/T0;->Z:LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v2, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v0

    invoke-virtual {v0}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LA8/F;->d0:LA8/E;

    invoke-virtual {v2, v0, v3}, LA8/h;->X2(Ljava/lang/String;LA8/E;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_83
    .catchall {:try_start_66 .. :try_end_83} :catchall_8c

    :try_start_83
    iget-object v0, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_8a
    move-exception v0

    goto :goto_93

    :catchall_8c
    move-exception v0

    iget-object v2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_93
    monitor-exit v1
    :try_end_94
    .catchall {:try_start_83 .. :try_end_94} :catchall_8a

    throw v0

    :pswitch_95
    iget-object v1, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_98
    iget-object v0, p0, LA8/T0;->Z:LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v2, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v0

    invoke-virtual {v0}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LA8/F;->c0:LA8/E;

    invoke-virtual {v2, v0, v3}, LA8/h;->W2(Ljava/lang/String;LA8/E;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_b5
    .catchall {:try_start_98 .. :try_end_b5} :catchall_be

    :try_start_b5
    iget-object v0, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_bc
    move-exception v0

    goto :goto_c5

    :catchall_be
    move-exception v0

    iget-object v2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_c5
    monitor-exit v1
    :try_end_c6
    .catchall {:try_start_b5 .. :try_end_c6} :catchall_bc

    throw v0

    :pswitch_c7
    iget-object v1, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_ca
    iget-object v0, p0, LA8/T0;->Z:LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v2, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v0

    invoke-virtual {v0}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LA8/F;->b0:LA8/E;

    invoke-virtual {v2, v0, v3}, LA8/h;->V2(Ljava/lang/String;LA8/E;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_e3
    .catchall {:try_start_ca .. :try_end_e3} :catchall_ec

    :try_start_e3
    iget-object v0, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_ea
    move-exception v0

    goto :goto_f3

    :catchall_ec
    move-exception v0

    iget-object v2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_f3
    monitor-exit v1
    :try_end_f4
    .catchall {:try_start_e3 .. :try_end_f4} :catchall_ea

    throw v0

    :pswitch_f5
    iget-object v1, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_f8
    iget-object v0, p0, LA8/T0;->Z:LA8/b1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v2, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v0

    invoke-virtual {v0}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LA8/F;->a0:LA8/E;

    invoke-virtual {v2, v0, v3}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_115
    .catchall {:try_start_f8 .. :try_end_115} :catchall_11e

    :try_start_115
    iget-object v0, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_11c
    move-exception v0

    goto :goto_125

    :catchall_11e
    move-exception v0

    iget-object v2, p0, LA8/T0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_125
    monitor-exit v1
    :try_end_126
    .catchall {:try_start_115 .. :try_end_126} :catchall_11c

    throw v0

    nop

    :pswitch_data_128
    .packed-switch 0x0
        :pswitch_f5
        :pswitch_c7
        :pswitch_95
        :pswitch_63
        :pswitch_5f
        :pswitch_2f
    .end packed-switch
.end method
