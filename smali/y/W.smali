###### Class y.W (y.W)
.class public final Ly/W;
.super Ly/T;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ly/O;

.field public final c:Landroid/os/Handler;

.field public final d:LJ/h;

.field public final e:LJ/c;

.field public f:Ly/I;

.field public g:Ls0/m;

.field public h:Landroidx/concurrent/futures/n;

.field public i:Landroidx/concurrent/futures/k;

.field public j:LK/d;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:LJ/c;

.field public final p:Ljava/lang/Object;

.field public q:Ljava/util/ArrayList;

.field public r:LK/l;

.field public final s:LC/c;

.field public final t:LD6/d;

.field public final u:LC/i;

.field public final v:LC/j;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LH/o0;LH/o0;Ly/O;LJ/h;LJ/c;Landroid/os/Handler;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly/W;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ly/W;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly/W;->l:Z

    iput-boolean v0, p0, Ly/W;->m:Z

    iput-boolean v0, p0, Ly/W;->n:Z

    iput-object p3, p0, Ly/W;->b:Ly/O;

    iput-object p6, p0, Ly/W;->c:Landroid/os/Handler;

    iput-object p4, p0, Ly/W;->d:LJ/h;

    iput-object p5, p0, Ly/W;->e:LJ/c;

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly/W;->p:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Ly/W;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, LC/c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {p2, p4}, LH/o0;->j(Ljava/lang/Class;)Z

    move-result p4

    iput-boolean p4, p3, LC/c;->a:Z

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {p1, p4}, LH/o0;->j(Ljava/lang/Class;)Z

    move-result p4

    iput-boolean p4, p3, LC/c;->b:Z

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {p1, p4}, LH/o0;->j(Ljava/lang/Class;)Z

    move-result p4

    iput-boolean p4, p3, LC/c;->c:Z

    iput-object p3, p0, Ly/W;->s:LC/c;

    new-instance p3, LC/i;

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {p1, p4}, LH/o0;->j(Ljava/lang/Class;)Z

    move-result p4

    if-nez p4, :cond_5b

    const-class p4, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    invoke-virtual {p1, p4}, LH/o0;->j(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_5c

    :cond_5b
    const/4 v0, 0x1

    :cond_5c
    invoke-direct {p3, v0}, LC/i;-><init>(Z)V

    iput-object p3, p0, Ly/W;->u:LC/i;

    new-instance p1, LD6/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-class p3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    invoke-virtual {p2, p3}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object p3

    check-cast p3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object p3, p1, LD6/d;->X:Ljava/lang/Object;

    iput-object p1, p0, Ly/W;->t:LD6/d;

    new-instance p1, LC/j;

    invoke-direct {p1, p2}, LC/j;-><init>(LH/o0;)V

    iput-object p1, p0, Ly/W;->v:LC/j;

    iput-object p5, p0, Ly/W;->o:LJ/c;

    return-void
.end method


# virtual methods
.method public final a(Ly/W;)V
    .registers 3

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-virtual {v0, p1}, Ly/I;->a(Ly/W;)V

    return-void
.end method

.method public final b(Ly/W;)V
    .registers 3

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-virtual {v0, p1}, Ly/I;->b(Ly/W;)V

    return-void
.end method

.method public final c(Ly/W;)V
    .registers 7

    iget-object v0, p0, Ly/W;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ly/W;->s:LC/c;

    iget-object v2, p0, Ly/W;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, LC/c;->c(Ljava/util/ArrayList;)V

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_63

    const-string v0, "onClosed()"

    invoke-virtual {p0, v0}, Ly/W;->l(Ljava/lang/String;)V

    iget-object v1, p0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    iget-boolean v0, p0, Ly/W;->l:Z

    const/4 v2, 0x0

    if-nez v0, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/W;->l:Z

    iget-object v0, p0, Ly/W;->h:Landroidx/concurrent/futures/n;

    const-string v3, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v3}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly/W;->h:Landroidx/concurrent/futures/n;

    goto :goto_28

    :catchall_25
    move-exception p1

    goto :goto_61

    :cond_27
    move-object v0, v2

    :goto_28
    monitor-exit v1
    :try_end_29
    .catchall {:try_start_13 .. :try_end_29} :catchall_25

    iget-object v3, p0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2c
    iget-object v1, p0, Ly/W;->k:Ljava/util/List;

    if-eqz v1, :cond_49

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH/M;

    invoke-virtual {v4}, LH/M;->b()V

    goto :goto_34

    :cond_44
    iput-object v2, p0, Ly/W;->k:Ljava/util/List;

    goto :goto_49

    :catchall_47
    move-exception p1

    goto :goto_5f

    :cond_49
    :goto_49
    monitor-exit v3
    :try_end_4a
    .catchall {:try_start_2c .. :try_end_4a} :catchall_47

    iget-object v1, p0, Ly/W;->u:LC/i;

    invoke-virtual {v1}, LC/i;->c()V

    if-eqz v0, :cond_5e

    new-instance v1, Ly/U;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ly/U;-><init>(Ly/W;Ly/W;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5e
    return-void

    :goto_5f
    :try_start_5f
    monitor-exit v3
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_47

    throw p1

    :goto_61
    :try_start_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_25

    throw p1

    :catchall_63
    move-exception p1

    :try_start_64
    monitor-exit v0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw p1
.end method

.method public final d(Ly/W;)V
    .registers 9

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Ly/W;->k:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/M;

    invoke-virtual {v3}, LH/M;->b()V

    goto :goto_11

    :cond_21
    iput-object v2, p0, Ly/W;->k:Ljava/util/List;

    goto :goto_26

    :catchall_24
    move-exception p1

    goto :goto_82

    :cond_26
    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_24

    iget-object v0, p0, Ly/W;->u:LC/i;

    invoke-virtual {v0}, LC/i;->c()V

    iget-object v0, p0, Ly/W;->b:Ly/O;

    invoke-virtual {v0}, Ly/O;->i()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/W;

    if-ne v3, p0, :cond_45

    goto :goto_6e

    :cond_45
    iget-object v4, v3, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_48
    iget-object v5, v3, Ly/W;->k:Ljava/util/List;

    if-eqz v5, :cond_65

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/M;

    invoke-virtual {v6}, LH/M;->b()V

    goto :goto_50

    :cond_60
    iput-object v2, v3, Ly/W;->k:Ljava/util/List;

    goto :goto_65

    :catchall_63
    move-exception p1

    goto :goto_6c

    :cond_65
    :goto_65
    monitor-exit v4
    :try_end_66
    .catchall {:try_start_48 .. :try_end_66} :catchall_63

    iget-object v3, v3, Ly/W;->u:LC/i;

    invoke-virtual {v3}, LC/i;->c()V

    goto :goto_36

    :goto_6c
    :try_start_6c
    monitor-exit v4
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_63

    throw p1

    :cond_6e
    :goto_6e
    iget-object v1, v0, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_71
    iget-object v0, v0, Ly/O;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_79
    .catchall {:try_start_71 .. :try_end_79} :catchall_7f

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-virtual {v0, p1}, Ly/I;->d(Ly/W;)V

    return-void

    :catchall_7f
    move-exception p1

    :try_start_80
    monitor-exit v1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_7f

    throw p1

    :goto_82
    :try_start_82
    monitor-exit v0
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_24

    throw p1
.end method

.method public final e(Ly/W;)V
    .registers 9

    const-string v0, "Session onConfigured()"

    invoke-virtual {p0, v0}, Ly/W;->l(Ljava/lang/String;)V

    iget-object v0, p0, Ly/W;->t:LD6/d;

    iget-object v1, p0, Ly/W;->b:Ly/O;

    iget-object v2, v1, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Ly/O;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_f1

    iget-object v1, p0, Ly/W;->b:Ly/O;

    invoke-virtual {v1}, Ly/O;->g()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LD6/d;->X:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    if-eqz v2, :cond_55

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/W;

    if-ne v4, p1, :cond_3a

    goto :goto_3e

    :cond_3a
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3e
    :goto_3e
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/W;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v3}, Ly/W;->d(Ly/W;)V

    goto :goto_42

    :cond_55
    iget-object v2, p0, Ly/W;->f:Ly/I;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ly/W;->b:Ly/O;

    iget-object v3, v2, Ly/O;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5f
    iget-object v4, v2, Ly/O;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Ly/O;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_6e
    .catchall {:try_start_5f .. :try_end_6e} :catchall_ee

    invoke-virtual {v2}, Ly/O;->i()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_76
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/W;

    if-ne v3, p0, :cond_85

    goto :goto_af

    :cond_85
    iget-object v4, v3, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_88
    iget-object v5, v3, Ly/W;->k:Ljava/util/List;

    if-eqz v5, :cond_a6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_90
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/M;

    invoke-virtual {v6}, LH/M;->b()V

    goto :goto_90

    :cond_a0
    const/4 v5, 0x0

    iput-object v5, v3, Ly/W;->k:Ljava/util/List;

    goto :goto_a6

    :catchall_a4
    move-exception p1

    goto :goto_ad

    :cond_a6
    :goto_a6
    monitor-exit v4
    :try_end_a7
    .catchall {:try_start_88 .. :try_end_a7} :catchall_a4

    iget-object v3, v3, Ly/W;->u:LC/i;

    invoke-virtual {v3}, LC/i;->c()V

    goto :goto_76

    :goto_ad
    :try_start_ad
    monitor-exit v4
    :try_end_ae
    .catchall {:try_start_ad .. :try_end_ae} :catchall_a4

    throw p1

    :cond_af
    :goto_af
    iget-object v2, p0, Ly/W;->f:Ly/I;

    invoke-virtual {v2, p1}, Ly/I;->e(Ly/W;)V

    iget-object v0, v0, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    if-eqz v0, :cond_ed

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly/W;

    if-ne v2, p1, :cond_d2

    goto :goto_d6

    :cond_d2
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    :cond_d6
    :goto_d6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_da
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v0}, Ly/W;->c(Ly/W;)V

    goto :goto_da

    :cond_ed
    return-void

    :catchall_ee
    move-exception p1

    :try_start_ef
    monitor-exit v3
    :try_end_f0
    .catchall {:try_start_ef .. :try_end_f0} :catchall_ee

    throw p1

    :catchall_f1
    move-exception p1

    :try_start_f2
    monitor-exit v2
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_f1

    throw p1
.end method

.method public final f(Ly/W;)V
    .registers 3

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-virtual {v0, p1}, Ly/I;->f(Ly/W;)V

    return-void
.end method

.method public final g(Ly/W;)V
    .registers 5

    iget-object v0, p0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ly/W;->n:Z

    if-nez v1, :cond_16

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly/W;->n:Z

    iget-object v1, p0, Ly/W;->h:Landroidx/concurrent/futures/n;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ly/W;->h:Landroidx/concurrent/futures/n;

    goto :goto_17

    :catchall_14
    move-exception p1

    goto :goto_28

    :cond_16
    const/4 v1, 0x0

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_14

    if-eqz v1, :cond_27

    new-instance v0, Ly/U;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Ly/U;-><init>(Ly/W;Ly/W;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_27
    return-void

    :goto_28
    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_14

    throw p1
.end method

.method public final h(Ly/W;Landroid/view/Surface;)V
    .registers 4

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly/W;->f:Ly/I;

    invoke-virtual {v0, p1, p2}, Ly/I;->h(Ly/W;Landroid/view/Surface;)V

    return-void
.end method

.method public final i(Ljava/util/ArrayList;LC/h;)I
    .registers 5

    iget-object v0, p0, Ly/W;->u:LC/i;

    invoke-virtual {v0, p2}, LC/i;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    iget-object v0, p0, Ly/W;->g:Ls0/m;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly/W;->g:Ls0/m;

    iget-object v0, v0, Ls0/m;->X:Ljava/lang/Object;

    check-cast v0, Lph/G;

    iget-object v1, p0, Ly/W;->d:LJ/h;

    invoke-virtual {v0, p1, v1, p2}, Lph/G;->g(Ljava/util/ArrayList;LJ/h;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public final j()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ly/W;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "close() has been called. Skip this invocation."

    invoke-virtual {p0, v0}, Ly/W;->l(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v0, p0, Ly/W;->v:LC/j;

    iget-boolean v0, v0, LC/j;->Y:Z

    if-eqz v0, :cond_42

    :try_start_16
    const-string v0, "Call abortCaptures() before closing session."

    invoke-virtual {p0, v0}, Ly/W;->l(Ljava/lang/String;)V

    iget-object v0, p0, Ly/W;->g:Ls0/m;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly/W;->g:Ls0/m;

    iget-object v0, v0, Ls0/m;->X:Ljava/lang/Object;

    check-cast v0, Lph/G;

    iget-object v0, v0, Lph/G;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2f} :catch_30

    goto :goto_42

    :catch_30
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception when calling abortCaptures()"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly/W;->l(Ljava/lang/String;)V

    :cond_42
    :goto_42
    const-string v0, "Session call close()"

    invoke-virtual {p0, v0}, Ly/W;->l(Ljava/lang/String;)V

    iget-object v0, p0, Ly/W;->u:LC/i;

    invoke-virtual {v0}, LC/i;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Ly/V;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ly/V;-><init>(Ly/W;I)V

    iget-object v2, p0, Ly/W;->d:LJ/h;

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final k(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 6

    iget-object v0, p0, Ly/W;->g:Ls0/m;

    if-nez v0, :cond_28

    new-instance v0, Ls0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_18

    new-instance v1, Lz/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lph/G;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lz/h;)V

    iput-object v1, v0, Ls0/m;->X:Ljava/lang/Object;

    goto :goto_26

    :cond_18
    new-instance v1, Lph/G;

    new-instance v2, Lz/h;

    iget-object v3, p0, Ly/W;->c:Landroid/os/Handler;

    invoke-direct {v2, v3}, Lz/h;-><init>(Landroid/os/Handler;)V

    invoke-direct {v1, p1, v2}, Lph/G;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lz/h;)V

    iput-object v1, v0, Ls0/m;->X:Ljava/lang/Object;

    :goto_26
    iput-object v0, p0, Ly/W;->g:Ls0/m;

    :cond_28
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncCaptureSessionImpl"

    invoke-static {v0, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .registers 3

    iget-object v0, p0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ly/W;->h:Landroidx/concurrent/futures/n;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    monitor-exit v0

    return v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public final n(Landroid/hardware/camera2/CameraDevice;LA/s;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 12

    iget-object v0, p0, Ly/W;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ly/W;->b:Ly/O;

    invoke-virtual {v1}, Ly/O;->g()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/W;

    iget-object v4, v3, Ly/W;->o:LJ/c;

    iget-object v3, v3, Ly/W;->u:LC/i;

    invoke-virtual {v3}, LC/i;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v5, LK/e;

    const-wide/16 v6, 0x5dc

    invoke-direct {v5, v6, v7, v3, v4}, LK/e;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catchall_35
    move-exception p1

    goto :goto_60

    :cond_37
    new-instance v1, LK/l;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, LK/l;-><init>(Ljava/util/ArrayList;ZLJ/a;)V

    iput-object v1, p0, Ly/W;->r:LK/l;

    invoke-static {v1}, LK/d;->b(Lcom/google/common/util/concurrent/ListenableFuture;)LK/d;

    move-result-object v1

    new-instance v2, LV3/e;

    invoke-direct {v2, p0, p1, p2, p3}, LV3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ly/W;->d:LJ/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, LK/i;->f(Lcom/google/common/util/concurrent/ListenableFuture;LK/a;Ljava/util/concurrent/Executor;)LK/b;

    move-result-object p1

    invoke-static {p1}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :goto_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_35

    throw p1
.end method

.method public final o(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .registers 5

    iget-object v0, p0, Ly/W;->u:LC/i;

    invoke-virtual {v0, p2}, LC/i;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p2

    iget-object v0, p0, Ly/W;->g:Ls0/m;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly/W;->g:Ls0/m;

    iget-object v0, v0, Ls0/m;->X:Ljava/lang/Object;

    check-cast v0, Lph/G;

    iget-object v1, p0, Ly/W;->d:LJ/h;

    invoke-virtual {v0, p1, v1, p2}, Lph/G;->l(Landroid/hardware/camera2/CaptureRequest;LJ/h;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    move-result p1

    return p1
.end method

.method public final p(Ljava/util/ArrayList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ly/W;->m:Z

    if-eqz v1, :cond_18

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v1, "Opener is disabled"

    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LK/k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LK/k;-><init>(Ljava/lang/Object;I)V

    monitor-exit v0

    return-object v1

    :catchall_16
    move-exception p1

    goto :goto_3c

    :cond_18
    iget-object v1, p0, Ly/W;->d:LJ/h;

    iget-object v2, p0, Ly/W;->e:LJ/c;

    invoke-static {p1, v1, v2}, Lu8/E0;->b(Ljava/util/ArrayList;LJ/h;LJ/c;)Landroidx/concurrent/futures/n;

    move-result-object v1

    invoke-static {v1}, LK/d;->b(Lcom/google/common/util/concurrent/ListenableFuture;)LK/d;

    move-result-object v1

    new-instance v2, LT3/F;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, p1}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ly/W;->d:LJ/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, LK/i;->f(Lcom/google/common/util/concurrent/ListenableFuture;LK/a;Ljava/util/concurrent/Executor;)LK/b;

    move-result-object p1

    iput-object p1, p0, Ly/W;->j:LK/d;

    invoke-static {p1}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_16

    throw p1
.end method

.method public final q()Z
    .registers 6

    iget-object v0, p0, Ly/W;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ly/W;->m()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_14

    iget-object v1, p0, Ly/W;->s:LC/c;

    iget-object v3, p0, Ly/W;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, LC/c;->c(Ljava/util/ArrayList;)V

    goto :goto_1b

    :catchall_12
    move-exception v1

    goto :goto_43

    :cond_14
    iget-object v1, p0, Ly/W;->r:LK/l;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, LK/l;->cancel(Z)Z
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_12

    :cond_1b
    :goto_1b
    const/4 v1, 0x0

    :try_start_1c
    iget-object v3, p0, Ly/W;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_3c

    :try_start_1f
    iget-boolean v4, p0, Ly/W;->m:Z

    if-nez v4, :cond_2d

    iget-object v4, p0, Ly/W;->j:LK/d;

    if-eqz v4, :cond_28

    move-object v1, v4

    :cond_28
    iput-boolean v2, p0, Ly/W;->m:Z

    goto :goto_2d

    :catchall_2b
    move-exception v4

    goto :goto_3a

    :cond_2d
    :goto_2d
    invoke-virtual {p0}, Ly/W;->m()Z

    move-result v4

    xor-int/2addr v4, v2

    monitor-exit v3
    :try_end_33
    .catchall {:try_start_1f .. :try_end_33} :catchall_2b

    if-eqz v1, :cond_38

    :try_start_35
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_12

    return v4

    :goto_3a
    :try_start_3a
    monitor-exit v3
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_2b

    :try_start_3b
    throw v4
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception v3

    if-eqz v1, :cond_42

    :try_start_3f
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_42
    throw v3

    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_3f .. :try_end_44} :catchall_12

    throw v1
.end method

.method public final r()Ls0/m;
    .registers 2

    iget-object v0, p0, Ly/W;->g:Ls0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly/W;->g:Ls0/m;

    return-object v0
.end method
