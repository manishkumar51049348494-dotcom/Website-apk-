###### Class m9.l (m9.l)
.class public final synthetic Lm9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lm9/l;->a:I

    iput-object p1, p0, Lm9/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 7

    iget v0, p0, Lm9/l;->a:I

    packed-switch v0, :pswitch_data_ce

    iget-object v0, p0, Lm9/l;->b:Ljava/lang/Object;

    check-cast v0, Lr9/h;

    iget-object v1, v0, Lr9/h;->b:LI6/m;

    const-string v2, "reportBinderDeath"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LI6/m;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lr9/h;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_63

    iget-object v1, v0, Lr9/h;->b:LI6/m;

    iget-object v2, v0, Lr9/h;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s : Binder has died."

    invoke-virtual {v1, v3, v2}, LI6/m;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lr9/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr9/e;

    iget-object v3, v0, Lr9/h;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " : Binder has died."

    new-instance v5, Landroid/os/RemoteException;

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lr9/e;->X:LG8/i;

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v5}, LG8/i;->c(Ljava/lang/Exception;)Z

    goto :goto_2e

    :cond_53
    iget-object v1, v0, Lr9/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lr9/h;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5b
    invoke-virtual {v0}, Lr9/h;->c()V

    monitor-exit v1

    return-void

    :catchall_60
    move-exception v0

    monitor-exit v1
    :try_end_62
    .catchall {:try_start_5b .. :try_end_62} :catchall_60

    throw v0

    :cond_63
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_69
    iget-object v0, p0, Lm9/l;->b:Ljava/lang/Object;

    check-cast v0, Lm9/o;

    iget-object v1, v0, Lm9/o;->b:LC/b;

    const-string v2, "reportBinderDeath"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LC/b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lm9/o;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c7

    iget-object v1, v0, Lm9/o;->b:LC/b;

    iget-object v2, v0, Lm9/o;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s : Binder has died."

    invoke-virtual {v1, v3, v2}, LC/b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lm9/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_92
    :goto_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9/k;

    new-instance v3, Landroid/os/RemoteException;

    iget-object v4, v0, Lm9/o;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " : Binder has died."

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lm9/k;->X:LG8/i;

    if-eqz v2, :cond_92

    invoke-virtual {v2, v3}, LG8/i;->c(Ljava/lang/Exception;)Z

    goto :goto_92

    :cond_b7
    iget-object v1, v0, Lm9/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lm9/o;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_bf
    invoke-virtual {v0}, Lm9/o;->d()V

    monitor-exit v1

    return-void

    :catchall_c4
    move-exception v0

    monitor-exit v1
    :try_end_c6
    .catchall {:try_start_bf .. :try_end_c6} :catchall_c4

    throw v0

    :cond_c7
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_69
    .end packed-switch
.end method
