###### Class u8.AbstractC5466v5 (u8.v5)
.class public abstract Lu8/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lv1/f;


# direct methods
.method public static final a(LT7/b;)J
    .registers 7

    iget-object p0, p0, LT7/b;->Y:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
