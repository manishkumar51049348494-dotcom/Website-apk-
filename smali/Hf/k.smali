###### Class Hf.k (Hf.k)
.class public final LHf/k;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LHf/k;->X:I

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 4

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LHf/k;->X:I

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 3
    const/4 v0, 0x3

    iput v0, p0, LHf/k;->X:I

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    .registers 4

    .line 4
    const/4 v0, 0x2

    iput v0, p0, LHf/k;->X:I

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget v0, p0, LHf/k;->X:I

    packed-switch v0, :pswitch_data_48

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void

    :catch_9
    :cond_9
    :goto_9
    :pswitch_9
    :try_start_9
    sget-object v0, Lpi/e;->h:LI6/Q;

    sget-object v0, Lpi/e;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_10} :catch_9

    :try_start_10
    invoke-static {}, LT3/r;->p()Lpi/e;

    move-result-object v1

    sget-object v2, Lpi/e;->i:Lpi/e;

    if-ne v1, v2, :cond_21

    const/4 v1, 0x0

    sput-object v1, Lpi/e;->i:Lpi/e;
    :try_end_1b
    .catchall {:try_start_10 .. :try_end_1b} :catchall_1f

    :try_start_1b
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1f
    move-exception v1

    goto :goto_2a

    :cond_21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lpi/e;->k()V

    goto :goto_9

    :goto_2a
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_2e} :catch_9

    :pswitch_2e
    const/16 v0, 0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    monitor-enter p0

    :goto_34
    :try_start_34
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_37
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_37} :catch_3a
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    goto :goto_34

    :catchall_38
    move-exception v0

    goto :goto_3c

    :catch_3a
    :try_start_3a
    monitor-exit p0

    return-void

    :goto_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_38

    throw v0

    :pswitch_3e
    const/16 v0, 0x9

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_2e
        :pswitch_9
    .end packed-switch
.end method
