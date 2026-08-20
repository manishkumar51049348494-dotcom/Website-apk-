###### Class F7.j (F7.j)
.class public final LF7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/b;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p1, p1, LF7/j;

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const-class v0, LF7/j;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
