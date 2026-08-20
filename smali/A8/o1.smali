###### Class A8.RunnableC0193o1 (A8.o1)
.class public final LA8/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:LA8/d2;

.field public final synthetic j0:Z

.field public final synthetic k0:LA8/x1;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/x1;Ljava/lang/String;Ljava/lang/String;LA8/d2;ZLcom/google/android/gms/internal/measurement/f3;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, LA8/o1;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/o1;->Y:Ljava/lang/String;

    iput-object p3, p0, LA8/o1;->Z:Ljava/lang/String;

    iput-object p4, p0, LA8/o1;->i0:LA8/d2;

    iput-boolean p5, p0, LA8/o1;->j0:Z

    iput-object p6, p0, LA8/o1;->l0:Ljava/lang/Object;

    iput-object p1, p0, LA8/o1;->k0:LA8/x1;

    return-void
.end method

.method public constructor <init>(LA8/x1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;LA8/d2;Z)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, LA8/o1;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/o1;->l0:Ljava/lang/Object;

    iput-object p3, p0, LA8/o1;->Y:Ljava/lang/String;

    iput-object p4, p0, LA8/o1;->Z:Ljava/lang/String;

    iput-object p5, p0, LA8/o1;->i0:LA8/d2;

    iput-boolean p6, p0, LA8/o1;->j0:Z

    iput-object p1, p0, LA8/o1;->k0:LA8/x1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget v0, p0, LA8/o1;->X:I

    packed-switch v0, :pswitch_data_13c

    iget-object v0, p0, LA8/o1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_b
    iget-object v2, p0, LA8/o1;->k0:LA8/x1;

    iget-object v3, v2, LA8/x1;->j0:LA8/I;

    if-nez v3, :cond_35

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v2}, LA8/t0;->g(LA8/D0;)V

    iget-object v2, v2, LA8/X;->l0:LA8/V;

    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    iget-object v4, p0, LA8/o1;->Y:Ljava/lang/String;

    iget-object v5, p0, LA8/o1;->Z:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v5}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_2a} :catch_33
    .catchall {:try_start_b .. :try_end_2a} :catchall_31

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_2f

    goto :goto_86

    :catchall_2f
    move-exception v1

    goto :goto_8f

    :catchall_31
    move-exception v1

    goto :goto_87

    :catch_33
    move-exception v2

    goto :goto_63

    :cond_35
    :try_start_35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v4, p0, LA8/o1;->i0:LA8/d2;

    iget-object v5, p0, LA8/o1;->Y:Ljava/lang/String;

    iget-object v6, p0, LA8/o1;->Z:Ljava/lang/String;

    iget-boolean v7, p0, LA8/o1;->j0:Z

    invoke-interface {v3, v5, v6, v7, v4}, LA8/I;->t(Ljava/lang/String;Ljava/lang/String;ZLA8/d2;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_58

    :cond_4b
    iget-object v4, p0, LA8/o1;->Y:Ljava/lang/String;

    iget-object v5, p0, LA8/o1;->Z:Ljava/lang/String;

    iget-boolean v6, p0, LA8/o1;->j0:Z

    invoke-interface {v3, v1, v4, v5, v6}, LA8/I;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_58
    invoke-virtual {v2}, LA8/x1;->b3()V
    :try_end_5b
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_5b} :catch_33
    .catchall {:try_start_35 .. :try_end_5b} :catchall_31

    :try_start_5b
    iget-object v1, p0, LA8/o1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5f
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_62
    .catchall {:try_start_5b .. :try_end_62} :catchall_2f

    goto :goto_85

    :goto_63
    :try_start_63
    iget-object v3, p0, LA8/o1;->k0:LA8/x1;

    iget-object v3, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->l0:LA8/V;

    const-string v4, "(legacy) Failed to get user properties; remote exception"

    iget-object v5, p0, LA8/o1;->Y:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LA8/o1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_80
    .catchall {:try_start_63 .. :try_end_80} :catchall_31

    :try_start_80
    iget-object v1, p0, LA8/o1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_5f

    :goto_85
    monitor-exit v0

    :goto_86
    return-void

    :goto_87
    iget-object v2, p0, LA8/o1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_8f
    monitor-exit v0
    :try_end_90
    .catchall {:try_start_80 .. :try_end_90} :catchall_2f

    throw v1

    :pswitch_91
    iget-object v0, p0, LA8/o1;->Z:Ljava/lang/String;

    iget-object v1, p0, LA8/o1;->Y:Ljava/lang/String;

    iget-object v2, p0, LA8/o1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/f3;

    iget-object v3, p0, LA8/o1;->k0:LA8/x1;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :try_start_a0
    iget-object v5, v3, LA8/x1;->j0:LA8/I;
    :try_end_a2
    .catch Landroid/os/RemoteException; {:try_start_a0 .. :try_end_a2} :catch_c1
    .catchall {:try_start_a0 .. :try_end_a2} :catchall_be

    iget-object v6, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t0;

    if-nez v5, :cond_c3

    :try_start_a8
    iget-object v5, v6, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->l0:LA8/V;

    const-string v7, "Failed to get user properties; not connected to service"

    invoke-virtual {v5, v1, v7, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b4
    .catch Landroid/os/RemoteException; {:try_start_a8 .. :try_end_b4} :catch_c1
    .catchall {:try_start_a8 .. :try_end_b4} :catchall_be

    iget-object v0, v6, LA8/t0;->n0:LA8/b2;

    :goto_b6
    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0, v2, v4}, LA8/b2;->G3(Lcom/google/android/gms/internal/measurement/f3;Landroid/os/Bundle;)V

    goto/16 :goto_12d

    :catchall_be
    move-exception v0

    goto/16 :goto_12e

    :catch_c1
    move-exception v0

    goto :goto_116

    :cond_c3
    :try_start_c3
    iget-object v7, p0, LA8/o1;->i0:LA8/d2;

    iget-boolean v8, p0, LA8/o1;->j0:Z

    invoke-interface {v5, v1, v0, v8, v7}, LA8/I;->t(Ljava/lang/String;Ljava/lang/String;ZLA8/d2;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-nez v0, :cond_d3

    goto :goto_105

    :cond_d3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d7
    :goto_d7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_105

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LA8/Y1;

    iget-object v8, v7, LA8/Y1;->j0:Ljava/lang/String;
    :try_end_e5
    .catch Landroid/os/RemoteException; {:try_start_c3 .. :try_end_e5} :catch_c1
    .catchall {:try_start_c3 .. :try_end_e5} :catchall_be

    iget-object v9, v7, LA8/Y1;->Y:Ljava/lang/String;

    if-eqz v8, :cond_ed

    :try_start_e9
    invoke-virtual {v5, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d7

    :cond_ed
    iget-object v8, v7, LA8/Y1;->i0:Ljava/lang/Long;

    if-eqz v8, :cond_f9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_d7

    :cond_f9
    iget-object v7, v7, LA8/Y1;->l0:Ljava/lang/Double;

    if-eqz v7, :cond_d7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5, v9, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_104
    .catch Landroid/os/RemoteException; {:try_start_e9 .. :try_end_104} :catch_c1
    .catchall {:try_start_e9 .. :try_end_104} :catchall_be

    goto :goto_d7

    :cond_105
    :goto_105
    :try_start_105
    invoke-virtual {v3}, LA8/x1;->b3()V
    :try_end_108
    .catch Landroid/os/RemoteException; {:try_start_105 .. :try_end_108} :catch_114
    .catchall {:try_start_105 .. :try_end_108} :catchall_111

    iget-object v0, v6, LA8/t0;->n0:LA8/b2;

    invoke-static {v0}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v0, v2, v5}, LA8/b2;->G3(Lcom/google/android/gms/internal/measurement/f3;Landroid/os/Bundle;)V

    goto :goto_12d

    :catchall_111
    move-exception v0

    move-object v4, v5

    goto :goto_12e

    :catch_114
    move-exception v0

    move-object v4, v5

    :goto_116
    :try_start_116
    iget-object v5, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v5, LA8/t0;

    iget-object v5, v5, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->l0:LA8/V;

    const-string v6, "Failed to get user properties; remote exception"

    invoke-virtual {v5, v1, v6, v0}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_126
    .catchall {:try_start_116 .. :try_end_126} :catchall_be

    iget-object v0, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->n0:LA8/b2;

    goto :goto_b6

    :goto_12d
    return-void

    :goto_12e
    iget-object v1, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->n0:LA8/b2;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v1, v2, v4}, LA8/b2;->G3(Lcom/google/android/gms/internal/measurement/f3;Landroid/os/Bundle;)V

    throw v0

    nop

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_91
    .end packed-switch
.end method
