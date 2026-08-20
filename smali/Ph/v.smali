###### Class ph.AbstractC4727v (ph.v)
.class public abstract Lph/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg/a;
.implements Lsh/d;


# instance fields
.field public X:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, Lph/v;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    invoke-virtual {p0}, Lph/v;->l()Z

    move-result v0

    check-cast p1, Lph/v;

    invoke-virtual {p1}, Lph/v;->l()Z

    move-result v1

    if-ne v0, v1, :cond_26

    invoke-virtual {p0}, Lph/v;->n()Lph/Y;

    move-result-object v0

    invoke-virtual {p1}, Lph/v;->n()Lph/Y;

    move-result-object p1

    sget-object v1, Lqh/m;->a:Lqh/m;

    invoke-static {v1, v0, p1}, Lph/c;->z(Lqh/b;Lsh/d;Lsh/d;)Z

    move-result p1

    if-eqz p1, :cond_26

    :goto_24
    const/4 p1, 0x1

    return p1

    :cond_26
    :goto_26
    const/4 p1, 0x0

    return p1
.end method

.method public final getAnnotations()Lwg/h;
    .registers 2

    invoke-virtual {p0}, Lph/v;->i()Lph/H;

    move-result-object v0

    invoke-static {v0}, Lph/h;->a(Lph/H;)Lwg/h;

    move-result-object v0

    return-object v0
.end method

.method public abstract h()Ljava/util/List;
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lph/v;->X:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-static {p0}, Lph/c;->k(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2a

    :cond_10
    invoke-virtual {p0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lph/v;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lph/v;->l()Z

    move-result v0

    add-int/2addr v0, v1

    :goto_2a
    iput v0, p0, Lph/v;->X:I

    return v0
.end method

.method public abstract i()Lph/H;
.end method

.method public abstract k()Lph/L;
.end method

.method public abstract l()Z
.end method

.method public abstract m(Lqh/f;)Lph/v;
.end method

.method public abstract n()Lph/Y;
.end method

.method public abstract z1()Lih/o;
.end method
