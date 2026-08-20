###### Class a8.AbstractC1853a (a8.a)
.class public abstract La8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static a([BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 5

    invoke-static {p0, p1, p2}, La8/a;->i([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ltz v0, :cond_20

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1b

    if-nez v0, :cond_13

    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/h;->Y:Lcom/google/crypto/tink/shaded/protobuf/g;

    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    return p1

    :cond_13
    invoke-static {p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1b
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0

    :cond_20
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0
.end method

.method public static b(I[B)I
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

.method public static c(I[B)J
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

.method public static d(Lcom/google/crypto/tink/shaded/protobuf/c0;I[BIILcom/google/crypto/tink/shaded/protobuf/y;Lcom/google/android/gms/internal/clearcut/j;)I
    .registers 14

    invoke-interface {p0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, La8/a;->m(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c0;[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->c(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, La8/a;->i([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v4

    iget p2, v6, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/c0;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v1 .. v6}, La8/a;->m(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c0;[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/c0;->c(Ljava/lang/Object;)V

    iput-object p2, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static e([BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 6

    invoke-static {p0, p1, p2}, La8/a;->i([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ltz v0, :cond_1a

    if-nez v0, :cond_f

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    return p1

    :cond_f
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0
.end method

.method public static f([BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 5

    invoke-static {p0, p1, p2}, La8/a;->i([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget v0, p2, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ltz v0, :cond_19

    if-nez v0, :cond_f

    const-string p0, ""

    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    return p1

    :cond_f
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:Lcom/google/crypto/tink/shaded/protobuf/p0;

    invoke-virtual {v1, p0, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/p0;->b([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_19
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0
.end method

.method public static g(I[BIILcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/android/gms/internal/clearcut/j;)I
    .registers 13

    ushr-int/lit8 v0, p0, 0x3

    if-eqz v0, :cond_9a

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_8a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_52

    const/4 v1, 0x3

    if-eq v0, v1, :cond_27

    const/4 p3, 0x5

    if-ne v0, p3, :cond_22

    invoke-static {p2, p1}, La8/a;->b(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_22
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->a()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0

    :cond_27
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/f0;->c()Lcom/google/crypto/tink/shaded/protobuf/f0;

    move-result-object v4

    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v6, v0, 0x4

    const/4 v0, 0x0

    :goto_30
    if-ge p2, p3, :cond_3b

    invoke-static {p1, p2, p5}, La8/a;->i([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ne v0, v6, :cond_3d

    move p2, v2

    :cond_3b
    move v3, p3

    goto :goto_45

    :cond_3d
    move-object v1, p1

    move v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, La8/a;->g(I[BIILcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/android/gms/internal/clearcut/j;)I

    move-result p2

    goto :goto_30

    :goto_45
    if-gt p2, v3, :cond_4d

    if-ne v0, v6, :cond_4d

    invoke-virtual {p4, p0, v4}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    return p2

    :cond_4d
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->f()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0

    :cond_52
    move-object v1, p1

    move-object v5, p5

    invoke-static {v1, p2, v5}, La8/a;->i([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget p2, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ltz p2, :cond_76

    array-length p3, v1

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_71

    if-nez p2, :cond_68

    sget-object p3, Lcom/google/crypto/tink/shaded/protobuf/h;->Y:Lcom/google/crypto/tink/shaded/protobuf/g;

    invoke-virtual {p4, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    goto :goto_6f

    :cond_68
    invoke-static {v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->f([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    :goto_6f
    add-int/2addr p1, p2

    return p1

    :cond_71
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0

    :cond_76
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->e()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0

    :cond_7b
    move-object v1, p1

    invoke-static {p2, v1}, La8/a;->c(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_8a
    move-object v1, p1

    move-object v5, p5

    invoke-static {v1, p2, v5}, La8/a;->k([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget-wide p2, v5, Lcom/google/android/gms/internal/clearcut/j;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f0;->d(ILjava/lang/Object;)V

    return p1

    :cond_9a
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->a()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0
.end method

.method public static h(I[BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 6

    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v0, p2, 0x1

    aget-byte v1, p1, p2

    if-ltz v1, :cond_e

    shl-int/lit8 p1, v1, 0x7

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

    if-ltz v1, :cond_30

    shl-int/lit8 p1, v1, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lcom/google/android/gms/internal/clearcut/j;->a:I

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

    iput p0, p3, Lcom/google/android/gms/internal/clearcut/j;->a:I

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
    iput p0, p3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    return v0
.end method

.method public static i([BILcom/google/android/gms/internal/clearcut/j;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcom/google/android/gms/internal/clearcut/j;->a:I

    return v0

    :cond_9
    invoke-static {p1, p0, v0, p2}, La8/a;->h(I[BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p0

    return p0
.end method

.method public static j(I[BIILcom/google/crypto/tink/shaded/protobuf/y;Lcom/google/android/gms/internal/clearcut/j;)I
    .registers 8

    check-cast p4, Lcom/google/crypto/tink/shaded/protobuf/w;

    invoke-static {p1, p2, p5}, La8/a;->i([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    invoke-virtual {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->d(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, La8/a;->i([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, p5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, La8/a;->i([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p2

    iget v0, p5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    invoke-virtual {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->d(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static k([BILcom/google/android/gms/internal/clearcut/j;)I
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

.method public static declared-synchronized l(Landroid/content/Context;)Z
    .registers 4

    const-class v0, La8/a;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, La8/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_1a

    sget-object v2, La8/a;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1a

    if-eq v1, p0, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_18

    monitor-exit v0

    return p0

    :catchall_18
    move-exception p0

    goto :goto_33

    :cond_1a
    :goto_1a
    const/4 v1, 0x0

    :try_start_1b
    sput-object v1, La8/a;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, La8/a;->b:Ljava/lang/Boolean;

    sput-object p0, La8/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_31
    .catchall {:try_start_1b .. :try_end_31} :catchall_18

    monitor-exit v0

    return p0

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_18

    throw p0
.end method

.method public static m(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c0;[BIILcom/google/android/gms/internal/clearcut/j;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, p2, v0, p5}, La8/a;->h(I[BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget p3, p5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    :cond_c
    move v3, v0

    if-ltz p3, :cond_1e

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1e

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/c0;->i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/j;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    return v4

    :cond_1e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/B;->g()Lcom/google/crypto/tink/shaded/protobuf/B;

    move-result-object p0

    throw p0
.end method

.method public static final n(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .registers 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    const/4 p0, 0x0

    return-object p0
.end method
