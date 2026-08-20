###### Class u8.Y6 (u8.Y6)
.class public abstract Lu8/Y6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .registers 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_40

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3f

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3e

    const/16 v1, 0x8

    if-eq p0, v1, :cond_3c

    const/16 v2, 0x10

    if-eq p0, v2, :cond_3b

    const/16 v0, 0x20

    if-eq p0, v0, :cond_39

    const/16 v0, 0x40

    if-eq p0, v0, :cond_37

    const/16 v0, 0x80

    if-eq p0, v0, :cond_35

    const/16 v0, 0x100

    if-eq p0, v0, :cond_34

    const/16 v0, 0x200

    if-ne p0, v0, :cond_28

    const/16 p0, 0x9

    return p0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    return v1

    :cond_35
    const/4 p0, 0x7

    return p0

    :cond_37
    const/4 p0, 0x6

    return p0

    :cond_39
    const/4 p0, 0x5

    return p0

    :cond_3b
    return v0

    :cond_3c
    const/4 p0, 0x3

    return p0

    :cond_3e
    return v1

    :cond_3f
    return v0

    :cond_40
    const/4 p0, 0x0

    return p0
.end method
