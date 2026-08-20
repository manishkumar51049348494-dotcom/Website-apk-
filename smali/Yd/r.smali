###### Class Yd.r (Yd.r)
.class public final LYd/r;
.super LYd/b;
.source "SourceFile"


# instance fields
.field public final d:LQd/f;

.field public e:LYd/k;

.field public f:Z

.field public g:LQd/n;

.field public h:LQd/N;

.field public final i:LQd/f;

.field public final synthetic j:LYd/s;


# direct methods
.method public constructor <init>(LYd/s;LQd/J;LYd/h;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/r;->j:LYd/s;

    invoke-virtual {p2}, LQd/J;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQd/N;

    if-eqz p1, :cond_56

    iput-object p1, p0, LYd/r;->h:LQd/N;

    new-instance v0, LYd/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LYd/f;-><init>(LYd/b;LQd/N;I)V

    invoke-static {}, LQd/J;->c()LQd/J;

    move-result-object p1

    iget-object v1, p2, LQd/J;->b:Ljava/util/List;

    invoke-virtual {p1, v1}, LQd/J;->d(Ljava/util/List;)V

    iget-object v1, p2, LQd/J;->c:LQd/b;

    const-string v2, "attrs"

    invoke-static {v1, v2}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, LQd/J;->c:LQd/b;

    iget-object p2, p2, LQd/J;->d:[[Ljava/lang/Object;

    array-length v1, p2

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    aput v1, v3, v2

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, p1, LQd/J;->d:[[Ljava/lang/Object;

    array-length v3, p2

    invoke-static {p2, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v0}, LQd/J;->a(LQd/N;)V

    new-instance p2, LQd/J;

    iget-object v0, p1, LQd/J;->b:Ljava/util/List;

    iget-object v1, p1, LQd/J;->c:LQd/b;

    iget-object p1, p1, LQd/J;->d:[[Ljava/lang/Object;

    invoke-direct {p2, v0, v1, p1}, LQd/J;-><init>(Ljava/util/List;LQd/b;[[Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LYd/h;->a(LQd/J;)LQd/f;

    move-result-object p1

    iput-object p1, p0, LYd/r;->d:LQd/f;

    goto :goto_5c

    :cond_56
    invoke-virtual {p3, p2}, LYd/h;->a(LQd/J;)LQd/f;

    move-result-object p1

    iput-object p1, p0, LYd/r;->d:LQd/f;

    :goto_5c
    iget-object p1, p0, LYd/r;->d:LQd/f;

    invoke-virtual {p1}, LQd/f;->e()LQd/f;

    move-result-object p1

    iput-object p1, p0, LYd/r;->i:LQd/f;

    return-void
.end method


# virtual methods
.method public final d()LQd/b;
    .registers 5

    iget-object v0, p0, LYd/r;->e:LYd/k;

    iget-object v1, p0, LYd/r;->d:LQd/f;

    if-eqz v0, :cond_4e

    invoke-virtual {v1}, LQd/f;->d()LQd/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LYd/r;->e:LYd/k;

    new-instance v2, Ljava/util/IdentityHashMap;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    sget-object v3, LYd/s;->n:LQd/a;

    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LQd/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQd/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_48
    new-instance v0, LQd/b;

    invoke-direct {v0, v2}, LQd/b;-><init>(Ljava/util/IdentityHashMap;)V

    return-object v0

    :cond_4e
    invoke-virtual {v1}, LQd/f;->d()LQd/b;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .registers 3

    iget-object v0, p0, LYd/r;->e:LYd/k;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    iput-object v1, p0, LYd/r;->e:LYd/k;

    iget-object v0, v0, LYd/k;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_c
    invoke-super {p0}, LYd/b;->p()V

    return-void
.end method

.method public final r(LQd/N;)V
    .registers 4

    iget-object v0, p0, LYd/r;->h:LQd/N;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LYd/r;->t()LQd/f;

    move-result-object v0

    invoke-virtual {v0, p1}, LQd/f;->r(LQd/N;)V

    return-void

    :cond_c
    iput-object p1, p0, LYd/r;->h:LQd/N;

    new-instance v0, LYd/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LYd/f;-><init>(LYd/b;LQd/N;I)V

    invoke-virtual {p0}, LYd/r;->t()LQd/f;

    move-result-object p1

    invoke-virtual {p1, v0}, LQd/f;->r(LQd/N;)V

    return-void
.end method

.method public final s(Ljava/util/List;)V
    .registers 7

    iget-object v0, p0, LYd/r;->j:LYd/s;

    invoke-virtual {p0}, LYd/b;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LYd/s;->g(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4d

    invoke-static {p1}, LYd/s;->g(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, LYd/s;->f:LK3/r;

    iget-object v4, p0, LYd/r;->e:LYd/k;

    invoke-virtual {v1, v4}, LK3/r;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, LYd/r;->e:LYd/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LYd/r;->e:LYd/k;

    iget-object v1, v1, LYd/k;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2a
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQd/u;

    iget-object v1, v1, LQd/u;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    iget-object v2, v0, LYd/s;->f:LK3/r;

    invoke-virtual {v2, v1}, LK3/r;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    iget-object v0, v0, LYd/s;->f:LK3/r;

    invoke-virtual {v0, v1}, LK3/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYd/k;

    invoke-virtual {v0, p0}, LYd/k;->a(LYd/r;)V

    goto/16 :goto_df

    :cond_4d
    invoke-virtual {p0}, LYd/b;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LYd/s;->g(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-static {p1}, LYd/s;->g(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_ae

    iget-object v1, v0, LYd/s;->f:LK3/r;

    invoke-virtual {p0}, LQd/f;->b()LQd/u;

    move-result-object v4

    iget-object v4, v4, LQd/u;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, LK3/r;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_df

    iget-object v0, v0, LYd/s;->f:LK3/r;

    invoke-virtual {p0}, LQd/f;->b()LQd/u;

    move-result-object v1

    iget-object v1, v1, LQd/u;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LK3/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYd/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LYd/r;->e:LYd/k;

    iget-object v1, v0, LYd/k;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LYd/k;->b:LL4/z;

    iget-object v2, v1, LL4/z;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v1, LL4/z;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, LYd/k;->c:LL4/z;

    iget-object v1, v0, LL4/z;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, LL4/z;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_df

    :cond_ae
    invoke-virtual {p0}, LYd/b;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LYd/s;->g(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_df

    invoke-static {p1}, LYd/s;->g(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQd/u;

    iget-object v1, v1, LQd/u;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    iget-object v2, v0, LYd/s;->f:LK3/r;

    invoke-virtual {v2, v1}, LK3/r;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    iget-object v0, v0, LYd/s;->f:LK3/r;

    invoke-virtual {v0, v1}, LK3/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYd/k;

    invoke-virtual {v0, p0}, LYd/k;->a(LYd/r;)V

    :cond_df
    :goto_df
    iget-object v0, p0, LYd/r;->d:LQd/f;

    invoke-virtual {v0, p1}, LQd/f;->s(Ljava/util/List;)V

    return-void
.end method

.method public final t()LQd/f;
    .registers 2

    iget-object v0, p0, LYd/r;->d:LQd/f;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutlierDetectionSubchannel{addresses="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYd/r;->d:LQd/f;

    invoke-virtual {v1}, LQd/f;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LYd/r;->f:Z

    iget-object v1, p0, LYd/r;->h:LQd/N;

    sget-object v2, LQd/l0;->m:LQd/l0;

    invoke-virtual {v2}, LQd/l0;->f()Z

    move-result v3

    xor-int/2addr v0, v3

    const-string v3, "The error status must not be OK"

    invoke-static {v0, v3}, Lu9/b;->h(ZLjava/lang/String;)V

    new-instance v0, LQd/n;

    sget-object v3, LQd/m;->Z:LQd/m;

    invoke-direct {v0, v3, v2}, LQd/n;-><init>(LQd/m;LQd/l0;)V

    invoke-interface {v1, v0}, LQd/N;->a(LQd/n;)V

    const-string v0, "Subchannel ejected: {0}"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LYd/r;->i:LQd/f;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0, v1}, LQd/f;->j(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
