###### Class com.google.protobuf.B0 (com.google.protobuf.B0)
.class public abstract Lcom/google/protobuf/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/protobuf/z0;

.field public static final b:Lcom/google/protobuf/A0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/protobuf/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/B0;->a:Lcom/google/protobuf/z0;

    new-instance v0, Lcom/google/protobuf/A0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/B0;->b:Lcom/google/protobuf/A0;

    return-void
.end method

.method public static a(BBBB[CI)V
    .registers 8

    invoke-static {p1}, Lcom/google/protobuf/B0;->s(B)Z

    move-result v0

    if-nez v0, :cond_41

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_41

    invoke-static {p2}, Lcom/google/protobuf/B0;->s(B)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {p3}, Lcom/google/protobuf/B0;->s(B)Z

    move-result v0

    if-nez v0, :cond_41

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_41
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0
.end method

.method public static b(BB[CI)V
    .registers 5

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_15

    invoke-static {p1}, Lcom/google/protobuf/B0;->s(B)Z

    move-result v0

    if-nez v0, :cond_15

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_15
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0
.end method

.method public static c(BBB[CI)V
    .registers 7

    invoke-static {p1}, Lcom/google/protobuf/B0;->s(B)Z

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_e

    if-lt p1, v1, :cond_2a

    :cond_e
    const/16 v0, -0x13

    if-ne p0, v0, :cond_14

    if-ge p1, v1, :cond_2a

    :cond_14
    invoke-static {p2}, Lcom/google/protobuf/B0;->s(B)Z

    move-result v0

    if-nez v0, :cond_2a

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2a
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0
.end method

.method public static d([BILcom/google/android/gms/internal/measurement/P;)I
    .registers 5

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz v0, :cond_20

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1b

    if-nez v0, :cond_13

    sget-object p0, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p1

    :cond_13
    invoke-static {p0, p1, v0}, Lcom/google/protobuf/i;->f([BII)Lcom/google/protobuf/h;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1b
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_20
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0
.end method

.method public static e(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static f(I[B)J
    .registers 9

    aget-byte v0, p1, p0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p0, 0x1

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x4

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x5

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p0, 0x6

    aget-byte v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static g(Lcom/google/protobuf/w0;[BIIILcom/google/android/gms/internal/measurement/P;)I
    .registers 13

    invoke-interface {p0}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/B0;->u(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIIILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0
.end method

.method public static h(Lcom/google/protobuf/w0;I[BIILcom/google/protobuf/P;Lcom/google/android/gms/internal/measurement/P;)I
    .registers 14

    invoke-interface {p0}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/B0;->v(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v4

    iget p2, v6, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/protobuf/w0;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/B0;->v(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/protobuf/w0;->c(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static i(I[BIILcom/google/protobuf/E0;Lcom/google/android/gms/internal/measurement/P;)I
    .registers 14

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_b2

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_93

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_27

    const/4 p3, 0x5

    if-ne v0, p3, :cond_22

    invoke-static {p2, p1}, Lcom/google/protobuf/B0;->e(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_22
    invoke-static {}, Lcom/google/protobuf/T;->a()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_27
    new-instance v6, Lcom/google/protobuf/E0;

    invoke-direct {v6}, Lcom/google/protobuf/E0;-><init>()V

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    iget v2, p5, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/2addr v2, v1

    iput v2, p5, Lcom/google/android/gms/internal/measurement/P;->d:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_62

    const/4 v2, 0x0

    :goto_3a
    if-ge p2, p3, :cond_45

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v4

    iget v2, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ne v2, v0, :cond_48

    move p2, v4

    :cond_45
    move v5, p3

    move-object v7, p5

    goto :goto_50

    :cond_48
    move-object v3, p1

    move v5, p3

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/B0;->i(I[BIILcom/google/protobuf/E0;Lcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    goto :goto_3a

    :goto_50
    iget p1, v7, Lcom/google/android/gms/internal/measurement/P;->d:I

    sub-int/2addr p1, v1

    iput p1, v7, Lcom/google/android/gms/internal/measurement/P;->d:I

    if-gt p2, v5, :cond_5d

    if-ne v2, v0, :cond_5d

    invoke-virtual {p4, p0, v6}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return p2

    :cond_5d
    invoke-static {}, Lcom/google/protobuf/T;->f()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_62
    new-instance p0, Lcom/google/protobuf/T;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6a
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget p2, v7, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ltz p2, :cond_8e

    array-length p3, v3

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_89

    if-nez p2, :cond_80

    sget-object p3, Lcom/google/protobuf/i;->Y:Lcom/google/protobuf/h;

    invoke-virtual {p4, p0, p3}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    goto :goto_87

    :cond_80
    invoke-static {v3, p1, p2}, Lcom/google/protobuf/i;->f([BII)Lcom/google/protobuf/h;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    :goto_87
    add-int/2addr p1, p2

    return p1

    :cond_89
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_8e
    invoke-static {}, Lcom/google/protobuf/T;->e()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_93
    move-object v3, p1

    invoke-static {p2, v3}, Lcom/google/protobuf/B0;->f(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a2
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p1

    iget-wide p2, v7, Lcom/google/android/gms/internal/measurement/P;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return p1

    :cond_b2
    invoke-static {}, Lcom/google/protobuf/T;->a()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0
.end method

.method public static k(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 10

    or-int v0, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_a7

    add-int v0, p1, p2

    new-array v5, p2, [C

    const/4 p2, 0x0

    move v1, p2

    :goto_11
    if-ge p1, v0, :cond_22

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_22

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_11

    :cond_22
    move v6, v1

    :goto_23
    if-ge p1, v0, :cond_a1

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_48

    add-int/lit8 p1, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_34
    if-ge v1, v0, :cond_45

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_45

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p1

    move p1, v3

    goto :goto_34

    :cond_45
    move v6, p1

    move p1, v1

    goto :goto_23

    :cond_48
    const/16 v3, -0x20

    if-ge v1, v3, :cond_60

    if-ge v2, v0, :cond_5b

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Lcom/google/protobuf/B0;->b(BB[CI)V

    move v6, v3

    goto :goto_23

    :cond_5b
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_60
    const/16 v3, -0x10

    if-ge v1, v3, :cond_80

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_7b

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Lcom/google/protobuf/B0;->c(BBB[CI)V

    move v6, v4

    goto :goto_23

    :cond_7b
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_80
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_9c

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/B0;->a(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_23

    :cond_9c
    invoke-static {}, Lcom/google/protobuf/T;->b()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_a1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_a7
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(I[BILcom/google/android/gms/internal/measurement/P;)I
    .registers 6

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_e

    shl-int/lit8 p1, v1, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v0

    :cond_e
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x2

    aget-byte v0, p1, v0

    if-ltz v0, :cond_1f

    shl-int/lit8 p1, v0, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v1

    :cond_1f
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_30

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v0

    :cond_30
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_41

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return p2

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4e

    move p2, v0

    goto :goto_46

    :cond_4e
    iput p0, p3, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v0
.end method

.method public static n([BILcom/google/android/gms/internal/measurement/P;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcom/google/android/gms/internal/measurement/P;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Lcom/google/protobuf/B0;->m(I[BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    return p0
.end method

.method public static o(I[BIILcom/google/protobuf/P;Lcom/google/android/gms/internal/measurement/P;)I
    .registers 8

    check-cast p4, Lcom/google/protobuf/G;

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-virtual {p4, v0}, Lcom/google/protobuf/G;->d(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    invoke-virtual {p4, v0}, Lcom/google/protobuf/G;->d(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static p([BILcom/google/android/gms/internal/measurement/P;)I
    .registers 12

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_e

    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/P;->b:J

    return v0

    :cond_e
    const-wide/16 v3, 0x7f

    and-long/2addr v1, v3

    add-int/lit8 p1, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v3, v0, 0x7f

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v1, v3

    move v3, v5

    :goto_1c
    if-gez v0, :cond_2c

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v1, v6

    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v1, p2, Lcom/google/android/gms/internal/measurement/P;->b:J

    return p1
.end method

.method public static r(Lcom/google/protobuf/i;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/protobuf/i;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Lcom/google/protobuf/i;->size()I

    move-result v2

    if-ge v1, v2, :cond_8f

    invoke-virtual {p0, v1}, Lcom/google/protobuf/i;->c(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_86

    const/16 v3, 0x27

    if-eq v2, v3, :cond_80

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_7a

    packed-switch v2, :pswitch_data_94

    const/16 v4, 0x20

    if-lt v2, v4, :cond_30

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_50
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_56
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_5c
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_62
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_68
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_6e
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_74
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_7a
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_80
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_86
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_94
    .packed-switch 0x7
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_56
        :pswitch_50
    .end packed-switch
.end method

.method public static s(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static u(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIIILcom/google/android/gms/internal/measurement/P;)I
    .registers 10

    check-cast p1, Lcom/google/protobuf/n0;

    iget v0, p6, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcom/google/android/gms/internal/measurement/P;->d:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_1c

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Lcom/google/protobuf/n0;->H(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget p2, p6, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcom/google/android/gms/internal/measurement/P;->d:I

    iput-object p1, p6, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return p0

    :cond_1c
    new-instance p0, Lcom/google/protobuf/T;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(Ljava/lang/Object;Lcom/google/protobuf/w0;[BIILcom/google/android/gms/internal/measurement/P;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, p2, v0, p5}, Lcom/google/protobuf/B0;->m(I[BILcom/google/android/gms/internal/measurement/P;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/measurement/P;->a:I

    :cond_c
    move v3, v0

    if-ltz p3, :cond_36

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_36

    iget p4, p5, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcom/google/android/gms/internal/measurement/P;->d:I

    const/16 v0, 0x64

    if-ge p4, v0, :cond_2e

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/protobuf/w0;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/P;)V

    iget p0, v5, Lcom/google/android/gms/internal/measurement/P;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcom/google/android/gms/internal/measurement/P;->d:I

    iput-object v1, v5, Lcom/google/android/gms/internal/measurement/P;->c:Ljava/lang/Object;

    return v4

    :cond_2e
    new-instance p0, Lcom/google/protobuf/T;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {}, Lcom/google/protobuf/T;->g()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0
.end method

.method public static x(I[BIILcom/google/android/gms/internal/measurement/P;)I
    .registers 7

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_4b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_46

    const/4 v1, 0x1

    if-eq v0, v1, :cond_43

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1c

    const/4 p0, 0x5

    if-ne v0, p0, :cond_17

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_17
    invoke-static {}, Lcom/google/protobuf/T;->a()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_1c
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_21
    if-ge p2, p3, :cond_31

    invoke-static {p1, p2, p4}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/measurement/P;->a:I

    if-ne v0, p0, :cond_2c

    goto :goto_31

    :cond_2c
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/protobuf/B0;->x(I[BIILcom/google/android/gms/internal/measurement/P;)I

    move-result p2

    goto :goto_21

    :cond_31
    :goto_31
    if-gt p2, p3, :cond_36

    if-ne v0, p0, :cond_36

    return p2

    :cond_36
    invoke-static {}, Lcom/google/protobuf/T;->f()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0

    :cond_3b
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/B0;->n([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    iget p1, p4, Lcom/google/android/gms/internal/measurement/P;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_43
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_46
    invoke-static {p1, p2, p4}, Lcom/google/protobuf/B0;->p([BILcom/google/android/gms/internal/measurement/P;)I

    move-result p0

    return p0

    :cond_4b
    invoke-static {}, Lcom/google/protobuf/T;->a()Lcom/google/protobuf/T;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract j([BII)Ljava/lang/String;
.end method

.method public abstract l(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method

.method public abstract q(Ljava/lang/String;[BII)I
.end method

.method public t([BII)Z
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/B0;->w([BII)I

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public abstract w([BII)I
.end method

.method public abstract y([BII)V
.end method
