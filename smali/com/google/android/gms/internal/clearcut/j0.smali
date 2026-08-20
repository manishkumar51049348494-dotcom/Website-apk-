###### Class com.google.android.gms.internal.clearcut.j0 (com.google.android.gms.internal.clearcut.j0)
.class public final Lcom/google/android/gms/internal/clearcut/j0;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Landroid/os/UserManager; = null

.field public static volatile c:Z = false

.field public static final synthetic d:[I

.field public static final e:[I

.field public static final f:[B


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_12

    sput-object v0, Lcom/google/android/gms/internal/clearcut/j0;->d:[I

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lcom/google/android/gms/internal/clearcut/j0;->e:[I

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/gms/internal/clearcut/j0;->f:[B

    return-void

    :array_12
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/clearcut/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I[B)I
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

.method public static b(I[BIILcom/google/android/gms/internal/clearcut/j;)I
    .registers 8

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_4d

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_48

    const/4 v2, 0x1

    if-eq v0, v2, :cond_45

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1f

    const/4 p0, 0x5

    if-ne v0, p0, :cond_19

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_19
    new-instance p0, Lcom/google/android/gms/internal/clearcut/B;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_24
    if-ge p2, p3, :cond_33

    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p2

    iget v0, p4, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-eq v0, p0, :cond_33

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/clearcut/j0;->b(I[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result p2

    goto :goto_24

    :cond_33
    if-gt p2, p3, :cond_38

    if-ne v0, p0, :cond_38

    return p2

    :cond_38
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->b()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p0

    throw p0

    :cond_3d
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p0

    iget p1, p4, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_45
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_48
    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p0

    return p0

    :cond_4d
    new-instance p0, Lcom/google/android/gms/internal/clearcut/B;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(I[BIILcom/google/android/gms/internal/clearcut/a0;Lcom/google/android/gms/internal/clearcut/j;)I
    .registers 14

    ushr-int/lit8 v0, p0, 0x3

    const-string v1, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_8c

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_7c

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_56

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2a

    const/4 p3, 0x5

    if-ne v0, p3, :cond_24

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_24
    new-instance p0, Lcom/google/android/gms/internal/clearcut/B;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/a0;->b()Lcom/google/android/gms/internal/clearcut/a0;

    move-result-object v6

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    :goto_33
    if-ge p2, p3, :cond_48

    invoke-static {p1, p2, p5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v4

    iget v2, p5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-eq v2, v0, :cond_46

    move-object v3, p1

    move v5, p3

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/clearcut/j0;->c(I[BIILcom/google/android/gms/internal/clearcut/a0;Lcom/google/android/gms/internal/clearcut/j;)I

    move-result p2

    move v1, v2

    goto :goto_33

    :cond_46
    move v1, v2

    move p2, v4

    :cond_48
    move v5, p3

    if-gt p2, v5, :cond_51

    if-ne v1, v0, :cond_51

    invoke-virtual {p4, p0, v6}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    return p2

    :cond_51
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->b()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p0

    throw p0

    :cond_56
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget p2, v7, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez p2, :cond_66

    sget-object p3, Lcom/google/android/gms/internal/clearcut/m;->Z:Lcom/google/android/gms/internal/clearcut/m;

    :goto_62
    invoke-virtual {p4, p0, p3}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    goto :goto_6b

    :cond_66
    invoke-static {v3, p1, p2}, Lcom/google/android/gms/internal/clearcut/m;->d([BII)Lcom/google/android/gms/internal/clearcut/m;

    move-result-object p3

    goto :goto_62

    :goto_6b
    add-int/2addr p1, p2

    return p1

    :cond_6d
    move-object v3, p1

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_7c
    move-object v3, p1

    move-object v7, p5

    invoke-static {v3, p2, v7}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget-wide p2, v7, Lcom/google/android/gms/internal/clearcut/j;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    return p1

    :cond_8c
    new-instance p0, Lcom/google/android/gms/internal/clearcut/B;

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(I[BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 6

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_e

    shl-int/lit8 p1, v1, 0x7

    :goto_a
    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/clearcut/j;->a:I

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

    iput p0, p3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    return v1

    :cond_1f
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v1, p1, v1

    if-ltz v1, :cond_2d

    shl-int/lit8 p1, v1, 0x15

    goto :goto_a

    :cond_2d
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v0

    if-ltz v0, :cond_3e

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    return p2

    :cond_3e
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_43
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-ltz p2, :cond_4c

    iput p0, p3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    return v0

    :cond_4c
    move p2, v0

    goto :goto_43
.end method

.method public static e(J[BII)I
    .registers 11

    const/4 v0, -0x1

    const/16 v1, -0xc

    if-eqz p4, :cond_3f

    const/4 v2, 0x1

    const/16 v3, -0x41

    if-eq p4, v2, :cond_2f

    const/4 v2, 0x2

    if-ne p4, v2, :cond_29

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result p4

    const-wide/16 v4, 0x1

    add-long/2addr p0, v4

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result p0

    sget-object p1, Lcom/google/android/gms/internal/clearcut/i0;->a:Lcom/google/android/gms/internal/clearcut/j0;

    if-gt p3, v1, :cond_28

    if-gt p4, v3, :cond_28

    if-le p0, v3, :cond_21

    goto :goto_28

    :cond_21
    shl-int/lit8 p1, p4, 0x8

    xor-int/2addr p1, p3

    shl-int/lit8 p0, p0, 0x10

    xor-int/2addr p0, p1

    return p0

    :cond_28
    :goto_28
    return v0

    :cond_29
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2f
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result p0

    sget-object p1, Lcom/google/android/gms/internal/clearcut/i0;->a:Lcom/google/android/gms/internal/clearcut/j0;

    if-gt p3, v1, :cond_3e

    if-le p0, v3, :cond_3a

    goto :goto_3e

    :cond_3a
    shl-int/lit8 p0, p0, 0x8

    xor-int/2addr p0, p3

    return p0

    :cond_3e
    :goto_3e
    return v0

    :cond_3f
    sget-object p0, Lcom/google/android/gms/internal/clearcut/i0;->a:Lcom/google/android/gms/internal/clearcut/j0;

    if-le p3, v1, :cond_44

    return v0

    :cond_44
    return p3
.end method

.method public static f([BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcom/google/android/gms/internal/clearcut/j;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/j0;->d(I[BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p0

    return p0
.end method

.method public static g(JJJ)J
    .registers 9

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    const/16 v0, 0x2f

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    ushr-long p2, p0, v0

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    return-wide p0
.end method

.method public static h([B)J
    .registers 37

    move-object/from16 v0, p0

    array-length v1, v0

    if-ltz v1, :cond_28a

    array-length v2, v0

    if-gt v1, v2, :cond_28a

    const/16 v2, 0x12

    const/16 v3, 0x1e

    const/16 v4, 0x2b

    const/16 v9, 0x2f

    const/4 v5, 0x2

    const/16 v10, 0x25

    const/16 v6, 0x20

    const/16 v11, 0x10

    const-wide v12, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    const/16 v14, 0x8

    const-wide v15, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    const-wide v17, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    const/4 v7, 0x0

    if-gt v1, v6, :cond_d1

    if-gt v1, v11, :cond_9b

    if-lt v1, v14, :cond_54

    shl-int/lit8 v2, v1, 0x1

    int-to-long v2, v2

    add-long v21, v2, v15

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v2

    add-long/2addr v2, v15

    sub-int/2addr v1, v14

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long v4, v4, v21

    add-long v17, v4, v2

    const/16 v4, 0x19

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v2, v0

    mul-long v19, v2, v21

    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/clearcut/j0;->g(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_54
    const/4 v2, 0x4

    if-lt v1, v2, :cond_79

    shl-int/lit8 v3, v1, 0x1

    int-to-long v3, v3

    add-long v12, v3, v15

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/clearcut/j0;->a(I[B)I

    move-result v3

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    int-to-long v7, v1

    const/4 v9, 0x3

    shl-long/2addr v3, v9

    add-long v8, v7, v3

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/j0;->a(I[B)I

    move-result v0

    int-to-long v0, v0

    and-long v10, v0, v5

    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/clearcut/j0;->g(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_79
    if-lez v1, :cond_9a

    aget-byte v2, v0, v7

    shr-int/lit8 v3, v1, 0x1

    aget-byte v3, v0, v3

    add-int/lit8 v4, v1, -0x1

    aget-byte v0, v0, v4

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v14

    add-int/2addr v2, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v5

    add-int/2addr v1, v0

    int-to-long v2, v2

    mul-long/2addr v2, v15

    int-to-long v0, v1

    mul-long v0, v0, v17

    xor-long/2addr v0, v2

    ushr-long v2, v0, v9

    xor-long/2addr v0, v2

    mul-long/2addr v0, v15

    return-wide v0

    :cond_9a
    return-wide v15

    :cond_9b
    shl-int/lit8 v5, v1, 0x1

    int-to-long v5, v5

    add-long v21, v5, v15

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v5

    mul-long/2addr v5, v12

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v7

    add-int/lit8 v9, v1, -0x8

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v9

    mul-long v9, v9, v21

    sub-int/2addr v1, v11

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v0

    mul-long/2addr v0, v15

    add-long v11, v5, v7

    invoke-static {v11, v12, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v11

    invoke-static {v9, v10, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    add-long/2addr v3, v11

    add-long v17, v3, v0

    add-long/2addr v7, v15

    invoke-static {v7, v8, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v0, v5

    add-long v19, v0, v9

    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/clearcut/j0;->g(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_d1
    const/16 v8, 0x40

    if-gt v1, v8, :cond_148

    shl-int/lit8 v5, v1, 0x1

    int-to-long v5, v5

    add-long v21, v5, v15

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v5

    mul-long/2addr v5, v15

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v7

    add-int/lit8 v9, v1, -0x8

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v9

    mul-long v9, v9, v21

    add-int/lit8 v12, v1, -0x10

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v12

    mul-long/2addr v12, v15

    move-wide/from16 v17, v12

    add-long v11, v5, v7

    invoke-static {v11, v12, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v11

    invoke-static {v9, v10, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v19

    add-long v19, v19, v11

    add-long v17, v19, v17

    add-long/2addr v7, v15

    invoke-static {v7, v8, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    add-long/2addr v7, v5

    add-long v19, v7, v9

    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/clearcut/j0;->g(JJJ)J

    move-result-wide v7

    const/16 v14, 0x10

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v9

    mul-long v9, v9, v21

    const/16 v11, 0x18

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v12

    add-int/lit8 v14, v1, -0x20

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v14

    add-long v14, v14, v17

    mul-long v14, v14, v21

    sub-int/2addr v1, v11

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v0

    add-long/2addr v0, v7

    mul-long v0, v0, v21

    add-long v7, v9, v12

    invoke-static {v7, v8, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    invoke-static {v14, v15, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    add-long/2addr v3, v7

    add-long v17, v3, v0

    add-long/2addr v12, v5

    invoke-static {v12, v13, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v0, v9

    add-long v19, v0, v14

    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/clearcut/j0;->g(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_148
    new-array v6, v5, [J

    new-array v11, v5, [J

    const-wide v2, 0x1529cba0ca458ffL

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v4

    add-long/2addr v4, v2

    const/4 v14, 0x1

    sub-int/2addr v1, v14

    div-int/lit8 v2, v1, 0x40

    shl-int/lit8 v15, v2, 0x6

    and-int/lit8 v1, v1, 0x3f

    add-int v16, v15, v1

    add-int/lit8 v19, v16, -0x3f

    const-wide v2, 0x226bb95b4e64b6d4L    # 7.104748899679321E-143

    const-wide v20, 0x134a747f856d0526L    # 9.592726139023731E-216

    move/from16 v22, v1

    move v1, v7

    :goto_16f
    add-long/2addr v4, v2

    aget-wide v23, v6, v7

    add-long v4, v4, v23

    move/from16 v23, v7

    add-int/lit8 v7, v1, 0x8

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v24

    add-long v4, v24, v4

    invoke-static {v4, v5, v10}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long/2addr v4, v12

    aget-wide v24, v6, v14

    add-long v2, v2, v24

    add-int/lit8 v7, v1, 0x30

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v24

    add-long v2, v24, v2

    const/16 v7, 0x2a

    invoke-static {v2, v3, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long/2addr v2, v12

    aget-wide v24, v11, v14

    xor-long v24, v4, v24

    aget-wide v4, v6, v23

    move/from16 v26, v8

    add-int/lit8 v8, v1, 0x28

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v27

    add-long v27, v27, v4

    add-long v27, v27, v2

    aget-wide v2, v11, v23

    add-long v2, v20, v2

    const/16 v8, 0x21

    invoke-static {v2, v3, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long v20, v2, v12

    aget-wide v2, v6, v14

    mul-long/2addr v2, v12

    aget-wide v4, v11, v23

    add-long v4, v24, v4

    move/from16 v29, v9

    move/from16 v9, v22

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/clearcut/j0;->l([BIJJ[J)V

    move/from16 v30, v1

    move-object/from16 v22, v6

    add-int/lit8 v1, v30, 0x20

    aget-wide v2, v11, v14

    add-long v2, v20, v2

    add-int/lit8 v4, v30, 0x10

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v4

    add-long v4, v4, v27

    move-object v6, v11

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/clearcut/j0;->l([BIJJ[J)V

    add-int/lit8 v1, v30, 0x40

    if-ne v1, v15, :cond_276

    const-wide/16 v1, 0xff

    and-long v1, v24, v1

    shl-long/2addr v1, v14

    add-long v34, v1, v12

    aget-wide v1, v11, v23

    int-to-long v3, v9

    add-long/2addr v1, v3

    aput-wide v1, v11, v23

    aget-wide v3, v22, v23

    add-long/2addr v3, v1

    aput-wide v3, v22, v23

    aget-wide v1, v11, v23

    add-long/2addr v1, v3

    aput-wide v1, v11, v23

    add-long v20, v20, v27

    aget-wide v1, v22, v23

    add-long v20, v20, v1

    add-int/lit8 v1, v16, -0x37

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v1

    add-long v1, v1, v20

    invoke-static {v1, v2, v10}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    mul-long v1, v1, v34

    aget-wide v3, v22, v14

    add-long v27, v27, v3

    add-int/lit8 v3, v16, -0xf

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v3

    add-long v3, v3, v27

    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    mul-long v3, v3, v34

    aget-wide v5, v11, v14

    const-wide/16 v9, 0x9

    mul-long/2addr v5, v9

    xor-long v9, v1, v5

    aget-wide v1, v22, v23

    const-wide/16 v5, 0x9

    mul-long/2addr v1, v5

    add-int/lit8 v5, v16, -0x17

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v5

    add-long/2addr v5, v1

    add-long v12, v5, v3

    aget-wide v1, v11, v23

    add-long v1, v24, v1

    invoke-static {v1, v2, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    mul-long v7, v1, v34

    aget-wide v1, v22, v14

    mul-long v2, v1, v34

    aget-wide v4, v11, v23

    add-long/2addr v4, v9

    move/from16 v1, v19

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/clearcut/j0;->l([BIJJ[J)V

    add-int/lit8 v1, v16, -0x1f

    aget-wide v2, v11, v14

    add-long/2addr v2, v7

    add-int/lit8 v4, v16, -0x2f

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v4

    add-long/2addr v4, v12

    move-object v6, v11

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/clearcut/j0;->l([BIJJ[J)V

    aget-wide v30, v22, v23

    aget-wide v32, v6, v23

    invoke-static/range {v30 .. v35}, Lcom/google/android/gms/internal/clearcut/j0;->g(JJJ)J

    move-result-wide v0

    ushr-long v2, v12, v29

    xor-long/2addr v2, v12

    mul-long v2, v2, v17

    add-long/2addr v2, v0

    add-long/2addr v2, v9

    aget-wide v30, v22, v14

    aget-wide v32, v6, v14

    invoke-static/range {v30 .. v35}, Lcom/google/android/gms/internal/clearcut/j0;->g(JJJ)J

    move-result-wide v0

    add-long v32, v0, v7

    move-wide/from16 v30, v2

    invoke-static/range {v30 .. v35}, Lcom/google/android/gms/internal/clearcut/j0;->g(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_276
    move-object/from16 v0, p0

    move-wide/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v7, v23

    move-wide/from16 v20, v24

    move/from16 v8, v26

    move-wide/from16 v2, v27

    move/from16 v22, v9

    move/from16 v9, v29

    goto/16 :goto_16f

    :cond_28a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x43

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Out of bound index with offput: 0 and length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/StringBuilder;I)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_20
    const-string v10, "get"

    if-ge v9, v7, :cond_4f

    aget-object v11, v6, v9

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v12

    array-length v12, v12

    if-nez v12, :cond_4c

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_4f
    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_53
    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "List"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_c9

    const-string v12, "OrBuilderList"

    invoke-virtual {v9, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c9

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c9

    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_a1

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a7

    :cond_a1
    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v11, v12

    :goto_a7
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/reflect/Method;

    if-eqz v12, :cond_c9

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v14

    const-class v15, Ljava/util/List;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c9

    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/j0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v12, v0, v7}, Lcom/google/android/gms/internal/clearcut/x;->b(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/clearcut/x;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v2, v6, v7}, Lcom/google/android/gms/internal/clearcut/j0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_53

    :cond_c9
    const-string v11, "Map"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_137

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_137

    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x3

    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_fc

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_102

    :cond_fc
    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v11, v12

    :goto_102
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    if-eqz v6, :cond_137

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    const-class v14, Ljava/util/Map;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_137

    const-class v12, Ljava/lang/Deprecated;

    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v12

    if-nez v12, :cond_137

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v12

    if-eqz v12, :cond_137

    invoke-static {v11}, Lcom/google/android/gms/internal/clearcut/j0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v0, v9}, Lcom/google/android/gms/internal/clearcut/x;->b(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/clearcut/x;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v2, v7, v6}, Lcom/google/android/gms/internal/clearcut/j0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_137
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    const-string v11, "set"

    if-eqz v6, :cond_144

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_149

    :cond_144
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_149
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    if-eqz v6, :cond_53

    const-string v6, "Bytes"

    invoke-virtual {v9, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x5

    invoke-virtual {v9, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_172

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_177

    :cond_172
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_177
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_53

    :cond_17d
    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_19c

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a2

    :cond_19c
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v6, v11

    :goto_1a2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_1ad

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1b2

    :cond_1ad
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v10}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1b2
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const-string v14, "has"

    if-eqz v12, :cond_1c5

    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1ca

    :cond_1c5
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v14}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1ca
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v11, :cond_53

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v11, v0, v12}, Lcom/google/android/gms/internal/clearcut/x;->b(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/clearcut/x;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_253

    instance-of v9, v11, Ljava/lang/Boolean;

    if-eqz v9, :cond_1ec

    move-object v7, v11

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1ea

    :goto_1e7
    move v7, v13

    goto/16 :goto_24e

    :cond_1ea
    move v7, v8

    goto :goto_24e

    :cond_1ec
    instance-of v9, v11, Ljava/lang/Integer;

    if-eqz v9, :cond_1fa

    move-object v7, v11

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_1ea

    goto :goto_1e7

    :cond_1fa
    instance-of v9, v11, Ljava/lang/Float;

    if-eqz v9, :cond_20b

    move-object v7, v11

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    if-nez v7, :cond_1ea

    goto :goto_1e7

    :cond_20b
    instance-of v9, v11, Ljava/lang/Double;

    if-eqz v9, :cond_21d

    move-object v7, v11

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmpl-double v7, v14, v16

    if-nez v7, :cond_1ea

    goto :goto_1e7

    :cond_21d
    instance-of v9, v11, Ljava/lang/String;

    if-eqz v9, :cond_226

    :goto_221
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_24e

    :cond_226
    instance-of v7, v11, Lcom/google/android/gms/internal/clearcut/m;

    if-eqz v7, :cond_22d

    sget-object v7, Lcom/google/android/gms/internal/clearcut/m;->Z:Lcom/google/android/gms/internal/clearcut/m;

    goto :goto_221

    :cond_22d
    instance-of v7, v11, Lcom/google/android/gms/internal/clearcut/g;

    if-eqz v7, :cond_240

    move-object v7, v11

    check-cast v7, Lcom/google/android/gms/internal/clearcut/g;

    check-cast v7, Lcom/google/android/gms/internal/clearcut/x;

    const/4 v9, 0x6

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/clearcut/x;

    if-ne v11, v7, :cond_1ea

    goto :goto_1e7

    :cond_240
    instance-of v7, v11, Ljava/lang/Enum;

    if-eqz v7, :cond_1ea

    move-object v7, v11

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-nez v7, :cond_1ea

    goto :goto_1e7

    :goto_24e
    if-nez v7, :cond_251

    goto :goto_25f

    :cond_251
    move v13, v8

    goto :goto_25f

    :cond_253
    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v9, v0, v7}, Lcom/google/android/gms/internal/clearcut/x;->b(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/clearcut/x;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_25f
    if-eqz v13, :cond_53

    invoke-static {v6}, Lcom/google/android/gms/internal/clearcut/j0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v2, v6, v11}, Lcom/google/android/gms/internal/clearcut/j0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_26a
    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    if-eqz v0, :cond_286

    :goto_26e
    iget v3, v0, Lcom/google/android/gms/internal/clearcut/a0;->a:I

    if-ge v8, v3, :cond_286

    iget-object v3, v0, Lcom/google/android/gms/internal/clearcut/a0;->b:[I

    aget v3, v3, v8

    ushr-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/clearcut/a0;->c:[Ljava/lang/Object;

    aget-object v4, v4, v8

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/clearcut/j0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_26e

    :cond_286
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .registers 15

    if-eqz p1, :cond_1c0

    instance-of v0, p1, Lcom/google/android/gms/internal/clearcut/k0;

    const/4 v1, 0x0

    if-eqz v0, :cond_ff

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-eqz p0, :cond_21

    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/j0;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, " <\n"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "  "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v4, v3

    move v5, v1

    :goto_2b
    if-ge v5, v4, :cond_89

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "cachedSize"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_86

    and-int/lit8 v9, v7, 0x1

    const/4 v10, 0x1

    if-ne v9, v10, :cond_86

    and-int/lit8 v7, v7, 0x8

    const/16 v9, 0x8

    if-eq v7, v9, :cond_86

    const-string v7, "_"

    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_86

    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_86

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v9

    if-eqz v9, :cond_83

    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v7

    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v7, v9, :cond_83

    if-nez v6, :cond_72

    move v7, v1

    goto :goto_76

    :cond_72
    invoke-static {v6}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v7

    :goto_76
    move v9, v1

    :goto_77
    if-ge v9, v7, :cond_86

    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10, p2, p3}, Lcom/google/android/gms/internal/clearcut/j0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_77

    :cond_83
    invoke-static {v8, v6, p2, p3}, Lcom/google/android/gms/internal/clearcut/j0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    :cond_86
    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_89
    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    array-length v4, v3

    :goto_8e
    if-ge v1, v4, :cond_f0

    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "set"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ed

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :try_start_a3
    const-string v6, "has"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b4

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_ba

    :cond_b4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v6, v7

    :goto_ba
    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_bf
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a3 .. :try_end_bf} :catch_ed

    invoke-virtual {v6, p1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_ed

    :try_start_cb
    const-string v6, "get"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_dc

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e2

    :cond_dc
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v6, v8

    :goto_e2
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6
    :try_end_e6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_cb .. :try_end_e6} :catch_ed

    invoke-virtual {v6, p1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6, p2, p3}, Lcom/google/android/gms/internal/clearcut/j0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    :catch_ed
    :cond_ed
    add-int/lit8 v1, v1, 0x1

    goto :goto_8e

    :cond_f0
    if-eqz p0, :cond_1c0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    const-string p0, ">\n"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1c0

    :cond_ff
    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/j0;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ": "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    instance-of p0, p1, Ljava/lang/String;

    const/16 p2, 0x20

    const/16 v0, 0x22

    if-eqz p0, :cond_179

    check-cast p1, Ljava/lang/String;

    const-string p0, "http"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_136

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0xc8

    if-le p0, v2, :cond_136

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[...]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_13f
    if-ge v1, p0, :cond_169

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, p2, :cond_155

    const/16 v4, 0x7e

    if-gt v3, v4, :cond_155

    if-eq v3, v0, :cond_155

    const/16 v4, 0x27

    if-eq v3, v4, :cond_155

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_166

    :cond_155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "\\u%04x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_166
    add-int/lit8 v1, v1, 0x1

    goto :goto_13f

    :cond_169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\""

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1bb

    :cond_179
    instance-of p0, p1, [B

    if-eqz p0, :cond_1b8

    check-cast p1, [B

    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_182
    array-length p0, p1

    if-ge v1, p0, :cond_1b4

    aget-byte p0, p1, v1

    and-int/lit16 p0, p0, 0xff

    const/16 v2, 0x5c

    if-eq p0, v2, :cond_1ad

    if-ne p0, v0, :cond_190

    goto :goto_1ad

    :cond_190
    if-lt p0, p2, :cond_19b

    const/16 v2, 0x7f

    if-ge p0, v2, :cond_19b

    :goto_196
    int-to-char p0, p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1b1

    :cond_19b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "\\%03o"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1b1

    :cond_1ad
    :goto_1ad
    invoke-virtual {p3, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_196

    :goto_1b1
    add-int/lit8 v1, v1, 0x1

    goto :goto_182

    :cond_1b4
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1bb

    :cond_1b8
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :goto_1bb
    const-string p0, "\n"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1c0
    :goto_1c0
    return-void
.end method

.method public static final k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .registers 10

    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/clearcut/j0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    instance-of v0, p3, Ljava/util/Map;

    if-eqz v0, :cond_37

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_26
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/clearcut/j0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_26

    :cond_36
    return-void

    :cond_37
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    move v1, v0

    :goto_3e
    const/16 v2, 0x20

    if-ge v1, p1, :cond_48

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p2, p3, Ljava/lang/String;

    const/16 v1, 0x22

    const-string v3, ": \""

    if-eqz p2, :cond_70

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/internal/clearcut/m;->Z:Lcom/google/android/gms/internal/clearcut/m;

    new-instance p1, Lcom/google/android/gms/internal/clearcut/m;

    sget-object p2, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/clearcut/m;-><init>([B)V

    invoke-static {p1}, Lcom/google/android/gms/internal/clearcut/j0;->p(Lcom/google/android/gms/internal/clearcut/m;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_70
    instance-of p2, p3, Lcom/google/android/gms/internal/clearcut/m;

    if-eqz p2, :cond_84

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, Lcom/google/android/gms/internal/clearcut/m;

    invoke-static {p3}, Lcom/google/android/gms/internal/clearcut/j0;->p(Lcom/google/android/gms/internal/clearcut/m;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_84
    instance-of p2, p3, Lcom/google/android/gms/internal/clearcut/x;

    const-string v1, "}"

    const-string v3, "\n"

    const-string v4, " {"

    if-eqz p2, :cond_a7

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, Lcom/google/android/gms/internal/clearcut/x;

    add-int/lit8 p2, p1, 0x2

    invoke-static {p3, p0, p2}, Lcom/google/android/gms/internal/clearcut/j0;->i(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/StringBuilder;I)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9b
    if-ge v0, p1, :cond_a3

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9b

    :cond_a3
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_a7
    instance-of p2, p3, Ljava/util/Map$Entry;

    if-eqz p2, :cond_d3

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p3, Ljava/util/Map$Entry;

    add-int/lit8 p2, p1, 0x2

    const-string v4, "key"

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0, p2, v4, v5}, Lcom/google/android/gms/internal/clearcut/j0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v4, "value"

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0, p2, v4, p3}, Lcom/google/android/gms/internal/clearcut/j0;->k(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c7
    if-ge v0, p1, :cond_cf

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_c7

    :cond_cf
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_d3
    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static l([BIJJ[J)V
    .registers 13

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v0

    add-int/lit8 v2, p1, 0x8

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v2

    add-int/lit8 v4, p1, 0x10

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide v4

    add-int/lit8 p1, p1, 0x18

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/clearcut/j0;->n(I[B)J

    move-result-wide p0

    add-long/2addr p2, v0

    add-long/2addr p4, p2

    add-long/2addr p4, p0

    const/16 v0, 0x15

    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide p4

    add-long/2addr v2, p2

    add-long/2addr v2, v4

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v0, p4

    const/4 p4, 0x0

    add-long/2addr v2, p0

    aput-wide v2, p6, p4

    const/4 p0, 0x1

    add-long/2addr v0, p2

    aput-wide v0, p6, p0

    return-void
.end method

.method public static m([BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 12

    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_e

    iput-wide v1, p2, Lcom/google/android/gms/internal/clearcut/j;->b:J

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
    iput-wide v1, p2, Lcom/google/android/gms/internal/clearcut/j;->b:J

    return p1
.end method

.method public static n(I[B)J
    .registers 3

    const/16 v0, 0x8

    invoke-static {p1, p0, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static o(I[B)I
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

.method public static p(Lcom/google/android/gms/internal/clearcut/m;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/clearcut/m;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/clearcut/m;->size()I

    move-result v2

    if-ge v1, v2, :cond_70

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/clearcut/m;->f(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_6a

    const/16 v3, 0x27

    if-eq v2, v3, :cond_67

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_64

    packed-switch v2, :pswitch_data_76

    const/16 v4, 0x20

    if-lt v2, v4, :cond_30

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_30

    :goto_2b
    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6d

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

    goto :goto_2b

    :pswitch_4c
    const-string v2, "\\r"

    :goto_4e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6d

    :pswitch_52
    const-string v2, "\\f"

    goto :goto_4e

    :pswitch_55
    const-string v2, "\\v"

    goto :goto_4e

    :pswitch_58
    const-string v2, "\\n"

    goto :goto_4e

    :pswitch_5b
    const-string v2, "\\t"

    goto :goto_4e

    :pswitch_5e
    const-string v2, "\\b"

    goto :goto_4e

    :pswitch_61
    const-string v2, "\\a"

    goto :goto_4e

    :cond_64
    const-string v2, "\\\\"

    goto :goto_4e

    :cond_67
    const-string v2, "\\\'"

    goto :goto_4e

    :cond_6a
    const-string v2, "\\\""

    goto :goto_4e

    :goto_6d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_76
    .packed-switch 0x7
        :pswitch_61
        :pswitch_5e
        :pswitch_5b
        :pswitch_58
        :pswitch_55
        :pswitch_52
        :pswitch_4c
    .end packed-switch
.end method

.method public static q([BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 7

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v0, :cond_d

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    return p1

    :cond_d
    add-int v1, p1, v0

    sget-object v2, Lcom/google/android/gms/internal/clearcut/i0;->a:Lcom/google/android/gms/internal/clearcut/j0;

    invoke-virtual {v2, p0, p1, v1}, Lcom/google/android/gms/internal/clearcut/j0;->t([BII)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, p1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v2, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    return v1

    :cond_21
    new-instance p0, Lcom/google/android/gms/internal/clearcut/B;

    const-string p1, "Protocol message had invalid UTF-8."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static r(I[B)J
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

.method public static s([BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 4

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v0, :cond_d

    sget-object p0, Lcom/google/android/gms/internal/clearcut/m;->Z:Lcom/google/android/gms/internal/clearcut/m;

    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    return p1

    :cond_d
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/clearcut/m;->d([BII)Lcom/google/android/gms/internal/clearcut/m;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1
.end method

.method public static final u(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_25

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_29

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-nez v1, :cond_1a

    :goto_12
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    :cond_16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_26

    :cond_1a
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x5f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_12

    :goto_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_29
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public t([BII)Z
    .registers 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move/from16 v3, p3

    iget v4, v2, Lcom/google/android/gms/internal/clearcut/j0;->a:I

    packed-switch v4, :pswitch_data_15e

    or-int v4, v1, v3

    array-length v5, v0

    sub-int/2addr v5, v3

    or-int/2addr v4, v5

    if-ltz v4, :cond_c4

    int-to-long v4, v1

    int-to-long v6, v3

    sub-long/2addr v6, v4

    long-to-int v1, v6

    const/16 v3, 0x10

    const-wide/16 v7, 0x1

    if-ge v1, v3, :cond_20

    const/4 v3, 0x0

    goto :goto_32

    :cond_20
    move-wide v9, v4

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v1, :cond_31

    add-long v11, v9, v7

    invoke-static {v9, v10, v0}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result v9

    if-gez v9, :cond_2d

    goto :goto_32

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    move-wide v9, v11

    goto :goto_22

    :cond_31
    move v3, v1

    :goto_32
    sub-int/2addr v1, v3

    int-to-long v9, v3

    add-long/2addr v4, v9

    :goto_35
    const/4 v3, 0x0

    :goto_36
    if-lez v1, :cond_45

    add-long v9, v4, v7

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result v3

    if-ltz v3, :cond_44

    add-int/lit8 v1, v1, -0x1

    move-wide v4, v9

    goto :goto_36

    :cond_44
    move-wide v4, v9

    :cond_45
    if-nez v1, :cond_4a

    const/4 v6, 0x0

    goto/16 :goto_156

    :cond_4a
    add-int/lit8 v9, v1, -0x1

    const/16 v10, -0x20

    const/16 v11, -0x41

    if-ge v3, v10, :cond_69

    if-nez v9, :cond_57

    move v6, v3

    goto/16 :goto_156

    :cond_57
    add-int/lit8 v1, v1, -0x2

    const/16 v9, -0x3e

    if-lt v3, v9, :cond_c1

    add-long v9, v4, v7

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result v3

    if-le v3, v11, :cond_66

    goto :goto_c1

    :cond_66
    move-wide v15, v7

    move-wide v4, v9

    goto :goto_97

    :cond_69
    const/16 v12, -0x10

    const-wide/16 v13, 0x2

    if-ge v3, v12, :cond_99

    const/4 v12, 0x2

    if-ge v9, v12, :cond_78

    :goto_72
    invoke-static {v4, v5, v0, v3, v9}, Lcom/google/android/gms/internal/clearcut/j0;->e(J[BII)I

    move-result v6

    goto/16 :goto_156

    :cond_78
    add-int/lit8 v1, v1, -0x3

    move-wide v15, v7

    add-long v6, v4, v15

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result v8

    if-gt v8, v11, :cond_c1

    const/16 v9, -0x60

    if-ne v3, v10, :cond_89

    if-lt v8, v9, :cond_c1

    :cond_89
    const/16 v10, -0x13

    if-ne v3, v10, :cond_8f

    if-ge v8, v9, :cond_c1

    :cond_8f
    add-long/2addr v4, v13

    invoke-static {v6, v7, v0}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result v3

    if-le v3, v11, :cond_97

    goto :goto_c1

    :cond_97
    :goto_97
    move-wide v7, v15

    goto :goto_35

    :cond_99
    move-wide v15, v7

    const/4 v6, 0x3

    if-ge v9, v6, :cond_9e

    goto :goto_72

    :cond_9e
    add-int/lit8 v1, v1, -0x4

    add-long v7, v4, v15

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result v6

    if-gt v6, v11, :cond_c1

    shl-int/lit8 v3, v3, 0x1c

    add-int/lit8 v6, v6, 0x70

    add-int/2addr v6, v3

    shr-int/lit8 v3, v6, 0x1e

    if-nez v3, :cond_c1

    add-long/2addr v13, v4

    invoke-static {v7, v8, v0}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result v3

    if-gt v3, v11, :cond_c1

    const-wide/16 v6, 0x3

    add-long/2addr v4, v6

    invoke-static {v13, v14, v0}, Lcom/google/android/gms/internal/clearcut/g0;->a(J[B)B

    move-result v3

    if-le v3, v11, :cond_97

    :cond_c1
    :goto_c1
    const/4 v6, -0x1

    goto/16 :goto_156

    :cond_c4
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_e1
    :pswitch_e1
    if-ge v1, v3, :cond_ea

    aget-byte v4, v0, v1

    if-ltz v4, :cond_ea

    add-int/lit8 v1, v1, 0x1

    goto :goto_e1

    :cond_ea
    if-lt v1, v3, :cond_ed

    goto :goto_ef

    :cond_ed
    :goto_ed
    if-lt v1, v3, :cond_f3

    :goto_ef
    const/4 v0, 0x0

    :goto_f0
    move v6, v0

    goto/16 :goto_156

    :cond_f3
    add-int/lit8 v4, v1, 0x1

    aget-byte v5, v0, v1

    if-gez v5, :cond_15c

    const/16 v6, -0x20

    const/16 v7, -0x41

    if-ge v5, v6, :cond_10e

    if-lt v4, v3, :cond_103

    move v6, v5

    goto :goto_156

    :cond_103
    const/16 v6, -0x3e

    if-lt v5, v6, :cond_154

    add-int/lit8 v1, v1, 0x2

    aget-byte v4, v0, v4

    if-le v4, v7, :cond_ed

    goto :goto_154

    :cond_10e
    const/16 v8, -0x10

    if-ge v5, v8, :cond_134

    add-int/lit8 v8, v3, -0x1

    if-lt v4, v8, :cond_11b

    :goto_116
    invoke-static {v0, v4, v3}, Lcom/google/android/gms/internal/clearcut/i0;->a([BII)I

    move-result v0

    goto :goto_f0

    :cond_11b
    add-int/lit8 v8, v1, 0x2

    aget-byte v4, v0, v4

    if-gt v4, v7, :cond_154

    const/16 v9, -0x60

    if-ne v5, v6, :cond_127

    if-lt v4, v9, :cond_154

    :cond_127
    const/16 v6, -0x13

    if-ne v5, v6, :cond_12d

    if-ge v4, v9, :cond_154

    :cond_12d
    add-int/lit8 v1, v1, 0x3

    aget-byte v4, v0, v8

    if-le v4, v7, :cond_ed

    goto :goto_154

    :cond_134
    add-int/lit8 v6, v3, -0x2

    if-lt v4, v6, :cond_139

    goto :goto_116

    :cond_139
    add-int/lit8 v6, v1, 0x2

    aget-byte v4, v0, v4

    if-gt v4, v7, :cond_154

    shl-int/lit8 v5, v5, 0x1c

    add-int/lit8 v4, v4, 0x70

    add-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1e

    if-nez v4, :cond_154

    add-int/lit8 v4, v1, 0x3

    aget-byte v5, v0, v6

    if-gt v5, v7, :cond_154

    add-int/lit8 v1, v1, 0x4

    aget-byte v4, v0, v4

    if-le v4, v7, :cond_ed

    :cond_154
    :goto_154
    const/4 v0, -0x1

    goto :goto_f0

    :goto_156
    if-nez v6, :cond_15a

    const/4 v0, 0x1

    return v0

    :cond_15a
    const/4 v0, 0x0

    return v0

    :cond_15c
    move v1, v4

    goto :goto_ed

    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_e1
    .end packed-switch
.end method
