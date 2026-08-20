###### Class C.i (C.i)
.class public final LC/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/i;->a:Ljava/util/List;

    iput-boolean p2, p0, LC/i;->b:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LC/i;->a:Ljava/util/List;

    .line 4
    iput-boolean p1, p0, LC/i;->b:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .registers 7

    iget-boolean v0, p0, LC/i;->b:Z

    if-eqz v0, :cond_4c

    new-instance v0, LC/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/h;-><init>(I)V

    iget-object v2, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/concurrent/futures/n;

    iget-object v3, p0, LC/i;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RequestListener "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " monitoring "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RequestMonitor"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, LC/e;

    invoke-direct {v3, p0, v0, v2, v1}, LC/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ly/v;

    invoke-direct {v0, p1}, Ly/v;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_4c
    return-object p1
.end method

.method public b()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    iget-object v0, p0, LC/i;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, LK/k;->Z:LK/k;

    return-object v0

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LK/l;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, LK/l;-><init>(Ljava/util/ArrayList;ZLJ/a;)V

    new-instance v1, LC/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LC/f;-><init>(I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v2

    new-instance v3, LD6/d;

    invoke-direct {v3, v1}, LD6/d;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, LK/i;->f(Lcom/google/common/util/concurrent/ListenableFuture;LK/a;Ljava/util/concurrent/Executor;)LK/b;

    move-result-object v0

    invoke-static {v0}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .registers 4

    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, LC/i;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_7

    :cond_1d
    return-void
.end method
