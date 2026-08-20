###### Class r9.g (r9.g)
.class public final Lr9/g;
.super Lr9/e;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lr9/g;->Y:I

    iput-object p1, p0, Lr9/g;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Lr9/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget v0, p0, Lr9/g;->Y:I

    packed-switch v0, :pswitch_data_8c

    iget-object v0, p0, Lr9/g;->Z:Ljava/lang/Object;

    check-cast v0, LI6/T;

    iget-object v0, v0, LI6/T;->Y:Ljava/lang/Object;

    check-cast v0, Lr9/h;

    iget-object v1, v0, Lr9/h;->b:LI6/m;

    const-string v2, "unlinkToDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, LI6/m;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lr9/h;->m:Lr9/d;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, v0, Lr9/h;->j:Lm9/l;

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lr9/h;->m:Lr9/d;

    iput-boolean v3, v0, Lr9/h;->g:Z

    return-void

    :pswitch_28
    iget-object v0, p0, Lr9/g;->Z:Ljava/lang/Object;

    check-cast v0, Lr9/h;

    iget-object v0, v0, Lr9/h;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2f
    iget-object v1, p0, Lr9/g;->Z:Ljava/lang/Object;

    check-cast v1, Lr9/h;

    iget-object v1, v1, Lr9/h;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_59

    iget-object v1, p0, Lr9/g;->Z:Ljava/lang/Object;

    check-cast v1, Lr9/h;

    iget-object v1, v1, Lr9/h;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_59

    iget-object v1, p0, Lr9/g;->Z:Ljava/lang/Object;

    check-cast v1, Lr9/h;

    iget-object v1, v1, Lr9/h;->b:LI6/m;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, LI6/m;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_88

    :catchall_57
    move-exception v1

    goto :goto_89

    :cond_59
    iget-object v1, p0, Lr9/g;->Z:Ljava/lang/Object;

    check-cast v1, Lr9/h;

    iget-object v3, v1, Lr9/h;->m:Lr9/d;

    if-eqz v3, :cond_80

    iget-object v1, v1, Lr9/h;->b:LI6/m;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, LI6/m;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lr9/g;->Z:Ljava/lang/Object;

    check-cast v1, Lr9/h;

    iget-object v3, v1, Lr9/h;->a:Landroid/content/Context;

    iget-object v1, v1, Lr9/h;->l:LI6/T;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lr9/g;->Z:Ljava/lang/Object;

    check-cast v1, Lr9/h;

    iput-boolean v2, v1, Lr9/h;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, Lr9/h;->m:Lr9/d;

    iput-object v2, v1, Lr9/h;->l:LI6/T;

    :cond_80
    iget-object v1, p0, Lr9/g;->Z:Ljava/lang/Object;

    check-cast v1, Lr9/h;

    invoke-virtual {v1}, Lr9/h;->c()V

    monitor-exit v0

    :goto_88
    return-void

    :goto_89
    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_2f .. :try_end_8a} :catchall_57

    throw v1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
