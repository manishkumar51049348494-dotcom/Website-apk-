###### Class k0.AbstractC4038w0 (k0.w0)
.class public abstract Lk0/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    int-to-float v0, v0

    sput v0, Lk0/w0;->a:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Lk0/w0;->b:F

    return-void
.end method

.method public static final a(F)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method
