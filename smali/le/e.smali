###### Class le.e (le.e)
.class public final Lle/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lle/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    check-cast p1, Lle/e;

    iget-object p1, p1, Lle/e;->a:Ljava/lang/Object;

    iget-object v0, p0, Lle/e;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_f

    return v2

    :cond_f
    return v1

    :cond_10
    check-cast p1, Lle/c;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lle/e;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_1b

    return v2

    :cond_1b
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lle/e;->b:I

    return v0
.end method
