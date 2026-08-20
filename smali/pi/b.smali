###### Class pi.AbstractC4733b (pi.b)
.class public abstract Lpi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpi/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpi/g;

    invoke-direct {v0}, Lpi/g;-><init>()V

    sput-object v0, Lpi/b;->a:Lpi/g;

    return-void
.end method

.method public static final a(III[B[B)Z
    .registers 9

    const-string v0, "a"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p2, :cond_1c

    add-int v2, v1, p0

    aget-byte v2, p3, v2

    add-int v3, v1, p1

    aget-byte v3, p4, v3

    if-eq v2, v3, :cond_19

    return v0

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lpi/F;)Lpi/A;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpi/A;

    invoke-direct {v0, p0}, Lpi/A;-><init>(Lpi/F;)V

    return-object v0
.end method

.method public static final c(Lpi/H;)Lpi/B;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpi/B;

    invoke-direct {v0, p0}, Lpi/B;-><init>(Lpi/H;)V

    return-object v0
.end method

.method public static d(JLpi/h;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .registers 28

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    move/from16 v2, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    const-string v3, "Failed requirement."

    if-ge v2, v10, :cond_1af

    move v4, v2

    :goto_11
    if-ge v4, v10, :cond_28

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpi/k;

    invoke-virtual {v6}, Lpi/k;->d()I

    move-result v6

    if-lt v6, v1, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi/k;

    add-int/lit8 v4, v10, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/k;

    invoke-virtual {v3}, Lpi/k;->d()I

    move-result v6

    if-ne v1, v6, :cond_55

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpi/k;

    move-object/from16 v19, v6

    move v6, v2

    move v2, v3

    move-object/from16 v3, v19

    goto :goto_57

    :cond_55
    move v6, v2

    const/4 v2, -0x1

    :goto_57
    invoke-virtual {v3, v1}, Lpi/k;->i(I)B

    move-result v7

    invoke-virtual {v4, v1}, Lpi/k;->i(I)B

    move-result v9

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-eq v7, v9, :cond_127

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_66
    if-ge v3, v10, :cond_85

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpi/k;

    invoke-virtual {v7, v1}, Lpi/k;->i(I)B

    move-result v7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpi/k;

    invoke-virtual {v9, v1}, Lpi/k;->i(I)B

    move-result v9

    if-eq v7, v9, :cond_82

    add-int/lit8 v4, v4, 0x1

    :cond_82
    add-int/lit8 v3, v3, 0x1

    goto :goto_66

    :cond_85
    iget-wide v14, v0, Lpi/h;->Y:J

    const/16 v16, -0x1

    int-to-long v11, v12

    div-long/2addr v14, v11

    add-long v14, v14, p0

    move-wide/from16 v17, v11

    int-to-long v11, v13

    add-long/2addr v14, v11

    mul-int/lit8 v3, v4, 0x2

    int-to-long v11, v3

    add-long/2addr v14, v11

    invoke-virtual {v0, v4}, Lpi/h;->P0(I)V

    invoke-virtual {v0, v2}, Lpi/h;->P0(I)V

    move v2, v6

    :goto_9c
    if-ge v2, v10, :cond_c0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi/k;

    invoke-virtual {v3, v1}, Lpi/k;->i(I)B

    move-result v3

    if-eq v2, v6, :cond_b8

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi/k;

    invoke-virtual {v4, v1}, Lpi/k;->i(I)B

    move-result v4

    if-eq v3, v4, :cond_bd

    :cond_b8
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lpi/h;->P0(I)V

    :cond_bd
    add-int/lit8 v2, v2, 0x1

    goto :goto_9c

    :cond_c0
    new-instance v4, Lpi/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_c6
    if-ge v7, v10, :cond_123

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi/k;

    invoke-virtual {v2, v1}, Lpi/k;->i(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v6, v3

    :goto_d5
    if-ge v6, v10, :cond_e7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpi/k;

    invoke-virtual {v9, v1}, Lpi/k;->i(I)B

    move-result v9

    if-eq v2, v9, :cond_e4

    goto :goto_e8

    :cond_e4
    add-int/lit8 v6, v6, 0x1

    goto :goto_d5

    :cond_e7
    move v6, v10

    :goto_e8
    if-ne v3, v6, :cond_109

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpi/k;

    invoke-virtual {v3}, Lpi/k;->d()I

    move-result v3

    if-ne v2, v3, :cond_109

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lpi/h;->P0(I)V

    move-object v9, v8

    move-wide v2, v14

    move v8, v6

    goto :goto_11f

    :cond_109
    iget-wide v2, v4, Lpi/h;->Y:J

    div-long v2, v2, v17

    add-long/2addr v2, v14

    long-to-int v2, v2

    mul-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lpi/h;->P0(I)V

    add-int/lit8 v5, v1, 0x1

    move-object v9, v8

    move-wide v2, v14

    move v8, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v9}, Lpi/b;->d(JLpi/h;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    move-object v5, v6

    :goto_11f
    move-wide v14, v2

    move v7, v8

    move-object v8, v9

    goto :goto_c6

    :cond_123
    invoke-virtual {v0, v4}, Lpi/h;->H0(Lpi/H;)J

    return-void

    :cond_127
    move-object v9, v8

    const/16 v16, -0x1

    invoke-virtual {v3}, Lpi/k;->d()I

    move-result v7

    invoke-virtual {v4}, Lpi/k;->d()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    move v11, v1

    :goto_138
    if-ge v11, v7, :cond_149

    invoke-virtual {v3, v11}, Lpi/k;->i(I)B

    move-result v14

    invoke-virtual {v4, v11}, Lpi/k;->i(I)B

    move-result v15

    if-ne v14, v15, :cond_149

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_138

    :cond_149
    iget-wide v14, v0, Lpi/h;->Y:J

    int-to-long v11, v12

    div-long/2addr v14, v11

    add-long v14, v14, p0

    move-wide/from16 v17, v11

    int-to-long v11, v13

    add-long/2addr v14, v11

    int-to-long v11, v8

    add-long/2addr v14, v11

    const-wide/16 v11, 0x1

    add-long/2addr v14, v11

    neg-int v4, v8

    invoke-virtual {v0, v4}, Lpi/h;->P0(I)V

    invoke-virtual {v0, v2}, Lpi/h;->P0(I)V

    add-int v4, v1, v8

    :goto_161
    if-ge v1, v4, :cond_16f

    invoke-virtual {v3, v1}, Lpi/k;->i(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lpi/h;->P0(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_161

    :cond_16f
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v10, :cond_195

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi/k;

    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v1

    if-ne v4, v1, :cond_18d

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lpi/h;->P0(I)V

    return-void

    :cond_18d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_195
    new-instance v3, Lpi/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v3, Lpi/h;->Y:J

    div-long v1, v1, v17

    add-long/2addr v1, v14

    long-to-int v1, v1

    mul-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lpi/h;->P0(I)V

    move-object v8, v9

    move v7, v10

    move-wide v1, v14

    invoke-static/range {v1 .. v8}, Lpi/b;->d(JLpi/h;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Lpi/h;->H0(Lpi/H;)J

    return-void

    :cond_1af
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(JJJ)V
    .registers 10

    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_13

    cmp-long v0, p2, p0

    if-gtz v0, :cond_13

    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-ltz v0, :cond_13

    return-void

    :cond_13
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "size="

    const-string v2, " offset="

    invoke-static {v1, p0, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " byteCount="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs f([Lpi/k;)Lpi/x;
    .registers 12

    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_11

    new-instance p0, Lpi/x;

    new-array v0, v2, [Lpi/k;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lpi/x;-><init>([Lpi/k;[I)V

    return-object p0

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    new-instance v0, LQf/j;

    invoke-direct {v0, p0, v2}, LQf/j;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, LQf/q;->s(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_28
    if-ge v3, v0, :cond_34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_34
    array-length v0, p0

    move v1, v2

    move v3, v1

    :goto_37
    if-ge v1, v0, :cond_4c

    aget-object v4, p0, v1

    add-int/lit8 v5, v3, 0x1

    invoke-static {v7, v4}, Lu8/t7;->b(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_37

    :cond_4c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi/k;

    invoke-virtual {v0}, Lpi/k;->d()I

    move-result v0

    if-lez v0, :cond_f9

    move v0, v2

    :goto_59
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_c4

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi/k;

    add-int/lit8 v3, v0, 0x1

    move v4, v3

    :goto_68
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_c2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi/k;

    invoke-virtual {v5, v1}, Lpi/k;->n(Lpi/k;)Z

    move-result v6

    if-eqz v6, :cond_c2

    invoke-virtual {v5}, Lpi/k;->d()I

    move-result v6

    invoke-virtual {v1}, Lpi/k;->d()I

    move-result v8

    if-eq v6, v8, :cond_aa

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v5, v6, :cond_a7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    goto :goto_68

    :cond_a7
    add-int/lit8 v4, v4, 0x1

    goto :goto_68

    :cond_aa
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "duplicate option: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c2
    move v0, v3

    goto :goto_59

    :cond_c4
    new-instance v5, Lpi/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lpi/b;->d(JLpi/h;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    iget-wide v0, v5, Lpi/h;->Y:J

    const/4 v3, 0x4

    int-to-long v3, v3

    div-long/2addr v0, v3

    long-to-int v0, v0

    new-array v1, v0, [I

    :goto_dc
    if-ge v2, v0, :cond_e7

    invoke-virtual {v5}, Lpi/h;->readInt()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_dc

    :cond_e7
    new-instance v0, Lpi/x;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v2, "copyOf(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [Lpi/k;

    invoke-direct {v0, p0, v1}, Lpi/x;-><init>([Lpi/k;[I)V

    return-object v0

    :cond_f9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "the empty byte string is not a supported option"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(I)I
    .registers 3

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static final h(J)J
    .registers 10

    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, p0

    const/16 v2, 0x38

    ushr-long/2addr v0, v2

    const-wide/high16 v3, 0xff000000000000L

    and-long/2addr v3, p0

    const/16 v5, 0x28

    ushr-long/2addr v3, v5

    or-long/2addr v0, v3

    const-wide v3, 0xff0000000000L

    and-long/2addr v3, p0

    const/16 v6, 0x18

    ushr-long/2addr v3, v6

    or-long/2addr v0, v3

    const-wide v3, 0xff00000000L

    and-long/2addr v3, p0

    const/16 v7, 0x8

    ushr-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide v3, 0xff000000L

    and-long/2addr v3, p0

    shl-long/2addr v3, v7

    or-long/2addr v0, v3

    const-wide/32 v3, 0xff0000

    and-long/2addr v3, p0

    shl-long/2addr v3, v6

    or-long/2addr v0, v3

    const-wide/32 v3, 0xff00

    and-long/2addr v3, p0

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    const-wide/16 v3, 0xff

    and-long/2addr p0, v3

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final i(Ljava/net/Socket;)Lpi/c;
    .registers 4

    new-instance v0, Lqi/h;

    invoke-direct {v0, p0}, Lqi/h;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lpi/c;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lpi/c;-><init>(Ljava/io/OutputStream;Lpi/J;)V

    new-instance p0, Lpi/c;

    invoke-direct {p0, v0, v1}, Lpi/c;-><init>(Lqi/h;Lpi/c;)V

    return-object p0
.end method

.method public static j(Ljava/lang/String;)J
    .registers 13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-ltz v0, :cond_78

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_5b

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_15
    if-ge v4, v0, :cond_5a

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    const-wide/16 v7, 0x1

    if-ge v5, v6, :cond_25

    add-long/2addr v2, v7

    :goto_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_25
    const/16 v6, 0x800

    if-ge v5, v6, :cond_2d

    const/4 v5, 0x2

    :goto_2a
    int-to-long v5, v5

    add-long/2addr v2, v5

    goto :goto_22

    :cond_2d
    const v6, 0xd800

    if-lt v5, v6, :cond_58

    const v6, 0xdfff

    if-le v5, v6, :cond_38

    goto :goto_58

    :cond_38
    add-int/lit8 v9, v4, 0x1

    if-ge v9, v0, :cond_41

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    goto :goto_42

    :cond_41
    move v10, v1

    :goto_42
    const v11, 0xdbff

    if-gt v5, v11, :cond_55

    const v5, 0xdc00

    if-lt v10, v5, :cond_55

    if-le v10, v6, :cond_4f

    goto :goto_55

    :cond_4f
    const/4 v5, 0x4

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_15

    :cond_55
    :goto_55
    add-long/2addr v2, v7

    move v4, v9

    goto :goto_15

    :cond_58
    :goto_58
    const/4 v5, 0x3

    goto :goto_2a

    :cond_5a
    return-wide v2

    :cond_5b
    const-string v1, "endIndex > string.length: "

    const-string v2, " > "

    invoke-static {v0, v1, v2}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    const-string p0, "endIndex < beginIndex: "

    const-string v2, " < "

    invoke-static {p0, v0, v1, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final k(Ljava/io/InputStream;)Lpi/d;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpi/d;

    new-instance v1, Lpi/J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lpi/d;-><init>(Ljava/io/InputStream;Lpi/J;)V

    return-object v0
.end method

.method public static final l(Ljava/net/Socket;)Lpi/d;
    .registers 4

    new-instance v0, Lqi/h;

    invoke-direct {v0, p0}, Lqi/h;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lpi/d;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lpi/d;-><init>(Ljava/io/InputStream;Lpi/J;)V

    new-instance p0, Lpi/d;

    invoke-direct {p0, v0, v1}, Lpi/d;-><init>(Lqi/h;Lpi/d;)V

    return-object p0
.end method

.method public static final m(I)Ljava/lang/String;
    .registers 11

    if-nez p0, :cond_5

    const-string p0, "0"

    return-object p0

    :cond_5
    sget-object v0, Lqi/b;->a:[C

    shr-int/lit8 v1, p0, 0x1c

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    shr-int/lit8 v2, p0, 0x18

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v0, v2

    shr-int/lit8 v3, p0, 0x14

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v0, v3

    shr-int/lit8 v4, p0, 0x10

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v0, v4

    shr-int/lit8 v5, p0, 0xc

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v0, v5

    shr-int/lit8 v6, p0, 0x8

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v0, v6

    shr-int/lit8 v7, p0, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v0, v7

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v0, p0

    const/16 v0, 0x8

    new-array v8, v0, [C

    const/4 v9, 0x0

    aput-char v1, v8, v9

    const/4 v1, 0x1

    aput-char v2, v8, v1

    const/4 v1, 0x2

    aput-char v3, v8, v1

    const/4 v1, 0x3

    aput-char v4, v8, v1

    const/4 v1, 0x4

    aput-char v5, v8, v1

    const/4 v1, 0x5

    aput-char v6, v8, v1

    const/4 v1, 0x6

    aput-char v7, v8, v1

    const/4 v1, 0x7

    aput-char p0, v8, v1

    :goto_51
    if-ge v9, v0, :cond_5c

    aget-char p0, v8, v9

    const/16 v1, 0x30

    if-ne p0, v1, :cond_5c

    add-int/lit8 v9, v9, 0x1

    goto :goto_51

    :cond_5c
    invoke-static {v9, v0, v0}, Lu8/q7;->a(III)V

    new-instance p0, Ljava/lang/String;

    rsub-int/lit8 v0, v9, 0x8

    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method
