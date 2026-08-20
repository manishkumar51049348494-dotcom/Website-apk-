###### Class ph.O (ph.O)
.class public abstract Lph/O;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lph/Z;
.end method

.method public abstract b()Lph/v;
.end method

.method public abstract c()Z
.end method

.method public abstract d(Lqh/f;)Lph/O;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_30

    :cond_3
    instance-of v0, p1, Lph/O;

    if-nez v0, :cond_8

    goto :goto_2e

    :cond_8
    check-cast p1, Lph/O;

    invoke-virtual {p0}, Lph/O;->c()Z

    move-result v0

    invoke-virtual {p1}, Lph/O;->c()Z

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_2e

    :cond_15
    invoke-virtual {p0}, Lph/O;->a()Lph/Z;

    move-result-object v0

    invoke-virtual {p1}, Lph/O;->a()Lph/Z;

    move-result-object v1

    if-eq v0, v1, :cond_20

    goto :goto_2e

    :cond_20
    invoke-virtual {p0}, Lph/O;->b()Lph/v;

    move-result-object v0

    invoke-virtual {p1}, Lph/O;->b()Lph/v;

    move-result-object p1

    invoke-virtual {v0, p1}, Lph/v;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    :goto_2e
    const/4 p1, 0x0

    return p1

    :cond_30
    :goto_30
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lph/O;->a()Lph/Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-static {v1}, Lph/W;->l(Lph/v;)Z

    move-result v1

    if-eqz v1, :cond_17

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x13

    return v0

    :cond_17
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lph/O;->c()Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x11

    goto :goto_2a

    :cond_22
    invoke-virtual {p0}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-virtual {v1}, Lph/v;->hashCode()I

    move-result v1

    :goto_2a
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lph/O;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "*"

    return-object v0

    :cond_9
    invoke-virtual {p0}, Lph/O;->a()Lph/Z;

    move-result-object v0

    sget-object v1, Lph/Z;->Z:Lph/Z;

    if-ne v0, v1, :cond_1a

    invoke-virtual {p0}, Lph/O;->b()Lph/v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lph/O;->a()Lph/Z;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lph/O;->b()Lph/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
