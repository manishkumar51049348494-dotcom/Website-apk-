###### Class x6.u (x6.u)
.class public final Lx6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/w;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lx6/u;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Lx6/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const v0, 0x7f110005

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "RawRes(resId=2131820549)"

    return-object v0
.end method
