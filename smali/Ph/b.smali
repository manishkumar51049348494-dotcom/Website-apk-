###### Class ph.AbstractC4708b (ph.b)
.class public abstract Lph/b;
.super Lph/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(Loh/n;)V
    .registers 2

    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, Lph/f;-><init>(Loh/n;)V

    return-void

    :cond_6
    const/4 p1, 0x0

    invoke-static {p1}, Lph/b;->h(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic h(I)V
    .registers 10

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_c

    if-eq p0, v1, :cond_c

    if-eq p0, v0, :cond_c

    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_e

    :cond_c
    const-string v3, "@NotNull method %s.%s must not return null"

    :goto_e
    const/4 v4, 0x2

    if-eq p0, v2, :cond_17

    if-eq p0, v1, :cond_17

    if-eq p0, v0, :cond_17

    move v5, v1

    goto :goto_18

    :cond_17
    move v5, v4

    :goto_18
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor"

    const/4 v7, 0x0

    if-eq p0, v2, :cond_2f

    if-eq p0, v4, :cond_2a

    if-eq p0, v1, :cond_2f

    if-eq p0, v0, :cond_2f

    const-string v8, "storageManager"

    aput-object v8, v5, v7

    goto :goto_31

    :cond_2a
    const-string v8, "classifier"

    aput-object v8, v5, v7

    goto :goto_31

    :cond_2f
    aput-object v6, v5, v7

    :goto_31
    if-eq p0, v2, :cond_3f

    if-eq p0, v1, :cond_3a

    if-eq p0, v0, :cond_3a

    aput-object v6, v5, v2

    goto :goto_43

    :cond_3a
    const-string v6, "getAdditionalNeighboursInSupertypeGraph"

    aput-object v6, v5, v2

    goto :goto_43

    :cond_3f
    const-string v6, "getBuiltIns"

    aput-object v6, v5, v2

    :goto_43
    if-eq p0, v2, :cond_54

    if-eq p0, v4, :cond_50

    if-eq p0, v1, :cond_54

    if-eq p0, v0, :cond_54

    const-string v6, "<init>"

    aput-object v6, v5, v4

    goto :goto_54

    :cond_50
    const-string v6, "isSameClassifier"

    aput-object v6, v5, v4

    :cond_54
    :goto_54
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eq p0, v2, :cond_64

    if-eq p0, v1, :cond_64

    if-eq p0, v0, :cond_64

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_69

    :cond_64
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_69
    throw p0
.end method


# virtual methods
.method public final O()Lsg/i;
    .registers 2

    invoke-virtual {p0}, Lph/b;->i()Lvg/e;

    move-result-object v0

    invoke-static {v0}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const/4 v0, 0x1

    invoke-static {v0}, Lph/b;->h(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic P()Lvg/h;
    .registers 2

    invoke-virtual {p0}, Lph/b;->i()Lvg/e;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lph/v;
    .registers 4

    invoke-virtual {p0}, Lph/b;->i()Lvg/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    sget-object v2, Lsg/i;->e:LYg/e;

    sget-object v2, Lsg/o;->a:LYg/d;

    invoke-static {v0, v2}, Lsg/i;->b(Lvg/e;LYg/d;)Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, Lsg/o;->b:LYg/d;

    invoke-static {v0, v2}, Lsg/i;->b(Lvg/e;LYg/d;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_23

    :cond_1a
    invoke-virtual {p0}, Lph/b;->O()Lsg/i;

    move-result-object v0

    invoke-virtual {v0}, Lsg/i;->e()Lph/z;

    move-result-object v0

    return-object v0

    :cond_23
    :goto_23
    return-object v1

    :cond_24
    const/16 v0, 0x6b

    invoke-static {v0}, Lsg/i;->a(I)V

    throw v1
.end method

.method public final f(Lvg/h;)Z
    .registers 7

    instance-of v0, p1, Lvg/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_73

    invoke-virtual {p0}, Lph/b;->i()Lvg/e;

    move-result-object v0

    const-string v2, "first"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lvg/k;->getName()LYg/e;

    move-result-object v2

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1f

    :cond_1d
    :goto_1d
    move p1, v1

    goto :goto_70

    :cond_1f
    invoke-interface {v0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    :goto_27
    if-eqz v0, :cond_51

    if-eqz p1, :cond_51

    instance-of v2, v0, Lvg/y;

    if-eqz v2, :cond_32

    instance-of p1, p1, Lvg/y;

    goto :goto_70

    :cond_32
    instance-of v2, p1, Lvg/y;

    if-eqz v2, :cond_37

    goto :goto_1d

    :cond_37
    instance-of v2, v0, Lvg/D;

    if-eqz v2, :cond_53

    instance-of v2, p1, Lvg/D;

    if-eqz v2, :cond_1d

    check-cast v0, Lvg/D;

    check-cast v0, Lyg/D;

    iget-object v0, v0, Lyg/D;->k0:LYg/c;

    check-cast p1, Lvg/D;

    check-cast p1, Lyg/D;

    iget-object p1, p1, Lyg/D;->k0:LYg/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    :cond_51
    move p1, v3

    goto :goto_70

    :cond_53
    instance-of v2, p1, Lvg/D;

    if-eqz v2, :cond_58

    goto :goto_1d

    :cond_58
    invoke-interface {v0}, Lvg/k;->getName()LYg/e;

    move-result-object v2

    invoke-interface {p1}, Lvg/k;->getName()LYg/e;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    goto :goto_1d

    :cond_67
    invoke-interface {v0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    goto :goto_27

    :goto_70
    if-eqz p1, :cond_73

    return v3

    :cond_73
    return v1
.end method

.method public abstract i()Lvg/e;
.end method
