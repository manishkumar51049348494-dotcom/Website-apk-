###### Class p8.E (p8.E)
.class public Lp8/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lp8/C;


# instance fields
.field public final a:Lp8/B;

.field public final b:Ljava/lang/Character;

.field public volatile c:Lp8/E;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lp8/D;

    const-string v1, "base64()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-direct {v0, v1, v2}, Lp8/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp8/D;

    const-string v1, "base64Url()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-direct {v0, v1, v2}, Lp8/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp8/E;

    const-string v1, "base32()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-direct {v0, v1, v2}, Lp8/E;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp8/E;

    const-string v1, "base32Hex()"

    const-string v2, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    invoke-direct {v0, v1, v2}, Lp8/E;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lp8/C;

    new-instance v1, Lp8/B;

    const-string v2, "base16()"

    const-string v3, "0123456789ABCDEF"

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lp8/B;-><init>(Ljava/lang/String;[C)V

    invoke-direct {v0, v1}, Lp8/C;-><init>(Lp8/B;)V

    sput-object v0, Lp8/E;->d:Lp8/C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    .line 7
    new-instance v1, Lp8/B;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lp8/B;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v1, v0}, Lp8/E;-><init>(Lp8/B;Ljava/lang/Character;)V

    return-void
.end method

.method public constructor <init>(Lp8/B;Ljava/lang/Character;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp8/E;->a:Lp8/B;

    if-eqz p2, :cond_24

    .line 3
    iget-object p1, p1, Lp8/B;->g:[B

    .line 4
    array-length v0, p1

    const/16 v1, 0x3d

    if-le v0, v1, :cond_24

    aget-byte p1, p1, v1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_14

    goto :goto_24

    .line 5
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Padding character %s was already in alphabet"

    .line 6
    invoke-static {v0, p2}, Lp8/a;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    :goto_24
    iput-object p2, p0, Lp8/E;->b:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;[BI)V
    .registers 8

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Lp8/a;->m(III)V

    :goto_5
    if-ge v1, p3, :cond_18

    iget-object v0, p0, Lp8/E;->a:Lp8/B;

    iget v2, v0, Lp8/B;->f:I

    sub-int v3, p3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, p1, p2, v1, v2}, Lp8/E;->b(Ljava/lang/StringBuilder;[BII)V

    iget v0, v0, Lp8/B;->f:I

    add-int/2addr v1, v0

    goto :goto_5

    :cond_18
    return-void
.end method

.method public final b(Ljava/lang/StringBuilder;[BII)V
    .registers 14

    add-int v0, p3, p4

    array-length v1, p2

    invoke-static {p3, v0, v1}, Lp8/a;->m(III)V

    iget-object v0, p0, Lp8/E;->a:Lp8/B;

    iget v1, v0, Lp8/B;->f:I

    iget v2, v0, Lp8/B;->d:I

    if-gt p4, v1, :cond_4c

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move v5, v1

    :goto_12
    const/16 v6, 0x8

    if-ge v5, p4, :cond_22

    add-int v7, p3, v5

    aget-byte v7, p2, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v7, v7

    or-long/2addr v3, v7

    shl-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_22
    add-int/lit8 p2, p4, 0x1

    mul-int/2addr p2, v6

    :goto_25
    mul-int/lit8 p3, p4, 0x8

    if-ge v1, p3, :cond_3b

    sub-int p3, p2, v2

    sub-int/2addr p3, v1

    ushr-long v7, v3, p3

    long-to-int p3, v7

    iget v5, v0, Lp8/B;->c:I

    and-int/2addr p3, v5

    iget-object v5, v0, Lp8/B;->b:[C

    aget-char p3, v5, p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v1, v2

    goto :goto_25

    :cond_3b
    iget-object p2, p0, Lp8/E;->b:Ljava/lang/Character;

    if-eqz p2, :cond_4b

    :goto_3f
    iget p2, v0, Lp8/B;->f:I

    mul-int/2addr p2, v6

    if-ge v1, p2, :cond_4b

    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    add-int/2addr v1, v2

    goto :goto_3f

    :cond_4b
    return-void

    :cond_4c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final c(I[B)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    array-length v1, p2

    invoke-static {v0, p1, v1}, Lp8/a;->m(III)V

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp8/E;->a:Lp8/B;

    iget v2, v1, Lp8/B;->f:I

    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p1, v2}, Lp8/a;->a(II)I

    move-result v2

    iget v1, v1, Lp8/B;->e:I

    mul-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_17
    invoke-virtual {p0, v0, p2, p1}, Lp8/E;->a(Ljava/lang/StringBuilder;[BI)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1a} :catch_1f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_1f
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lp8/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, Lp8/E;

    iget-object v0, p0, Lp8/E;->a:Lp8/B;

    iget-object v2, p1, Lp8/E;->a:Lp8/B;

    invoke-virtual {v0, v2}, Lp8/B;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lp8/E;->b:Ljava/lang/Character;

    iget-object p1, p1, Lp8/E;->b:Ljava/lang/Character;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lp8/E;->a:Lp8/B;

    invoke-virtual {v0}, Lp8/B;->hashCode()I

    move-result v0

    iget-object v1, p0, Lp8/E;->b:Ljava/lang/Character;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseEncoding."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp8/E;->a:Lp8/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x8

    iget v1, v1, Lp8/B;->d:I

    rem-int/2addr v2, v1

    if-eqz v2, :cond_2a

    iget-object v1, p0, Lp8/E;->b:Ljava/lang/Character;

    if-nez v1, :cond_1d

    const-string v1, ".omitPadding()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_1d
    const-string v2, ".withPadChar(\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
