###### Class com.google.protobuf.C2697l (com.google.protobuf.l)
.class public final Lcom/google/protobuf/l;
.super Lcom/google/protobuf/m;
.source "SourceFile"


# instance fields
.field public final d:Ljava/nio/ByteBuffer;

.field public final e:J

.field public f:J

.field public g:J

.field public final h:J

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .registers 7

    invoke-direct {p0}, Lcom/google/protobuf/m;-><init>()V

    const p2, 0x7fffffff

    iput p2, p0, Lcom/google/protobuf/l;->k:I

    iput-object p1, p0, Lcom/google/protobuf/l;->d:Ljava/nio/ByteBuffer;

    sget-object p2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    sget-wide v0, Lcom/google/protobuf/N0;->g:J

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/protobuf/l;->e:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    int-to-long v2, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/protobuf/l;->f:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/protobuf/l;->g:J

    iput-wide v0, p0, Lcom/google/protobuf/l;->h:J

    return-void
.end method


# virtual methods
.method public final A()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->G()I

    move-result v0

    return v0
.end method

.method public final B()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C(I)Z
    .registers 11

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_36

    if-eq v0, v2, :cond_30

    const/4 v3, 0x2

    if-eq v0, v3, :cond_28

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1e

    if-eq v0, v3, :cond_1d

    const/4 p1, 0x5

    if-ne v0, p1, :cond_18

    invoke-virtual {p0, v3}, Lcom/google/protobuf/l;->K(I)V

    return v2

    :cond_18
    invoke-static {}, Lcom/google/protobuf/T;->c()Lcom/google/protobuf/S;

    move-result-object p1

    throw p1

    :cond_1d
    return v1

    :cond_1e
    invoke-virtual {p0}, Lcom/google/protobuf/m;->D()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l;->a(I)V

    return v2

    :cond_28
    invoke-virtual {p0}, Lcom/google/protobuf/l;->G()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l;->K(I)V

    return v2

    :cond_30
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/protobuf/l;->K(I)V

    return v2

    :cond_36
    iget-wide v3, p0, Lcom/google/protobuf/l;->f:J

    iget-wide v5, p0, Lcom/google/protobuf/l;->g:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    const-wide/16 v3, 0x1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_5b

    :goto_42
    if-ge v1, v0, :cond_56

    iget-wide v5, p0, Lcom/google/protobuf/l;->g:J

    add-long v7, v5, v3

    iput-wide v7, p0, Lcom/google/protobuf/l;->g:J

    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/M0;->e(J)B

    move-result p1

    if-ltz p1, :cond_53

    goto :goto_71

    :cond_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_56
    invoke-static {}, Lcom/google/protobuf/T;->d()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_5b
    :goto_5b
    if-ge v1, v0, :cond_7a

    iget-wide v5, p0, Lcom/google/protobuf/l;->g:J

    iget-wide v7, p0, Lcom/google/protobuf/l;->f:J

    cmp-long p1, v5, v7

    if-eqz p1, :cond_75

    add-long v7, v5, v3

    iput-wide v7, p0, Lcom/google/protobuf/l;->g:J

    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/M0;->e(J)B

    move-result p1

    if-ltz p1, :cond_72

    :goto_71
    return v2

    :cond_72
    add-int/lit8 v1, v1, 0x1

    goto :goto_5b

    :cond_75
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_7a
    invoke-static {}, Lcom/google/protobuf/T;->d()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1
.end method

.method public final E()I
    .registers 7

    iget-wide v0, p0, Lcom/google/protobuf/l;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/l;->f:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_3b

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/protobuf/l;->g:J

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Lcom/google/protobuf/M0;->e(J)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    const-wide/16 v4, 0x2

    add-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, Lcom/google/protobuf/M0;->e(J)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    const-wide/16 v4, 0x3

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/M0;->e(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v3

    return v0

    :cond_3b
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0
.end method

.method public final F()J
    .registers 11

    iget-wide v0, p0, Lcom/google/protobuf/l;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/l;->f:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_74

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/google/protobuf/l;->g:J

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const-wide/16 v7, 0x1

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x8

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x2

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x10

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x3

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x4

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x5

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x28

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x6

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x30

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x7

    add-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Lcom/google/protobuf/M0;->e(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    or-long/2addr v0, v3

    return-wide v0

    :cond_74
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0
.end method

.method public final G()I
    .registers 13

    iget-wide v0, p0, Lcom/google/protobuf/l;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/l;->f:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_a

    goto/16 :goto_93

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v0, v1}, Lcom/google/protobuf/M0;->e(J)B

    move-result v5

    if-ltz v5, :cond_18

    iput-wide v2, p0, Lcom/google/protobuf/l;->g:J

    return v5

    :cond_18
    iget-wide v6, p0, Lcom/google/protobuf/l;->f:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_23

    goto/16 :goto_93

    :cond_23
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/M0;->e(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_33

    xor-int/lit8 v0, v2, -0x80

    goto/16 :goto_a0

    :cond_33
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_43

    xor-int/lit16 v0, v2, 0x3f80

    :goto_41
    move-wide v6, v10

    goto :goto_a0

    :cond_43
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_55

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_a0

    :cond_55
    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v2, v5

    const v5, 0xfe03f80

    xor-int/2addr v2, v5

    if-gez v3, :cond_9e

    const-wide/16 v5, 0x6

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    if-gez v3, :cond_99

    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    if-gez v3, :cond_9e

    const-wide/16 v5, 0x8

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    if-gez v3, :cond_99

    add-long/2addr v8, v0

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    if-gez v3, :cond_9b

    const-wide/16 v5, 0xa

    add-long v6, v0, v5

    invoke-virtual {v4, v8, v9}, Lcom/google/protobuf/M0;->e(J)B

    move-result v0

    if-gez v0, :cond_99

    :goto_93
    invoke-virtual {p0}, Lcom/google/protobuf/l;->I()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_99
    move v0, v2

    goto :goto_a0

    :cond_9b
    move v0, v2

    move-wide v6, v8

    goto :goto_a0

    :cond_9e
    move v0, v2

    goto :goto_41

    :goto_a0
    iput-wide v6, p0, Lcom/google/protobuf/l;->g:J

    return v0
.end method

.method public final H()J
    .registers 15

    iget-wide v0, p0, Lcom/google/protobuf/l;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/l;->f:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_a

    goto/16 :goto_d6

    :cond_a
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v0, v1}, Lcom/google/protobuf/M0;->e(J)B

    move-result v5

    if-ltz v5, :cond_19

    iput-wide v2, p0, Lcom/google/protobuf/l;->g:J

    int-to-long v0, v5

    return-wide v0

    :cond_19
    iget-wide v6, p0, Lcom/google/protobuf/l;->f:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_24

    goto/16 :goto_d6

    :cond_24
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/M0;->e(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_35

    xor-int/lit8 v0, v2, -0x80

    :goto_32
    int-to-long v0, v0

    goto/16 :goto_e0

    :cond_35
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_47

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_44
    move-wide v6, v10

    goto/16 :goto_e0

    :cond_47
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_59

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_32

    :cond_59
    int-to-long v2, v2

    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/M0;->e(J)B

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    xor-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_71

    const-wide/32 v0, 0xfe03f80

    :goto_6f
    xor-long/2addr v0, v2

    goto :goto_44

    :cond_71
    const-wide/16 v12, 0x6

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x23

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_89

    const-wide v0, -0x7f01fc080L

    :goto_86
    xor-long/2addr v0, v2

    move-wide v6, v12

    goto :goto_e0

    :cond_89
    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v12, v13}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    int-to-long v12, v7

    const/16 v7, 0x2a

    shl-long/2addr v12, v7

    xor-long/2addr v2, v12

    cmp-long v7, v2, v5

    if-ltz v7, :cond_9f

    const-wide v0, 0x3f80fe03f80L

    goto :goto_6f

    :cond_9f
    const-wide/16 v12, 0x8

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, Lcom/google/protobuf/M0;->e(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x31

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_b5

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_86

    :cond_b5
    add-long v7, v0, v8

    invoke-virtual {v4, v12, v13}, Lcom/google/protobuf/M0;->e(J)B

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    xor-long/2addr v2, v9

    const-wide v9, 0xfe03f80fe03f80L

    xor-long/2addr v2, v9

    cmp-long v9, v2, v5

    if-gez v9, :cond_de

    const-wide/16 v9, 0xa

    add-long/2addr v0, v9

    invoke-virtual {v4, v7, v8}, Lcom/google/protobuf/M0;->e(J)B

    move-result v4

    int-to-long v7, v4

    cmp-long v4, v7, v5

    if-gez v4, :cond_db

    :goto_d6
    invoke-virtual {p0}, Lcom/google/protobuf/l;->I()J

    move-result-wide v0

    return-wide v0

    :cond_db
    move-wide v6, v0

    move-wide v0, v2

    goto :goto_e0

    :cond_de
    move-wide v0, v2

    move-wide v6, v7

    :goto_e0
    iput-wide v6, p0, Lcom/google/protobuf/l;->g:J

    return-wide v0
.end method

.method public final I()J
    .registers 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2c

    iget-wide v3, p0, Lcom/google/protobuf/l;->g:J

    iget-wide v5, p0, Lcom/google/protobuf/l;->f:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_27

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/google/protobuf/l;->g:J

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v3, v4}, Lcom/google/protobuf/M0;->e(J)B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_24

    return-wide v0

    :cond_24
    add-int/lit8 v2, v2, 0x7

    goto :goto_3

    :cond_27
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, Lcom/google/protobuf/T;->d()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0
.end method

.method public final J()V
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/l;->f:J

    iget v2, p0, Lcom/google/protobuf/l;->i:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/protobuf/l;->f:J

    iget-wide v2, p0, Lcom/google/protobuf/l;->h:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    iget v3, p0, Lcom/google/protobuf/l;->k:I

    if-le v2, v3, :cond_19

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/google/protobuf/l;->i:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/protobuf/l;->f:J

    return-void

    :cond_19
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/l;->i:I

    return-void
.end method

.method public final K(I)V
    .registers 6

    if-ltz p1, :cond_f

    iget-wide v0, p0, Lcom/google/protobuf/l;->f:J

    iget-wide v2, p0, Lcom/google/protobuf/l;->g:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    if-gt p1, v0, :cond_f

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/protobuf/l;->g:J

    return-void

    :cond_f
    if-gez p1, :cond_16

    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_16
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1
.end method

.method public final a(I)V
    .registers 3

    iget v0, p0, Lcom/google/protobuf/l;->j:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Lcom/google/protobuf/T;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()I
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/l;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/l;->h:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final e()Z
    .registers 5

    iget-wide v0, p0, Lcom/google/protobuf/l;->g:J

    iget-wide v2, p0, Lcom/google/protobuf/l;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final h(I)V
    .registers 2

    iput p1, p0, Lcom/google/protobuf/l;->k:I

    invoke-virtual {p0}, Lcom/google/protobuf/l;->J()V

    return-void
.end method

.method public final i(I)I
    .registers 3

    if-ltz p1, :cond_16

    invoke-virtual {p0}, Lcom/google/protobuf/l;->d()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lcom/google/protobuf/l;->k:I

    if-gt v0, p1, :cond_11

    iput v0, p0, Lcom/google/protobuf/l;->k:I

    invoke-virtual {p0}, Lcom/google/protobuf/l;->J()V

    return p1

    :cond_11
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1

    :cond_16
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p1

    throw p1
.end method

.method public final j()Z
    .registers 5

    invoke-virtual {p0}, Lcom/google/protobuf/l;->H()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Lcom/google/protobuf/h;
    .registers 10

    invoke-virtual {p0}, Lcom/google/protobuf/l;->G()I

    move-result v0

    if-lez v0, :cond_23

    iget-wide v1, p0, Lcom/google/protobuf/l;->f:J

    iget-wide v4, p0, Lcom/google/protobuf/l;->g:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-gt v0, v1, :cond_23

    new-array v6, v0, [B

    int-to-long v7, v0

    sget-object v3, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual/range {v3 .. v8}, Lcom/google/protobuf/M0;->c(J[BJ)V

    iget-wide v0, p0, Lcom/google/protobuf/l;->g:J

    add-long/2addr v0, v7

    iput-wide v0, p0, Lcom/google/protobuf/l;->g:J

    sget-object v0, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    new-instance v0, Lcom/google/protobuf/h;

    invoke-direct {v0, v6}, Lcom/google/protobuf/h;-><init>([B)V

    return-object v0

    :cond_23
    if-nez v0, :cond_28

    sget-object v0, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    return-object v0

    :cond_28
    if-gez v0, :cond_2f

    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0
.end method

.method public final l()D
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final m()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->G()I

    move-result v0

    return v0
.end method

.method public final n()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->E()I

    move-result v0

    return v0
.end method

.method public final o()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()F
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final q()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->G()I

    move-result v0

    return v0
.end method

.method public final r()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->E()I

    move-result v0

    return v0
.end method

.method public final u()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/protobuf/l;->G()I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/m;->b(I)I

    move-result v0

    return v0
.end method

.method public final w()J
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/protobuf/m;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .registers 10

    invoke-virtual {p0}, Lcom/google/protobuf/l;->G()I

    move-result v0

    if-lez v0, :cond_23

    iget-wide v1, p0, Lcom/google/protobuf/l;->f:J

    iget-wide v4, p0, Lcom/google/protobuf/l;->g:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-gt v0, v1, :cond_23

    new-array v6, v0, [B

    int-to-long v7, v0

    sget-object v3, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual/range {v3 .. v8}, Lcom/google/protobuf/M0;->c(J[BJ)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/google/protobuf/Q;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, Lcom/google/protobuf/l;->g:J

    add-long/2addr v1, v7

    iput-wide v1, p0, Lcom/google/protobuf/l;->g:J

    return-object v0

    :cond_23
    if-nez v0, :cond_28

    const-string v0, ""

    return-object v0

    :cond_28
    if-gez v0, :cond_2f

    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0
.end method

.method public final y()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lcom/google/protobuf/l;->G()I

    move-result v0

    if-lez v0, :cond_43

    iget-wide v1, p0, Lcom/google/protobuf/l;->f:J

    iget-wide v3, p0, Lcom/google/protobuf/l;->g:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    if-gt v0, v1, :cond_43

    iget-wide v1, p0, Lcom/google/protobuf/l;->e:J

    sub-long/2addr v3, v1

    long-to-int v1, v3

    sget-object v2, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/B0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/protobuf/l;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    add-int/2addr v4, v1

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/protobuf/B0;->j([BII)Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :cond_2d
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/protobuf/B0;->l(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :cond_38
    invoke-static {v3, v1, v0}, Lcom/google/protobuf/B0;->k(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    :goto_3c
    iget-wide v2, p0, Lcom/google/protobuf/l;->g:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/protobuf/l;->g:J

    return-object v1

    :cond_43
    if-nez v0, :cond_48

    const-string v0, ""

    return-object v0

    :cond_48
    if-gtz v0, :cond_4f

    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0
.end method

.method public final z()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/protobuf/l;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/l;->j:I

    return v0

    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/l;->G()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/l;->j:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_15

    return v0

    :cond_15
    invoke-static {}, Lcom/google/protobuf/T;->a()Lcom/google/protobuf/T;

    move-result-object v0

    throw v0
.end method
