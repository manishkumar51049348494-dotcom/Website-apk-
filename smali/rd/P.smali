###### Class Rd.P (Rd.P)
.class public final LRd/P;
.super LQd/x;
.source "SourceFile"


# static fields
.field public static final s:Ljava/util/logging/Logger;

.field public static final t:Ljava/util/Set;

.field public static final u:Z

.field public static final v:Z

.field public static final w:Z

.field public static x:Ljava/lang/String;


# instance fields
.field public final a:LQd/h0;

.field public final b:Ljava/util/Random;

.field public volatile c:LRd/N;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:LRd/U1;

.field public final i:J

.field public final j:LQd/q0;

.field public final k:Lu9/D;

.field public l:Z

.field public m:Z

.field public n:Ljava/util/concurrent/Executor;

.field public final o:Z

.field public final p:LL/i;

.field public q:Z

.field public r:LQd/f;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-class v0, LRd/P;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, LRd/P;->s:Ljava/util/logging/Logger;

    new-instance v2, Ljava/util/HashSet;

    const-string v3, "clientHostname"

    const-string v4, "serviceConfig"

    const-string v5, "clientLanguage"

    const-string v6, "percentage"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LRd/P;->t:Ljava/util/Set;

    const-string v2, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    const-string v3, "true"

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    const-string v4, "false"

    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, LRd/P;->u:Z

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, LRd/P;->v:Z

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, LRd/P;->w:Z

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :try_start_53
    const-string v2, "Rd.p0"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, LRd/O;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_60
    .catch Ljava/lang/ClassNotFoundException; {:try_start_53 .. :try_end_60} :catch_86
    .catch Ljava/lang/ClassCastException; {:try_start_53 .. :try_end_60} :catch_84

    const/4 v2, 0x0

    :try_start_61
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_65} :catch_7b

    :try_start_65
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_69} :catch_72

    if-nez v0, :cond_6c

    throw v2

    :cond_6c
    :try_start_6c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_72} :catch_72

    :catch_72
    move-exception v0

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Can\'t construct JndiResourceResolverFactory, skipping."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_97

    :catch_7b
    move-exception v0

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_97

    :catch_84
    move-exception v0

    goto :goto_88

    :catch_86
    move-exception v0

    goto :goto_90

    :goto_88
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Unable to cast JndiResourceResolverFactory, skipping."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_97

    :goto_90
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Unable to find JndiResourceResolverFactory, skipping."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_97
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbf/m;LRd/U1;Lu9/D;Z)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LRd/P;->b:Ljava/util/Random;

    sget-object v0, LRd/N;->X:LRd/N;

    iput-object v0, p0, LRd/P;->c:LRd/N;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LRd/P;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "args"

    invoke-static {p2, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LRd/P;->h:LRd/U1;

    const-string p3, "name"

    invoke-static {p1, p3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "//"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p3

    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_35

    move v0, v2

    goto :goto_36

    :cond_35
    move v0, v1

    :goto_36
    const-string v3, "Invalid DNS name: %s"

    invoke-static {p1, v3, v0}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p3}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const-string v0, "nameUri (%s) doesn\'t have an authority"

    invoke-static {p1, v0, p3}, Lu9/b;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, LRd/P;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LRd/P;->f:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/net/URI;->getPort()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_58

    iget p1, p2, Lbf/m;->b:I

    iput p1, p0, LRd/P;->g:I

    goto :goto_5e

    :cond_58
    invoke-virtual {p3}, Ljava/net/URI;->getPort()I

    move-result p1

    iput p1, p0, LRd/P;->g:I

    :goto_5e
    iget-object p1, p2, Lbf/m;->c:Ljava/lang/Object;

    check-cast p1, LQd/h0;

    const-string p3, "proxyDetector"

    invoke-static {p1, p3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LRd/P;->a:LQd/h0;

    const-wide/16 v3, 0x0

    if-eqz p5, :cond_6e

    goto :goto_9a

    :cond_6e
    const-string p1, "networkaddress.cache.ttl"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-wide/16 v5, 0x1e

    if-eqz p3, :cond_8e

    :try_start_78
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_7c
    .catch Ljava/lang/NumberFormatException; {:try_start_78 .. :try_end_7c} :catch_7d

    goto :goto_8e

    :catch_7d
    sget-object p5, LRd/P;->s:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {p1, p3, v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    invoke-virtual {p5, v0, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8e
    :goto_8e
    cmp-long p1, v5, v3

    if-lez p1, :cond_99

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    goto :goto_9a

    :cond_99
    move-wide v3, v5

    :goto_9a
    iput-wide v3, p0, LRd/P;->i:J

    iput-object p4, p0, LRd/P;->k:Lu9/D;

    iget-object p1, p2, Lbf/m;->d:Ljava/lang/Object;

    check-cast p1, LQd/q0;

    const-string p3, "syncContext"

    invoke-static {p1, p3}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LRd/P;->j:LQd/q0;

    iget-object p1, p2, Lbf/m;->h:Ljava/lang/Object;

    check-cast p1, LRd/C0;

    iput-object p1, p0, LRd/P;->n:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_b2

    move v1, v2

    :cond_b2
    iput-boolean v1, p0, LRd/P;->o:Z

    iget-object p1, p2, Lbf/m;->e:Ljava/lang/Object;

    check-cast p1, LL/i;

    const-string p2, "serviceConfigParser"

    invoke-static {p1, p2}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LRd/P;->p:LL/i;

    return-void
.end method

.method public static p(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;
    .registers 8

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, LRd/P;->t:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Bad key: %s"

    invoke-static {v1, v3, v2}, Lu9/b;->C(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_24
    const-string v0, "clientLanguage"

    invoke-static {v0, p0}, LRd/r0;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "java"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_4a
    const-string v0, "percentage"

    invoke-static {v0, p0}, LRd/r0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v1

    const/16 v2, 0x64

    if-ltz v1, :cond_5e

    if-gt v1, v2, :cond_5e

    const/4 v3, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v3, 0x0

    :goto_5f
    const-string v4, "Bad percentage: %s"

    invoke-static {v0, v4, v3}, Lu9/b;->C(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    if-lt p1, v1, :cond_6b

    goto :goto_90

    :cond_6b
    const-string p1, "clientHostname"

    invoke-static {p1, p0}, LRd/r0;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_92

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    goto :goto_92

    :cond_90
    :goto_90
    const/4 p0, 0x0

    return-object p0

    :cond_92
    :goto_92
    const-string p1, "serviceConfig"

    invoke-static {p1, p0}, LRd/r0;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_9b

    return-object p2

    :cond_9b
    new-instance p2, LDi/o;

    const-string v0, "key \'%s\' missing in \'%s\'"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x18

    invoke-direct {p2, p0, p1}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw p2
.end method

.method public static q()Ljava/util/ArrayList;
    .registers 7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "grpc_config="

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Ignoring non service config {0}"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LRd/P;->s:Ljava/util/logging/Logger;

    invoke-virtual {v5, v3, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_2d
    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to close"

    sget-object v4, LRd/q0;->a:Ljava/util/logging/Logger;

    new-instance v5, Lea/a;

    new-instance v6, Ljava/io/StringReader;

    invoke-direct {v6, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lea/a;-><init>(Ljava/io/Reader;)V

    :try_start_41
    invoke-static {v5}, LRd/q0;->a(Lea/a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_68

    :try_start_45
    invoke-virtual {v5}, Lea/a;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_49

    goto :goto_4f

    :catch_49
    move-exception v5

    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v4, v6, v3, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4f
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_5c

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LRd/r0;->a(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_5c
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v1, "wrong type "

    invoke-static {v2, v1}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_68
    move-exception v0

    :try_start_69
    invoke-virtual {v5}, Lea/a;->close()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6d

    goto :goto_73

    :catch_6d
    move-exception v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_73
    throw v0

    :cond_74
    return-object v1
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LRd/P;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final j()V
    .registers 3

    iget-object v0, p0, LRd/P;->r:LQd/f;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "not started"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    invoke-virtual {p0}, LRd/P;->r()V

    return-void
.end method

.method public final l()V
    .registers 3

    iget-boolean v0, p0, LRd/P;->m:Z

    if-eqz v0, :cond_5

    goto :goto_18

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/P;->m:Z

    iget-object v0, p0, LRd/P;->n:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_18

    iget-boolean v1, p0, LRd/P;->o:Z

    if-eqz v1, :cond_18

    iget-object v1, p0, LRd/P;->h:LRd/U1;

    invoke-static {v1, v0}, LRd/V1;->b(LRd/U1;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LRd/P;->n:Ljava/util/concurrent/Executor;

    :cond_18
    :goto_18
    return-void
.end method

.method public final m(LQd/f;)V
    .registers 4

    iget-object v0, p0, LRd/P;->r:LQd/f;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "already started"

    invoke-static {v0, v1}, Lu9/b;->r(ZLjava/lang/String;)V

    iget-boolean v0, p0, LRd/P;->o:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LRd/P;->h:LRd/U1;

    invoke-static {v0}, LRd/V1;->a(LRd/U1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, LRd/P;->n:Ljava/util/concurrent/Executor;

    :cond_1a
    iput-object p1, p0, LRd/P;->r:LQd/f;

    invoke-virtual {p0}, LRd/P;->r()V

    return-void
.end method

.method public final o()LN4/o;
    .registers 10

    iget-object v0, p0, LRd/P;->f:Ljava/lang/String;

    new-instance v1, LN4/o;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LN4/o;-><init>(IZ)V

    :try_start_a
    invoke-virtual {p0}, LRd/P;->s()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LN4/o;->Y:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_10} :catch_166

    sget-boolean v2, LRd/P;->w:Z

    if-eqz v2, :cond_165

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-boolean v3, LRd/P;->u:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1c

    goto :goto_52

    :cond_1c
    const-string v3, "localhost"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-boolean v4, LRd/P;->v:Z

    goto :goto_52

    :cond_27
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_52

    :cond_30
    const/4 v3, 0x1

    move v6, v3

    move v5, v4

    :goto_33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_50

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2e

    if-eq v7, v8, :cond_4d

    const/16 v8, 0x30

    if-lt v7, v8, :cond_4b

    const/16 v8, 0x39

    if-gt v7, v8, :cond_4b

    move v7, v3

    goto :goto_4c

    :cond_4b
    move v7, v4

    :goto_4c
    and-int/2addr v6, v7

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_50
    xor-int/lit8 v4, v6, 0x1

    :goto_52
    if-nez v4, :cond_55

    goto :goto_5d

    :cond_55
    iget-object v3, p0, LRd/P;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_15f

    :goto_5d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_14f

    iget-object v0, p0, LRd/P;->b:Ljava/util/Random;

    sget-object v2, LRd/P;->x:Ljava/lang/String;

    if-nez v2, :cond_7c

    :try_start_6a
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, LRd/P;->x:Ljava/lang/String;
    :try_end_74
    .catch Ljava/net/UnknownHostException; {:try_start_6a .. :try_end_74} :catch_75

    goto :goto_7c

    :catch_75
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_7c
    :goto_7c
    sget-object v2, LRd/P;->x:Ljava/lang/String;

    :try_start_7e
    invoke-static {}, LRd/P;->q()Ljava/util/ArrayList;

    move-result-object v4
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_82} :catch_b9
    .catch Ljava/lang/RuntimeException; {:try_start_7e .. :try_end_82} :catch_b7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v3

    :cond_87
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :try_start_93
    invoke-static {v5, v0, v2}, LRd/P;->p(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5
    :try_end_97
    .catch Ljava/lang/RuntimeException; {:try_start_93 .. :try_end_97} :catch_9a

    if-eqz v5, :cond_87

    goto :goto_ad

    :catch_9a
    move-exception v0

    sget-object v2, LQd/l0;->g:LQd/l0;

    const-string v4, "failed to pick service config choice"

    invoke-virtual {v2, v4}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    invoke-virtual {v2, v0}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object v0

    new-instance v2, LQd/d0;

    invoke-direct {v2, v0}, LQd/d0;-><init>(LQd/l0;)V

    goto :goto_cb

    :cond_ad
    :goto_ad
    if-nez v5, :cond_b1

    move-object v2, v3

    goto :goto_cb

    :cond_b1
    new-instance v2, LQd/d0;

    invoke-direct {v2, v5}, LQd/d0;-><init>(Ljava/lang/Object;)V

    goto :goto_cb

    :catch_b7
    move-exception v0

    goto :goto_ba

    :catch_b9
    move-exception v0

    :goto_ba
    sget-object v2, LQd/l0;->g:LQd/l0;

    const-string v4, "failed to parse TXT records"

    invoke-virtual {v2, v4}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    invoke-virtual {v2, v0}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object v0

    new-instance v2, LQd/d0;

    invoke-direct {v2, v0}, LQd/d0;-><init>(LQd/l0;)V

    :goto_cb
    if-eqz v2, :cond_15c

    iget-object v0, v2, LQd/d0;->a:LQd/l0;

    if-eqz v0, :cond_d8

    new-instance v3, LQd/d0;

    invoke-direct {v3, v0}, LQd/d0;-><init>(LQd/l0;)V

    goto/16 :goto_15c

    :cond_d8
    iget-object v0, v2, LQd/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, LRd/P;->p:LL/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e1
    iget-object v4, v2, LL/i;->d:Ljava/lang/Object;

    check-cast v4, LRd/Z1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e8
    .catch Ljava/lang/RuntimeException; {:try_start_e1 .. :try_end_e8} :catch_13c

    if-eqz v0, :cond_f5

    :try_start_ea
    invoke-static {v0}, LRd/S1;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LRd/S1;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_f6

    :catch_f3
    move-exception v4

    goto :goto_107

    :cond_f5
    move-object v5, v3

    :goto_f6
    if-eqz v5, :cond_11a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11a

    iget-object v4, v4, LRd/Z1;->Y:Ljava/lang/Object;

    check-cast v4, LQd/Q;

    invoke-static {v5, v4}, LRd/S1;->r(Ljava/util/List;LQd/Q;)LQd/d0;

    move-result-object v4
    :try_end_106
    .catch Ljava/lang/RuntimeException; {:try_start_ea .. :try_end_106} :catch_f3

    goto :goto_11b

    :goto_107
    :try_start_107
    sget-object v5, LQd/l0;->g:LQd/l0;

    const-string v6, "can\'t parse load balancer configuration"

    invoke-virtual {v5, v6}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v5

    invoke-virtual {v5, v4}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object v4

    new-instance v5, LQd/d0;

    invoke-direct {v5, v4}, LQd/d0;-><init>(LQd/l0;)V

    move-object v4, v5

    goto :goto_11b

    :cond_11a
    move-object v4, v3

    :goto_11b
    if-nez v4, :cond_11e

    goto :goto_12b

    :cond_11e
    iget-object v3, v4, LQd/d0;->a:LQd/l0;

    if-eqz v3, :cond_129

    new-instance v0, LQd/d0;

    invoke-direct {v0, v3}, LQd/d0;-><init>(LQd/l0;)V

    move-object v3, v0

    goto :goto_15c

    :cond_129
    iget-object v3, v4, LQd/d0;->b:Ljava/lang/Object;

    :goto_12b
    iget-boolean v4, v2, LL/i;->a:Z

    iget v5, v2, LL/i;->b:I

    iget v2, v2, LL/i;->c:I

    invoke-static {v0, v4, v5, v2, v3}, LRd/R0;->a(Ljava/util/Map;ZIILjava/lang/Object;)LRd/R0;

    move-result-object v0

    new-instance v2, LQd/d0;

    invoke-direct {v2, v0}, LQd/d0;-><init>(Ljava/lang/Object;)V
    :try_end_13a
    .catch Ljava/lang/RuntimeException; {:try_start_107 .. :try_end_13a} :catch_13c

    :goto_13a
    move-object v3, v2

    goto :goto_15c

    :catch_13c
    move-exception v0

    sget-object v2, LQd/l0;->g:LQd/l0;

    const-string v3, "failed to parse service config"

    invoke-virtual {v2, v3}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v2

    invoke-virtual {v2, v0}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object v0

    new-instance v2, LQd/d0;

    invoke-direct {v2, v0}, LQd/d0;-><init>(LQd/l0;)V

    goto :goto_13a

    :cond_14f
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "No TXT records found for {0}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LRd/P;->s:Ljava/util/logging/Logger;

    invoke-virtual {v5, v2, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15c
    :goto_15c
    iput-object v3, v1, LN4/o;->i0:Ljava/lang/Object;

    return-object v1

    :cond_15f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_165
    return-object v1

    :catch_166
    move-exception v2

    sget-object v3, LQd/l0;->m:LQd/l0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to resolve host "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-virtual {v0, v2}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object v0

    iput-object v0, v1, LN4/o;->Z:Ljava/lang/Object;

    return-object v1
.end method

.method public final r()V
    .registers 5

    iget-boolean v0, p0, LRd/P;->q:Z

    if-nez v0, :cond_31

    iget-boolean v0, p0, LRd/P;->m:Z

    if-nez v0, :cond_31

    iget-boolean v0, p0, LRd/P;->l:Z

    if-eqz v0, :cond_22

    iget-wide v0, p0, LRd/P;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_22

    if-lez v2, :cond_31

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LRd/P;->k:Lu9/D;

    invoke-virtual {v2}, Lu9/D;->a()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_31

    :cond_22
    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/P;->q:Z

    iget-object v0, p0, LRd/P;->n:Ljava/util/concurrent/Executor;

    new-instance v1, LRd/C;

    iget-object v2, p0, LRd/P;->r:LQd/f;

    invoke-direct {v1, p0, v2}, LRd/C;-><init>(LRd/P;LQd/f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_31
    return-void
.end method

.method public final s()Ljava/util/List;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, LRd/P;->c:LRd/N;

    iget-object v2, p0, LRd/P;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_44
    .catchall {:try_start_1 .. :try_end_14} :catchall_42

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    new-instance v3, LQd/u;

    new-instance v4, Ljava/net/InetSocketAddress;

    iget v5, p0, LRd/P;->g:I

    invoke-direct {v4, v2, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {v3, v4}, LQd/u;-><init>(Ljava/net/SocketAddress;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3d
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_42
    move-exception v1

    goto :goto_55

    :catch_44
    move-exception v0

    :try_start_45
    sget-object v1, Lu9/I;->a:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_51

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_51
    move-object v1, v0

    check-cast v1, Ljava/lang/RuntimeException;

    throw v1
    :try_end_55
    .catchall {:try_start_45 .. :try_end_55} :catchall_42

    :goto_55
    if-eqz v0, :cond_60

    sget-object v2, LRd/P;->s:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Address resolution failure"

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    throw v1
.end method
