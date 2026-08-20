###### Class Eh.G0 (Eh.G0)
.class public final LEh/G0;
.super LJh/s;
.source "SourceFile"


# instance fields
.field public final j0:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LUf/c;LUf/h;)V
    .registers 5

    sget-object v0, LEh/H0;->X:LEh/H0;

    invoke-interface {p2, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-interface {p2, v0}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v0

    goto :goto_e

    :cond_d
    move-object v0, p2

    :goto_e
    invoke-direct {p0, p1, v0}, LJh/s;-><init>(LUf/c;LUf/h;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LEh/G0;->j0:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    sget-object v0, LUf/d;->X:LUf/d;

    invoke-interface {p1, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    instance-of p1, p1, LEh/v;

    if-nez p1, :cond_31

    const/4 p1, 0x0

    invoke-static {p2, p1}, LJh/b;->n(LUf/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LEh/G0;->m0(LUf/h;Ljava/lang/Object;)V

    :cond_31
    return-void
.end method


# virtual methods
.method public final j0()V
    .registers 1

    invoke-virtual {p0}, LEh/G0;->l0()V

    return-void
.end method

.method public final k0()Z
    .registers 4

    iget-boolean v0, p0, LEh/G0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, LEh/G0;->j0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    iget-object v2, p0, LEh/G0;->j0:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l0()V
    .registers 3

    iget-boolean v0, p0, LEh/G0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LEh/G0;->j0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPf/l;

    if-eqz v0, :cond_17

    iget-object v1, v0, LPf/l;->X:Ljava/lang/Object;

    check-cast v1, LUf/h;

    iget-object v0, v0, LPf/l;->Y:Ljava/lang/Object;

    invoke-static {v1, v0}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, LEh/G0;->j0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1c
    return-void
.end method

.method public final m0(LUf/h;Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LEh/G0;->threadLocalIsSet:Z

    iget-object v0, p0, LEh/G0;->j0:Ljava/lang/ThreadLocal;

    new-instance v1, LPf/l;

    invoke-direct {v1, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0}, LEh/G0;->l0()V

    invoke-static {p1}, LEh/C;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LJh/s;->i0:LUf/c;

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LJh/b;->n(LUf/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LJh/b;->d:LC/b;

    if-eq v3, v4, :cond_1a

    invoke-static {v0, v1, v3}, LEh/C;->K(LUf/c;LUf/h;Ljava/lang/Object;)LEh/G0;

    move-result-object v2

    :cond_1a
    :try_start_1a
    invoke-interface {v0, p1}, LUf/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_2b

    if-eqz v2, :cond_27

    invoke-virtual {v2}, LEh/G0;->k0()Z

    move-result p1

    if-eqz p1, :cond_26

    goto :goto_27

    :cond_26
    return-void

    :cond_27
    :goto_27
    invoke-static {v1, v3}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    return-void

    :catchall_2b
    move-exception p1

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LEh/G0;->k0()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_34
    invoke-static {v1, v3}, LJh/b;->g(LUf/h;Ljava/lang/Object;)V

    :cond_37
    throw p1
.end method
