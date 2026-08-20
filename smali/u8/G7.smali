###### Class u8.G7 (u8.G7)
.class public abstract Lu8/G7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/Serializable;)[J
    .registers 5

    instance-of v0, p0, [I

    if-eqz v0, :cond_16

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_a
    array-length v2, p0

    if-ge v1, v2, :cond_15

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    return-object v0

    :cond_16
    instance-of v0, p0, [J

    if-eqz v0, :cond_1d

    check-cast p0, [J

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(LK9/e;ZZLjava/lang/Boolean;ZLD6/c;LVg/e;)LAg/c;
    .registers 11

    const-string v0, "container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LK9/e;->d:Ljava/lang/Object;

    check-cast v0, Lvg/M;

    const-string v1, "metadataVersion"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LTg/j;->Z:LTg/j;

    const/4 v2, 0x0

    if-eqz p1, :cond_93

    if-eqz p3, :cond_76

    instance-of p1, p0, Llh/u;

    if-eqz p1, :cond_31

    move-object p1, p0

    check-cast p1, Llh/u;

    iget-object v3, p1, Llh/u;->h:LTg/j;

    if-ne v3, v1, :cond_31

    iget-object p0, p1, Llh/u;->g:LYg/b;

    const-string p1, "DefaultImpls"

    invoke-static {p1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object p1

    invoke-virtual {p0, p1}, LYg/b;->d(LYg/e;)LYg/b;

    move-result-object p0

    invoke-static {p5, p0, p6}, Lu8/J7;->a(LD6/c;LYg/b;LVg/e;)LAg/c;

    move-result-object p0

    return-object p0

    :cond_31
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_93

    instance-of p1, p0, Llh/v;

    if-eqz p1, :cond_93

    instance-of p1, v0, LRg/g;

    if-eqz p1, :cond_43

    move-object p1, v0

    check-cast p1, LRg/g;

    goto :goto_44

    :cond_43
    move-object p1, v2

    :goto_44
    if-eqz p1, :cond_49

    iget-object p1, p1, LRg/g;->Y:Lgh/b;

    goto :goto_4a

    :cond_49
    move-object p1, v2

    :goto_4a
    if-eqz p1, :cond_93

    new-instance p0, LYg/c;

    invoke-virtual {p1}, Lgh/b;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getInternalName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x2f

    const/16 p3, 0x2e

    invoke-static {p1, p2, p3}, LBh/v;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance p1, LYg/b;

    invoke-virtual {p0}, LYg/c;->b()LYg/c;

    move-result-object p2

    iget-object p0, p0, LYg/c;->a:LYg/d;

    invoke-virtual {p0}, LYg/d;->f()LYg/e;

    move-result-object p0

    invoke-direct {p1, p2, p0}, LYg/b;-><init>(LYg/c;LYg/e;)V

    invoke-static {p5, p1, p6}, Lu8/J7;->a(LD6/c;LYg/b;LVg/e;)LAg/c;

    move-result-object p0

    return-object p0

    :cond_76
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "isConst should not be null for property (container="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_93
    if-eqz p2, :cond_c9

    instance-of p1, p0, Llh/u;

    if-eqz p1, :cond_c9

    move-object p1, p0

    check-cast p1, Llh/u;

    iget-object p2, p1, Llh/u;->h:LTg/j;

    sget-object p3, LTg/j;->k0:LTg/j;

    if-ne p2, p3, :cond_c9

    iget-object p1, p1, Llh/u;->f:Llh/u;

    if-eqz p1, :cond_c9

    iget-object p2, p1, Llh/u;->h:LTg/j;

    sget-object p3, LTg/j;->Y:LTg/j;

    if-eq p2, p3, :cond_b8

    sget-object p3, LTg/j;->i0:LTg/j;

    if-eq p2, p3, :cond_b8

    if-eqz p4, :cond_c9

    if-eq p2, v1, :cond_b8

    sget-object p3, LTg/j;->j0:LTg/j;

    if-ne p2, p3, :cond_c9

    :cond_b8
    iget-object p0, p1, LK9/e;->d:Ljava/lang/Object;

    check-cast p0, Lvg/M;

    instance-of p1, p0, LRg/p;

    if-eqz p1, :cond_c3

    check-cast p0, LRg/p;

    goto :goto_c4

    :cond_c3
    move-object p0, v2

    :goto_c4
    if-eqz p0, :cond_e5

    iget-object p0, p0, LRg/p;->X:LAg/c;

    return-object p0

    :cond_c9
    instance-of p0, p0, Llh/v;

    if-eqz p0, :cond_e5

    instance-of p0, v0, LRg/g;

    if-eqz p0, :cond_e5

    const-string p0, "null cannot be cast to non-null type org.jetbrains.kotlin.load.kotlin.JvmPackagePartSource"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LRg/g;

    iget-object p0, v0, LRg/g;->Z:LAg/c;

    if-nez p0, :cond_e4

    invoke-virtual {v0}, LRg/g;->a()LYg/b;

    move-result-object p0

    invoke-static {p5, p0, p6}, Lu8/J7;->a(LD6/c;LYg/b;LVg/e;)LAg/c;

    move-result-object p0

    :cond_e4
    return-object p0

    :cond_e5
    return-object v2
.end method

.method public static c([B[B)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_13

    :cond_4
    array-length v1, p0

    array-length v2, p1

    if-ge v1, v2, :cond_9

    goto :goto_13

    :cond_9
    move v1, v0

    :goto_a
    array-length v2, p1

    if-ge v1, v2, :cond_17

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_14

    :goto_13
    return v0

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    const/4 p0, 0x1

    return p0
.end method
