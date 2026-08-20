###### Class R0.C1439m0 (R0.m0)
.class public final LR0/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/q;

.field public final b:LR0/o;

.field public final c:LR0/I;

.field public final d:Lfg/n;

.field public final e:Z

.field public final f:LI1/I0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:J

.field public j:La0/I;

.field public final k:Lb1/j;

.field public final l:LR0/D0;


# direct methods
.method public constructor <init>(LR0/q;LR0/o;LR0/I;La0/K;Lfg/n;ZLI1/I0;Ljava/lang/Object;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/m0;->a:LR0/q;

    iput-object p2, p0, LR0/m0;->b:LR0/o;

    iput-object p3, p0, LR0/m0;->c:LR0/I;

    iput-object p5, p0, LR0/m0;->d:Lfg/n;

    iput-boolean p6, p0, LR0/m0;->e:Z

    iput-object p7, p0, LR0/m0;->f:LI1/I0;

    iput-object p8, p0, LR0/m0;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, LR0/n0;->Z:LR0/n0;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LR0/m0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lb1/i;->b()J

    move-result-wide p1

    iput-wide p1, p0, LR0/m0;->i:J

    sget-object p1, La0/Q;->a:La0/I;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LR0/m0;->j:La0/I;

    new-instance p1, Lb1/j;

    invoke-direct {p1}, Lb1/j;-><init>()V

    invoke-virtual {p3}, LR0/I;->C()Lh1/d;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lb1/j;->g(Ljava/util/Set;Lh1/d;)V

    iput-object p1, p0, LR0/m0;->k:Lb1/j;

    new-instance p1, LR0/D0;

    iget-object p2, p7, LI1/I0;->Z:Ljava/lang/Object;

    invoke-direct {p1, p2}, LR0/D0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LR0/m0;->l:LR0/D0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, LR0/m0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/n0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_74

    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :catch_16
    move-exception v1

    goto :goto_6e

    :pswitch_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The paused composition has already been applied"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_20
    invoke-virtual {p0}, LR0/m0;->b()V

    sget-object v1, LR0/n0;->k0:LR0/n0;

    sget-object v2, LR0/n0;->l0:LR0/n0;

    :cond_27
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    return-void

    :cond_2e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected state change from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR0/p0;->b(Ljava/lang/String;)V

    return-void

    :pswitch_56
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The paused composition has not completed yet"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The paused composition has been cancelled"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_66
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The paused composition is invalid because of a previous exception"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6e} :catch_16

    :goto_6e
    sget-object v2, LR0/n0;->X:LR0/n0;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_66
        :pswitch_5e
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_20
        :pswitch_18
    .end packed-switch
.end method

.method public final b()V
    .registers 6

    const-string v0, "PausedComposition:applyChanges"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, LR0/m0;->g:Ljava/lang/Object;

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_2a

    const/4 v1, 0x0

    :try_start_9
    iget-object v2, p0, LR0/m0;->l:LR0/D0;

    iget-object v3, p0, LR0/m0;->f:LI1/I0;

    iget-object v4, p0, LR0/m0;->k:Lb1/j;

    invoke-virtual {v2, v3, v4}, LR0/D0;->a(LI1/I0;Lb1/j;)V

    iget-object v2, p0, LR0/m0;->k:Lb1/j;

    invoke-virtual {v2}, Lb1/j;->c()V

    iget-object v2, p0, LR0/m0;->k:Lb1/j;

    invoke-virtual {v2}, Lb1/j;->d()V
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_2e

    :try_start_1c
    iget-object v2, p0, LR0/m0;->k:Lb1/j;

    invoke-virtual {v2}, Lb1/j;->b()V

    iget-object v2, p0, LR0/m0;->a:LR0/q;

    iput-object v1, v2, LR0/q;->v0:LR0/m0;
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_2c

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_2a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2a
    move-exception v0

    goto :goto_3b

    :catchall_2c
    move-exception v1

    goto :goto_39

    :catchall_2e
    move-exception v2

    :try_start_2f
    iget-object v3, p0, LR0/m0;->k:Lb1/j;

    invoke-virtual {v3}, Lb1/j;->b()V

    iget-object v3, p0, LR0/m0;->a:LR0/q;

    iput-object v1, v3, LR0/q;->v0:LR0/m0;

    throw v2
    :try_end_39
    .catchall {:try_start_2f .. :try_end_39} :catchall_2c

    :goto_39
    :try_start_39
    monitor-exit v0

    throw v1
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_2a

    :goto_3b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final c()Z
    .registers 3

    iget-object v0, p0, LR0/m0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/n0;

    sget-object v1, LR0/n0;->k0:LR0/n0;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .registers 5

    sget-object v0, LR0/n0;->i0:LR0/n0;

    sget-object v1, LR0/n0;->k0:LR0/n0;

    :cond_4
    iget-object v2, p0, LR0/m0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    goto :goto_15

    :cond_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_4

    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_35

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected state change from: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/p0;->b(Ljava/lang/String;)V

    :cond_35
    return-void
.end method

.method public final e(LR0/J0;)Z
    .registers 13

    iget-object v0, p0, LR0/m0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/n0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_20

    iget-object v2, p0, LR0/m0;->a:LR0/q;

    iget-object v3, p0, LR0/m0;->b:LR0/o;

    const/16 v4, 0x2e

    const-string v5, " to: "

    const-string v6, "Unexpected state change from: "

    packed-switch v1, :pswitch_data_158

    :try_start_19
    new-instance p1, LDi/o;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LDi/o;-><init>(Z)V

    throw p1

    :catch_20
    move-exception p1

    goto/16 :goto_152

    :pswitch_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has been applied"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Pausable composition is complete and apply() should be applied"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_33
    const-string p1, "Recursive call to resume()"

    invoke-static {p1}, LR0/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LDi/o;-><init>(I)V

    throw p1

    :pswitch_3f
    sget-object v1, LR0/n0;->i0:LR0/n0;

    sget-object v7, LR0/n0;->j0:LR0/n0;

    :cond_43
    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4a

    goto :goto_6b

    :cond_4a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v1, :cond_43

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_6b
    iget-wide v7, p0, LR0/m0;->i:J
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_6d} :catch_20

    :try_start_6d
    invoke-static {}, Lb1/i;->b()J

    move-result-wide v9

    iput-wide v9, p0, LR0/m0;->i:J

    iget-object v1, p0, LR0/m0;->j:La0/I;

    invoke-virtual {v3, v2, p1, v1}, LR0/o;->n(LR0/q;LR0/J0;La0/I;)La0/I;

    move-result-object p1

    iput-object p1, p0, LR0/m0;->j:La0/I;
    :try_end_7b
    .catchall {:try_start_6d .. :try_end_7b} :catchall_b6

    :try_start_7b
    iput-wide v7, p0, LR0/m0;->i:J

    sget-object p1, LR0/n0;->j0:LR0/n0;

    sget-object v1, LR0/n0;->i0:LR0/n0;

    :cond_81
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_88

    goto :goto_a9

    :cond_88
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_81

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_a9
    iget-object p1, p0, LR0/m0;->j:La0/I;

    invoke-virtual {p1}, La0/I;->g()Z

    move-result p1

    if-eqz p1, :cond_136

    invoke-virtual {p0}, LR0/m0;->d()V

    goto/16 :goto_136

    :catchall_b6
    move-exception p1

    iput-wide v7, p0, LR0/m0;->i:J

    sget-object v1, LR0/n0;->j0:LR0/n0;

    sget-object v2, LR0/n0;->i0:LR0/n0;

    :goto_bd
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_ca

    goto :goto_bd

    :cond_ca
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR0/p0;->b(Ljava/lang/String;)V

    :cond_e5
    throw p1
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_e6} :catch_20

    :pswitch_e6
    iget-object v1, p0, LR0/m0;->c:LR0/I;

    iget-boolean v7, p0, LR0/m0;->e:Z

    if-eqz v7, :cond_f2

    const/4 v8, 0x0

    :try_start_ed
    iput v8, v1, LR0/I;->z:I

    const/4 v8, 0x1

    iput-boolean v8, v1, LR0/I;->y:Z
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_f2} :catch_20

    :cond_f2
    :try_start_f2
    iget-object v8, p0, LR0/m0;->d:Lfg/n;

    invoke-virtual {v3, v2, p1, v8}, LR0/o;->b(LR0/q;LR0/J0;Lfg/n;)La0/I;

    move-result-object p1

    iput-object p1, p0, LR0/m0;->j:La0/I;
    :try_end_fa
    .catchall {:try_start_f2 .. :try_end_fa} :catchall_13b

    if-eqz v7, :cond_ff

    :try_start_fc
    invoke-virtual {v1}, LR0/I;->u()V

    :cond_ff
    sget-object p1, LR0/n0;->Z:LR0/n0;

    sget-object v1, LR0/n0;->i0:LR0/n0;

    :cond_103
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10a

    goto :goto_12b

    :cond_10a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_103

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LR0/p0;->b(Ljava/lang/String;)V

    :goto_12b
    iget-object p1, p0, LR0/m0;->j:La0/I;

    invoke-virtual {p1}, La0/I;->g()Z

    move-result p1

    if-eqz p1, :cond_136

    invoke-virtual {p0}, LR0/m0;->d()V
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_136} :catch_20

    :cond_136
    :goto_136
    invoke-virtual {p0}, LR0/m0;->c()Z

    move-result p1

    return p1

    :catchall_13b
    move-exception p1

    if-eqz v7, :cond_141

    :try_start_13e
    invoke-virtual {v1}, LR0/I;->u()V

    :cond_141
    throw p1

    :pswitch_142
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition has been cancelled"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_14a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "The paused composition is invalid because of a previous exception"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_152} :catch_20

    :goto_152
    sget-object v1, LR0/n0;->X:LR0/n0;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_158
    .packed-switch 0x0
        :pswitch_14a
        :pswitch_142
        :pswitch_e6
        :pswitch_3f
        :pswitch_33
        :pswitch_2b
        :pswitch_23
    .end packed-switch
.end method
