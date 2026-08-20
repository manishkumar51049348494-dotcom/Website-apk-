###### Class xc.c (xc.c)
.class public final Lxc/c;
.super Lxc/d;
.source "SourceFile"


# static fields
.field public static final synthetic p0:I


# instance fields
.field public final i0:Lxc/e;

.field public final j0:Lp8/c;

.field public final k0:Lwc/c;

.field public l0:Z

.field public m0:Lfg/a;

.field public final n0:Ljava/util/LinkedHashSet;

.field public o0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxc/h;)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lxc/e;

    invoke-direct {v0, p1, p2}, Lxc/e;-><init>(Landroid/content/Context;Lxc/h;)V

    iput-object v0, p0, Lxc/c;->i0:Lxc/e;

    new-instance p2, Lp8/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lp8/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lxc/c;->j0:Lp8/c;

    new-instance p1, Lwc/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/c;->k0:Lwc/c;

    new-instance v1, Lh6/i;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lh6/i;-><init>(I)V

    iput-object v1, p0, Lxc/c;->m0:Lfg/a;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lxc/c;->n0:Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxc/c;->o0:Z

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lxc/e;->k0:Lxc/f;

    iget-object v2, v1, Lxc/f;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_49
    iget-object v1, v1, Lxc/f;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4e
    .catchall {:try_start_49 .. :try_end_4e} :catchall_84

    monitor-exit v2

    new-instance p1, Lxc/a;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lxc/a;-><init>(Lxc/c;I)V

    iget-object v1, v0, Lxc/e;->k0:Lxc/f;

    iget-object v2, v1, Lxc/f;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5a
    iget-object v1, v1, Lxc/f;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5f
    .catchall {:try_start_5a .. :try_end_5f} :catchall_81

    monitor-exit v2

    new-instance p1, Lxc/a;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lxc/a;-><init>(Lxc/c;I)V

    iget-object v0, v0, Lxc/e;->k0:Lxc/f;

    iget-object v1, v0, Lxc/f;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6b
    iget-object v0, v0, Lxc/f;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_7e

    monitor-exit v1

    iget-object p1, p2, Lp8/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    new-instance p2, Lxc/b;

    invoke-direct {p2, p0}, Lxc/b;-><init>(Lxc/c;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_7e
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_81
    move-exception p1

    monitor-exit v2

    throw p1

    :catchall_84
    move-exception p1

    monitor-exit v2

    throw p1
.end method


# virtual methods
.method public final getCanPlay$core_release()Z
    .registers 2

    iget-boolean v0, p0, Lxc/c;->o0:Z

    return v0
.end method

.method public final getWebViewYouTubePlayer$core_release()Lxc/e;
    .registers 2

    iget-object v0, p0, Lxc/c;->i0:Lxc/e;

    return-object v0
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setYouTubePlayerReady$core_release(Z)V
    .registers 2

    iput-boolean p1, p0, Lxc/c;->l0:Z

    return-void
.end method
