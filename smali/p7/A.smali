###### Class P7.A (P7.A)
.class public abstract LP7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LP7/A;->X:I

    iput-object p1, p0, LP7/A;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final run()V
    .registers 5

    iget v0, p0, LP7/A;->X:I

    packed-switch v0, :pswitch_data_60

    iget-object v0, p0, LP7/A;->Y:Ljava/lang/Object;

    check-cast v0, LSd/c;

    :try_start_9
    iget-object v1, v0, LSd/c;->n0:Lpi/c;

    if-eqz v1, :cond_13

    invoke-virtual {p0}, LP7/A;->a()V

    goto :goto_20

    :catch_11
    move-exception v1

    goto :goto_1b

    :cond_13
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to perform write due to unavailable sink."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1b} :catch_11

    :goto_1b
    iget-object v0, v0, LSd/c;->i0:LSd/l;

    invoke-virtual {v0, v1}, LSd/l;->n(Ljava/lang/Exception;)V

    :goto_20
    return-void

    :pswitch_21
    iget-object v0, p0, LP7/A;->Y:Ljava/lang/Object;

    check-cast v0, LQd/q;

    invoke-virtual {v0}, LQd/q;->a()LQd/q;

    move-result-object v1

    :try_start_29
    invoke-virtual {p0}, LP7/A;->b()V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_30

    invoke-virtual {v0, v1}, LQd/q;->c(LQd/q;)V

    return-void

    :catchall_30
    move-exception v2

    invoke-virtual {v0, v1}, LQd/q;->c(LQd/q;)V

    throw v2

    :pswitch_35
    iget-object v0, p0, LP7/A;->Y:Ljava/lang/Object;

    check-cast v0, LP7/B;

    iget-object v1, v0, LP7/B;->Y:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_3e
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_57

    invoke-virtual {p0}, LP7/A;->c()V
    :try_end_47
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_47} :catch_4a
    .catchall {:try_start_3e .. :try_end_47} :catchall_48

    goto :goto_57

    :catchall_48
    move-exception v0

    goto :goto_5b

    :catch_4a
    move-exception v2

    :try_start_4b
    iget-object v0, v0, LP7/B;->X:LP7/H;

    iget-object v0, v0, LP7/H;->k:LP7/C;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_48

    :cond_57
    :goto_57
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_5b
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_35
        :pswitch_21
    .end packed-switch
.end method
