###### Class Rd.S1 (Rd.S1)
.class public abstract LRd/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/X1;


# static fields
.field public static final X:LQd/a;

.field public static final Y:LQd/a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQd/a;

    const-string v1, "io.grpc.internal.GrpcAttributes.securityLevel"

    invoke-direct {v0, v1}, LQd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LRd/S1;->X:LQd/a;

    new-instance v0, LQd/a;

    const-string v1, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    invoke-direct {v0, v1}, LQd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LRd/S1;->Y:LQd/a;

    return-void
.end method

.method public static b()LRd/w0;
    .registers 2

    sget-object v0, LRd/q1;->e:Ljava/lang/RuntimeException;

    if-nez v0, :cond_a

    new-instance v0, LRd/q1;

    invoke-direct {v0}, LRd/q1;-><init>()V

    return-object v0

    :cond_a
    new-instance v0, LRd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LRd/e;-><init>(I)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Set;
    .registers 9

    invoke-static {p0, p1}, LRd/r0;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-class p1, LQd/k0;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_4f

    move-object v1, v0

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v2

    int-to-double v3, v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_34

    move v3, v5

    goto :goto_35

    :cond_34
    move v3, v4

    :goto_35
    const-string v6, "Status code %s is not integral"

    invoke-static {v0, v6, v3}, Lu9/b;->C(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v2}, LQd/l0;->d(I)LQd/l0;

    move-result-object v2

    iget-object v2, v2, LQd/l0;->a:LQd/k0;

    iget v3, v2, LQd/k0;->X:I

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    if-ne v3, v1, :cond_49

    move v4, v5

    :cond_49
    const-string v1, "Status code %s is not valid"

    invoke-static {v0, v1, v4}, Lu9/b;->C(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_5a

    :cond_4f
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7a

    :try_start_53
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LQd/k0;->valueOf(Ljava/lang/String;)LQd/k0;

    move-result-object v2
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_53 .. :try_end_5a} :catch_5e

    :goto_5a
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catch_5e
    move-exception p0

    new-instance p1, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Status code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not valid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    invoke-direct {p1, v1, v0, p0}, LDi/o;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7a
    new-instance p0, LDi/o;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Can not convert status code "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to Status.Code, because its type is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x18

    invoke-direct {p0, p1, v0}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_9c
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/Map;)Ljava/util/List;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "loadBalancingConfig"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v1, p0}, LRd/r0;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_18

    :cond_15
    invoke-static {v1}, LRd/r0;->a(Ljava/util/List;)V

    :goto_18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "loadBalancingPolicy"

    invoke-static {v1, p0}, LRd/r0;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_38

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/util/List;LQd/Q;)LQd/d0;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/Q1;

    iget-object v2, v1, LRd/Q1;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, LQd/Q;->b(Ljava/lang/String;)LQd/P;

    move-result-object v3

    if-nez v3, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_38

    const-class p0, LRd/S1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p0

    sget-object p1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v2, "{0} specified by Service Config are not available"

    invoke-virtual {p0, p1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_38
    iget-object p0, v1, LRd/Q1;->b:Ljava/util/Map;

    invoke-virtual {v3, p0}, LQd/P;->c(Ljava/util/Map;)LQd/d0;

    move-result-object p0

    iget-object p1, p0, LQd/d0;->a:LQd/l0;

    if-eqz p1, :cond_43

    return-object p0

    :cond_43
    new-instance p1, LRd/R1;

    iget-object p0, p0, LQd/d0;->b:Ljava/lang/Object;

    invoke-direct {p1, v3, p0}, LRd/R1;-><init>(LQd/P;Ljava/lang/Object;)V

    new-instance p0, LQd/d0;

    invoke-direct {p0, p1}, LQd/d0;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_50
    sget-object p0, LQd/l0;->g:LQd/l0;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "None of "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " specified by Service Config are available."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p0

    new-instance p1, LQd/d0;

    invoke-direct {p1, p0}, LQd/d0;-><init>(LQd/l0;)V

    return-object p1
.end method

.method public static s(Ljava/util/List;)Ljava/util/List;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_41

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, LRd/Q1;

    invoke-static {v2, v1}, LRd/r0;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LRd/Q1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_41
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "There are "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fields in a LoadBalancingConfig object. Exactly one is expected. Config="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_61
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(LQd/k;)V
    .registers 3

    move-object v0, p0

    check-cast v0, LRd/b;

    iget-object v0, v0, LRd/b;->i0:LRd/X;

    invoke-interface {v0, p1}, LRd/X;->a(LQd/k;)LRd/X;

    return-void
.end method

.method public flush()V
    .registers 3

    move-object v0, p0

    check-cast v0, LRd/b;

    iget-object v0, v0, LRd/b;->i0:LRd/X;

    invoke-interface {v0}, LRd/X;->isClosed()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v0}, LRd/X;->flush()V

    :cond_e
    return-void
.end method

.method public abstract j()I
.end method

.method public k(LWd/a;)V
    .registers 3

    :try_start_0
    move-object v0, p0

    check-cast v0, LRd/b;

    iget-object v0, v0, LRd/b;->i0:LRd/X;

    invoke-interface {v0}, LRd/X;->isClosed()Z

    move-result v0

    if-nez v0, :cond_16

    move-object v0, p0

    check-cast v0, LRd/b;

    iget-object v0, v0, LRd/b;->i0:LRd/X;

    invoke-interface {v0, p1}, LRd/X;->d(LWd/a;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    invoke-static {p1}, LRd/b0;->b(Ljava/io/Closeable;)V

    return-void

    :goto_1a
    invoke-static {p1}, LRd/b0;->b(Ljava/io/Closeable;)V

    throw v0
.end method

.method public abstract m(LRd/P1;)Z
.end method

.method public p()V
    .registers 3

    move-object v0, p0

    check-cast v0, LSd/j;

    iget-object v0, v0, LSd/j;->s0:LSd/i;

    iget-object v1, v0, LRd/a;->d:LRd/V0;

    iput-object v0, v1, LRd/V0;->X:LRd/a;

    iput-object v1, v0, LRd/a;->a:LRd/V0;

    return-void
.end method

.method public abstract q(LRd/P1;)V
.end method

.method public w()V
    .registers 4

    move-object v0, p0

    check-cast v0, LSd/j;

    iget-object v0, v0, LSd/j;->s0:LSd/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpf/b;->b()V

    new-instance v1, LA8/n;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, LA8/n;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LSd/i;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_15
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_15 .. :try_end_1c} :catchall_1a

    throw v1
.end method
