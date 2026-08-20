###### Class pg.u0 (pg.u0)
.class public Lpg/u0;
.super Lkotlin/jvm/internal/D;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Lkotlin/jvm/internal/c;)Lpg/F;
    .registers 2

    invoke-virtual {p0}, Lkotlin/jvm/internal/c;->getOwner()Lmg/f;

    move-result-object p0

    instance-of v0, p0, Lpg/F;

    if-eqz v0, :cond_b

    check-cast p0, Lpg/F;

    return-object p0

    :cond_b
    sget-object p0, Lpg/d;->Y:Lpg/d;

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/internal/i;)Lmg/g;
    .registers 8

    new-instance v0, Lpg/H;

    invoke-static {p1}, Lpg/u0;->k(Lkotlin/jvm/internal/c;)Lpg/F;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object v5

    const-string p1, "container"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "signature"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lpg/H;-><init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Lvg/t;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lmg/d;
    .registers 2

    invoke-static {p1}, Lpg/c;->a(Ljava/lang/Class;)Lpg/B;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/Class;)Lmg/f;
    .registers 5

    sget-object v0, Lpg/c;->a:LZ4/d0;

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpg/c;->b:LZ4/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    iget-object v0, v0, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v0, Lfg/k;

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_25

    goto :goto_26

    :cond_25
    move-object v2, p1

    :cond_26
    :goto_26
    check-cast v2, Lmg/f;

    return-object v2
.end method

.method public final d(Lkotlin/jvm/internal/o;)Lmg/j;
    .registers 6

    new-instance v0, Lpg/J;

    invoke-static {p1}, Lpg/u0;->k(Lkotlin/jvm/internal/c;)Lpg/F;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lpg/J;-><init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Lkotlin/jvm/internal/p;)Lmg/l;
    .registers 6

    new-instance v0, Lpg/L;

    invoke-static {p1}, Lpg/u0;->k(Lkotlin/jvm/internal/c;)Lpg/F;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lpg/L;-><init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(LJh/j;)Lmg/r;
    .registers 6

    new-instance v0, Lpg/Z;

    invoke-static {p1}, Lpg/u0;->k(Lkotlin/jvm/internal/c;)Lpg/F;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lpg/Z;-><init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Lkotlin/jvm/internal/t;)Lmg/t;
    .registers 6

    new-instance v0, Lpg/c0;

    invoke-static {p1}, Lpg/u0;->k(Lkotlin/jvm/internal/c;)Lpg/F;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getBoundReceiver()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lpg/c0;-><init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h(Lkotlin/jvm/internal/v;)Lmg/v;
    .registers 5

    new-instance v0, Lpg/f0;

    invoke-static {p1}, Lpg/u0;->k(Lkotlin/jvm/internal/c;)Lpg/F;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/jvm/internal/c;->getSignature()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lpg/f0;-><init>(Lpg/F;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Lkotlin/jvm/internal/h;)Ljava/lang/String;
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lkotlin/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lkotlin/Metadata;

    const/4 v1, 0x0

    if-nez v0, :cond_11

    goto/16 :goto_86

    :cond_11
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_19

    move-object v2, v1

    :cond_19
    if-nez v2, :cond_1c

    goto :goto_86

    :cond_1c
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v1

    sget-object v3, LXg/g;->a:LZg/h;

    const-string v3, "strings"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, LXg/a;->a([Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, LXg/g;->a:LZg/h;

    invoke-static {v3, v1}, LXg/g;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LXg/f;

    move-result-object v6

    sget-object v1, LXg/g;->a:LZg/h;

    sget-object v2, LTg/A;->E0:LTg/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LZg/f;

    invoke-direct {v4, v3}, LZg/f;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v4, v1}, LZg/x;->a(LZg/f;LZg/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    const/4 v2, 0x0

    :try_start_49
    invoke-virtual {v4, v2}, LZg/f;->a(I)V
    :try_end_4c
    .catch LZg/r; {:try_start_49 .. :try_end_4c} :catch_e4

    invoke-interface {v1}, LZg/w;->isInitialized()Z

    move-result v3

    if-eqz v3, :cond_d1

    move-object v5, v1

    check-cast v5, LTg/A;

    new-instance v8, LVg/e;

    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_64

    const/4 v2, 0x1

    :cond_64
    invoke-direct {v8, v1, v2}, LVg/e;-><init>([IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v7, LVg/g;

    iget-object v0, v5, LTg/A;->v0:LTg/Z;

    const-string v1, "getTypeTable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, LVg/g;-><init>(LTg/Z;)V

    sget-object v9, Log/a;->X:Log/a;

    invoke-static/range {v4 .. v9}, Lpg/y0;->f(Ljava/lang/Class;LZg/l;LVg/f;LVg/g;LVg/a;Lfg/n;)Lvg/b;

    move-result-object v0

    check-cast v0, Lyg/M;

    new-instance v1, Lpg/H;

    sget-object v2, Lpg/d;->Y:Lpg/d;

    invoke-direct {v1, v2, v0}, Lpg/H;-><init>(Lpg/F;Lvg/t;)V

    :goto_86
    if-eqz v1, :cond_cc

    invoke-static {v1}, Lpg/y0;->b(Ljava/lang/Object;)Lpg/H;

    move-result-object v0

    if-eqz v0, :cond_cc

    sget-object p1, Lpg/v0;->a:Lah/g;

    invoke-virtual {v0}, Lpg/H;->o()Lvg/t;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p1}, Lpg/v0;->a(Ljava/lang/StringBuilder;Lvg/c;)V

    invoke-interface {p1}, Lvg/b;->A1()Ljava/util/List;

    move-result-object v0

    const-string v2, "getValueParameters(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    sget-object v5, Lpg/b;->n0:Lpg/b;

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    const-string v4, ")"

    invoke-static/range {v0 .. v6}, LQf/n;->O(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)V

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lvg/b;->getReturnType()Lph/v;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lpg/v0;->d(Lph/v;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_cc
    invoke-super {p0, p1}, Lkotlin/jvm/internal/D;->i(Lkotlin/jvm/internal/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d1
    new-instance p1, LDi/o;

    const/16 v0, 0xd

    invoke-direct {p1, v0, v2}, LDi/o;-><init>(IZ)V

    new-instance v0, LZg/r;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LZg/r;->X:LZg/b;

    throw v0

    :catch_e4
    move-exception v0

    move-object p1, v0

    iput-object v1, p1, LZg/r;->X:LZg/b;

    throw p1
.end method

.method public final j(Lkotlin/jvm/internal/n;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lpg/u0;->i(Lkotlin/jvm/internal/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
