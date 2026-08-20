###### Class F.r0 (F.r0)
.class public abstract LF/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:LH/G0;

.field public final e:Ljava/lang/Object;

.field public f:LH/G0;

.field public g:LH/g;

.field public h:LH/G0;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Matrix;

.field public k:LH/y;

.field public l:LH/y;

.field public m:LH/x0;

.field public n:LH/x0;


# direct methods
.method public constructor <init>(LH/G0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LF/r0;->a:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF/r0;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LF/r0;->c:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LF/r0;->j:Landroid/graphics/Matrix;

    invoke-static {}, LH/x0;->a()LH/x0;

    move-result-object v0

    iput-object v0, p0, LF/r0;->m:LH/x0;

    invoke-static {}, LH/x0;->a()LH/x0;

    move-result-object v0

    iput-object v0, p0, LF/r0;->n:LH/x0;

    iput-object p1, p0, LF/r0;->e:Ljava/lang/Object;

    iput-object p1, p0, LF/r0;->f:LH/G0;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4e

    :cond_7
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/x0;

    iput-object v0, p0, LF/r0;->m:LH/x0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/x0;

    iput-object v0, p0, LF/r0;->n:LH/x0;

    :cond_1f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH/x0;

    invoke-virtual {v0}, LH/x0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH/M;

    iget-object v2, v1, LH/M;->j:Ljava/lang/Class;

    if-nez v2, :cond_37

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v1, LH/M;->j:Ljava/lang/Class;

    goto :goto_37

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final a(LH/y;LH/y;LH/G0;LH/G0;)V
    .registers 7

    iget-object v0, p0, LF/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, LF/r0;->k:LH/y;

    iput-object p2, p0, LF/r0;->l:LH/y;

    iget-object v1, p0, LF/r0;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_13

    iget-object v1, p0, LF/r0;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_2a

    iput-object p3, p0, LF/r0;->d:LH/G0;

    iput-object p4, p0, LF/r0;->h:LH/G0;

    invoke-interface {p1}, LH/y;->p()LH/w;

    move-result-object p1

    iget-object p2, p0, LF/r0;->d:LH/G0;

    iget-object p3, p0, LF/r0;->h:LH/G0;

    invoke-virtual {p0, p1, p2, p3}, LF/r0;->l(LH/w;LH/G0;LH/G0;)LH/G0;

    move-result-object p1

    iput-object p1, p0, LF/r0;->f:LH/G0;

    invoke-virtual {p0}, LF/r0;->p()V

    return-void

    :catchall_2a
    move-exception p1

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p1
.end method

.method public final b()LH/y;
    .registers 3

    iget-object v0, p0, LF/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/r0;->k:LH/y;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final c()LH/v;
    .registers 3

    iget-object v0, p0, LF/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/r0;->k:LH/y;

    if-nez v1, :cond_d

    sget-object v1, LH/v;->a:LH/u;

    monitor-exit v0

    return-object v1

    :catchall_b
    move-exception v1

    goto :goto_13

    :cond_d
    invoke-interface {v1}, LH/y;->h()LH/v;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_b

    throw v1
.end method

.method public final d()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, LF/r0;->b()LH/y;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No camera attached to use case: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu8/F6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LH/y;->p()LH/w;

    move-result-object v0

    invoke-interface {v0}, LH/w;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract e(ZLH/J0;)LH/G0;
.end method

.method public final f()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LF/r0;->f:LH/G0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<UnknownUseCase-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LL/j;->H:LH/c;

    invoke-interface {v0, v2, v1}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g(LH/y;Z)I
    .registers 5

    invoke-interface {p1}, LH/y;->p()LH/w;

    move-result-object v0

    iget-object v1, p0, LF/r0;->f:LH/G0;

    check-cast v1, LH/W;

    invoke-interface {v1}, LH/W;->w()I

    move-result v1

    invoke-interface {v0, v1}, LH/w;->h(I)I

    move-result v0

    invoke-interface {p1}, LH/y;->n()Z

    move-result p1

    if-nez p1, :cond_1e

    if-eqz p2, :cond_1e

    neg-int p1, v0

    invoke-static {p1}, LI/e;->f(I)I

    move-result p1

    return p1

    :cond_1e
    return v0
.end method

.method public final h()LH/y;
    .registers 3

    iget-object v0, p0, LF/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF/r0;->l:LH/y;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public i()Ljava/util/Set;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public abstract j(LH/J;)LH/F0;
.end method

.method public final k(LH/y;)Z
    .registers 6

    iget-object v0, p0, LF/r0;->f:LH/G0;

    check-cast v0, LH/W;

    sget-object v1, LH/W;->l:LH/c;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, LH/p0;->f(LH/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_39

    if-eqz v0, :cond_39

    const/4 v2, 0x1

    if-eq v0, v2, :cond_38

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2c

    invoke-interface {p1}, LH/y;->p()LH/w;

    move-result-object p1

    invoke-interface {p1}, LH/w;->f()I

    move-result p1

    if-nez p1, :cond_2b

    return v2

    :cond_2b
    return v1

    :cond_2c
    new-instance p1, Ljava/lang/AssertionError;

    const-string v1, "Unknown mirrorMode: "

    invoke-static {v0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_38
    return v2

    :cond_39
    return v1
.end method

.method public final l(LH/w;LH/G0;LH/G0;)LH/G0;
    .registers 9

    if-eqz p3, :cond_e

    invoke-static {p3}, LH/d0;->e(LH/J;)LH/d0;

    move-result-object p3

    sget-object v0, LL/j;->H:LH/c;

    iget-object v1, p3, LH/i0;->X:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_e
    invoke-static {}, LH/d0;->c()LH/d0;

    move-result-object p3

    :goto_12
    iget-object v0, p3, LH/i0;->X:Ljava/util/TreeMap;

    sget-object v1, LH/W;->i:LH/c;

    iget-object v2, p0, LF/r0;->e:Ljava/lang/Object;

    invoke-interface {v2, v1}, LH/p0;->k(LH/c;)Z

    move-result v1

    if-nez v1, :cond_26

    sget-object v1, LH/W;->m:LH/c;

    invoke-interface {v2, v1}, LH/p0;->k(LH/c;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_26
    sget-object v1, LH/W;->q:LH/c;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    sget-object v1, LH/W;->q:LH/c;

    invoke-interface {v2, v1}, LH/p0;->k(LH/c;)Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v3, LH/W;->o:LH/c;

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v2, v1}, LH/p0;->j(LH/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS/b;

    iget-object v1, v1, LS/b;->b:LS/c;

    if-eqz v1, :cond_4e

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-interface {v2}, LH/p0;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH/c;

    invoke-static {p3, p3, v2, v3}, LH/J;->t(LH/d0;LH/J;LH/J;LH/c;)V

    goto :goto_56

    :cond_66
    if-eqz p2, :cond_8d

    invoke-interface {p2}, LH/p0;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH/c;

    iget-object v3, v2, LH/c;->a:Ljava/lang/String;

    sget-object v4, LL/j;->H:LH/c;

    iget-object v4, v4, LH/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    goto :goto_70

    :cond_89
    invoke-static {p3, p3, p2, v2}, LH/J;->t(LH/d0;LH/J;LH/J;LH/c;)V

    goto :goto_70

    :cond_8d
    sget-object p2, LH/W;->m:LH/c;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a0

    sget-object p2, LH/W;->i:LH/c;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    sget-object p2, LH/W;->q:LH/c;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-virtual {p3, p2}, LH/i0;->j(LH/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b1
    invoke-virtual {p0, p3}, LF/r0;->j(LH/J;)LH/F0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LF/r0;->r(LH/w;LH/F0;)LH/G0;

    move-result-object p1

    return-object p1
.end method

.method public final m()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, LF/r0;->c:I

    invoke-virtual {p0}, LF/r0;->o()V

    return-void
.end method

.method public final n()V
    .registers 3

    iget-object v0, p0, LF/r0;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/q0;

    invoke-interface {v1, p0}, LF/q0;->e(LF/r0;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final o()V
    .registers 4

    iget v0, p0, LF/r0;->c:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    iget-object v1, p0, LF/r0;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    goto :goto_36

    :cond_e
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/q0;

    invoke-interface {v1, p0}, LF/q0;->m(LF/r0;)V

    goto :goto_12

    :cond_22
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/q0;

    invoke-interface {v1, p0}, LF/q0;->b(LF/r0;)V

    goto :goto_26

    :cond_36
    :goto_36
    return-void
.end method

.method public p()V
    .registers 1

    return-void
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public abstract r(LH/w;LH/F0;)LH/G0;
.end method

.method public s()V
    .registers 1

    return-void
.end method

.method public t()V
    .registers 1

    return-void
.end method

.method public abstract u(LH/J;)LH/g;
.end method

.method public abstract v(LH/g;LH/g;)LH/g;
.end method

.method public abstract w()V
.end method

.method public x(Landroid/graphics/Matrix;)V
    .registers 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LF/r0;->j:Landroid/graphics/Matrix;

    return-void
.end method

.method public y(Landroid/graphics/Rect;)V
    .registers 2

    iput-object p1, p0, LF/r0;->i:Landroid/graphics/Rect;

    return-void
.end method

.method public final z(LH/y;)V
    .registers 6

    invoke-virtual {p0}, LF/r0;->w()V

    iget-object v0, p0, LF/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, LF/r0;->k:LH/y;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_15

    iget-object v3, p0, LF/r0;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LF/r0;->k:LH/y;

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_2e

    :cond_15
    :goto_15
    iget-object v1, p0, LF/r0;->l:LH/y;

    if-ne p1, v1, :cond_20

    iget-object p1, p0, LF/r0;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LF/r0;->l:LH/y;

    :cond_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_13

    iput-object v2, p0, LF/r0;->g:LH/g;

    iput-object v2, p0, LF/r0;->i:Landroid/graphics/Rect;

    iget-object p1, p0, LF/r0;->e:Ljava/lang/Object;

    iput-object p1, p0, LF/r0;->f:LH/G0;

    iput-object v2, p0, LF/r0;->d:LH/G0;

    iput-object v2, p0, LF/r0;->h:LH/G0;

    return-void

    :goto_2e
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_13

    throw p1
.end method
