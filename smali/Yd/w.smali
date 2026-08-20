###### Class Yd.w (Yd.w)
.class public final LYd/w;
.super LQd/O;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/logging/Logger;


# instance fields
.field public final f:Ljava/util/LinkedHashMap;

.field public final g:LQd/x;

.field public h:Z

.field public final i:LRd/k1;

.field public j:LQd/m;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:LQd/M;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LYd/w;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LYd/w;->m:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LQd/x;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LYd/w;->f:Ljava/util/LinkedHashMap;

    new-instance v0, LRd/k1;

    invoke-direct {v0}, LRd/k1;-><init>()V

    iput-object v0, p0, LYd/w;->i:LRd/k1;

    iput-object p1, p0, LYd/w;->g:LQd/x;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "Created"

    sget-object v1, LYd/w;->m:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LYd/w;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LYd/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/w;->l:LQd/M;

    return-void
.end method


# virtual methods
.method public final a(LQd/L;)LQd/l0;
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, LYd/w;->h:Z

    invoke-virtual {p0, p1}, LYd/w;->g(LQd/L;)LY5/j;

    move-result-object p1

    iget-object v0, p1, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, LQd/l0;

    invoke-virtual {v0}, LQd/l0;->f()Z

    move-result v2
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_44

    if-nez v2, :cond_15

    iput-boolean v1, p0, LYd/w;->h:Z

    return-object v0

    :cond_15
    :try_start_15
    invoke-virtual {p0}, LYd/w;->j()V

    iget-object p1, p1, LY5/j;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYd/i;

    iget-object v3, v2, LYd/i;->b:LYd/e;

    invoke-virtual {v3}, LYd/e;->f()V

    sget-object v3, LQd/m;->j0:LQd/m;

    iput-object v3, v2, LYd/i;->d:LQd/m;

    sget-object v3, LYd/w;->m:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Child balancer {0} deleted"

    iget-object v2, v2, LYd/i;->a:LYd/j;

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_15 .. :try_end_40} :catchall_44

    goto :goto_20

    :cond_41
    iput-boolean v1, p0, LYd/w;->h:Z

    return-object v0

    :catchall_44
    move-exception p1

    iput-boolean v1, p0, LYd/w;->h:Z

    throw p1
.end method

.method public final c(LQd/l0;)V
    .registers 4

    iget-object v0, p0, LYd/w;->j:LQd/m;

    sget-object v1, LQd/m;->Y:LQd/m;

    if-eq v0, v1, :cond_16

    new-instance v0, LRd/y0;

    invoke-static {p1}, LQd/K;->a(LQd/l0;)LQd/K;

    move-result-object p1

    invoke-direct {v0, p1}, LRd/y0;-><init>(LQd/K;)V

    iget-object p1, p0, LYd/w;->g:LQd/x;

    sget-object v1, LQd/m;->Z:LQd/m;

    invoke-virtual {p1, v1, v0}, LQd/x;->n(LQd/m;LQd/M;)V

    :cond_16
    return-void
.end method

.method public final f()V
    .registers 7

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "Shutdown"

    sget-object v2, LYd/w;->m:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object v0, p0, LYd/w;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYd/i;

    iget-object v4, v3, LYd/i;->b:LYd/e;

    invoke-virtual {v4}, LYd/e;->f()V

    sget-object v4, LQd/m;->j0:LQd/m;

    iput-object v4, v3, LYd/i;->d:LQd/m;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Child balancer {0} deleted"

    iget-object v3, v3, LYd/i;->a:LYd/j;

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_13

    :cond_32
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final g(LQd/L;)LY5/j;
    .registers 15

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v1, "Received resolution result: {0}"

    sget-object v2, LYd/w;->m:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, LQd/L;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, LYd/w;->f:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQd/u;

    new-instance v6, LYd/j;

    invoke-direct {v6, v4}, LYd/j;-><init>(LQd/u;)V

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYd/i;

    if-eqz v4, :cond_33

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_33
    new-instance v4, LRd/y0;

    sget-object v5, LQd/K;->e:LQd/K;

    invoke-direct {v4, v5}, LRd/y0;-><init>(LQd/K;)V

    new-instance v5, LYd/i;

    iget-object v7, p0, LYd/w;->i:LRd/k1;

    invoke-direct {v5, p0, v6, v7, v4}, LYd/i;-><init>(LYd/w;LYd/j;LRd/k1;LRd/y0;)V

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_45
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_6a

    sget-object v0, LQd/l0;->m:LQd/l0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NameResolver returned no usable address. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-virtual {p0, p1}, LYd/w;->c(LQd/l0;)V

    new-instance v0, LY5/j;

    invoke-direct {v0, v4, p1, v6}, LY5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6a
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_72
    :goto_72
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_15e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYd/i;

    iget-object v9, v9, LYd/i;->c:LQd/P;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYd/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYd/i;

    invoke-interface {v5, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b0

    :cond_a4
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYd/i;

    iget-boolean v9, v3, LYd/i;->f:Z

    if-eqz v9, :cond_b0

    iput-boolean v7, v3, LYd/i;->f:Z

    :cond_b0
    :goto_b0
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYd/i;

    instance-of v7, v8, LQd/u;

    if-eqz v7, :cond_c3

    new-instance v7, LYd/j;

    move-object v9, v8

    check-cast v9, LQd/u;

    invoke-direct {v7, v9}, LYd/j;-><init>(LQd/u;)V

    goto :goto_cd

    :cond_c3
    instance-of v7, v8, LYd/j;

    const-string v9, "key is wrong type"

    invoke-static {v7, v9}, Lu9/b;->h(ZLjava/lang/String;)V

    move-object v7, v8

    check-cast v7, LYd/j;

    :goto_cd
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQd/u;

    new-instance v11, LYd/j;

    invoke-direct {v11, v10}, LYd/j;-><init>(LQd/u;)V

    invoke-virtual {v7, v11}, LYd/j;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d1

    goto :goto_ea

    :cond_e9
    move-object v10, v6

    :goto_ea
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " no longer present in load balancer children"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LQd/b;->b:LQd/b;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v9, LQd/b;->b:LQd/b;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    sget-object v12, LQd/O;->e:LQd/a;

    invoke-virtual {v11, v12, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v9, LQd/b;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v9}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11c
    :goto_11c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_140

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11c

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQd/a;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11c

    :cond_140
    new-instance v9, LQd/b;

    invoke-direct {v9, v11}, LQd/b;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v10, LQd/L;

    invoke-direct {v10, v7, v9, v6}, LQd/L;-><init>(Ljava/util/List;LQd/b;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LYd/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v3, LYd/i;->f:Z

    if-nez v7, :cond_72

    iget-object v3, v3, LYd/i;->b:LYd/e;

    invoke-virtual {v3, v10}, LYd/e;->d(LQd/L;)V

    goto/16 :goto_72

    :cond_15e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v1

    invoke-virtual {v1, v7}, Lv9/I;->x(I)Lv9/F;

    move-result-object v1

    :cond_16f
    :goto_16f
    invoke-virtual {v1}, Lv9/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a0

    invoke-virtual {v1}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16f

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYd/i;

    iget-object v6, v3, LYd/i;->a:LYd/j;

    iget-boolean v7, v3, LYd/i;->f:Z

    if-eqz v7, :cond_18c

    goto :goto_19c

    :cond_18c
    iget-object v7, v3, LYd/i;->g:LYd/w;

    iget-object v7, v7, LYd/w;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v3, LYd/i;->f:Z

    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "Child balancer {0} deactivated"

    invoke-virtual {v2, v7, v8, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_19c
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16f

    :cond_1a0
    new-instance v0, LY5/j;

    sget-object v1, LQd/l0;->e:LQd/l0;

    invoke-direct {v0, v4, v1, p1}, LY5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h(Ljava/util/Collection;)LYd/v;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYd/i;

    iget-object v1, v1, LYd/i;->e:LQd/M;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    new-instance p1, LYd/v;

    iget-object v1, p0, LYd/w;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0, v1}, LYd/v;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object p1
.end method

.method public final i(LQd/m;LQd/M;)V
    .registers 4

    iget-object v0, p0, LYd/w;->j:LQd/m;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, LYd/w;->l:LQd/M;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    return-void

    :cond_e
    :goto_e
    iget-object v0, p0, LYd/w;->g:LQd/x;

    invoke-virtual {v0, p1, p2}, LQd/x;->n(LQd/m;LQd/M;)V

    iput-object p1, p0, LYd/w;->j:LQd/m;

    iput-object p2, p0, LYd/w;->l:LQd/M;

    return-void
.end method

.method public final j()V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LYd/w;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v4, LQd/m;->Y:LQd/m;

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYd/i;

    iget-boolean v5, v3, LYd/i;->f:Z

    if-nez v5, :cond_f

    iget-object v5, v3, LYd/i;->d:LQd/m;

    if-ne v5, v4, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYd/i;

    iget-object v2, v2, LYd/i;->d:LQd/m;

    sget-object v3, LQd/m;->X:LQd/m;

    if-eq v2, v3, :cond_4d

    sget-object v4, LQd/m;->i0:LQd/m;

    if-ne v2, v4, :cond_37

    :cond_4d
    new-instance v0, LYd/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v0}, LYd/w;->i(LQd/m;LQd/M;)V

    return-void

    :cond_56
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, LYd/w;->h(Ljava/util/Collection;)LYd/v;

    move-result-object v0

    sget-object v1, LQd/m;->Z:LQd/m;

    invoke-virtual {p0, v1, v0}, LYd/w;->i(LQd/m;LQd/M;)V

    return-void

    :cond_64
    invoke-virtual {p0, v0}, LYd/w;->h(Ljava/util/Collection;)LYd/v;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LYd/w;->i(LQd/m;LQd/M;)V

    return-void
.end method
