###### Class W3.i (W3.i)
.class public final LW3/i;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:I

.field public final Y:LW3/j;

.field public final Z:J

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/io/IOException;

.field public k0:I

.field public l0:Ljava/lang/Thread;

.field public m0:Z

.field public volatile n0:Z

.field public final synthetic o0:LW3/m;


# direct methods
.method public constructor <init>(LW3/m;Landroid/os/Looper;LW3/j;LW3/h;IJ)V
    .registers 8

    iput-object p1, p0, LW3/i;->o0:LW3/m;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LW3/i;->Y:LW3/j;

    iput-object p4, p0, LW3/i;->i0:Ljava/lang/Object;

    iput p5, p0, LW3/i;->X:I

    iput-wide p6, p0, LW3/i;->Z:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 10

    iput-boolean p1, p0, LW3/i;->n0:Z

    const/4 v0, 0x0

    iput-object v0, p0, LW3/i;->j0:Ljava/io/IOException;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_18

    iput-boolean v1, p0, LW3/i;->m0:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2c

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2c

    :cond_18
    monitor-enter p0

    :try_start_19
    iput-boolean v1, p0, LW3/i;->m0:Z

    iget-object v1, p0, LW3/i;->Y:LW3/j;

    invoke-interface {v1}, LW3/j;->b()V

    iget-object v1, p0, LW3/i;->l0:Ljava/lang/Thread;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object p1, v0

    goto :goto_48

    :cond_2b
    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_19 .. :try_end_2c} :catchall_28

    :cond_2c
    :goto_2c
    if-eqz p1, :cond_47

    iget-object p1, p0, LW3/i;->o0:LW3/m;

    iput-object v0, p1, LW3/m;->b:LW3/i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, p0, LW3/i;->i0:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LW3/i;->Y:LW3/j;

    iget-wide v5, p0, LW3/i;->Z:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, LW3/h;->d(LW3/j;JJZ)V

    iput-object v0, p0, LW3/i;->i0:Ljava/lang/Object;

    :cond_47
    return-void

    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_28

    throw p1
.end method

.method public final b()V
    .registers 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LW3/i;->Z:J

    sub-long v4, v2, v0

    iget-object v0, p0, LW3/i;->i0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LW3/i;->Y:LW3/j;

    iget v6, p0, LW3/i;->k0:I

    invoke-interface/range {v0 .. v6}, LW3/h;->l(LW3/j;JJI)V

    const/4 v0, 0x0

    iput-object v0, p0, LW3/i;->j0:Ljava/io/IOException;

    iget-object v0, p0, LW3/i;->o0:LW3/m;

    iget-object v1, v0, LW3/m;->a:LX3/a;

    iget-object v0, v0, LW3/m;->b:LW3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX3/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 14

    iget-boolean v0, p0, LW3/i;->n0:Z

    if-eqz v0, :cond_6

    goto/16 :goto_8f

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    invoke-virtual {p0}, LW3/i;->b()V

    return-void

    :cond_f
    const/4 v2, 0x4

    if-eq v0, v2, :cond_a9

    iget-object v0, p0, LW3/i;->o0:LW3/m;

    const/4 v2, 0x0

    iput-object v2, v0, LW3/m;->b:LW3/i;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, p0, LW3/i;->Z:J

    sub-long v7, v5, v2

    iget-object v3, p0, LW3/i;->i0:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LW3/i;->m0:Z

    if-eqz v0, :cond_2f

    iget-object v4, p0, LW3/i;->Y:LW3/j;

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, LW3/h;->d(LW3/j;JJZ)V

    return-void

    :cond_2f
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_90

    const/4 v11, 0x3

    if-eq v0, v11, :cond_38

    goto :goto_8f

    :cond_38
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/io/IOException;

    iput-object v9, p0, LW3/i;->j0:Ljava/io/IOException;

    iget p1, p0, LW3/i;->k0:I

    add-int/lit8 v10, p1, 0x1

    iput v10, p0, LW3/i;->k0:I

    iget-object v4, p0, LW3/i;->Y:LW3/j;

    invoke-interface/range {v3 .. v10}, LW3/h;->q(LW3/j;JJLjava/io/IOException;I)LCh/i;

    move-result-object p1

    iget v0, p1, LCh/i;->a:I

    if-ne v0, v11, :cond_56

    iget-object p1, p0, LW3/i;->o0:LW3/m;

    iget-object v0, p0, LW3/i;->j0:Ljava/io/IOException;

    iput-object v0, p1, LW3/m;->c:Ljava/io/IOException;

    return-void

    :cond_56
    if-eq v0, v2, :cond_8f

    if-ne v0, v1, :cond_5c

    iput v1, p0, LW3/i;->k0:I

    :cond_5c
    iget-wide v2, p1, LCh/i;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-eqz p1, :cond_68

    goto :goto_74

    :cond_68
    iget p1, p0, LW3/i;->k0:I

    sub-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v2, p1

    :goto_74
    iget-object p1, p0, LW3/i;->o0:LW3/m;

    iget-object v0, p1, LW3/m;->b:LW3/i;

    if-nez v0, :cond_7c

    move v0, v1

    goto :goto_7d

    :cond_7c
    const/4 v0, 0x0

    :goto_7d
    invoke-static {v0}, Lu9/b;->q(Z)V

    iput-object p0, p1, LW3/m;->b:LW3/i;

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_8c

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_8c
    invoke-virtual {p0}, LW3/i;->b()V

    :cond_8f
    :goto_8f
    return-void

    :cond_90
    :try_start_90
    iget-object v4, p0, LW3/i;->Y:LW3/j;

    invoke-interface/range {v3 .. v8}, LW3/h;->i(LW3/j;JJ)V
    :try_end_95
    .catch Ljava/lang/RuntimeException; {:try_start_90 .. :try_end_95} :catch_96

    return-void

    :catch_96
    move-exception v0

    move-object p1, v0

    const-string v0, "LoadTask"

    const-string v1, "Unexpected exception handling load completed"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LW3/i;->o0:LW3/m;

    new-instance v1, LW3/l;

    invoke-direct {v1, p1}, LW3/l;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v0, LW3/m;->c:Ljava/io/IOException;

    return-void

    :cond_a9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Error;

    throw p1
.end method

.method public final run()V
    .registers 5

    const-string v0, "load:"

    const/4 v1, 0x3

    :try_start_3
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_4} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_4} :catch_2b
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_4} :catch_29

    :try_start_4
    iget-boolean v2, p0, LW3/i;->m0:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, LW3/i;->l0:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_4a

    if-nez v2, :cond_36

    :try_start_f
    iget-object v2, p0, LW3/i;->Y:LW3/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_20} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_20} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_20} :catch_2b
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_20} :catch_29

    :try_start_20
    iget-object v0, p0, LW3/i;->Y:LW3/j;

    invoke-interface {v0}, LW3/j;->a()V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_31

    :try_start_25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_36

    :catch_29
    move-exception v0

    goto :goto_4d

    :catch_2b
    move-exception v0

    goto :goto_61

    :catch_2d
    move-exception v0

    goto :goto_79

    :catch_2f
    move-exception v0

    goto :goto_91

    :catchall_31
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_36
    :goto_36
    monitor-enter p0
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_37} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_37} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_37} :catch_2b
    .catch Ljava/lang/Error; {:try_start_25 .. :try_end_37} :catch_29

    const/4 v0, 0x0

    :try_start_38
    iput-object v0, p0, LW3/i;->l0:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_47

    :try_start_3e
    iget-boolean v0, p0, LW3/i;->n0:Z

    if-nez v0, :cond_9c

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_46} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_46} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_46} :catch_2b
    .catch Ljava/lang/Error; {:try_start_3e .. :try_end_46} :catch_29

    return-void

    :catchall_47
    move-exception v0

    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    :try_start_49
    throw v0
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4a} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4a} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_4a} :catch_2b
    .catch Ljava/lang/Error; {:try_start_49 .. :try_end_4a} :catch_29

    :catchall_4a
    move-exception v0

    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    :try_start_4c
    throw v0
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4d} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4d} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4d} :catch_2b
    .catch Ljava/lang/Error; {:try_start_4c .. :try_end_4d} :catch_29

    :goto_4d
    iget-boolean v1, p0, LW3/i;->n0:Z

    if-nez v1, :cond_60

    const-string v1, "LoadTask"

    const-string v2, "Unexpected error loading stream"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_60
    throw v0

    :goto_61
    iget-boolean v2, p0, LW3/i;->n0:Z

    if-nez v2, :cond_9c

    const-string v2, "LoadTask"

    const-string v3, "OutOfMemory error loading stream"

    invoke-static {v2, v3, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LW3/l;

    invoke-direct {v2, v0}, LW3/l;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_9c

    :goto_79
    iget-boolean v2, p0, LW3/i;->n0:Z

    if-nez v2, :cond_9c

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception loading stream"

    invoke-static {v2, v3, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LW3/l;

    invoke-direct {v2, v0}, LW3/l;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_9c

    :goto_91
    iget-boolean v2, p0, LW3/i;->n0:Z

    if-nez v2, :cond_9c

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_9c
    :goto_9c
    return-void
.end method
