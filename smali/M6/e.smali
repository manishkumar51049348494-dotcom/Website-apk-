###### Class m6.e (m6.e)
.class public final Lm6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/i;


# virtual methods
.method public final a(LUf/c;)Ljava/lang/Object;
    .registers 2

    sget-object p1, Lm6/h;->c:Lm6/h;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_17

    :cond_3
    instance-of v0, p1, Lm6/e;

    if-nez v0, :cond_8

    goto :goto_15

    :cond_8
    check-cast p1, Lm6/e;

    sget-object v0, Lm6/h;->c:Lm6/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v0}, Lm6/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    :goto_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    sget-object v0, Lm6/h;->c:Lm6/h;

    invoke-virtual {v0}, Lm6/h;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    sget-object v0, Lm6/h;->c:Lm6/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RealSizeResolver(size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
