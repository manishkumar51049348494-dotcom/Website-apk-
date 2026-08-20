###### Class xc.e (xc.e)
.class public final Lxc/e;
.super Landroid/webkit/WebView;
.source "SourceFile"


# instance fields
.field public final i0:Lxc/h;

.field public final j0:Ltc/j;

.field public final k0:Lxc/f;

.field public l0:Lq0/q;

.field public m0:Z

.field public final n0:Ltc/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxc/h;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lxc/e;->i0:Lxc/h;

    new-instance p1, Ltc/j;

    invoke-direct {p1}, Ltc/j;-><init>()V

    iput-object p1, p0, Lxc/e;->j0:Ltc/j;

    new-instance p2, Lxc/f;

    invoke-direct {p2, p0, p1}, Lxc/f;-><init>(Lxc/e;Ltc/j;)V

    iput-object p2, p0, Lxc/e;->k0:Lxc/f;

    new-instance p1, Ltc/h;

    invoke-direct {p1, p0}, Ltc/h;-><init>(Lxc/e;)V

    iput-object p1, p0, Lxc/e;->n0:Ltc/h;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .registers 4

    iget-object v0, p0, Lxc/e;->k0:Lxc/f;

    iget-object v1, v0, Lxc/f;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, v0, Lxc/f;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_15

    monitor-exit v1

    iget-object v0, v0, Lxc/f;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :catchall_15
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getInstance()Ltc/e;
    .registers 2

    iget-object v0, p0, Lxc/e;->k0:Lxc/f;

    return-object v0
.end method

.method public getListeners()Ljava/util/Collection;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Luc/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxc/e;->k0:Lxc/f;

    iget-object v1, v0, Lxc/f;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lxc/f;->d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    monitor-exit v1

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :catchall_f
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getYoutubePlayer$core_release()Ltc/e;
    .registers 2

    iget-object v0, p0, Lxc/e;->k0:Lxc/f;

    return-object v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 3

    iget-boolean v0, p0, Lxc/e;->m0:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x8

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-ne p1, v0, :cond_c

    :cond_b
    return-void

    :cond_c
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final setBackgroundPlaybackEnabled$core_release(Z)V
    .registers 2

    iput-boolean p1, p0, Lxc/e;->m0:Z

    return-void
.end method
