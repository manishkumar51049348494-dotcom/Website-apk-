###### Class d0.C3381i0 (d0.i0)
.class public final Ld0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/y;


# virtual methods
.method public final a(Ld0/G0;)Ld0/H0;
    .registers 2

    .line 1
    new-instance p1, LV3/b;

    .line 2
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final a(Ld0/G0;)Ld0/J0;
    .registers 2

    .line 3
    new-instance p1, LV3/b;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ld0/i0;

    if-eqz v0, :cond_b

    check-cast p1, Ld0/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
