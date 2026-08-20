###### Class p8.O (p8.O)
.class public final Lp8/O;
.super Lp8/V;
.source "SourceFile"


# instance fields
.field public final X:Lp8/K;


# direct methods
.method public constructor <init>(Lp8/K;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/O;->X:Lp8/K;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    const/16 v0, 0x40

    invoke-static {v0}, Lp8/V;->d(B)I

    move-result v0

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Lp8/V;

    invoke-virtual {p1}, Lp8/V;->a()I

    move-result v0

    const/16 v1, 0x40

    invoke-static {v1}, Lp8/V;->d(B)I

    move-result v1

    if-eq v1, v0, :cond_14

    invoke-virtual {p1}, Lp8/V;->a()I

    move-result p1

    sub-int/2addr v1, p1

    return v1

    :cond_14
    check-cast p1, Lp8/O;

    iget-object p1, p1, Lp8/O;->X:Lp8/K;

    iget-object v0, p0, Lp8/O;->X:Lp8/K;

    iget-object v1, v0, Lp8/K;->Y:[B

    array-length v2, v1

    iget-object v3, p1, Lp8/K;->Y:[B

    array-length v4, v3

    if-eq v2, v4, :cond_26

    array-length p1, v1

    array-length v0, v3

    sub-int/2addr p1, v0

    return p1

    :cond_26
    invoke-virtual {v0}, Lp8/K;->r()[B

    move-result-object v0

    invoke-virtual {p1}, Lp8/K;->r()[B

    move-result-object p1

    sget-object v1, Lp8/H;->a:Ljava/util/Comparator;

    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-nez p1, :cond_7

    goto :goto_f

    :cond_7
    const-class v0, Lp8/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_11

    :goto_f
    const/4 p1, 0x0

    return p1

    :cond_11
    check-cast p1, Lp8/O;

    iget-object v0, p0, Lp8/O;->X:Lp8/K;

    iget-object p1, p1, Lp8/O;->X:Lp8/K;

    invoke-virtual {v0, p1}, Lp8/K;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, 0x40

    invoke-static {v0}, Lp8/V;->d(B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lp8/O;->X:Lp8/K;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 15

    sget-object v0, Lp8/E;->d:Lp8/C;

    iget-object v1, v0, Lp8/E;->c:Lp8/E;

    if-nez v1, :cond_b9

    iget-object v1, v0, Lp8/E;->a:Lp8/B;

    iget-object v2, v1, Lp8/B;->b:[C

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    array-length v5, v2

    if-ge v4, v5, :cond_ad

    aget-char v5, v2, v4

    const/16 v6, 0x61

    if-lt v5, v6, :cond_a9

    const/16 v7, 0x7a

    if-gt v5, v7, :cond_a9

    move v4, v3

    :goto_1a
    array-length v5, v2

    const/16 v8, 0x5a

    const/16 v9, 0x41

    const/4 v10, 0x1

    if-ge v4, v5, :cond_2d

    aget-char v5, v2, v4

    if-lt v5, v9, :cond_2a

    if-gt v5, v8, :cond_2a

    move v4, v10

    goto :goto_2e

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_2d
    move v4, v3

    :goto_2e
    if-nez v4, :cond_a1

    array-length v4, v2

    new-array v4, v4, [C

    :goto_33
    array-length v5, v2

    if-ge v3, v5, :cond_44

    aget-char v5, v2, v3

    if-lt v5, v6, :cond_3e

    if-gt v5, v7, :cond_3e

    xor-int/lit8 v5, v5, 0x20

    :cond_3e
    int-to-char v5, v5

    aput-char v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_44
    iget-object v2, v1, Lp8/B;->a:Ljava/lang/String;

    new-instance v3, Lp8/B;

    const-string v5, ".upperCase()"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v4}, Lp8/B;-><init>(Ljava/lang/String;[C)V

    iget-object v2, v3, Lp8/B;->g:[B

    iget-boolean v4, v1, Lp8/B;->h:Z

    if-eqz v4, :cond_ae

    iget-boolean v4, v3, Lp8/B;->h:Z

    if-eqz v4, :cond_5c

    goto :goto_ae

    :cond_5c
    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    :goto_61
    if-gt v9, v8, :cond_90

    or-int/lit8 v5, v9, 0x20

    aget-byte v6, v2, v9

    aget-byte v7, v2, v5

    const/4 v11, -0x1

    if-ne v6, v11, :cond_6f

    aput-byte v7, v4, v9

    goto :goto_75

    :cond_6f
    int-to-char v12, v9

    int-to-char v13, v5

    if-ne v7, v11, :cond_78

    aput-byte v6, v4, v5

    :goto_75
    add-int/lit8 v9, v9, 0x1

    goto :goto_61

    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    invoke-static {v2, v1}, Lp8/a;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    iget-object v2, v3, Lp8/B;->a:Ljava/lang/String;

    iget-object v3, v3, Lp8/B;->b:[C

    new-instance v5, Lp8/B;

    const-string v6, ".ignoreCase()"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2, v3, v4, v10}, Lp8/B;-><init>(Ljava/lang/String;[C[BZ)V

    move-object v3, v5

    goto :goto_ae

    :cond_a1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call upperCase() on a mixed-case alphabet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_c

    :cond_ad
    move-object v3, v1

    :cond_ae
    :goto_ae
    if-ne v3, v1, :cond_b2

    move-object v1, v0

    goto :goto_b7

    :cond_b2
    new-instance v1, Lp8/C;

    invoke-direct {v1, v3}, Lp8/C;-><init>(Lp8/B;)V

    :goto_b7
    iput-object v1, v0, Lp8/E;->c:Lp8/E;

    :cond_b9
    iget-object v0, p0, Lp8/O;->X:Lp8/K;

    invoke-virtual {v0}, Lp8/K;->r()[B

    move-result-object v0

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Lp8/E;->c(I[B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "h\'"

    const-string v2, "\'"

    invoke-static {v1, v0, v2}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
