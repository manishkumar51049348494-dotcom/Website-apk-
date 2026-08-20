###### Class v8.E (v8.E)
.class public abstract Lv8/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)Lw0/d;
    .registers 2

    new-instance v0, Lw0/d;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lw0/d;-><init>(F)V

    return-object v0
.end method

.method public static b(I)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_23

    const/16 v0, 0x14

    if-eq p0, v0, :cond_23

    const/16 v0, 0x16

    if-eq p0, v0, :cond_23

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_23

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_23

    const/16 v0, 0x18

    if-eq p0, v0, :cond_23

    const/16 v0, 0x15

    if-ne p0, v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method
