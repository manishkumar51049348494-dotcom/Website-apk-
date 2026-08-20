###### Class Z1.q (Z1.q)
.class public final LZ1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/F;


# virtual methods
.method public final e(LT1/g;)LZ1/C;
    .registers 5

    new-instance v0, LZ1/C;

    new-instance v1, LT1/g;

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, v2}, LBh/v;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, LT1/g;-><init>(Ljava/lang/String;)V

    sget-object p1, LZ1/o;->a:LZ1/E;

    invoke-direct {v0, v1, p1}, LZ1/C;-><init>(LT1/g;LZ1/p;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LZ1/q;

    if-nez v1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, LZ1/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final hashCode()I
    .registers 2

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    move-result v0

    return v0
.end method
