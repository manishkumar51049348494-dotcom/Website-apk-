###### Class com.google.android.gms.internal.mlkit_vision_barcode_bundled.U (com.google.android.gms.internal.mlkit_vision_barcode_bundled.U)
.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;
.super Lv8/v4;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/logging/Logger;

.field public static final f:Z


# instance fields
.field public a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w0;

.field public final b:[B

.field public final c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->e:Ljava/util/logging/Logger;

    sget-boolean v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U0;->e:Z

    sput-boolean v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->f:Z

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    sub-int v1, v0, p1

    or-int/2addr v1, p1

    const/4 v2, 0x0

    if-ltz v1, :cond_11

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->b:[B

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->c:I

    return-void

    :cond_11
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static a(I)I
    .registers 1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static b(J)I
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static r(Ljava/lang/String;)I
    .registers 2

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->c(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_c

    :catch_5
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_c
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->a(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final c(B)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    aput-byte p1, v0, v1
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p1

    new-instance v0, LF6/a;

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v0, v1, p1, v2}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final d([BII)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    new-instance p2, LF6/a;

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0xc

    invoke-direct {p2, p3, p1, v0}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw p2
.end method

.method public final e(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T;->u(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;)V

    return-void
.end method

.method public final f(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->g(I)V

    return-void
.end method

.method public final g(I)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_2e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception p1

    new-instance v0, LF6/a;

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v0, v1, p1, v2}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final h(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->i(J)V

    return-void
.end method

.method public final i(J)V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    iput v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x6

    iput v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_6e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_6e} :catch_6f

    return-void

    :catch_6f
    move-exception p1

    new-instance p2, LF6/a;

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p2, v0, p1, v1}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw p2
.end method

.method public final j(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->k(I)V

    return-void
.end method

.method public final k(I)V
    .registers 4

    if-ltz p1, :cond_6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    return-void

    :cond_6
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->q(J)V

    return-void
.end method

.method public final l(ILjava/lang/String;)V
    .registers 10

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    :try_start_9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->a(I)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->a(I)I

    move-result v1
    :try_end_1b
    .catch Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0; {:try_start_9 .. :try_end_1b} :catch_38
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_1b} :catch_35

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->c:I

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->b:[B

    if-ne v1, v0, :cond_3b

    add-int v0, p1, v1

    :try_start_23
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    sub-int/2addr v2, v0

    invoke-static {p2, v3, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    sub-int v2, v0, p1

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    return-void

    :catch_35
    move-exception v0

    move-object p1, v0

    goto :goto_4c

    :catch_38
    move-exception v0

    move-object v6, v0

    goto :goto_52

    :cond_3b
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->c(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    sub-int/2addr v2, v0

    invoke-static {p2, v3, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/W0;->b(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I
    :try_end_4b
    .catch Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/V0; {:try_start_23 .. :try_end_4b} :catch_38
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_23 .. :try_end_4b} :catch_35

    return-void

    :goto_4c
    new-instance p2, LF6/a;

    invoke-direct {p2, p1}, LF6/a;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p2

    :goto_52
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "inefficientWriteStringNoTag"

    const-string v5, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->e:Ljava/util/logging/Logger;

    const-string v3, "com.google.protobuf.CodedOutputStream"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_67
    array-length p2, p1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d([BII)V
    :try_end_6f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_67 .. :try_end_6f} :catch_70

    return-void

    :catch_70
    move-exception v0

    move-object p1, v0

    new-instance p2, LF6/a;

    invoke-direct {p2, p1}, LF6/a;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p2
.end method

.method public final m(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    return-void
.end method

.method public final n(II)V
    .registers 3

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    return-void
.end method

.method public final o(I)V
    .registers 6

    :goto_0
    and-int/lit8 v0, p1, -0x80

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->b:[B

    if-nez v0, :cond_12

    :try_start_6
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void

    :catch_10
    move-exception p1

    goto :goto_22

    :cond_12
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    or-int/lit16 v2, p1, 0x80

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v0
    :try_end_1f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_1f} :catch_10

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :goto_22
    new-instance v0, LF6/a;

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-direct {v0, v1, p1, v2}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public final p(IJ)V
    .registers 4

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->o(I)V

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->q(J)V

    return-void
.end method

.method public final q(J)V
    .registers 15

    sget-boolean v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->f:Z

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    iget v6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->c:I

    iget-object v7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->b:[B

    if-eqz v0, :cond_43

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    sub-int v0, v6, v0

    const/16 v8, 0xa

    if-lt v0, v8, :cond_43

    :goto_15
    and-long v8, p1, v4

    cmp-long v0, v8, v2

    long-to-int v6, p1

    if-nez v0, :cond_2d

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    int-to-long p1, p1

    int-to-byte v0, v6

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U0;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T0;

    sget-wide v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U0;->f:J

    add-long/2addr v2, p1

    invoke-virtual {v1, v7, v2, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T0;->d(Ljava/lang/Object;JB)V

    return-void

    :cond_2d
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    int-to-long v8, v0

    or-int/lit16 v0, v6, 0x80

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U0;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T0;

    sget-wide v10, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U0;->f:J

    add-long/2addr v10, v8

    invoke-virtual {v6, v7, v10, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/T0;->d(Ljava/lang/Object;JB)V

    ushr-long/2addr p1, v1

    goto :goto_15

    :cond_43
    :goto_43
    and-long v8, p1, v4

    cmp-long v0, v8, v2

    if-nez v0, :cond_56

    :try_start_49
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v7, v0

    return-void

    :catch_54
    move-exception p1

    goto :goto_66

    :cond_56
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    long-to-int v8, p1

    or-int/lit16 v8, v8, 0x80

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v7, v0
    :try_end_64
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_49 .. :try_end_64} :catch_54

    ushr-long/2addr p1, v1

    goto :goto_43

    :goto_66
    new-instance p2, LF6/a;

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/U;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p2, v0, p1, v1}, LF6/a;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw p2
.end method
