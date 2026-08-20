###### Class gi.b (gi.b)
.class public abstract Lgi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpi/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpi/k;->i0:Lpi/k;

    const-string v0, "xn--"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, Lgi/b;->a:Lpi/k;

    return-void
.end method

.method public static a(IIZ)I
    .registers 3

    if-eqz p2, :cond_5

    div-int/lit16 p0, p0, 0x2bc

    goto :goto_7

    :cond_5
    div-int/lit8 p0, p0, 0x2

    :goto_7
    div-int p1, p0, p1

    add-int/2addr p1, p0

    const/4 p0, 0x0

    :goto_b
    const/16 p2, 0x1c7

    if-le p1, p2, :cond_14

    div-int/lit8 p1, p1, 0x23

    add-int/lit8 p0, p0, 0x24

    goto :goto_b

    :cond_14
    mul-int/lit8 p2, p1, 0x24

    add-int/lit8 p1, p1, 0x26

    div-int/2addr p2, p1

    add-int/2addr p2, p0

    return p2
.end method

.method public static b(I)I
    .registers 4

    const/16 v0, 0x1a

    if-ge p0, v0, :cond_7

    add-int/lit8 p0, p0, 0x61

    return p0

    :cond_7
    const/16 v0, 0x24

    if-ge p0, v0, :cond_e

    add-int/lit8 p0, p0, 0x16

    return p0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
