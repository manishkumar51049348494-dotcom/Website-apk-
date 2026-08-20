###### Class Rd.Y1 (Rd.Y1)
.class public abstract LRd/Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, LRd/Y1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LRd/Y1;->a:Ljava/util/logging/Logger;

    const-string v0, "-bin"

    sget-object v1, Lu9/m;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LRd/Y1;->b:[B

    return-void
.end method

.method public static a([B[B)Z
    .registers 7

    array-length v0, p0

    array-length v1, p1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_7

    return v1

    :cond_7
    move v2, v0

    :goto_8
    array-length v3, p0

    if-ge v2, v3, :cond_17

    aget-byte v3, p0, v2

    sub-int v4, v2, v0

    aget-byte v4, p1, v4

    if-eq v3, v4, :cond_14

    return v1

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_17
    const/4 p0, 0x1

    return p0
.end method
