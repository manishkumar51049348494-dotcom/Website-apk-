###### Class u9.l (u9.l)
.class public abstract Lu9/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/r;


# direct methods
.method public static a(C)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x6

    new-array v0, v0, [C

    const/16 v1, 0x5c

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const/4 v1, 0x1

    const/16 v3, 0x75

    aput-char v3, v0, v1

    const/4 v1, 0x2

    aput-char v2, v0, v1

    const/4 v1, 0x3

    aput-char v2, v0, v1

    const/4 v1, 0x4

    aput-char v2, v0, v1

    const/4 v3, 0x5

    aput-char v2, v0, v3

    :goto_19
    if-ge v2, v1, :cond_2c

    rsub-int/lit8 v3, v2, 0x5

    and-int/lit8 v4, p0, 0xf

    const-string v5, "0123456789ABCDEF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aput-char v4, v0, v3

    shr-int/2addr p0, v1

    int-to-char p0, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2c
    invoke-static {v0}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lu9/l;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_21

    const/4 v3, 0x2

    if-eq v0, v3, :cond_13

    new-instance v0, Lu9/e;

    invoke-direct {v0, p0}, Lu9/e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    new-instance v1, Lu9/h;

    invoke-direct {v1, v0, p0}, Lu9/h;-><init>(CC)V

    return-object v1

    :cond_21
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    new-instance v0, Lu9/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu9/g;-><init>(CI)V

    return-object v0

    :cond_2c
    sget-object p0, Lu9/d;->k0:Lu9/d;

    return-object p0
.end method


# virtual methods
.method public abstract c(C)Z
.end method

.method public d()Lu9/l;
    .registers 2

    new-instance v0, Lu9/e;

    invoke-direct {v0, p0}, Lu9/e;-><init>(Lu9/l;)V

    return-object v0
.end method
