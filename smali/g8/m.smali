###### Class G8.m (G8.m)
.class public final LG8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LG8/m;->X:I

    iput-object p3, p0, LG8/m;->Y:Ljava/lang/Object;

    iput-object p2, p0, LG8/m;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    .line 2
    iput p1, p0, LG8/m;->X:I

    iput-object p2, p0, LG8/m;->Y:Ljava/lang/Object;

    iput-object p3, p0, LG8/m;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .registers 4

    const/16 p3, 0x10

    iput p3, p0, LG8/m;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/m;->Z:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LG8/m;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu8/Y7;LW7/f;)V
    .registers 4

    const/16 v0, 0x1a

    iput v0, p0, LG8/m;->X:I

    sget-object v0, Lu8/K5;->Y:Lu8/K5;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/m;->Y:Ljava/lang/Object;

    iput-object p2, p0, LG8/m;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, LG8/m;->X:I

    const/4 v2, 0x3

    const/16 v3, 0x18

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_5a0

    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/Y7;

    sget-object v3, Lu8/K5;->k2:Lu8/K5;

    iget-object v4, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v4, LW7/f;

    iget-object v7, v0, Lu8/Y7;->j:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu8/p;

    if-eqz v8, :cond_129

    invoke-virtual {v8}, Lu8/o;->b()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Lu8/h;

    invoke-virtual {v9}, Lu8/h;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_125

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    iget-object v12, v8, Lu8/p;->Z:Lu8/w;

    invoke-virtual {v12, v10}, Lu8/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    if-nez v12, :cond_46

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_46
    check-cast v12, Ljava/util/List;

    instance-of v13, v12, Ljava/util/RandomAccess;

    if-eqz v13, :cond_52

    new-instance v13, Lu8/k;

    invoke-direct {v13, v8, v10, v12, v6}, Lu8/m;-><init>(Lu8/p;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    goto :goto_57

    :cond_52
    new-instance v13, Lu8/m;

    invoke-direct {v13, v8, v10, v12, v6}, Lu8/m;-><init>(Lu8/p;Ljava/lang/Object;Ljava/util/List;Lu8/m;)V

    :goto_57
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v12, LK9/q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v14, 0x0

    :goto_68
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    add-long v14, v16, v14

    goto :goto_68

    :cond_7b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v17, v7

    int-to-long v6, v13

    div-long/2addr v14, v6

    const-wide v6, 0x7fffffffffffffffL

    and-long v13, v14, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, LK9/q;->c:Ljava/lang/Object;

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    invoke-static {v11, v13, v14}, Lu8/Y7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, LK9/q;->a:Ljava/lang/Object;

    const-wide v13, 0x4052c00000000000L    # 75.0

    invoke-static {v11, v13, v14}, Lu8/Y7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, LK9/q;->f:Ljava/lang/Object;

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    invoke-static {v11, v13, v14}, Lu8/Y7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, LK9/q;->e:Ljava/lang/Object;

    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    invoke-static {v11, v13, v14}, Lu8/Y7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v12, LK9/q;->d:Ljava/lang/Object;

    const-wide/16 v13, 0x0

    invoke-static {v11, v13, v14}, Lu8/Y7;->a(Ljava/util/ArrayList;D)J

    move-result-wide v13

    and-long/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v12, LK9/q;->b:Ljava/lang/Object;

    new-instance v6, Lu8/o5;

    invoke-direct {v6, v12}, Lu8/o5;-><init>(LK9/q;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v11, v4, LW7/f;->Y:Ljava/lang/Object;

    check-cast v11, Lra/e;

    check-cast v10, Lu8/a0;

    new-instance v12, Ll7/z0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-boolean v11, v11, Lra/e;->i:Z

    if-eqz v11, :cond_ef

    sget-object v11, Lu8/I5;->Z:Lu8/I5;

    goto :goto_f1

    :cond_ef
    sget-object v11, Lu8/I5;->Y:Lu8/I5;

    :goto_f1
    iput-object v11, v12, Ll7/z0;->Z:Ljava/lang/Object;

    new-instance v11, Lu8/T;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v13, 0x7fffffff

    and-int/2addr v7, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v11, Lu8/T;->b:Ljava/io/Serializable;

    iput-object v10, v11, Lu8/T;->a:Ljava/lang/Object;

    iput-object v6, v11, Lu8/T;->c:Ljava/lang/Object;

    new-instance v6, Lu8/b0;

    invoke-direct {v6, v11}, Lu8/b0;-><init>(Lu8/T;)V

    iput-object v6, v12, Ll7/z0;->k0:Ljava/lang/Object;

    new-instance v6, LE2/d;

    invoke-direct {v6, v12, v5}, LE2/d;-><init>(Ll7/z0;I)V

    invoke-virtual {v0}, Lu8/Y7;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lla/k;->X:Lla/k;

    new-instance v11, LA8/B0;

    invoke-direct {v11, v0, v6, v3, v7}, LA8/B0;-><init>(Lu8/Y7;LE2/d;Lu8/K5;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lla/k;->execute(Ljava/lang/Runnable;)V

    move-object/from16 v7, v17

    const/4 v6, 0x0

    goto/16 :goto_2b

    :cond_125
    move-object v6, v7

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_129
    return-void

    :pswitch_12a
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, Lu/m;

    iget-object v0, v0, Lu/m;->b1:Lu/t;

    iget-object v2, v0, Lu/t;->b:Lu8/a8;

    if-nez v2, :cond_13b

    new-instance v2, Lu/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lu/t;->b:Lu8/a8;

    :cond_13b
    iget-object v0, v0, Lu/t;->b:Lu8/a8;

    iget-object v2, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v2, Lu/p;

    invoke-virtual {v0, v2}, Lu8/a8;->n(Lu/p;)V

    return-void

    :pswitch_145
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LA8/h0;

    iget-object v0, v2, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-nez v0, :cond_15b

    goto :goto_15c

    :cond_15b
    move v4, v5

    :goto_15c
    invoke-static {v4}, LR7/E;->i(Z)V

    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_163
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_166
    .catchall {:try_start_163 .. :try_end_166} :catchall_172

    iget-object v0, v2, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LA8/h0;->a0()V

    return-void

    :catchall_172
    move-exception v0

    const/4 v3, 0x0

    move-object v4, v0

    :try_start_175
    iget-object v0, v2, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LA8/h0;->a0()V
    :try_end_17f
    .catchall {:try_start_175 .. :try_end_17f} :catchall_180

    goto :goto_184

    :catchall_180
    move-exception v0

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_184
    throw v4

    :pswitch_185
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lra/e;

    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, LG8/i;

    iget-object v3, v2, Lra/e;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-ltz v3, :cond_198

    move v6, v4

    goto :goto_199

    :cond_198
    move v6, v5

    :goto_199
    invoke-static {v6}, LR7/E;->i(Z)V

    if-nez v3, :cond_1ee

    monitor-enter v2

    :try_start_19f
    iget-object v3, v2, Lra/e;->e:Lra/f;

    invoke-interface {v3}, Lra/f;->i()V

    sput-boolean v4, Lra/e;->j:Z

    new-instance v3, Ll7/z0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-boolean v4, v2, Lra/e;->i:Z

    if-eqz v4, :cond_1b4

    sget-object v4, Lu8/I5;->Z:Lu8/I5;

    goto :goto_1b6

    :catchall_1b2
    move-exception v0

    goto :goto_1ec

    :cond_1b4
    sget-object v4, Lu8/I5;->Y:Lu8/I5;

    :goto_1b6
    iget-object v6, v2, Lra/e;->f:Lu8/Y7;

    iput-object v4, v3, Ll7/z0;->Z:Ljava/lang/Object;

    new-instance v4, LA6/e;

    const/16 v7, 0x1a

    invoke-direct {v4, v7, v5}, LA6/e;-><init>(IZ)V

    iget-object v7, v2, Lra/e;->d:Lna/b;

    invoke-static {v7}, Lra/a;->a(Lna/b;)Lu8/S7;

    move-result-object v7

    iput-object v7, v4, LA6/e;->Z:Ljava/lang/Object;

    new-instance v7, Lu8/V5;

    invoke-direct {v7, v4}, Lu8/V5;-><init>(LA6/e;)V

    iput-object v7, v3, Ll7/z0;->i0:Ljava/lang/Object;

    new-instance v4, LE2/d;

    invoke-direct {v4, v3, v5}, LE2/d;-><init>(Ll7/z0;I)V

    sget-object v3, Lu8/K5;->r0:Lu8/K5;

    invoke-virtual {v6}, Lu8/Y7;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lla/k;->X:Lla/k;

    new-instance v9, LA8/B0;

    invoke-direct {v9, v6, v4, v3, v7}, LA8/B0;-><init>(Lu8/Y7;LE2/d;Lu8/K5;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lla/k;->execute(Ljava/lang/Runnable;)V
    :try_end_1e5
    .catchall {:try_start_19f .. :try_end_1e5} :catchall_1b2

    monitor-exit v2

    iget-object v2, v2, Lra/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1ee

    :goto_1ec
    :try_start_1ec
    monitor-exit v2
    :try_end_1ed
    .catchall {:try_start_1ec .. :try_end_1ed} :catchall_1b2

    throw v0

    :cond_1ee
    :goto_1ee
    sget-object v2, Lt8/n;->X:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    sget-object v2, Lt8/t;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LG8/i;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_1fd
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, LG8/i;

    :try_start_205
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_209
    .catch Lha/a; {:try_start_205 .. :try_end_209} :catch_219
    .catch Ljava/lang/Exception; {:try_start_205 .. :try_end_209} :catch_20d

    invoke-virtual {v2, v0}, LG8/i;->b(Ljava/lang/Object;)V

    goto :goto_21d

    :catch_20d
    move-exception v0

    new-instance v3, Lha/a;

    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v3, v4, v0}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v2, v3}, LG8/i;->a(Ljava/lang/Exception;)V

    goto :goto_21d

    :catch_219
    move-exception v0

    invoke-virtual {v2, v0}, LG8/i;->a(Ljava/lang/Exception;)V

    :goto_21d
    return-void

    :pswitch_21e
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_222
    :goto_222
    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_244

    :try_start_22c
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, Lla/j;

    iget-object v3, v2, Lla/j;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23b

    goto :goto_222

    :cond_23b
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    iget-object v2, v2, Lla/j;->b:LB9/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_243
    .catch Ljava/lang/InterruptedException; {:try_start_22c .. :try_end_243} :catch_222

    goto :goto_222

    :cond_244
    return-void

    :pswitch_245
    invoke-static {}, LW6/t;->a()LW6/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj7/k;->a()V

    iget-object v0, v0, LW6/t;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, Lc7/d;

    iget-object v0, v0, Lc7/d;->Y:Lc7/e;

    iput-boolean v4, v0, Lc7/e;->Y:Z

    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, Lc7/d;

    iget-object v0, v0, Lc7/d;->X:Landroid/view/View;

    iget-object v2, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v2, Lc7/d;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, Lc7/d;

    iget-object v0, v0, Lc7/d;->Y:Lc7/e;

    iget-object v0, v0, Lc7/e;->X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_279
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LEh/k;

    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_28d

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LEh/k;->p(Ljava/lang/Throwable;)Z

    goto :goto_2a4

    :cond_28d
    :try_start_28d
    invoke-static {v0}, Landroidx/concurrent/futures/j;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LEh/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_294
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_28d .. :try_end_294} :catch_295

    goto :goto_2a4

    :catch_295
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v0

    invoke-virtual {v2, v0}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :goto_2a4
    return-void

    :pswitch_2a5
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LS6/b;

    iget-boolean v0, v2, LS6/b;->i0:Z

    if-eqz v0, :cond_2c2

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_2c2
    :try_start_2c2
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2c9
    .catchall {:try_start_2c2 .. :try_end_2c9} :catchall_2ca

    goto :goto_2de

    :catchall_2ca
    move-exception v0

    iget-object v2, v2, LS6/b;->Z:LS6/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GlideExecutor"

    const/4 v3, 0x6

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2de

    const-string v3, "Request threw uncaught throwable"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2de
    :goto_2de
    return-void

    :pswitch_2df
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, LUf/j;

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, LK/b;

    invoke-virtual {v2}, LK/b;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LUf/j;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2ef
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Li3/d;

    if-eqz v0, :cond_304

    invoke-virtual {v0}, Li3/d;->f()Z

    move-result v0

    if-eqz v0, :cond_304

    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_304
    return-void

    :pswitch_305
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LN7/l;

    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, LN7/m;

    iget v0, v0, LN7/m;->a:I

    const-string v4, "Timing out request: "

    monitor-enter v3

    :try_start_313
    iget-object v5, v3, LN7/l;->j0:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN7/m;

    if-eqz v5, :cond_341

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "MessengerIpcClient"

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v3, LN7/l;->j0:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->remove(I)V

    const-string v0, "Timed out waiting for response"

    new-instance v4, LF/l;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v0, v6}, LF/l;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v4}, LN7/m;->b(LF/l;)V

    invoke-virtual {v3}, LN7/l;->c()V
    :try_end_341
    .catchall {:try_start_313 .. :try_end_341} :catchall_343

    :cond_341
    monitor-exit v3

    goto :goto_345

    :catchall_343
    move-exception v0

    goto :goto_346

    :goto_345
    return-void

    :goto_346
    :try_start_346
    monitor-exit v3
    :try_end_347
    .catchall {:try_start_346 .. :try_end_347} :catchall_343

    throw v0

    :pswitch_348
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LN7/l;

    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    monitor-enter v2

    if-nez v0, :cond_35d

    :try_start_354
    const-string v0, "Null service connection"

    invoke-virtual {v2, v0}, LN7/l;->a(Ljava/lang/String;)V

    monitor-exit v2
    :try_end_35a
    .catchall {:try_start_354 .. :try_end_35a} :catchall_35b

    goto :goto_380

    :catchall_35b
    move-exception v0

    goto :goto_381

    :cond_35d
    :try_start_35d
    new-instance v3, LL4/z;

    invoke-direct {v3, v0}, LL4/z;-><init>(Landroid/os/IBinder;)V

    iput-object v3, v2, LN7/l;->Z:LL4/z;
    :try_end_364
    .catch Landroid/os/RemoteException; {:try_start_35d .. :try_end_364} :catch_377
    .catchall {:try_start_35d .. :try_end_364} :catchall_35b

    const/4 v0, 0x2

    :try_start_365
    iput v0, v2, LN7/l;->X:I

    iget-object v0, v2, LN7/l;->k0:LN7/n;

    iget-object v0, v0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LN7/j;

    invoke-direct {v3, v2, v5}, LN7/j;-><init>(LN7/l;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v2

    goto :goto_380

    :catch_377
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LN7/l;->a(Ljava/lang/String;)V

    monitor-exit v2

    :goto_380
    return-void

    :goto_381
    monitor-exit v2
    :try_end_382
    .catchall {:try_start_365 .. :try_end_382} :catchall_35b

    throw v0

    :pswitch_383
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, LL4/h;

    iget-object v0, v0, LL4/h;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, LL4/h;

    iget-object v2, v2, LL4/h;->a:Ljava/lang/Object;

    check-cast v2, LK4/l1;

    iget-object v2, v2, LK4/l1;->j0:La0/e;

    invoke-virtual {v2, v0}, La0/S;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL4/k;

    if-eqz v2, :cond_3a4

    invoke-interface {v0, v2, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_3a4
    return-void

    :pswitch_3a5
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, LA6/e;

    iget-object v2, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v2, LL4/K;

    iget-object v3, v0, LA6/e;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3da

    invoke-virtual {v2}, LL4/K;->a()LL4/d;

    move-result-object v4

    if-eqz v4, :cond_3d7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    const-string v7, "extra_session_binder"

    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_3c1

    :cond_3d7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_3da
    iget-object v0, v0, LA6/e;->Z:Ljava/lang/Object;

    check-cast v0, LL4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LL4/K;->Y:Landroid/media/session/MediaSession$Token;

    invoke-virtual {v0, v2}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    return-void

    :pswitch_3e7
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, LI6/O;

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    invoke-virtual {v0, v2}, LI6/O;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_3f1
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/f6;

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Lu8/f6;->c(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_3fd
    :try_start_3fd
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, LK/b;

    iget-object v2, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, LK/i;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, LK/d;->Y:Landroidx/concurrent/futures/k;

    if-eqz v0, :cond_410

    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z
    :try_end_410
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3fd .. :try_end_410} :catch_42b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3fd .. :try_end_410} :catch_41a
    .catchall {:try_start_3fd .. :try_end_410} :catchall_418

    :cond_410
    :goto_410
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, LK/b;

    const/4 v3, 0x0

    iput-object v3, v0, LK/b;->l0:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_433

    :catchall_418
    move-exception v0

    goto :goto_434

    :catch_41a
    move-exception v0

    :try_start_41b
    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, LK/b;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, v2, LK/d;->Y:Landroidx/concurrent/futures/k;

    if-eqz v2, :cond_410

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    goto :goto_410

    :catch_42b
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, LK/b;

    invoke-virtual {v0, v5}, LK/b;->cancel(Z)Z
    :try_end_432
    .catchall {:try_start_41b .. :try_end_432} :catchall_418

    goto :goto_410

    :goto_433
    return-void

    :goto_434
    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, LK/b;

    const/4 v3, 0x0

    iput-object v3, v2, LK/b;->l0:Lcom/google/common/util/concurrent/ListenableFuture;

    throw v0

    :cond_43c
    :pswitch_43c
    :try_start_43c
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_443
    .catchall {:try_start_43c .. :try_end_443} :catchall_444

    goto :goto_44a

    :catchall_444
    move-exception v0

    :try_start_445
    sget-object v2, LUf/i;->X:LUf/i;

    invoke-static {v2, v0}, LEh/C;->v(LUf/h;Ljava/lang/Throwable;)V

    :goto_44a
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, LJh/h;

    invoke-virtual {v0}, LJh/h;->O()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_455

    goto :goto_471

    :cond_455
    iput-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    add-int/2addr v5, v4

    const/16 v0, 0x10

    if-lt v5, v0, :cond_43c

    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, LJh/h;

    iget-object v2, v0, LJh/h;->Y:LEh/v;

    invoke-static {v2, v0}, LJh/b;->j(LEh/v;LUf/h;)Z

    move-result v0

    if-eqz v0, :cond_43c

    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, LJh/h;

    iget-object v2, v0, LJh/h;->Y:LEh/v;

    invoke-static {v2, v0, v1}, LJh/b;->i(LEh/v;LUf/h;Ljava/lang/Runnable;)V
    :try_end_471
    .catchall {:try_start_445 .. :try_end_471} :catchall_472

    :goto_471
    return-void

    :catchall_472
    move-exception v0

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, LJh/h;

    iget-object v3, v2, LJh/h;->k0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_47a
    sget-object v4, LJh/h;->l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_47f
    .catchall {:try_start_47a .. :try_end_47f} :catchall_481

    monitor-exit v3

    throw v0

    :catchall_481
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_484
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, LI6/c;

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, LI6/w;

    sget-object v4, LI6/X;->k:LI6/l;

    const/16 v5, 0x9

    invoke-virtual {v0, v3, v5, v4}, LI6/c;->J(IILI6/l;)V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/r;->Y:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    invoke-interface {v2, v4, v0}, LI6/w;->b(LI6/l;Ljava/util/List;)V

    return-void

    :pswitch_49b
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, LI6/c;

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/google/usecase/c;

    sget-object v4, LI6/X;->k:LI6/l;

    const/4 v5, 0x7

    invoke-virtual {v0, v3, v5, v4}, LI6/c;->J(IILI6/l;)V

    new-instance v0, LI6/A;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/r;->Y:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v3, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    invoke-direct {v0, v3, v3}, LI6/A;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v4, v0}, Lcom/revenuecat/purchases/google/usecase/c;->a(LI6/l;LI6/A;)V

    return-void

    :pswitch_4b6
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_4d9

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_4d9

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v0, "BillingClient"

    const-string v3, "Async task is taking too long, cancel it!"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4d9

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_4d9
    return-void

    :pswitch_4da
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, LI6/c;

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/google/usecase/b;

    sget-object v4, LI6/X;->k:LI6/l;

    const/16 v5, 0xd

    invoke-virtual {v0, v3, v5, v4}, LI6/c;->J(IILI6/l;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/revenuecat/purchases/google/usecase/b;->a(LI6/l;LI6/e;)V

    return-void

    :pswitch_4ee
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, LI6/c;

    iget-object v2, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v2, LI6/l;

    iget-object v3, v0, LI6/c;->f:LI6/G;

    iget-object v3, v3, LI6/G;->i0:Ljava/lang/Object;

    check-cast v3, LI6/x;

    if-eqz v3, :cond_509

    iget-object v0, v0, LI6/c;->f:LI6/G;

    iget-object v0, v0, LI6/G;->i0:Ljava/lang/Object;

    check-cast v0, LI6/x;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, LI6/x;->onPurchasesUpdated(LI6/l;Ljava/util/List;)V

    goto :goto_510

    :cond_509
    const-string v0, "BillingClient"

    const-string v2, "No valid listener is set in BroadcastManager"

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_510
    return-void

    :pswitch_511
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v0, LI6/c;

    iget-object v4, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v4, Lcom/revenuecat/purchases/google/usecase/a;

    sget-object v5, LI6/X;->k:LI6/l;

    invoke-virtual {v0, v3, v2, v5}, LI6/c;->J(IILI6/l;)V

    invoke-virtual {v4, v5}, Lcom/revenuecat/purchases/google/usecase/a;->c(LI6/l;)V

    return-void

    :pswitch_522
    iget-object v0, v1, LG8/m;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LG8/o;

    :try_start_527
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LG8/o;->m(Ljava/lang/Object;)V
    :try_end_532
    .catch Ljava/lang/Exception; {:try_start_527 .. :try_end_532} :catch_535
    .catchall {:try_start_527 .. :try_end_532} :catchall_533

    goto :goto_543

    :catchall_533
    move-exception v0

    goto :goto_537

    :catch_535
    move-exception v0

    goto :goto_540

    :goto_537
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, LG8/o;->o(Ljava/lang/Exception;)V

    goto :goto_543

    :goto_540
    invoke-virtual {v2, v0}, LG8/o;->o(Ljava/lang/Exception;)V

    :goto_543
    return-void

    :pswitch_544
    iget-object v0, v1, LG8/m;->Z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LG8/l;

    :try_start_549
    iget-object v0, v2, LG8/l;->Z:Ljava/lang/Object;

    check-cast v0, LG8/g;

    iget-object v3, v1, LG8/m;->Y:Ljava/lang/Object;

    check-cast v3, LG8/h;

    invoke-virtual {v3}, LG8/h;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LG8/g;->a(Ljava/lang/Object;)LG8/h;

    move-result-object v0
    :try_end_559
    .catch LG8/f; {:try_start_549 .. :try_end_559} :catch_580
    .catch Ljava/util/concurrent/CancellationException; {:try_start_549 .. :try_end_559} :catch_586
    .catch Ljava/lang/Exception; {:try_start_549 .. :try_end_559} :catch_57e

    if-nez v0, :cond_566

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "Continuation returned null"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LG8/l;->onFailure(Ljava/lang/Exception;)V

    goto :goto_59f

    :cond_566
    sget-object v3, LG8/j;->b:LJ/a;

    invoke-virtual {v0, v3, v2}, LG8/h;->d(Ljava/util/concurrent/Executor;LG8/e;)LG8/o;

    invoke-virtual {v0, v3, v2}, LG8/h;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    check-cast v0, LG8/o;

    new-instance v4, LG8/l;

    invoke-direct {v4, v3, v2}, LG8/l;-><init>(Ljava/util/concurrent/Executor;LG8/b;)V

    iget-object v2, v0, LG8/o;->b:Lc7/o;

    invoke-virtual {v2, v4}, Lc7/o;->B(LG8/n;)V

    invoke-virtual {v0}, LG8/o;->r()V

    goto :goto_59f

    :catch_57e
    move-exception v0

    goto :goto_582

    :catch_580
    move-exception v0

    goto :goto_58a

    :goto_582
    invoke-virtual {v2, v0}, LG8/l;->onFailure(Ljava/lang/Exception;)V

    goto :goto_59f

    :catch_586
    invoke-virtual {v2}, LG8/l;->k()V

    goto :goto_59f

    :goto_58a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Exception;

    if-eqz v3, :cond_59c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, LG8/l;->onFailure(Ljava/lang/Exception;)V

    goto :goto_59f

    :cond_59c
    invoke-virtual {v2, v0}, LG8/l;->onFailure(Ljava/lang/Exception;)V

    :goto_59f
    return-void

    :pswitch_data_5a0
    .packed-switch 0x0
        :pswitch_544
        :pswitch_522
        :pswitch_511
        :pswitch_4ee
        :pswitch_4da
        :pswitch_4b6
        :pswitch_49b
        :pswitch_484
        :pswitch_43c
        :pswitch_3fd
        :pswitch_3f1
        :pswitch_3e7
        :pswitch_3a5
        :pswitch_383
        :pswitch_348
        :pswitch_305
        :pswitch_2ef
        :pswitch_2df
        :pswitch_2a5
        :pswitch_279
        :pswitch_245
        :pswitch_21e
        :pswitch_1fd
        :pswitch_185
        :pswitch_145
        :pswitch_12a
    .end packed-switch
.end method
