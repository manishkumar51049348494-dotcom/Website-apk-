###### Class Gh.t (Gh.t)
.class public final LGh/t;
.super LEh/a;
.source "SourceFile"

# interfaces
.implements LGh/u;
.implements LGh/l;


# instance fields
.field public final i0:LGh/h;


# direct methods
.method public constructor <init>(LUf/h;LGh/h;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LEh/a;-><init>(LUf/h;Z)V

    iput-object p2, p0, LGh/t;->i0:LGh/h;

    return-void
.end method


# virtual methods
.method public final c(LIh/v;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LGh/h;->D(LGh/h;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final d(LUf/c;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    invoke-virtual {v0, p1}, LGh/h;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    invoke-virtual {p0}, LEh/p0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p1, :cond_13

    new-instance p1, LEh/i0;

    invoke-virtual {p0}, LEh/a;->A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LEh/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LEh/p0;)V

    :cond_13
    invoke-virtual {p0, p1}, LGh/t;->y(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final g0(ZLjava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, LGh/h;->i(ZLjava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez p1, :cond_10

    iget-object p1, p0, LEh/a;->Z:LUf/h;

    invoke-static {p1, p2}, LEh/C;->v(LUf/h;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final h0(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, LPf/B;

    iget-object p1, p0, LGh/t;->i0:LGh/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LGh/h;->h(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final iterator()LGh/c;
    .registers 3

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LGh/c;

    invoke-direct {v1, v0}, LGh/c;-><init>(LGh/h;)V

    return-object v1
.end method

.method public final j()LL4/z;
    .registers 2

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    invoke-virtual {v0}, LGh/h;->j()LL4/z;

    move-result-object v0

    return-object v0
.end method

.method public final j0(Ljava/lang/Throwable;)Z
    .registers 4

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LGh/h;->i(ZLjava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final k0(LBg/i;)V
    .registers 7

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LGh/h;->o0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    return-void

    :cond_f
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LGh/j;->q:LC/b;

    if-ne v2, v3, :cond_34

    sget-object v4, LGh/j;->r:LC/b;

    :cond_1f
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, LBg/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2d
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_1f

    goto :goto_15

    :cond_34
    sget-object p1, LGh/j;->r:LC/b;

    if-ne v2, p1, :cond_40

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Another handler is already registered: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    invoke-virtual {v0}, LGh/h;->m()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    invoke-interface {v0, p1}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    invoke-interface {v0, p1, p2}, LGh/x;->q(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    iget-object v0, p0, LGh/t;->i0:LGh/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, LGh/h;->i(ZLjava/lang/Throwable;)Z

    invoke-virtual {p0, p1}, LEh/p0;->x(Ljava/lang/Object;)Z

    return-void
.end method
