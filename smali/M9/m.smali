###### Class m9.m (m9.m)
.class public final Lm9/m;
.super Lm9/k;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lm9/m;->Y:I

    iput-object p1, p0, Lm9/m;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Lm9/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget v0, p0, Lm9/m;->Y:I

    packed-switch v0, :pswitch_data_8c

    iget-object v0, p0, Lm9/m;->Z:Ljava/lang/Object;

    check-cast v0, LI6/T;

    iget-object v0, v0, LI6/T;->Y:Ljava/lang/Object;

    check-cast v0, Lm9/o;

    iget-object v1, v0, Lm9/o;->b:LC/b;

    const-string v2, "unlinkToDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, LC/b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lm9/o;->m:Lm9/g;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, v0, Lm9/o;->j:Lm9/l;

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lm9/o;->m:Lm9/g;

    iput-boolean v3, v0, Lm9/o;->g:Z

    return-void

    :pswitch_28
    iget-object v0, p0, Lm9/m;->Z:Ljava/lang/Object;

    check-cast v0, Lm9/o;

    iget-object v0, v0, Lm9/o;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2f
    iget-object v1, p0, Lm9/m;->Z:Ljava/lang/Object;

    check-cast v1, Lm9/o;

    iget-object v1, v1, Lm9/o;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_5a

    iget-object v1, p0, Lm9/m;->Z:Ljava/lang/Object;

    check-cast v1, Lm9/o;

    iget-object v1, v1, Lm9/o;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gtz v1, :cond_49

    goto :goto_5a

    :cond_49
    iget-object v1, p0, Lm9/m;->Z:Ljava/lang/Object;

    check-cast v1, Lm9/o;

    iget-object v1, v1, Lm9/o;->b:LC/b;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, LC/b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_89

    :catchall_58
    move-exception v1

    goto :goto_8a

    :cond_5a
    :goto_5a
    iget-object v1, p0, Lm9/m;->Z:Ljava/lang/Object;

    check-cast v1, Lm9/o;

    iget-object v3, v1, Lm9/o;->m:Lm9/g;

    if-eqz v3, :cond_81

    iget-object v1, v1, Lm9/o;->b:LC/b;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, LC/b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lm9/m;->Z:Ljava/lang/Object;

    check-cast v1, Lm9/o;

    iget-object v3, v1, Lm9/o;->a:Landroid/content/Context;

    iget-object v1, v1, Lm9/o;->l:LI6/T;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lm9/m;->Z:Ljava/lang/Object;

    check-cast v1, Lm9/o;

    iput-boolean v2, v1, Lm9/o;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lm9/o;->m:Lm9/g;

    iput-object v2, v1, Lm9/o;->l:LI6/T;

    :cond_81
    iget-object v1, p0, Lm9/m;->Z:Ljava/lang/Object;

    check-cast v1, Lm9/o;

    invoke-virtual {v1}, Lm9/o;->d()V

    monitor-exit v0

    :goto_89
    return-void

    :goto_8a
    monitor-exit v0
    :try_end_8b
    .catchall {:try_start_2f .. :try_end_8b} :catchall_58

    throw v1

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
