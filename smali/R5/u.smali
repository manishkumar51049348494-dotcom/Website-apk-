###### Class R5.u (R5.u)
.class public final LR5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final X:Landroid/widget/ImageView;

.field public Y:LR5/l;

.field public Z:LEh/w0;

.field public i0:LR5/s;

.field public j0:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/u;->X:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()LR5/l;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LR5/u;->Y:LR5/l;

    if-eqz v0, :cond_1e

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v1, p0, LR5/u;->j0:Z

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    iput-boolean v1, p0, LR5/u;->j0:Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return-object v0

    :catchall_1c
    move-exception v0

    goto :goto_33

    :cond_1e
    :try_start_1e
    iget-object v0, p0, LR5/u;->Z:LEh/w0;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    iput-object v1, p0, LR5/u;->Z:LEh/w0;

    new-instance v0, LR5/l;

    iget-object v1, p0, LR5/u;->X:Landroid/widget/ImageView;

    invoke-direct {v0, v1}, LR5/l;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, LR5/u;->Y:LR5/l;
    :try_end_31
    .catchall {:try_start_1e .. :try_end_31} :catchall_1c

    monitor-exit p0

    return-object v0

    :goto_33
    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_1c

    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, LR5/u;->i0:LR5/s;

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LR5/u;->j0:Z

    iget-object v0, p1, LR5/s;->X:LG5/n;

    iget-object p1, p1, LR5/s;->Y:LR5/j;

    invoke-virtual {v0, p1}, LG5/n;->b(LR5/j;)LR5/l;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, LR5/u;->i0:LR5/s;

    if-eqz p1, :cond_16

    iget-object v0, p1, LR5/s;->i0:Landroidx/lifecycle/q;

    iget-object v1, p1, LR5/s;->j0:LEh/h0;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p1, LR5/s;->Z:LT5/a;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_16
    return-void
.end method
