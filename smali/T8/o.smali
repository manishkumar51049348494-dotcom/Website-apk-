###### Class t8.o (t8.o)
.class public final Lt8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lt8/o;

    if-eqz v1, :cond_e

    check-cast p1, Lt8/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const v0, -0xd9a5b9c

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "MLKitLoggingOptions{libraryName=common, enableFirelog=true, firelogEventType=1}"

    return-object v0
.end method
