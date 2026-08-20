###### Class Rd.M (Rd.M)
.class public final LRd/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/u;


# instance fields
.field public final X:LRd/u;

.field public volatile Y:Z

.field public Z:Ljava/util/List;


# direct methods
.method public constructor <init>(LRd/u;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LRd/M;->Z:Ljava/util/List;

    iput-object p1, p0, LRd/M;->X:LRd/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LRd/M;->Y:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LRd/M;->Z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_13

    :cond_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_c

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_c

    throw p1
.end method

.method public final d()V
    .registers 3

    iget-boolean v0, p0, LRd/M;->Y:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LRd/M;->X:LRd/u;

    invoke-interface {v0}, LRd/u;->d()V

    return-void

    :cond_a
    new-instance v0, LA8/n;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LRd/M;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(LQd/b0;)V
    .registers 4

    new-instance v0, LRd/C;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LRd/M;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(LI7/j;)V
    .registers 4

    iget-boolean v0, p0, LRd/M;->Y:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LRd/M;->X:LRd/u;

    invoke-interface {v0, p1}, LRd/u;->j(LI7/j;)V

    return-void

    :cond_a
    new-instance v0, LRd/C;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LRd/M;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(LQd/l0;LRd/t;LQd/b0;)V
    .registers 11

    new-instance v0, LA8/B0;

    const/16 v1, 0xc

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LA8/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v0}, LRd/M;->a(Ljava/lang/Runnable;)V

    return-void
.end method
