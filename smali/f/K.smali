###### Class F.K (F.K)
.class public final synthetic LF/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/y;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LF/K;->X:I

    iput-object p1, p0, LF/K;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LF/z;)V
    .registers 6

    iget v0, p0, LF/K;->X:I

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, LF/K;->Y:Ljava/lang/Object;

    check-cast v0, LF/g0;

    iget-object v1, v0, LF/g0;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget v2, v0, LF/g0;->X:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, LF/g0;->X:I

    iget-boolean v3, v0, LF/g0;->Y:Z

    if-eqz v3, :cond_1e

    if-nez v2, :cond_1e

    invoke-virtual {v0}, LF/g0;->close()V

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_29

    :cond_1e
    :goto_1e
    iget-object v0, v0, LF/g0;->k0:Ljava/lang/Object;

    check-cast v0, LF/y;

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_1c

    if-eqz v0, :cond_28

    invoke-interface {v0, p1}, LF/y;->b(LF/z;)V

    :cond_28
    return-void

    :goto_29
    :try_start_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_1c

    throw p1

    :pswitch_2b
    iget-object p1, p0, LF/K;->Y:Ljava/lang/Object;

    check-cast p1, LF/L;

    iget-object p1, p1, LF/L;->j0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF/M;

    if-eqz p1, :cond_46

    iget-object v0, p1, LF/M;->y0:Ljava/util/concurrent/Executor;

    new-instance v1, LB2/a;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LB2/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
