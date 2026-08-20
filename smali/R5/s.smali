###### Class R5.s (R5.s)
.class public final LR5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR5/p;


# instance fields
.field public final X:LG5/n;

.field public final Y:LR5/j;

.field public final Z:LT5/a;

.field public final i0:Landroidx/lifecycle/q;

.field public final j0:LEh/h0;


# direct methods
.method public constructor <init>(LG5/n;LR5/j;LT5/a;Landroidx/lifecycle/q;LEh/h0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/s;->X:LG5/n;

    iput-object p2, p0, LR5/s;->Y:LR5/j;

    iput-object p3, p0, LR5/s;->Z:LT5/a;

    iput-object p4, p0, LR5/s;->i0:Landroidx/lifecycle/q;

    iput-object p5, p0, LR5/s;->j0:LEh/h0;

    return-void
.end method


# virtual methods
.method public final g()V
    .registers 6

    iget-object v0, p0, LR5/s;->Z:LT5/a;

    iget-object v1, v0, LT5/a;->Y:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    iget-object v0, v0, LT5/a;->Y:Landroid/widget/ImageView;

    invoke-static {v0}, LW5/f;->c(Landroid/widget/ImageView;)LR5/u;

    move-result-object v0

    iget-object v1, v0, LR5/u;->i0:LR5/s;

    if-eqz v1, :cond_27

    iget-object v2, v1, LR5/s;->i0:Landroidx/lifecycle/q;

    iget-object v3, v1, LR5/s;->j0:LEh/h0;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, LR5/s;->Z:LT5/a;

    if-eqz v3, :cond_24

    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_24
    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_27
    iput-object p0, v0, LR5/u;->i0:LR5/s;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "\'ViewTarget.view\' must be attached to a window."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy(Landroidx/lifecycle/x;)V
    .registers 7

    iget-object p1, p0, LR5/s;->Z:LT5/a;

    iget-object p1, p1, LT5/a;->Y:Landroid/widget/ImageView;

    invoke-static {p1}, LW5/f;->c(Landroid/widget/ImageView;)LR5/u;

    move-result-object p1

    monitor-enter p1

    :try_start_9
    iget-object v0, p1, LR5/u;->Z:LEh/w0;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_14

    :catchall_12
    move-exception v0

    goto :goto_2c

    :cond_14
    :goto_14
    sget-object v0, LEh/b0;->X:LEh/b0;

    sget-object v2, LEh/N;->a:LLh/e;

    sget-object v2, LJh/o;->a:LFh/d;

    iget-object v2, v2, LFh/d;->i0:LFh/d;

    new-instance v3, LR5/t;

    invoke-direct {v3, p1, v1}, LR5/t;-><init>(LR5/u;LUf/c;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v0

    iput-object v0, p1, LR5/u;->Z:LEh/w0;

    iput-object v1, p1, LR5/u;->Y:LR5/l;
    :try_end_2a
    .catchall {:try_start_9 .. :try_end_2a} :catchall_12

    monitor-exit p1

    return-void

    :goto_2c
    :try_start_2c
    monitor-exit p1
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_12

    throw v0
.end method

.method public final start()V
    .registers 6

    iget-object v0, p0, LR5/s;->i0:Landroidx/lifecycle/q;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    iget-object v1, p0, LR5/s;->Z:LT5/a;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    :cond_f
    iget-object v0, v1, LT5/a;->Y:Landroid/widget/ImageView;

    invoke-static {v0}, LW5/f;->c(Landroid/widget/ImageView;)LR5/u;

    move-result-object v0

    iget-object v1, v0, LR5/u;->i0:LR5/s;

    if-eqz v1, :cond_2b

    iget-object v2, v1, LR5/s;->i0:Landroidx/lifecycle/q;

    iget-object v3, v1, LR5/s;->j0:LEh/h0;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v1, LR5/s;->Z:LT5/a;

    if-eqz v3, :cond_28

    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_28
    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_2b
    iput-object p0, v0, LR5/u;->i0:LR5/s;

    return-void
.end method
