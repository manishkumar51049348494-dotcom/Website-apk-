###### Class sg.t (sg.t)
.class public abstract Lsg/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Lsg/s;->values()[Lsg/s;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_19

    aget-object v5, v0, v4

    iget-object v5, v5, Lsg/s;->Y:LYg/e;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_19
    invoke-static {v1}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lsg/t;->a:Ljava/util/Set;

    invoke-static {}, Lsg/r;->values()[Lsg/r;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    move v4, v3

    :goto_2b
    if-ge v4, v2, :cond_37

    aget-object v5, v0, v4

    iget-object v5, v5, Lsg/r;->X:LYg/e;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_37
    invoke-static {v1}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lsg/t;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lsg/t;->c:Ljava/util/HashMap;

    sget-object v0, Lsg/r;->Y:Lsg/r;

    const-string v1, "ubyteArrayOf"

    invoke-static {v1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v1

    new-instance v2, LPf/l;

    invoke-direct {v2, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lsg/r;->Z:Lsg/r;

    const-string v1, "ushortArrayOf"

    invoke-static {v1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v1

    new-instance v4, LPf/l;

    invoke-direct {v4, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lsg/r;->i0:Lsg/r;

    const-string v1, "uintArrayOf"

    invoke-static {v1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v1

    new-instance v5, LPf/l;

    invoke-direct {v5, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lsg/r;->j0:Lsg/r;

    const-string v1, "ulongArrayOf"

    invoke-static {v1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v1

    new-instance v6, LPf/l;

    invoke-direct {v6, v0, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v6}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->c([LPf/l;)Ljava/util/HashMap;

    invoke-static {}, Lsg/s;->values()[Lsg/s;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v0

    move v4, v3

    :goto_8e
    if-ge v4, v2, :cond_9e

    aget-object v5, v0, v4

    iget-object v5, v5, Lsg/s;->Z:LYg/b;

    invoke-virtual {v5}, LYg/b;->f()LYg/e;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8e

    :cond_9e
    sput-object v1, Lsg/t;->d:Ljava/util/LinkedHashSet;

    invoke-static {}, Lsg/s;->values()[Lsg/s;

    move-result-object v0

    array-length v1, v0

    :goto_a5
    if-ge v3, v1, :cond_bc

    aget-object v2, v0, v3

    sget-object v4, Lsg/t;->b:Ljava/util/HashMap;

    iget-object v5, v2, Lsg/s;->Z:LYg/b;

    iget-object v6, v2, Lsg/s;->X:LYg/b;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lsg/t;->c:Ljava/util/HashMap;

    iget-object v2, v2, Lsg/s;->Z:LYg/b;

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a5

    :cond_bc
    return-void
.end method

.method public static final a(Lph/v;)Z
    .registers 3

    invoke-static {p0}, Lph/W;->l(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_36

    :cond_7
    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object p0

    invoke-interface {p0}, Lph/L;->P()Lvg/h;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_36

    :cond_12
    invoke-interface {p0}, Lvg/k;->S()Lvg/k;

    move-result-object v0

    instance-of v1, v0, Lvg/D;

    if-eqz v1, :cond_36

    check-cast v0, Lvg/D;

    check-cast v0, Lyg/D;

    iget-object v0, v0, Lyg/D;->k0:LYg/c;

    sget-object v1, Lsg/p;->k:LYg/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lsg/t;->a:Ljava/util/Set;

    invoke-interface {p0}, Lvg/k;->getName()LYg/e;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36

    const/4 p0, 0x1

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x0

    return p0
.end method
