###### Class ea.C3460a (ea.a)
.class public Lea/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/io/Reader;

.field public final Y:[C

.field public Z:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:J

.field public n0:I

.field public o0:Ljava/lang/String;

.field public p0:[I

.field public q0:I

.field public r0:[Ljava/lang/String;

.field public s0:[I

.field public t0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LSg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSg/a;->X:LSg/a;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lea/a;->t0:I

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lea/a;->Y:[C

    const/4 v0, 0x0

    iput v0, p0, Lea/a;->Z:I

    iput v0, p0, Lea/a;->i0:I

    iput v0, p0, Lea/a;->j0:I

    iput v0, p0, Lea/a;->k0:I

    iput v0, p0, Lea/a;->l0:I

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lea/a;->p0:[I

    const/4 v3, 0x1

    iput v3, p0, Lea/a;->q0:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lea/a;->r0:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lea/a;->s0:[I

    iput-object p1, p0, Lea/a;->X:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public final B()Z
    .registers 6

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1a

    iput v2, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->s0:[I

    iget v1, p0, Lea/a;->q0:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return v3

    :cond_1a
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2a

    iput v2, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->s0:[I

    iget v1, p0, Lea/a;->q0:I

    sub-int/2addr v1, v3

    aget v4, v0, v1

    add-int/2addr v4, v3

    aput v4, v0, v1

    return v2

    :cond_2a
    const-string v0, "a boolean"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F0()C
    .registers 10

    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->i0:I

    const/4 v2, 0x0

    const-string v3, "Unterminated escape sequence"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_15

    invoke-virtual {p0, v4}, Lea/a;->j(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_15

    :cond_11
    invoke-virtual {p0, v3}, Lea/a;->P0(Ljava/lang/String;)V

    throw v2

    :cond_15
    :goto_15
    iget v0, p0, Lea/a;->Z:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lea/a;->Z:I

    iget-object v5, p0, Lea/a;->Y:[C

    aget-char v6, v5, v0

    const/4 v7, 0x3

    const/16 v8, 0xa

    if-eq v6, v8, :cond_b8

    const/16 v1, 0x22

    if-eq v6, v1, :cond_c7

    const/16 v1, 0x27

    if-eq v6, v1, :cond_c3

    const/16 v1, 0x2f

    if-eq v6, v1, :cond_c7

    const/16 v1, 0x5c

    if-eq v6, v1, :cond_c7

    const/16 v1, 0x62

    if-eq v6, v1, :cond_b5

    const/16 v1, 0x66

    if-eq v6, v1, :cond_b2

    const/16 v4, 0x6e

    if-eq v6, v4, :cond_b1

    const/16 v4, 0x72

    if-eq v6, v4, :cond_ae

    const/16 v4, 0x74

    if-eq v6, v4, :cond_ab

    const/16 v4, 0x75

    if-ne v6, v4, :cond_a5

    add-int/lit8 v0, v0, 0x5

    iget v4, p0, Lea/a;->i0:I

    const/4 v6, 0x4

    if-le v0, v4, :cond_5e

    invoke-virtual {p0, v6}, Lea/a;->j(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_5e

    :cond_5a
    invoke-virtual {p0, v3}, Lea/a;->P0(Ljava/lang/String;)V

    throw v2

    :cond_5e
    :goto_5e
    iget v0, p0, Lea/a;->Z:I

    add-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    :goto_63
    if-ge v0, v3, :cond_9e

    aget-char v7, v5, v0

    shl-int/lit8 v4, v4, 0x4

    const/16 v8, 0x30

    if-lt v7, v8, :cond_76

    const/16 v8, 0x39

    if-gt v7, v8, :cond_76

    add-int/lit8 v7, v7, -0x30

    :goto_73
    add-int/2addr v7, v4

    move v4, v7

    goto :goto_8a

    :cond_76
    const/16 v8, 0x61

    if-lt v7, v8, :cond_7f

    if-gt v7, v1, :cond_7f

    add-int/lit8 v7, v7, -0x57

    goto :goto_73

    :cond_7f
    const/16 v8, 0x41

    if-lt v7, v8, :cond_8d

    const/16 v8, 0x46

    if-gt v7, v8, :cond_8d

    add-int/lit8 v7, v7, -0x37

    goto :goto_73

    :goto_8a
    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    :cond_8d
    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lea/a;->Z:I

    invoke-direct {v0, v5, v1, v6}, Ljava/lang/String;-><init>([CII)V

    const-string v1, "Malformed Unicode escape \\u"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lea/a;->P0(Ljava/lang/String;)V

    throw v2

    :cond_9e
    iget v0, p0, Lea/a;->Z:I

    add-int/2addr v0, v6

    iput v0, p0, Lea/a;->Z:I

    int-to-char v0, v4

    return v0

    :cond_a5
    const-string v0, "Invalid escape sequence"

    invoke-virtual {p0, v0}, Lea/a;->P0(Ljava/lang/String;)V

    throw v2

    :cond_ab
    const/16 v0, 0x9

    return v0

    :cond_ae
    const/16 v0, 0xd

    return v0

    :cond_b1
    return v8

    :cond_b2
    const/16 v0, 0xc

    return v0

    :cond_b5
    const/16 v0, 0x8

    return v0

    :cond_b8
    iget v0, p0, Lea/a;->t0:I

    if-eq v0, v7, :cond_ce

    iget v0, p0, Lea/a;->j0:I

    add-int/2addr v0, v4

    iput v0, p0, Lea/a;->j0:I

    iput v1, p0, Lea/a;->k0:I

    :cond_c3
    iget v0, p0, Lea/a;->t0:I

    if-eq v0, v7, :cond_c8

    :cond_c7
    return v6

    :cond_c8
    const-string v0, "Invalid escaped character \"\'\" in strict mode"

    invoke-virtual {p0, v0}, Lea/a;->P0(Ljava/lang/String;)V

    throw v2

    :cond_ce
    const-string v0, "Cannot escape a newline character in strict mode"

    invoke-virtual {p0, v0}, Lea/a;->P0(Ljava/lang/String;)V

    throw v2
.end method

.method public final H0(C)V
    .registers 7

    :goto_0
    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->i0:I

    :goto_4
    const/4 v2, 0x1

    if-ge v0, v1, :cond_2d

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lea/a;->Y:[C

    aget-char v0, v4, v0

    if-ne v0, p1, :cond_12

    iput v3, p0, Lea/a;->Z:I

    return-void

    :cond_12
    const/16 v4, 0x5c

    if-ne v0, v4, :cond_20

    iput v3, p0, Lea/a;->Z:I

    invoke-virtual {p0}, Lea/a;->F0()C

    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->i0:I

    goto :goto_4

    :cond_20
    const/16 v4, 0xa

    if-ne v0, v4, :cond_2b

    iget v0, p0, Lea/a;->j0:I

    add-int/2addr v0, v2

    iput v0, p0, Lea/a;->j0:I

    iput v3, p0, Lea/a;->k0:I

    :cond_2b
    move v0, v3

    goto :goto_4

    :cond_2d
    iput v0, p0, Lea/a;->Z:I

    invoke-virtual {p0, v2}, Lea/a;->j(I)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_0

    :cond_36
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lea/a;->P0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final I()D
    .registers 8

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1e

    iput v2, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->s0:[I

    iget v1, p0, Lea/a;->q0:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    iget-wide v0, p0, Lea/a;->m0:J

    long-to-double v0, v0

    return-wide v0

    :cond_1e
    const/16 v1, 0x10

    const/16 v4, 0xb

    if-ne v0, v1, :cond_39

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lea/a;->Z:I

    iget v5, p0, Lea/a;->n0:I

    iget-object v6, p0, Lea/a;->Y:[C

    invoke-direct {v0, v6, v1, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->n0:I

    add-int/2addr v0, v1

    iput v0, p0, Lea/a;->Z:I

    goto :goto_64

    :cond_39
    const/16 v1, 0x8

    if-eq v0, v1, :cond_57

    const/16 v5, 0x9

    if-ne v0, v5, :cond_42

    goto :goto_57

    :cond_42
    const/16 v1, 0xa

    if-ne v0, v1, :cond_4d

    invoke-virtual {p0}, Lea/a;->r0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    goto :goto_64

    :cond_4d
    if-ne v0, v4, :cond_50

    goto :goto_64

    :cond_50
    const-string v0, "a double"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    :goto_57
    if-ne v0, v1, :cond_5c

    const/16 v0, 0x27

    goto :goto_5e

    :cond_5c
    const/16 v0, 0x22

    :goto_5e
    invoke-virtual {p0, v0}, Lea/a;->n0(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    :goto_64
    iput v4, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget v4, p0, Lea/a;->t0:I

    const/4 v5, 0x0

    if-eq v4, v3, :cond_90

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_7e

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_7e

    goto :goto_90

    :cond_7e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "JSON forbids NaN and infinities: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lea/a;->P0(Ljava/lang/String;)V

    throw v5

    :cond_90
    :goto_90
    iput-object v5, p0, Lea/a;->o0:Ljava/lang/String;

    iput v2, p0, Lea/a;->l0:I

    iget-object v2, p0, Lea/a;->s0:[I

    iget v4, p0, Lea/a;->q0:I

    sub-int/2addr v4, v3

    aget v5, v2, v4

    add-int/2addr v5, v3

    aput v5, v2, v4

    return-wide v0
.end method

.method public final K()I
    .registers 8

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const-string v2, "Expected an int but was "

    const/4 v3, 0x0

    if-ne v0, v1, :cond_41

    iget-wide v0, p0, Lea/a;->m0:J

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v0, v0, v5

    if-nez v0, :cond_26

    iput v3, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->s0:[I

    iget v1, p0, Lea/a;->q0:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v4

    :cond_26
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lea/a;->m0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lea/a;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    const/16 v1, 0x10

    if-ne v0, v1, :cond_5a

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lea/a;->Z:I

    iget v4, p0, Lea/a;->n0:I

    iget-object v5, p0, Lea/a;->Y:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->n0:I

    add-int/2addr v0, v1

    iput v0, p0, Lea/a;->Z:I

    goto :goto_9e

    :cond_5a
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_6e

    const/16 v5, 0x9

    if-eq v0, v5, :cond_6e

    if-ne v0, v1, :cond_67

    goto :goto_6e

    :cond_67
    const-string v0, "an int"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    :goto_6e
    if-ne v0, v1, :cond_77

    invoke-virtual {p0}, Lea/a;->r0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    goto :goto_84

    :cond_77
    if-ne v0, v4, :cond_7c

    const/16 v0, 0x27

    goto :goto_7e

    :cond_7c
    const/16 v0, 0x22

    :goto_7e
    invoke-virtual {p0, v0}, Lea/a;->n0(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    :goto_84
    iget-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lea/a;->R0(Ljava/lang/String;)V

    :try_start_89
    iget-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v3, p0, Lea/a;->l0:I

    iget-object v1, p0, Lea/a;->s0:[I

    iget v4, p0, Lea/a;->q0:I

    add-int/lit8 v4, v4, -0x1

    aget v5, v1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v1, v4
    :try_end_9d
    .catch Ljava/lang/NumberFormatException; {:try_start_89 .. :try_end_9d} :catch_9e

    return v0

    :catch_9e
    :goto_9e
    const/16 v0, 0xb

    iput v0, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-double v5, v4

    cmpl-double v0, v5, v0

    if-nez v0, :cond_c0

    const/4 v0, 0x0

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    iput v3, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->s0:[I

    iget v1, p0, Lea/a;->q0:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v4

    :cond_c0
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lea/a;->o0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lea/a;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final M0()V
    .registers 5

    :cond_0
    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->i0:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_d

    invoke-virtual {p0, v2}, Lea/a;->j(I)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_d
    iget v0, p0, Lea/a;->Z:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lea/a;->Z:I

    iget-object v3, p0, Lea/a;->Y:[C

    aget-char v0, v3, v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_23

    iget v0, p0, Lea/a;->j0:I

    add-int/2addr v0, v2

    iput v0, p0, Lea/a;->j0:I

    iput v1, p0, Lea/a;->k0:I

    return-void

    :cond_23
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_27
    return-void
.end method

.method public final N0()V
    .registers 5

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lea/a;->Z:I

    add-int v2, v1, v0

    iget v3, p0, Lea/a;->i0:I

    if-ge v2, v3, :cond_51

    iget-object v2, p0, Lea/a;->Y:[C

    add-int/2addr v1, v0

    aget-char v1, v2, v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_4b

    const/16 v2, 0xa

    if-eq v1, v2, :cond_4b

    const/16 v2, 0xc

    if-eq v1, v2, :cond_4b

    const/16 v2, 0xd

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x20

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x23

    if-eq v1, v2, :cond_48

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_48

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_48

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_4b

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_48

    packed-switch v1, :pswitch_data_5c

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_48
    :pswitch_48
    invoke-virtual {p0}, Lea/a;->e()V

    :cond_4b
    :pswitch_4b
    iget v1, p0, Lea/a;->Z:I

    add-int/2addr v1, v0

    iput v1, p0, Lea/a;->Z:I

    return-void

    :cond_51
    add-int/2addr v1, v0

    iput v1, p0, Lea/a;->Z:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lea/a;->j(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :pswitch_data_5c
    .packed-switch 0x5b
        :pswitch_4b
        :pswitch_48
        :pswitch_4b
    .end packed-switch
.end method

.method public final O()J
    .registers 8

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1e

    iput v2, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->s0:[I

    iget v1, p0, Lea/a;->q0:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lea/a;->m0:J

    return-wide v0

    :cond_1e
    const/16 v1, 0x10

    if-ne v0, v1, :cond_37

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lea/a;->Z:I

    iget v3, p0, Lea/a;->n0:I

    iget-object v4, p0, Lea/a;->Y:[C

    invoke-direct {v0, v4, v1, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->n0:I

    add-int/2addr v0, v1

    iput v0, p0, Lea/a;->Z:I

    goto :goto_7b

    :cond_37
    const/16 v1, 0xa

    const/16 v3, 0x8

    if-eq v0, v3, :cond_4b

    const/16 v4, 0x9

    if-eq v0, v4, :cond_4b

    if-ne v0, v1, :cond_44

    goto :goto_4b

    :cond_44
    const-string v0, "a long"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    :goto_4b
    if-ne v0, v1, :cond_54

    invoke-virtual {p0}, Lea/a;->r0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    goto :goto_61

    :cond_54
    if-ne v0, v3, :cond_59

    const/16 v0, 0x27

    goto :goto_5b

    :cond_59
    const/16 v0, 0x22

    :goto_5b
    invoke-virtual {p0, v0}, Lea/a;->n0(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    :goto_61
    iget-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lea/a;->R0(Ljava/lang/String;)V

    :try_start_66
    iget-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput v2, p0, Lea/a;->l0:I

    iget-object v3, p0, Lea/a;->s0:[I

    iget v4, p0, Lea/a;->q0:I

    add-int/lit8 v4, v4, -0x1

    aget v5, v3, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v3, v4
    :try_end_7a
    .catch Ljava/lang/NumberFormatException; {:try_start_66 .. :try_end_7a} :catch_7b

    return-wide v0

    :catch_7b
    :goto_7b
    const/16 v0, 0xb

    iput v0, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v3, v0

    long-to-double v5, v3

    cmpl-double v0, v5, v0

    if-nez v0, :cond_9d

    const/4 v0, 0x0

    iput-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    iput v2, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->s0:[I

    iget v1, p0, Lea/a;->q0:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-wide v3

    :cond_9d
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a long but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lea/a;->o0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lea/a;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O0()V
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    iget v2, p0, Lea/a;->l0:I

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v2

    :cond_a
    const/16 v3, 0x27

    const/16 v4, 0x22

    const-string v5, "<skipped>"

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_84

    :pswitch_14
    goto :goto_74

    :pswitch_15
    return-void

    :pswitch_16
    iget v2, p0, Lea/a;->Z:I

    iget v3, p0, Lea/a;->n0:I

    add-int/2addr v2, v3

    iput v2, p0, Lea/a;->Z:I

    goto :goto_74

    :pswitch_1e
    invoke-virtual {p0}, Lea/a;->N0()V

    if-nez v1, :cond_74

    iget-object v2, p0, Lea/a;->r0:[Ljava/lang/String;

    iget v3, p0, Lea/a;->q0:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_74

    :pswitch_2b
    invoke-virtual {p0, v4}, Lea/a;->H0(C)V

    if-nez v1, :cond_74

    iget-object v2, p0, Lea/a;->r0:[Ljava/lang/String;

    iget v3, p0, Lea/a;->q0:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_74

    :pswitch_38
    invoke-virtual {p0, v3}, Lea/a;->H0(C)V

    if-nez v1, :cond_74

    iget-object v2, p0, Lea/a;->r0:[Ljava/lang/String;

    iget v3, p0, Lea/a;->q0:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_74

    :pswitch_45
    invoke-virtual {p0}, Lea/a;->N0()V

    goto :goto_74

    :pswitch_49
    invoke-virtual {p0, v4}, Lea/a;->H0(C)V

    goto :goto_74

    :pswitch_4d
    invoke-virtual {p0, v3}, Lea/a;->H0(C)V

    goto :goto_74

    :pswitch_51
    iget v2, p0, Lea/a;->q0:I

    sub-int/2addr v2, v6

    iput v2, p0, Lea/a;->q0:I

    :goto_56
    add-int/lit8 v1, v1, -0x1

    goto :goto_74

    :pswitch_59
    invoke-virtual {p0, v6}, Lea/a;->w0(I)V

    :goto_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_74

    :pswitch_5f
    if-nez v1, :cond_69

    iget-object v2, p0, Lea/a;->r0:[Ljava/lang/String;

    iget v3, p0, Lea/a;->q0:I

    sub-int/2addr v3, v6

    const/4 v4, 0x0

    aput-object v4, v2, v3

    :cond_69
    iget v2, p0, Lea/a;->q0:I

    sub-int/2addr v2, v6

    iput v2, p0, Lea/a;->q0:I

    goto :goto_56

    :pswitch_6f
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lea/a;->w0(I)V

    goto :goto_5c

    :cond_74
    :goto_74
    iput v0, p0, Lea/a;->l0:I

    if-gtz v1, :cond_2

    iget-object v0, p0, Lea/a;->s0:[I

    iget v1, p0, Lea/a;->q0:I

    sub-int/2addr v1, v6

    aget v2, v0, v1

    add-int/2addr v2, v6

    aput v2, v0, v1

    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_6f
        :pswitch_5f
        :pswitch_59
        :pswitch_51
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_4d
        :pswitch_49
        :pswitch_45
        :pswitch_14
        :pswitch_38
        :pswitch_2b
        :pswitch_1e
        :pswitch_14
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method public final P0(Ljava/lang/String;)V
    .registers 5

    new-instance v0, LF6/a;

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lea/a;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nSee "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "malformed-json"

    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .registers 6

    invoke-virtual {p0}, Lea/a;->v0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_b

    const-string v0, "adapter-not-null-safe"

    goto :goto_d

    :cond_b
    const-string v0, "unexpected-json-structure"

    :goto_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Expected "

    const-string v3, " but was "

    invoke-static {v2, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lea/a;->v0()I

    move-result v2

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lea/a;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nSee "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final R0(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1d

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7f

    if-gt v1, v2, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    const-string v0, "String contains non-ASCII characters: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/a;->P0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1d
    return-void
.end method

.method public final Z()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/16 v1, 0xe

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lea/a;->r0()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_11
    const/16 v1, 0xc

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lea/a;->n0(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_1c
    const/16 v1, 0xd

    if-ne v0, v1, :cond_32

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lea/a;->n0(C)Ljava/lang/String;

    move-result-object v0

    :goto_26
    const/4 v1, 0x0

    iput v1, p0, Lea/a;->l0:I

    iget-object v1, p0, Lea/a;->r0:[Ljava/lang/String;

    iget v2, p0, Lea/a;->q0:I

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    return-object v0

    :cond_32
    const-string v0, "a name"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final a()V
    .registers 4

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lea/a;->w0(I)V

    iget-object v1, p0, Lea/a;->s0:[I

    iget v2, p0, Lea/a;->q0:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    iput v0, p0, Lea/a;->l0:I

    return-void

    :cond_1a
    const-string v0, "BEGIN_ARRAY"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final b()V
    .registers 3

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lea/a;->w0(I)V

    const/4 v0, 0x0

    iput v0, p0, Lea/a;->l0:I

    return-void

    :cond_13
    const-string v0, "BEGIN_OBJECT"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lea/a;->l0:I

    iget-object v1, p0, Lea/a;->p0:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lea/a;->q0:I

    iget-object v0, p0, Lea/a;->X:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final e()V
    .registers 3

    iget v0, p0, Lea/a;->t0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lea/a;->P0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f0(Z)I
    .registers 11

    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->i0:I

    :goto_4
    const/4 v2, 0x1

    if-ne v0, v1, :cond_2f

    iput v0, p0, Lea/a;->Z:I

    invoke-virtual {p0, v2}, Lea/a;->j(I)Z

    move-result v0

    if-nez v0, :cond_2b

    if-nez p1, :cond_13

    const/4 p1, -0x1

    return p1

    :cond_13
    new-instance p1, Ljava/io/EOFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "End of input"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lea/a;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->i0:I

    :cond_2f
    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lea/a;->Y:[C

    aget-char v5, v4, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_42

    iget v0, p0, Lea/a;->j0:I

    add-int/2addr v0, v2

    iput v0, p0, Lea/a;->j0:I

    iput v3, p0, Lea/a;->k0:I

    goto/16 :goto_df

    :cond_42
    const/16 v7, 0x20

    if-eq v5, v7, :cond_df

    const/16 v7, 0xd

    if-eq v5, v7, :cond_df

    const/16 v7, 0x9

    if-ne v5, v7, :cond_50

    goto/16 :goto_df

    :cond_50
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_ca

    iput v3, p0, Lea/a;->Z:I

    const/4 v8, 0x2

    if-ne v3, v1, :cond_67

    iput v0, p0, Lea/a;->Z:I

    invoke-virtual {p0, v8}, Lea/a;->j(I)Z

    move-result v0

    iget v1, p0, Lea/a;->Z:I

    add-int/2addr v1, v2

    iput v1, p0, Lea/a;->Z:I

    if-nez v0, :cond_67

    goto :goto_74

    :cond_67
    invoke-virtual {p0}, Lea/a;->e()V

    iget v0, p0, Lea/a;->Z:I

    aget-char v1, v4, v0

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_81

    if-eq v1, v7, :cond_75

    :goto_74
    return v5

    :cond_75
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lea/a;->Z:I

    invoke-virtual {p0}, Lea/a;->M0()V

    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->i0:I

    goto :goto_4

    :cond_81
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lea/a;->Z:I

    :goto_85
    iget v0, p0, Lea/a;->Z:I

    add-int/2addr v0, v8

    iget v1, p0, Lea/a;->i0:I

    if-le v0, v1, :cond_9a

    invoke-virtual {p0, v8}, Lea/a;->j(I)Z

    move-result v0

    if-eqz v0, :cond_93

    goto :goto_9a

    :cond_93
    const-string p1, "Unterminated comment"

    invoke-virtual {p0, p1}, Lea/a;->P0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_9a
    :goto_9a
    iget v0, p0, Lea/a;->Z:I

    aget-char v1, v4, v0

    if-ne v1, v6, :cond_aa

    iget v1, p0, Lea/a;->j0:I

    add-int/2addr v1, v2

    iput v1, p0, Lea/a;->j0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lea/a;->k0:I

    goto :goto_ba

    :cond_aa
    const/4 v0, 0x0

    :goto_ab
    if-ge v0, v8, :cond_c3

    iget v1, p0, Lea/a;->Z:I

    add-int/2addr v1, v0

    aget-char v1, v4, v1

    const-string v3, "*/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_c0

    :goto_ba
    iget v0, p0, Lea/a;->Z:I

    add-int/2addr v0, v2

    iput v0, p0, Lea/a;->Z:I

    goto :goto_85

    :cond_c0
    add-int/lit8 v0, v0, 0x1

    goto :goto_ab

    :cond_c3
    iget v0, p0, Lea/a;->Z:I

    add-int/2addr v0, v8

    iget v1, p0, Lea/a;->i0:I

    goto/16 :goto_4

    :cond_ca
    const/16 v0, 0x23

    if-ne v5, v0, :cond_dc

    iput v3, p0, Lea/a;->Z:I

    invoke-virtual {p0}, Lea/a;->e()V

    invoke-virtual {p0}, Lea/a;->M0()V

    iget v0, p0, Lea/a;->Z:I

    iget v1, p0, Lea/a;->i0:I

    goto/16 :goto_4

    :cond_dc
    iput v3, p0, Lea/a;->Z:I

    return v5

    :cond_df
    :goto_df
    move v0, v3

    goto/16 :goto_4
.end method

.method public final g()I
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lea/a;->p0:[I

    iget v2, v0, Lea/a;->q0:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v8, 0xa

    const/16 v10, 0x27

    const/4 v11, 0x6

    const/16 v12, 0x5d

    const/16 v13, 0x3b

    const/16 v14, 0x2c

    const/4 v15, 0x3

    const/16 v16, 0x0

    iget-object v6, v0, Lea/a;->Y:[C

    const/4 v7, 0x4

    const/4 v9, 0x5

    const/16 v18, 0x7

    const/4 v5, 0x2

    if-ne v4, v3, :cond_26

    aput v5, v1, v2

    :cond_23
    :goto_23
    const/4 v1, 0x0

    goto/16 :goto_e2

    :cond_26
    if-ne v4, v5, :cond_3f

    invoke-virtual {v0, v3}, Lea/a;->f0(Z)I

    move-result v1

    if-eq v1, v14, :cond_23

    if-eq v1, v13, :cond_3b

    if-ne v1, v12, :cond_35

    iput v7, v0, Lea/a;->l0:I

    return v7

    :cond_35
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lea/a;->P0(Ljava/lang/String;)V

    throw v16

    :cond_3b
    invoke-virtual {v0}, Lea/a;->e()V

    goto :goto_23

    :cond_3f
    const/16 v5, 0x7d

    if-eq v4, v15, :cond_45

    if-ne v4, v9, :cond_49

    :cond_45
    move/from16 v19, v7

    goto/16 :goto_2c0

    :cond_49
    if-ne v4, v7, :cond_7a

    aput v9, v1, v2

    invoke-virtual {v0, v3}, Lea/a;->f0(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_23

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_74

    invoke-virtual {v0}, Lea/a;->e()V

    iget v1, v0, Lea/a;->Z:I

    iget v2, v0, Lea/a;->i0:I

    if-lt v1, v2, :cond_68

    invoke-virtual {v0, v3}, Lea/a;->j(I)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_68
    iget v1, v0, Lea/a;->Z:I

    aget-char v2, v6, v1

    const/16 v5, 0x3e

    if-ne v2, v5, :cond_23

    add-int/2addr v1, v3

    iput v1, v0, Lea/a;->Z:I

    goto :goto_23

    :cond_74
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lea/a;->P0(Ljava/lang/String;)V

    throw v16

    :cond_7a
    if-ne v4, v11, :cond_c3

    iget v1, v0, Lea/a;->t0:I

    if-ne v1, v3, :cond_ba

    invoke-virtual {v0, v3}, Lea/a;->f0(Z)I

    iget v1, v0, Lea/a;->Z:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lea/a;->Z:I

    add-int/lit8 v1, v1, 0x4

    iget v2, v0, Lea/a;->i0:I

    if-le v1, v2, :cond_96

    invoke-virtual {v0, v9}, Lea/a;->j(I)Z

    move-result v1

    if-nez v1, :cond_96

    goto :goto_ba

    :cond_96
    iget v1, v0, Lea/a;->Z:I

    aget-char v2, v6, v1

    const/16 v7, 0x29

    if-ne v2, v7, :cond_ba

    add-int/lit8 v2, v1, 0x1

    aget-char v2, v6, v2

    if-ne v2, v12, :cond_ba

    add-int/lit8 v2, v1, 0x2

    aget-char v2, v6, v2

    if-ne v2, v5, :cond_ba

    add-int/lit8 v2, v1, 0x3

    aget-char v2, v6, v2

    if-ne v2, v10, :cond_ba

    add-int/lit8 v2, v1, 0x4

    aget-char v2, v6, v2

    if-eq v2, v8, :cond_b7

    goto :goto_ba

    :cond_b7
    add-int/2addr v1, v9

    iput v1, v0, Lea/a;->Z:I

    :cond_ba
    :goto_ba
    iget-object v1, v0, Lea/a;->p0:[I

    iget v2, v0, Lea/a;->q0:I

    sub-int/2addr v2, v3

    aput v18, v1, v2

    goto/16 :goto_23

    :cond_c3
    move/from16 v1, v18

    if-ne v4, v1, :cond_dd

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lea/a;->f0(Z)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_d4

    const/16 v1, 0x11

    iput v1, v0, Lea/a;->l0:I

    return v1

    :cond_d4
    invoke-virtual {v0}, Lea/a;->e()V

    iget v2, v0, Lea/a;->Z:I

    sub-int/2addr v2, v3

    iput v2, v0, Lea/a;->Z:I

    goto :goto_e2

    :cond_dd
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v4, v2, :cond_2b8

    :goto_e2
    invoke-virtual {v0, v3}, Lea/a;->f0(Z)I

    move-result v2

    const/16 v5, 0x22

    if-eq v2, v5, :cond_2b3

    if-eq v2, v10, :cond_2ab

    if-eq v2, v14, :cond_293

    if-eq v2, v13, :cond_293

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_290

    if-eq v2, v12, :cond_28a

    const/16 v4, 0x7b

    if-eq v2, v4, :cond_287

    iget v2, v0, Lea/a;->Z:I

    sub-int/2addr v2, v3

    iput v2, v0, Lea/a;->Z:I

    aget-char v2, v6, v2

    const/16 v4, 0x74

    if-eq v2, v4, :cond_12b

    const/16 v4, 0x54

    if-ne v2, v4, :cond_10a

    goto :goto_12b

    :cond_10a
    const/16 v4, 0x66

    if-eq v2, v4, :cond_125

    const/16 v4, 0x46

    if-ne v2, v4, :cond_113

    goto :goto_125

    :cond_113
    const/16 v4, 0x6e

    if-eq v2, v4, :cond_11f

    const/16 v4, 0x4e

    if-ne v2, v4, :cond_11c

    goto :goto_11f

    :cond_11c
    :goto_11c
    move v5, v1

    goto/16 :goto_186

    :cond_11f
    :goto_11f
    const-string v2, "null"

    const-string v4, "NULL"

    const/4 v5, 0x7

    goto :goto_130

    :cond_125
    :goto_125
    const-string v2, "false"

    const-string v4, "FALSE"

    move v5, v11

    goto :goto_130

    :cond_12b
    :goto_12b
    const-string v2, "true"

    const-string v4, "TRUE"

    move v5, v9

    :goto_130
    iget v7, v0, Lea/a;->t0:I

    if-eq v7, v15, :cond_136

    move v7, v3

    goto :goto_137

    :cond_136
    move v7, v1

    :goto_137
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    move v12, v1

    :goto_13c
    if-ge v12, v10, :cond_164

    iget v13, v0, Lea/a;->Z:I

    add-int/2addr v13, v12

    iget v14, v0, Lea/a;->i0:I

    if-lt v13, v14, :cond_14e

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v13}, Lea/a;->j(I)Z

    move-result v13

    if-nez v13, :cond_14e

    goto :goto_11c

    :cond_14e
    iget v13, v0, Lea/a;->Z:I

    add-int/2addr v13, v12

    aget-char v13, v6, v13

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v13, v14, :cond_161

    if-eqz v7, :cond_11c

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v13, v14, :cond_11c

    :cond_161
    add-int/lit8 v12, v12, 0x1

    goto :goto_13c

    :cond_164
    iget v2, v0, Lea/a;->Z:I

    add-int/2addr v2, v10

    iget v4, v0, Lea/a;->i0:I

    if-lt v2, v4, :cond_173

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v0, v2}, Lea/a;->j(I)Z

    move-result v2

    if-eqz v2, :cond_17f

    :cond_173
    iget v2, v0, Lea/a;->Z:I

    add-int/2addr v2, v10

    aget-char v2, v6, v2

    invoke-virtual {v0, v2}, Lea/a;->v(C)Z

    move-result v2

    if-eqz v2, :cond_17f

    goto :goto_11c

    :cond_17f
    iget v2, v0, Lea/a;->Z:I

    add-int/2addr v2, v10

    iput v2, v0, Lea/a;->Z:I

    iput v5, v0, Lea/a;->l0:I

    :goto_186
    if-eqz v5, :cond_189

    return v5

    :cond_189
    iget v2, v0, Lea/a;->Z:I

    iget v4, v0, Lea/a;->i0:I

    move v5, v1

    move v7, v5

    move/from16 v17, v7

    move v14, v2

    move v10, v3

    const-wide/16 v1, 0x0

    const-wide/16 v20, 0x0

    :goto_197
    add-int v12, v14, v7

    if-ne v12, v4, :cond_1b2

    array-length v4, v6

    if-ne v7, v4, :cond_1a1

    :cond_19e
    :goto_19e
    const/4 v9, 0x0

    goto/16 :goto_26e

    :cond_1a1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v0, v4}, Lea/a;->j(I)Z

    move-result v4

    if-nez v4, :cond_1ac

    :goto_1a9
    const/4 v13, 0x2

    goto/16 :goto_21b

    :cond_1ac
    iget v4, v0, Lea/a;->Z:I

    iget v12, v0, Lea/a;->i0:I

    move v14, v4

    move v4, v12

    :cond_1b2
    add-int v12, v14, v7

    aget-char v12, v6, v12

    const/16 v13, 0x2b

    if-eq v12, v13, :cond_267

    const/16 v13, 0x45

    if-eq v12, v13, :cond_25f

    const/16 v13, 0x65

    if-eq v12, v13, :cond_25f

    const/16 v13, 0x2d

    if-eq v12, v13, :cond_254

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_24f

    const/16 v13, 0x30

    if-lt v12, v13, :cond_214

    const/16 v13, 0x39

    if-le v12, v13, :cond_1d3

    goto :goto_214

    :cond_1d3
    if-eq v5, v3, :cond_20d

    if-nez v5, :cond_1d8

    goto :goto_20d

    :cond_1d8
    const/4 v13, 0x2

    if-ne v5, v13, :cond_201

    cmp-long v13, v1, v20

    if-nez v13, :cond_1e0

    goto :goto_19e

    :cond_1e0
    const-wide/16 v22, 0xa

    mul-long v22, v22, v1

    add-int/lit8 v12, v12, -0x30

    int-to-long v12, v12

    sub-long v22, v22, v12

    const-wide v12, -0xcccccccccccccccL

    cmp-long v12, v1, v12

    if-gtz v12, :cond_1fb

    if-nez v12, :cond_1f9

    cmp-long v1, v22, v1

    if-gez v1, :cond_1f9

    goto :goto_1fb

    :cond_1f9
    const/4 v1, 0x0

    goto :goto_1fc

    :cond_1fb
    :goto_1fb
    move v1, v3

    :goto_1fc
    and-int/2addr v10, v1

    move-wide/from16 v1, v22

    goto/16 :goto_26a

    :cond_201
    if-ne v5, v15, :cond_206

    const/4 v5, 0x4

    goto/16 :goto_26a

    :cond_206
    if-eq v5, v9, :cond_20a

    if-ne v5, v11, :cond_26a

    :cond_20a
    const/4 v5, 0x7

    goto/16 :goto_26a

    :cond_20d
    :goto_20d
    add-int/lit8 v12, v12, -0x30

    neg-int v1, v12

    int-to-long v1, v1

    const/4 v5, 0x2

    goto/16 :goto_26a

    :cond_214
    :goto_214
    invoke-virtual {v0, v12}, Lea/a;->v(C)Z

    move-result v3

    if-nez v3, :cond_19e

    goto :goto_1a9

    :goto_21b
    if-ne v5, v13, :cond_240

    if-eqz v10, :cond_228

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_22a

    if-eqz v17, :cond_228

    goto :goto_22a

    :cond_228
    const/4 v13, 0x2

    goto :goto_240

    :cond_22a
    :goto_22a
    cmp-long v3, v1, v20

    if-nez v3, :cond_230

    if-nez v17, :cond_228

    :cond_230
    if-eqz v17, :cond_233

    goto :goto_234

    :cond_233
    neg-long v1, v1

    :goto_234
    iput-wide v1, v0, Lea/a;->m0:J

    iget v1, v0, Lea/a;->Z:I

    add-int/2addr v1, v7

    iput v1, v0, Lea/a;->Z:I

    const/16 v9, 0xf

    iput v9, v0, Lea/a;->l0:I

    goto :goto_26e

    :cond_240
    :goto_240
    if-eq v5, v13, :cond_248

    const/4 v1, 0x4

    if-eq v5, v1, :cond_248

    const/4 v1, 0x7

    if-ne v5, v1, :cond_19e

    :cond_248
    iput v7, v0, Lea/a;->n0:I

    const/16 v9, 0x10

    iput v9, v0, Lea/a;->l0:I

    goto :goto_26e

    :cond_24f
    const/4 v13, 0x2

    if-ne v5, v13, :cond_19e

    move v5, v15

    goto :goto_26a

    :cond_254
    const/4 v13, 0x2

    if-nez v5, :cond_25b

    move v5, v3

    move/from16 v17, v5

    goto :goto_26a

    :cond_25b
    if-ne v5, v9, :cond_19e

    :goto_25d
    move v5, v11

    goto :goto_26a

    :cond_25f
    const/4 v13, 0x2

    if-eq v5, v13, :cond_265

    const/4 v12, 0x4

    if-ne v5, v12, :cond_19e

    :cond_265
    move v5, v9

    goto :goto_26a

    :cond_267
    if-ne v5, v9, :cond_19e

    goto :goto_25d

    :cond_26a
    :goto_26a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_197

    :goto_26e
    if-eqz v9, :cond_271

    return v9

    :cond_271
    iget v1, v0, Lea/a;->Z:I

    aget-char v1, v6, v1

    invoke-virtual {v0, v1}, Lea/a;->v(C)Z

    move-result v1

    if-eqz v1, :cond_281

    invoke-virtual {v0}, Lea/a;->e()V

    iput v8, v0, Lea/a;->l0:I

    return v8

    :cond_281
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lea/a;->P0(Ljava/lang/String;)V

    throw v16

    :cond_287
    iput v3, v0, Lea/a;->l0:I

    return v3

    :cond_28a
    if-ne v4, v3, :cond_293

    const/4 v1, 0x4

    iput v1, v0, Lea/a;->l0:I

    return v1

    :cond_290
    iput v15, v0, Lea/a;->l0:I

    return v15

    :cond_293
    if-eq v4, v3, :cond_29f

    const/4 v13, 0x2

    if-ne v4, v13, :cond_299

    goto :goto_29f

    :cond_299
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lea/a;->P0(Ljava/lang/String;)V

    throw v16

    :cond_29f
    :goto_29f
    invoke-virtual {v0}, Lea/a;->e()V

    iget v1, v0, Lea/a;->Z:I

    sub-int/2addr v1, v3

    iput v1, v0, Lea/a;->Z:I

    const/4 v1, 0x7

    iput v1, v0, Lea/a;->l0:I

    return v1

    :cond_2ab
    invoke-virtual {v0}, Lea/a;->e()V

    const/16 v2, 0x8

    iput v2, v0, Lea/a;->l0:I

    return v2

    :cond_2b3
    const/16 v1, 0x9

    iput v1, v0, Lea/a;->l0:I

    return v1

    :cond_2b8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "JsonReader is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2c0
    aput v19, v1, v2

    if-ne v4, v9, :cond_2db

    invoke-virtual {v0, v3}, Lea/a;->f0(Z)I

    move-result v1

    if-eq v1, v14, :cond_2db

    if-eq v1, v13, :cond_2d8

    if-ne v1, v5, :cond_2d2

    const/4 v13, 0x2

    iput v13, v0, Lea/a;->l0:I

    return v13

    :cond_2d2
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lea/a;->P0(Ljava/lang/String;)V

    throw v16

    :cond_2d8
    invoke-virtual {v0}, Lea/a;->e()V

    :cond_2db
    invoke-virtual {v0, v3}, Lea/a;->f0(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_313

    if-eq v1, v10, :cond_30b

    const-string v2, "Expected name"

    if-eq v1, v5, :cond_301

    invoke-virtual {v0}, Lea/a;->e()V

    iget v4, v0, Lea/a;->Z:I

    sub-int/2addr v4, v3

    iput v4, v0, Lea/a;->Z:I

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lea/a;->v(C)Z

    move-result v1

    if-eqz v1, :cond_2fd

    const/16 v1, 0xe

    iput v1, v0, Lea/a;->l0:I

    return v1

    :cond_2fd
    invoke-virtual {v0, v2}, Lea/a;->P0(Ljava/lang/String;)V

    throw v16

    :cond_301
    if-eq v4, v9, :cond_307

    const/4 v13, 0x2

    iput v13, v0, Lea/a;->l0:I

    return v13

    :cond_307
    invoke-virtual {v0, v2}, Lea/a;->P0(Ljava/lang/String;)V

    throw v16

    :cond_30b
    invoke-virtual {v0}, Lea/a;->e()V

    const/16 v1, 0xc

    iput v1, v0, Lea/a;->l0:I

    return v1

    :cond_313
    const/16 v1, 0xd

    iput v1, v0, Lea/a;->l0:I

    return v1
.end method

.method public final h()V
    .registers 4

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    iget v0, p0, Lea/a;->q0:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lea/a;->q0:I

    iget-object v1, p0, Lea/a;->s0:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Lea/a;->l0:I

    return-void

    :cond_1f
    const-string v0, "END_ARRAY"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final i()V
    .registers 6

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    iget v0, p0, Lea/a;->q0:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lea/a;->q0:I

    iget-object v3, p0, Lea/a;->r0:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    iget-object v2, p0, Lea/a;->s0:[I

    sub-int/2addr v0, v1

    aget v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    iput v0, p0, Lea/a;->l0:I

    return-void

    :cond_23
    const-string v0, "END_OBJECT"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final j(I)Z
    .registers 9

    iget v0, p0, Lea/a;->k0:I

    iget v1, p0, Lea/a;->Z:I

    sub-int/2addr v0, v1

    iput v0, p0, Lea/a;->k0:I

    iget v0, p0, Lea/a;->i0:I

    const/4 v2, 0x0

    iget-object v3, p0, Lea/a;->Y:[C

    if-eq v0, v1, :cond_15

    sub-int/2addr v0, v1

    iput v0, p0, Lea/a;->i0:I

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_17

    :cond_15
    iput v2, p0, Lea/a;->i0:I

    :goto_17
    iput v2, p0, Lea/a;->Z:I

    :cond_19
    iget v0, p0, Lea/a;->i0:I

    array-length v1, v3

    sub-int/2addr v1, v0

    iget-object v4, p0, Lea/a;->X:Ljava/io/Reader;

    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4b

    iget v1, p0, Lea/a;->i0:I

    add-int/2addr v1, v0

    iput v1, p0, Lea/a;->i0:I

    iget v0, p0, Lea/a;->j0:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    iget v0, p0, Lea/a;->k0:I

    if-nez v0, :cond_48

    if-lez v1, :cond_48

    aget-char v5, v3, v2

    const v6, 0xfeff

    if-ne v5, v6, :cond_48

    iget v5, p0, Lea/a;->Z:I

    add-int/2addr v5, v4

    iput v5, p0, Lea/a;->Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lea/a;->k0:I

    add-int/lit8 p1, p1, 0x1

    :cond_48
    if-lt v1, p1, :cond_19

    return v4

    :cond_4b
    return v2
.end method

.method public final k(Z)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lea/a;->q0:I

    if-ge v1, v2, :cond_4c

    iget-object v3, p0, Lea/a;->p0:[I

    aget v3, v3, v1

    packed-switch v3, :pswitch_data_52

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Unknown scope value: "

    invoke-static {v3, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_1f
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lea/a;->r0:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_49

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_49

    :pswitch_2e
    iget-object v3, p0, Lea/a;->s0:[I

    aget v3, v3, v1

    if-eqz p1, :cond_3c

    if-lez v3, :cond_3c

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_3c

    add-int/lit8 v3, v3, -0x1

    :cond_3c
    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_49
    :goto_49
    :pswitch_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_49
        :pswitch_49
        :pswitch_49
    .end packed-switch
.end method

.method public final k0()V
    .registers 4

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x0

    iput v0, p0, Lea/a;->l0:I

    iget-object v0, p0, Lea/a;->s0:[I

    iget v1, p0, Lea/a;->q0:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return-void

    :cond_1b
    const-string v0, "null"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final n()Z
    .registers 3

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    const/16 v1, 0x11

    if-eq v0, v1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final n0(C)Ljava/lang/String;
    .registers 13

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    iget v2, p0, Lea/a;->Z:I

    iget v3, p0, Lea/a;->i0:I

    :goto_6
    move v4, v3

    move v3, v2

    :goto_8
    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, p0, Lea/a;->Y:[C

    if-ge v2, v4, :cond_6b

    add-int/lit8 v8, v2, 0x1

    aget-char v2, v7, v2

    iget v9, p0, Lea/a;->t0:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_23

    const/16 v9, 0x20

    if-lt v2, v9, :cond_1d

    goto :goto_23

    :cond_1d
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    invoke-virtual {p0, p1}, Lea/a;->P0(Ljava/lang/String;)V

    throw v0

    :cond_23
    :goto_23
    if-ne v2, p1, :cond_39

    iput v8, p0, Lea/a;->Z:I

    sub-int/2addr v8, v3

    sub-int/2addr v8, v6

    if-nez v1, :cond_31

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_31
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_39
    const/16 v9, 0x5c

    if-ne v2, v9, :cond_5e

    iput v8, p0, Lea/a;->Z:I

    sub-int/2addr v8, v3

    add-int/lit8 v2, v8, -0x1

    if-nez v1, :cond_4f

    mul-int/lit8 v8, v8, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_4f
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lea/a;->F0()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lea/a;->Z:I

    iget v3, p0, Lea/a;->i0:I

    goto :goto_6

    :cond_5e
    const/16 v5, 0xa

    if-ne v2, v5, :cond_69

    iget v2, p0, Lea/a;->j0:I

    add-int/2addr v2, v6

    iput v2, p0, Lea/a;->j0:I

    iput v8, p0, Lea/a;->k0:I

    :cond_69
    move v2, v8

    goto :goto_8

    :cond_6b
    if-nez v1, :cond_7b

    sub-int v1, v2, v3

    mul-int/lit8 v1, v1, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v4

    :cond_7b
    sub-int v4, v2, v3

    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lea/a;->Z:I

    invoke-virtual {p0, v6}, Lea/a;->j(I)Z

    move-result v2

    if-eqz v2, :cond_8a

    goto/16 :goto_2

    :cond_8a
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lea/a;->P0(Ljava/lang/String;)V

    throw v0
.end method

.method public final p0()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lea/a;->r0()Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_11
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1c

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lea/a;->n0(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_1c
    const/16 v1, 0x9

    if-ne v0, v1, :cond_27

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lea/a;->n0(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_27
    const/16 v1, 0xb

    if-ne v0, v1, :cond_31

    iget-object v0, p0, Lea/a;->o0:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lea/a;->o0:Ljava/lang/String;

    goto :goto_52

    :cond_31
    const/16 v1, 0xf

    if-ne v0, v1, :cond_3c

    iget-wide v0, p0, Lea/a;->m0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_52

    :cond_3c
    const/16 v1, 0x10

    if-ne v0, v1, :cond_62

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lea/a;->Z:I

    iget v2, p0, Lea/a;->n0:I

    iget-object v3, p0, Lea/a;->Y:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lea/a;->Z:I

    iget v2, p0, Lea/a;->n0:I

    add-int/2addr v1, v2

    iput v1, p0, Lea/a;->Z:I

    :goto_52
    const/4 v1, 0x0

    iput v1, p0, Lea/a;->l0:I

    iget-object v1, p0, Lea/a;->s0:[I

    iget v2, p0, Lea/a;->q0:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    return-object v0

    :cond_62
    const-string v0, "a string"

    invoke-virtual {p0, v0}, Lea/a;->Q0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final r0()Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    move v2, v1

    :goto_3
    iget v3, p0, Lea/a;->Z:I

    add-int v4, v3, v2

    iget v5, p0, Lea/a;->i0:I

    iget-object v6, p0, Lea/a;->Y:[C

    if-ge v4, v5, :cond_4e

    add-int/2addr v3, v2

    aget-char v3, v6, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_5a

    const/16 v4, 0xa

    if-eq v3, v4, :cond_5a

    const/16 v4, 0xc

    if-eq v3, v4, :cond_5a

    const/16 v4, 0xd

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x20

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x23

    if-eq v3, v4, :cond_4a

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_4a

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_4a

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_5a

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_4a

    packed-switch v3, :pswitch_data_94

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4a
    :pswitch_4a
    invoke-virtual {p0}, Lea/a;->e()V

    goto :goto_5a

    :cond_4e
    array-length v3, v6

    if-ge v2, v3, :cond_5c

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lea/a;->j(I)Z

    move-result v3

    if-eqz v3, :cond_5a

    goto :goto_3

    :cond_5a
    :goto_5a
    :pswitch_5a
    move v1, v2

    goto :goto_7a

    :cond_5c
    if-nez v0, :cond_69

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_69
    iget v3, p0, Lea/a;->Z:I

    invoke-virtual {v0, v6, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Lea/a;->Z:I

    add-int/2addr v3, v2

    iput v3, p0, Lea/a;->Z:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lea/a;->j(I)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_7a
    if-nez v0, :cond_84

    new-instance v0, Ljava/lang/String;

    iget v2, p0, Lea/a;->Z:I

    invoke-direct {v0, v6, v2, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_8d

    :cond_84
    iget v2, p0, Lea/a;->Z:I

    invoke-virtual {v0, v6, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_8d
    iget v2, p0, Lea/a;->Z:I

    add-int/2addr v2, v1

    iput v2, p0, Lea/a;->Z:I

    return-object v0

    nop

    :pswitch_data_94
    .packed-switch 0x5b
        :pswitch_5a
        :pswitch_4a
        :pswitch_5a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lea/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lea/a;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(C)Z
    .registers 3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3c

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x23

    if-eq p1, v0, :cond_39

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_39

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_39

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_3c

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_39

    packed-switch p1, :pswitch_data_3e

    const/4 p1, 0x1

    return p1

    :cond_39
    :pswitch_39
    invoke-virtual {p0}, Lea/a;->e()V

    :cond_3c
    :pswitch_3c
    const/4 p1, 0x0

    return p1

    :pswitch_data_3e
    .packed-switch 0x5b
        :pswitch_3c
        :pswitch_39
        :pswitch_3c
    .end packed-switch
.end method

.method public final v0()I
    .registers 2

    iget v0, p0, Lea/a;->l0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lea/a;->g()I

    move-result v0

    :cond_8
    packed-switch v0, :pswitch_data_28

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_11
    const/16 v0, 0xa

    return v0

    :pswitch_14
    const/4 v0, 0x7

    return v0

    :pswitch_16
    const/4 v0, 0x5

    return v0

    :pswitch_18
    const/4 v0, 0x6

    return v0

    :pswitch_1a
    const/16 v0, 0x9

    return v0

    :pswitch_1d
    const/16 v0, 0x8

    return v0

    :pswitch_20
    const/4 v0, 0x2

    return v0

    :pswitch_22
    const/4 v0, 0x1

    return v0

    :pswitch_24
    const/4 v0, 0x4

    return v0

    :pswitch_26
    const/4 v0, 0x3

    return v0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_26
        :pswitch_24
        :pswitch_22
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_1a
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method public final w()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lea/a;->j0:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lea/a;->Z:I

    iget v2, p0, Lea/a;->k0:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    const-string v2, " column "

    const-string v3, " path "

    const-string v4, " at line "

    invoke-static {v0, v1, v4, v2, v3}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lea/a;->k(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w0(I)V
    .registers 5

    iget v0, p0, Lea/a;->q0:I

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0xff

    if-ge v1, v2, :cond_32

    iget-object v1, p0, Lea/a;->p0:[I

    array-length v2, v1

    if-ne v0, v2, :cond_27

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lea/a;->p0:[I

    iget-object v1, p0, Lea/a;->s0:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lea/a;->s0:[I

    iget-object v1, p0, Lea/a;->r0:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lea/a;->r0:[Ljava/lang/String;

    :cond_27
    iget-object v0, p0, Lea/a;->p0:[I

    iget v1, p0, Lea/a;->q0:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lea/a;->q0:I

    aput p1, v0, v1

    return-void

    :cond_32
    new-instance p1, LF6/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nesting limit 255 reached"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lea/a;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
