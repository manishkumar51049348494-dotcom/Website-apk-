###### Class pi.E (pi.E)
.class public final Lpi/E;
.super Lpi/k;
.source "SourceFile"


# instance fields
.field public final transient j0:[[B

.field public final transient k0:[I


# direct methods
.method public constructor <init>([[B[I)V
    .registers 4

    sget-object v0, Lpi/k;->i0:Lpi/k;

    iget-object v0, v0, Lpi/k;->X:[B

    invoke-direct {p0, v0}, Lpi/k;-><init>([B)V

    iput-object p1, p0, Lpi/E;->j0:[[B

    iput-object p2, p0, Lpi/E;->k0:[I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lpi/k;
    .registers 9

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iget-object v0, p0, Lpi/E;->j0:[[B

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v2, v1, :cond_1e

    add-int v4, v1, v2

    iget-object v5, p0, Lpi/E;->k0:[I

    aget v4, v5, v4

    aget v5, v5, v2

    aget-object v6, v0, v2

    sub-int v3, v5, v3

    invoke-virtual {p1, v6, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_9

    :cond_1e
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    new-instance v0, Lpi/k;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lpi/k;-><init>([B)V

    return-object v0
.end method

.method public final d()I
    .registers 3

    iget-object v0, p0, Lpi/E;->j0:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lpi/E;->k0:[I

    aget v0, v1, v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lpi/E;->v()Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p1, p0, :cond_3

    goto :goto_1e

    :cond_3
    instance-of v0, p1, Lpi/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    check-cast p1, Lpi/k;

    invoke-virtual {p1}, Lpi/k;->d()I

    move-result v0

    invoke-virtual {p0}, Lpi/E;->d()I

    move-result v2

    if-ne v0, v2, :cond_20

    invoke-virtual {p0}, Lpi/E;->d()I

    move-result v0

    invoke-virtual {p0, v1, p1, v0}, Lpi/E;->m(ILpi/k;I)Z

    move-result p1

    if-eqz p1, :cond_20

    :goto_1e
    const/4 p1, 0x1

    return p1

    :cond_20
    return v1
.end method

.method public final f(I[B)I
    .registers 4

    const-string v0, "other"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpi/E;->v()Lpi/k;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lpi/k;->f(I[B)I

    move-result p1

    return p1
.end method

.method public final h()[B
    .registers 2

    invoke-virtual {p0}, Lpi/E;->s()[B

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 10

    iget v0, p0, Lpi/k;->Y:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-object v0, p0, Lpi/E;->j0:[[B

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v3

    move v3, v2

    :goto_c
    if-ge v2, v1, :cond_29

    add-int v5, v1, v2

    iget-object v6, p0, Lpi/E;->k0:[I

    aget v5, v6, v5

    aget v6, v6, v2

    aget-object v7, v0, v2

    sub-int v3, v6, v3

    add-int/2addr v3, v5

    :goto_1b
    if-ge v5, v3, :cond_25

    mul-int/lit8 v4, v4, 0x1f

    aget-byte v8, v7, v5

    add-int/2addr v4, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_25
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_c

    :cond_29
    iput v4, p0, Lpi/k;->Y:I

    return v4
.end method

.method public final i(I)B
    .registers 11

    iget-object v0, p0, Lpi/E;->j0:[[B

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lpi/E;->k0:[I

    aget v1, v2, v1

    int-to-long v3, v1

    int-to-long v5, p1

    const-wide/16 v7, 0x1

    invoke-static/range {v3 .. v8}, Lpi/b;->e(JJJ)V

    invoke-static {p0, p1}, Lqi/b;->i(Lpi/E;I)I

    move-result v1

    if-nez v1, :cond_18

    const/4 v3, 0x0

    goto :goto_1c

    :cond_18
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_1c
    array-length v4, v0

    add-int/2addr v4, v1

    aget v2, v2, v4

    aget-object v0, v0, v1

    sub-int/2addr p1, v3

    add-int/2addr p1, v2

    aget-byte p1, v0, p1

    return p1
.end method

.method public final j([B)I
    .registers 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpi/E;->v()Lpi/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpi/k;->j([B)I

    move-result p1

    return p1
.end method

.method public final l(III[B)Z
    .registers 12

    const-string v0, "other"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_49

    invoke-virtual {p0}, Lpi/E;->d()I

    move-result v1

    sub-int/2addr v1, p3

    if-gt p1, v1, :cond_49

    if-ltz p2, :cond_49

    array-length v1, p4

    sub-int/2addr v1, p3

    if-le p2, v1, :cond_16

    goto :goto_49

    :cond_16
    add-int/2addr p3, p1

    invoke-static {p0, p1}, Lqi/b;->i(Lpi/E;I)I

    move-result v1

    :goto_1b
    if-ge p1, p3, :cond_47

    iget-object v2, p0, Lpi/E;->k0:[I

    if-nez v1, :cond_23

    move v3, v0

    goto :goto_27

    :cond_23
    add-int/lit8 v3, v1, -0x1

    aget v3, v2, v3

    :goto_27
    aget v4, v2, v1

    sub-int/2addr v4, v3

    iget-object v5, p0, Lpi/E;->j0:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v2, v2, v6

    add-int/2addr v4, v3

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, p1

    sub-int v3, p1, v3

    add-int/2addr v3, v2

    aget-object v2, v5, v1

    invoke-static {v3, p2, v4, v2, p4}, Lpi/b;->a(III[B[B)Z

    move-result v2

    if-nez v2, :cond_42

    return v0

    :cond_42
    add-int/2addr p2, v4

    add-int/2addr p1, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_47
    const/4 p1, 0x1

    return p1

    :cond_49
    :goto_49
    return v0
.end method

.method public final m(ILpi/k;I)Z
    .registers 12

    const-string v0, "other"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_44

    invoke-virtual {p0}, Lpi/E;->d()I

    move-result v1

    sub-int/2addr v1, p3

    if-le p1, v1, :cond_10

    goto :goto_44

    :cond_10
    add-int/2addr p3, p1

    invoke-static {p0, p1}, Lqi/b;->i(Lpi/E;I)I

    move-result v1

    move v2, v0

    :goto_16
    if-ge p1, p3, :cond_42

    iget-object v3, p0, Lpi/E;->k0:[I

    if-nez v1, :cond_1e

    move v4, v0

    goto :goto_22

    :cond_1e
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_22
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lpi/E;->j0:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, p1

    sub-int v4, p1, v4

    add-int/2addr v4, v3

    aget-object v3, v6, v1

    invoke-virtual {p2, v2, v4, v5, v3}, Lpi/k;->l(III[B)Z

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_44

    :cond_3d
    add-int/2addr v2, v5

    add-int/2addr p1, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_42
    const/4 p1, 0x1

    return p1

    :cond_44
    :goto_44
    return v0
.end method

.method public final o(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3

    const-string v0, "charset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpi/E;->v()Lpi/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpi/k;->o(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final p(II)Lpi/k;
    .registers 14

    const v0, -0x499602d2

    if-ne p2, v0, :cond_9

    invoke-virtual {p0}, Lpi/E;->d()I

    move-result p2

    :cond_9
    if-ltz p1, :cond_a2

    invoke-virtual {p0}, Lpi/E;->d()I

    move-result v0

    const-string v1, "endIndex="

    if-gt p2, v0, :cond_82

    sub-int v0, p2, p1

    if-ltz v0, :cond_72

    if-nez p1, :cond_20

    invoke-virtual {p0}, Lpi/E;->d()I

    move-result v1

    if-ne p2, v1, :cond_20

    return-object p0

    :cond_20
    if-ne p1, p2, :cond_25

    sget-object p1, Lpi/k;->i0:Lpi/k;

    return-object p1

    :cond_25
    invoke-static {p0, p1}, Lqi/b;->i(Lpi/E;I)I

    move-result v1

    add-int/lit8 p2, p2, -0x1

    invoke-static {p0, p2}, Lqi/b;->i(Lpi/E;I)I

    move-result p2

    add-int/lit8 v2, p2, 0x1

    iget-object v3, p0, Lpi/E;->j0:[[B

    invoke-static {v1, v2, v3}, LQf/m;->o(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    array-length v4, v2

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    iget-object v6, p0, Lpi/E;->k0:[I

    if-gt v1, p2, :cond_5e

    move v8, v1

    move v7, v5

    :goto_45
    aget v9, v6, v8

    sub-int/2addr v9, p1

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v4, v7

    add-int/lit8 v9, v7, 0x1

    array-length v10, v2

    add-int/2addr v7, v10

    array-length v10, v3

    add-int/2addr v10, v8

    aget v10, v6, v10

    aput v10, v4, v7

    if-eq v8, p2, :cond_5e

    add-int/lit8 v8, v8, 0x1

    move v7, v9

    goto :goto_45

    :cond_5e
    if-nez v1, :cond_61

    goto :goto_65

    :cond_61
    add-int/lit8 v1, v1, -0x1

    aget v5, v6, v1

    :goto_65
    array-length p2, v2

    aget v0, v4, p2

    sub-int/2addr p1, v5

    add-int/2addr p1, v0

    aput p1, v4, p2

    new-instance p1, Lpi/E;

    invoke-direct {p1, v2, v4}, Lpi/E;-><init>([[B[I)V

    return-object p1

    :cond_72
    const-string v0, " < beginIndex="

    invoke-static {v1, p2, p1, v0}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_82
    const-string p1, " > length("

    invoke-static {p2, v1, p1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lpi/E;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a2
    const-string p2, "beginIndex="

    const-string v0, " < 0"

    invoke-static {p1, p2, v0}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final r()Lpi/k;
    .registers 2

    invoke-virtual {p0}, Lpi/E;->v()Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->r()Lpi/k;

    move-result-object v0

    return-object v0
.end method

.method public final s()[B
    .registers 11

    invoke-virtual {p0}, Lpi/E;->d()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lpi/E;->j0:[[B

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_c
    if-ge v3, v2, :cond_24

    add-int v6, v2, v3

    iget-object v7, p0, Lpi/E;->k0:[I

    aget v6, v7, v6

    aget v7, v7, v3

    aget-object v8, v1, v3

    sub-int v4, v7, v4

    add-int v9, v6, v4

    invoke-static {v5, v6, v9, v8, v0}, LQf/m;->g(III[B[B)V

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_c

    :cond_24
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lpi/E;->v()Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lpi/h;I)V
    .registers 16

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lqi/b;->i(Lpi/E;I)I

    move-result v1

    move v2, v0

    :goto_6
    if-ge v2, p2, :cond_47

    iget-object v3, p0, Lpi/E;->k0:[I

    if-nez v1, :cond_e

    move v4, v0

    goto :goto_12

    :cond_e
    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    :goto_12
    aget v5, v3, v1

    sub-int/2addr v5, v4

    iget-object v6, p0, Lpi/E;->j0:[[B

    array-length v7, v6

    add-int/2addr v7, v1

    aget v3, v3, v7

    add-int/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v5, v2

    sub-int v4, v2, v4

    add-int v9, v4, v3

    aget-object v8, v6, v1

    new-instance v7, Lpi/C;

    add-int v10, v9, v5

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lpi/C;-><init>([BIIZZ)V

    iget-object v3, p1, Lpi/h;->X:Lpi/C;

    if-nez v3, :cond_3b

    iput-object v7, v7, Lpi/C;->g:Lpi/C;

    iput-object v7, v7, Lpi/C;->f:Lpi/C;

    iput-object v7, p1, Lpi/h;->X:Lpi/C;

    goto :goto_43

    :cond_3b
    iget-object v3, v3, Lpi/C;->g:Lpi/C;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Lpi/C;->b(Lpi/C;)V

    :goto_43
    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_47
    iget-wide v0, p1, Lpi/h;->Y:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lpi/h;->Y:J

    return-void
.end method

.method public final v()Lpi/k;
    .registers 3

    new-instance v0, Lpi/k;

    invoke-virtual {p0}, Lpi/E;->s()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lpi/k;-><init>([B)V

    return-object v0
.end method
