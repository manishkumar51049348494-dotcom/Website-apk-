###### Class E3.b (E3.b)
.class public final LE3/b;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE3/a;LA8/m0;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LE3/b;->X:I

    .line 2
    iput-object p1, p0, LE3/b;->Y:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LE3/b;->X:I

    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final done()V
    .registers 6

    iget v0, p0, LE3/b;->X:I

    packed-switch v0, :pswitch_data_6e

    const/4 v0, 0x0

    :try_start_6
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_1d

    if-eqz v1, :cond_f

    :goto_c
    iput-object v0, p0, LE3/b;->Y:Ljava/lang/Object;

    goto :goto_2f

    :cond_f
    :try_start_f
    iget-object v1, p0, LE3/b;->Y:Ljava/lang/Object;

    check-cast v1, Lt6/A;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6/z;

    invoke-virtual {v1, v2}, Lt6/A;->d(Lt6/z;)V
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_1c} :catch_21
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_1c} :catch_1f
    .catchall {:try_start_f .. :try_end_1c} :catchall_1d

    goto :goto_c

    :catchall_1d
    move-exception v1

    goto :goto_30

    :catch_1f
    move-exception v1

    goto :goto_22

    :catch_21
    move-exception v1

    :goto_22
    :try_start_22
    iget-object v2, p0, LE3/b;->Y:Ljava/lang/Object;

    check-cast v2, Lt6/A;

    new-instance v3, Lt6/z;

    invoke-direct {v3, v1}, Lt6/z;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lt6/A;->d(Lt6/z;)V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_1d

    goto :goto_c

    :goto_2f
    return-void

    :goto_30
    iput-object v0, p0, LE3/b;->Y:Ljava/lang/Object;

    throw v1

    :pswitch_33
    const-string v0, "An error occurred while executing doInBackground()"

    iget-object v1, p0, LE3/b;->Y:Ljava/lang/Object;

    check-cast v1, LE3/a;

    iget-object v2, v1, LE3/a;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_3b
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_6c

    invoke-virtual {v1, v3}, LE3/a;->b(Ljava/lang/Object;)V
    :try_end_48
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_48} :catch_66
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3b .. :try_end_48} :catch_5b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_48} :catch_50
    .catchall {:try_start_3b .. :try_end_48} :catchall_49

    goto :goto_6c

    :catchall_49
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_50
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LE3/a;->b(Ljava/lang/Object;)V

    goto :goto_6c

    :catch_5b
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_66
    move-exception v0

    const-string v1, "AsyncTask"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6c
    :goto_6c
    return-void

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
