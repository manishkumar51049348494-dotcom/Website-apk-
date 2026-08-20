###### Class Ie.r (Ie.r)
.class public abstract LIe/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE6/l;

.field public static final b:LE6/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LIe/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LE6/l;

    invoke-direct {v0}, LE6/l;-><init>()V

    sput-object v0, LIe/r;->a:LE6/l;

    new-instance v0, LE6/l;

    invoke-direct {v0}, LE6/l;-><init>()V

    sput-object v0, LIe/r;->b:LE6/l;

    return-void
.end method

.method public static a(LIe/b;Lae/g;LIe/h;)I
    .registers 5

    sget-object v0, LKe/a;->b:LKe/a;

    invoke-virtual {p2}, LIe/h;->b()I

    move-result v1

    invoke-virtual {v0, p1, p2}, LKe/a;->c(Ljava/lang/Object;LIe/h;)I

    move-result p1

    iget p0, p0, LIe/b;->c:I

    invoke-static {p1}, LIe/c;->b(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v0, p1

    iget-object p0, p2, LIe/h;->c:[I

    aput p1, p0, v1

    return v0
.end method

.method public static b(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)I
    .registers 6

    invoke-virtual {p4}, LIe/h;->b()I

    move-result v0

    invoke-interface {p3, p1, p2, p4}, LIe/n;->a(Ljava/lang/Object;Ljava/lang/Object;LIe/h;)I

    move-result p1

    iget p0, p0, LIe/b;->c:I

    invoke-static {p1}, LIe/c;->b(I)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    iget-object p0, p4, LIe/h;->c:[I

    aput p1, p0, v0

    return p2
.end method

.method public static c(LIe/b;Ljava/util/List;LIe/o;LIe/h;)I
    .registers 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget p0, p0, LIe/b;->c:I

    move v0, v1

    :goto_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2b

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3}, LIe/h;->b()I

    move-result v3

    invoke-interface {p2, v2, p3}, LIe/o;->c(Ljava/lang/Object;LIe/h;)I

    move-result v2

    iget-object v4, p3, LIe/h;->c:[I

    aput v2, v4, v3

    invoke-static {v2}, LIe/c;->b(I)I

    move-result v3

    add-int/2addr v3, p0

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2b
    return v0
.end method

.method public static d(LIe/b;Ljava/lang/String;LIe/h;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-eqz v1, :cond_126

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_126

    :cond_11
    iget-boolean v4, v2, LIe/h;->a:Z

    if-eqz v4, :cond_114

    iget-boolean v4, v2, LIe/h;->b:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_82

    sget-boolean v4, LIe/u;->d:Z

    if-eqz v4, :cond_82

    sget-wide v6, LIe/u;->b:J

    invoke-static {v6, v7, v1}, LIe/t;->b(JLjava/lang/String;)B

    move-result v4

    if-nez v4, :cond_82

    sget-wide v6, LIe/u;->a:J

    invoke-static {v6, v7, v1}, LIe/t;->d(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_35
    array-length v9, v4

    div-int/lit16 v9, v9, 0x7f8

    add-int/2addr v9, v5

    if-gt v6, v9, :cond_75

    mul-int/lit16 v9, v6, 0x7f8

    array-length v10, v4

    and-int/lit8 v10, v10, -0x8

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :goto_47
    if-ge v7, v9, :cond_60

    sget v14, LIe/u;->c:I

    add-int/2addr v14, v7

    int-to-long v14, v14

    invoke-static {v14, v15, v4}, LIe/t;->c(JLjava/lang/Object;)J

    move-result-wide v14

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    const/16 v16, 0x7

    ushr-long v14, v14, v16

    add-long/2addr v12, v14

    add-int/lit8 v7, v7, 0x8

    goto :goto_47

    :cond_60
    cmp-long v9, v12, v10

    if-eqz v9, :cond_72

    move v9, v3

    :goto_65
    const/16 v10, 0x8

    if-ge v9, v10, :cond_72

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    long-to-int v11, v14

    add-int/2addr v8, v11

    ushr-long/2addr v12, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_65

    :cond_72
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_75
    :goto_75
    array-length v5, v4

    if-ge v7, v5, :cond_80

    aget-byte v5, v4, v7

    ushr-int/lit8 v5, v5, 0x1f

    add-int/2addr v8, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_75

    :cond_80
    add-int/2addr v1, v8

    goto :goto_d1

    :cond_82
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v3

    :goto_87
    if-ge v6, v4, :cond_94

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x80

    if-ge v7, v8, :cond_94

    add-int/lit8 v6, v6, 0x1

    goto :goto_87

    :cond_94
    move v7, v4

    :goto_95
    if-ge v6, v4, :cond_ce

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x800

    if-ge v8, v9, :cond_a7

    rsub-int/lit8 v8, v8, 0x7f

    ushr-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_95

    :cond_a7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    move v10, v3

    :goto_ac
    if-ge v6, v8, :cond_cd

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ge v11, v9, :cond_ba

    rsub-int/lit8 v11, v11, 0x7f

    ushr-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    goto :goto_cb

    :cond_ba
    add-int/lit8 v12, v10, 0x2

    invoke-static {v11}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v13

    if-eqz v13, :cond_ca

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v13

    if-eq v13, v11, :cond_cb

    add-int/lit8 v6, v6, 0x1

    :cond_ca
    move v10, v12

    :cond_cb
    :goto_cb
    add-int/2addr v6, v5

    goto :goto_ac

    :cond_cd
    add-int/2addr v7, v10

    :cond_ce
    move v1, v7

    if-lt v1, v4, :cond_f9

    :goto_d1
    iget v4, v2, LIe/h;->e:I

    iget-object v5, v2, LIe/h;->c:[I

    array-length v6, v5

    if-ne v4, v6, :cond_e3

    array-length v4, v5

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [I

    array-length v6, v5

    invoke-static {v5, v3, v4, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v2, LIe/h;->c:[I

    :cond_e3
    iget-object v4, v2, LIe/h;->c:[I

    iget v5, v2, LIe/h;->e:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, LIe/h;->e:I

    aput v1, v4, v5

    if-nez v1, :cond_f0

    return v3

    :cond_f0
    iget v0, v0, LIe/b;->c:I

    invoke-static {v1}, LIe/c;->b(I)I

    move-result v2

    :goto_f6
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2

    :cond_f9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UTF-8 length does not fit in int: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v3, v1

    const-wide v5, 0x100000000L

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_114
    invoke-static {v1}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, LIe/h;->a(Ljava/lang/Object;)V

    array-length v1, v1

    if-nez v1, :cond_11f

    return v3

    :cond_11f
    iget v0, v0, LIe/b;->c:I

    invoke-static {v1}, LIe/c;->b(I)I

    move-result v2

    goto :goto_f6

    :cond_126
    :goto_126
    return v3
.end method
