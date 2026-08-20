###### Class x9.C5982b (x9.b)
.class public final Lx9/b;
.super Lx9/e;
.source "SourceFile"


# instance fields
.field public final h:[C


# direct methods
.method public constructor <init>(Lx9/a;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lx9/e;-><init>(Lx9/a;Ljava/lang/Character;)V

    const/16 v0, 0x200

    new-array v0, v0, [C

    iput-object v0, p0, Lx9/b;->h:[C

    iget-object p1, p1, Lx9/a;->b:[C

    array-length v0, p1

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    invoke-static {v0}, Lu9/b;->f(Z)V

    :goto_18
    const/16 v0, 0x100

    if-ge v2, v0, :cond_2f

    iget-object v0, p0, Lx9/b;->h:[C

    ushr-int/lit8 v1, v2, 0x4

    aget-char v1, p1, v1

    aput-char v1, v0, v2

    or-int/lit16 v1, v2, 0x100

    and-int/lit8 v3, v2, 0xf

    aget-char v3, p1, v3

    aput-char v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2f
    return-void
.end method


# virtual methods
.method public final b([BLjava/lang/CharSequence;)I
    .registers 8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_32

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_31

    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lx9/e;->a:Lx9/a;

    invoke-virtual {v3, v2}, Lx9/a;->a(C)I

    move-result v2

    shl-int/lit8 v2, v2, 0x4

    add-int/lit8 v4, v0, 0x1

    invoke-interface {p2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Lx9/a;->a(C)I

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x1

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x2

    move v1, v3

    goto :goto_b

    :cond_31
    return v1

    :cond_32
    new-instance p1, Lx9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid input length "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/StringBuilder;[BI)V
    .registers 8

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Lu9/b;->n(III)V

    :goto_5
    if-ge v1, p3, :cond_1c

    aget-byte v0, p2, v1

    and-int/lit16 v0, v0, 0xff

    iget-object v2, p0, Lx9/b;->h:[C

    aget-char v3, v2, v0

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    or-int/lit16 v0, v0, 0x100

    aget-char v0, v2, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1c
    return-void
.end method

.method public final f(Lx9/a;Ljava/lang/Character;)Lx9/e;
    .registers 3

    new-instance p2, Lx9/b;

    invoke-direct {p2, p1}, Lx9/b;-><init>(Lx9/a;)V

    return-object p2
.end method
