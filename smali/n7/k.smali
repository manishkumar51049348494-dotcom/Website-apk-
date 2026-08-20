###### Class N7.k (N7.k)
.class public final synthetic LN7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LN7/k;->X:I

    iput-object p1, p0, LN7/k;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 6

    iget v0, p0, LN7/k;->X:I

    packed-switch v0, :pswitch_data_d8

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_b

    const/4 p1, 0x0

    return p1

    :cond_b
    iget-object v0, p0, LN7/k;->Y:Ljava/lang/Object;

    check-cast v0, LX5/i;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez p1, :cond_1b

    iget-object p1, v0, LX5/i;->a:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_17
    throw v0

    :catchall_18
    move-exception v0

    monitor-exit p1
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_18

    throw v0

    :cond_1b
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_21
    iget-object v0, p0, LN7/k;->Y:Ljava/lang/Object;

    check-cast v0, La7/g;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_32

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La7/e;

    invoke-virtual {v0, p1}, La7/g;->b(La7/e;)V

    goto :goto_3f

    :cond_32
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3e

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La7/e;

    iget-object v0, v0, La7/g;->d:Lcom/bumptech/glide/l;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/l;->a(Lg7/c;)V

    :cond_3e
    const/4 v2, 0x0

    :goto_3f
    return v2

    :pswitch_40
    const-string v0, "Received response for unknown request: "

    const-string v1, "MessengerIpcClient"

    iget v2, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_60

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Received response to request: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MessengerIpcClient"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    iget-object v1, p0, LN7/k;->Y:Ljava/lang/Object;

    check-cast v1, LN7/l;

    monitor-enter v1

    :try_start_65
    iget-object v3, v1, LN7/l;->j0:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN7/m;

    if-nez v3, :cond_84

    const-string p1, "MessengerIpcClient"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    goto :goto_d3

    :catchall_82
    move-exception p1

    goto :goto_d5

    :cond_84
    iget-object v0, v1, LN7/l;->j0:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1}, LN7/l;->c()V

    monitor-exit v1
    :try_end_8d
    .catchall {:try_start_65 .. :try_end_8d} :catchall_82

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "unsupported"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a7

    const-string p1, "Not supported by GmsCore"

    new-instance v0, LF/l;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, p1, v1}, LF/l;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LN7/m;->b(LF/l;)V

    goto :goto_d3

    :cond_a7
    iget v0, v3, LN7/m;->e:I

    packed-switch v0, :pswitch_data_e0

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_b6

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_b6
    invoke-virtual {v3, p1}, LN7/m;->c(Landroid/os/Bundle;)V

    goto :goto_d3

    :pswitch_ba
    const-string v0, "ack"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c8

    invoke-virtual {v3, v0}, LN7/m;->c(Landroid/os/Bundle;)V

    goto :goto_d3

    :cond_c8
    const-string p1, "Invalid response to one way request"

    new-instance v1, LF/l;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, v0}, LF/l;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, LN7/m;->b(LF/l;)V

    :goto_d3
    const/4 p1, 0x1

    return p1

    :goto_d5
    :try_start_d5
    monitor-exit v1
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_82

    throw p1

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_40
        :pswitch_21
    .end packed-switch

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_ba
    .end packed-switch
.end method
