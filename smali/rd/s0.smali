###### Class Rd.RunnableC1552s0 (Rd.s0)
.class public final LRd/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LRd/u0;


# direct methods
.method public synthetic constructor <init>(LRd/u0;I)V
    .registers 3

    iput p2, p0, LRd/s0;->X:I

    iput-object p1, p0, LRd/s0;->Y:LRd/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget v0, p0, LRd/s0;->X:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_11a

    iget-object v0, p0, LRd/s0;->Y:LRd/u0;

    monitor-enter v0

    :try_start_a
    iget-object v3, p0, LRd/s0;->Y:LRd/u0;

    const/4 v4, 0x0

    iput-object v4, v3, LRd/u0;->f:Ljava/util/concurrent/ScheduledFuture;

    iget v4, v3, LRd/u0;->d:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2a

    const/4 v4, 0x4

    iput v4, v3, LRd/u0;->d:I

    iget-object v4, v3, LRd/u0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v3, LRd/u0;->g:LRd/v0;

    iget-wide v6, v3, LRd/u0;->j:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v3, LRd/u0;->e:Ljava/util/concurrent/ScheduledFuture;

    move v3, v1

    goto :goto_47

    :catchall_27
    move-exception v1

    goto/16 :goto_f1

    :cond_2a
    const/4 v6, 0x3

    if-ne v4, v6, :cond_46

    iget-object v4, v3, LRd/u0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v3, LRd/u0;->h:LRd/v0;

    iget-wide v7, v3, LRd/u0;->i:J

    iget-object v9, v3, LRd/u0;->b:Lu9/D;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9}, Lu9/D;->a()J

    move-result-wide v11

    sub-long/2addr v7, v11

    invoke-interface {v4, v6, v7, v8, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v3, LRd/u0;->f:Ljava/util/concurrent/ScheduledFuture;

    iget-object v3, p0, LRd/s0;->Y:LRd/u0;

    iput v5, v3, LRd/u0;->d:I

    :cond_46
    move v3, v2

    :goto_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_a .. :try_end_48} :catchall_27

    if-eqz v3, :cond_f0

    iget-object v0, p0, LRd/s0;->Y:LRd/u0;

    iget-object v0, v0, LRd/u0;->c:LD6/c;

    iget-object v3, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v3, LSd/l;

    new-instance v4, LRd/t0;

    invoke-direct {v4, v0}, LRd/t0;-><init>(LD6/c;)V

    sget-object v0, LB9/F;->X:LB9/F;

    iget-object v5, v3, LSd/l;->k:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5c
    iget-object v6, v3, LSd/l;->i:LSd/d;

    if-eqz v6, :cond_62

    move v6, v1

    goto :goto_63

    :cond_62
    move v6, v2

    :goto_63
    invoke-static {v6}, Lu9/b;->q(Z)V

    iget-boolean v6, v3, LSd/l;->y:Z

    if-eqz v6, :cond_88

    invoke-virtual {v3}, LSd/l;->k()LQd/m0;

    move-result-object v1

    sget-object v2, LRd/g0;->g:Ljava/util/logging/Logger;

    new-instance v2, LRd/f0;

    invoke-direct {v2, v4, v1}, LRd/f0;-><init>(LRd/t0;Ljava/lang/Throwable;)V
    :try_end_75
    .catchall {:try_start_5c .. :try_end_75} :catchall_86

    :try_start_75
    invoke-virtual {v0, v2}, LB9/F;->execute(Ljava/lang/Runnable;)V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_79

    goto :goto_83

    :catchall_79
    move-exception v0

    :try_start_7a
    sget-object v1, LRd/g0;->g:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "Failed to execute PingCallback"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_83
    monitor-exit v5

    goto/16 :goto_f0

    :catchall_86
    move-exception v0

    goto :goto_ee

    :cond_88
    iget-object v6, v3, LSd/l;->x:LRd/g0;

    if-eqz v6, :cond_90

    const-wide/16 v7, 0x0

    move v1, v2

    goto :goto_ae

    :cond_90
    iget-object v6, v3, LSd/l;->d:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    move-result-wide v7

    iget-object v6, v3, LSd/l;->e:Lu9/E;

    invoke-interface {v6}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu9/D;

    invoke-virtual {v6}, Lu9/D;->b()V

    new-instance v9, LRd/g0;

    invoke-direct {v9, v7, v8, v6}, LRd/g0;-><init>(JLu9/D;)V

    iput-object v9, v3, LSd/l;->x:LRd/g0;

    iget-object v6, v3, LSd/l;->L:LRd/Z1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v9

    :goto_ae
    if-eqz v1, :cond_bb

    iget-object v1, v3, LSd/l;->i:LSd/d;

    const/16 v3, 0x20

    ushr-long v9, v7, v3

    long-to-int v3, v9

    long-to-int v7, v7

    invoke-virtual {v1, v3, v7, v2}, LSd/d;->e(IIZ)V

    :cond_bb
    monitor-exit v5
    :try_end_bc
    .catchall {:try_start_7a .. :try_end_bc} :catchall_86

    monitor-enter v6

    :try_start_bd
    iget-boolean v1, v6, LRd/g0;->d:Z

    if-nez v1, :cond_ca

    iget-object v1, v6, LRd/g0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6

    goto :goto_f0

    :catchall_c8
    move-exception v0

    goto :goto_ec

    :cond_ca
    iget-object v1, v6, LRd/g0;->e:LQd/m0;

    if-eqz v1, :cond_d4

    new-instance v2, LRd/f0;

    invoke-direct {v2, v4, v1}, LRd/f0;-><init>(LRd/t0;Ljava/lang/Throwable;)V

    goto :goto_dc

    :cond_d4
    iget-wide v1, v6, LRd/g0;->f:J

    new-instance v3, LRd/f0;

    invoke-direct {v3, v4, v1, v2}, LRd/f0;-><init>(LRd/t0;J)V

    move-object v2, v3

    :goto_dc
    monitor-exit v6
    :try_end_dd
    .catchall {:try_start_bd .. :try_end_dd} :catchall_c8

    :try_start_dd
    invoke-virtual {v0, v2}, LB9/F;->execute(Ljava/lang/Runnable;)V
    :try_end_e0
    .catchall {:try_start_dd .. :try_end_e0} :catchall_e1

    goto :goto_f0

    :catchall_e1
    move-exception v0

    sget-object v1, LRd/g0;->g:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "Failed to execute PingCallback"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f0

    :goto_ec
    :try_start_ec
    monitor-exit v6
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_c8

    throw v0

    :goto_ee
    :try_start_ee
    monitor-exit v5
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_86

    throw v0

    :cond_f0
    :goto_f0
    return-void

    :goto_f1
    :try_start_f1
    monitor-exit v0
    :try_end_f2
    .catchall {:try_start_f1 .. :try_end_f2} :catchall_27

    throw v1

    :pswitch_f3
    iget-object v0, p0, LRd/s0;->Y:LRd/u0;

    monitor-enter v0

    :try_start_f6
    iget-object v3, p0, LRd/s0;->Y:LRd/u0;

    iget v4, v3, LRd/u0;->d:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_102

    iput v5, v3, LRd/u0;->d:I

    goto :goto_103

    :catchall_100
    move-exception v1

    goto :goto_118

    :cond_102
    move v1, v2

    :goto_103
    monitor-exit v0
    :try_end_104
    .catchall {:try_start_f6 .. :try_end_104} :catchall_100

    if-eqz v1, :cond_117

    iget-object v0, v3, LRd/u0;->c:LD6/c;

    iget-object v0, v0, LD6/c;->Y:Ljava/lang/Object;

    check-cast v0, LSd/l;

    sget-object v1, LQd/l0;->m:LQd/l0;

    const-string v2, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v1, v2}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v1

    invoke-virtual {v0, v1}, LSd/l;->q(LQd/l0;)V

    :cond_117
    return-void

    :goto_118
    :try_start_118
    monitor-exit v0
    :try_end_119
    .catchall {:try_start_118 .. :try_end_119} :catchall_100

    throw v1

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_f3
    .end packed-switch
.end method
