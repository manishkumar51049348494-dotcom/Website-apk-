###### Class p1.r (p1.r)
.class public final Lp1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp1/r;Ljava/util/List;)Lp1/K;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp1/K;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lp1/K;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0
.end method

.method public static b(Lp1/r;[LPf/l;JJ)Lp1/K;
    .registers 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v2, v0

    :goto_b
    if-ge v2, p0, :cond_20

    aget-object v3, p1, v2

    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v3, Lp1/w;

    iget-wide v3, v3, Lp1/w;->a:J

    new-instance v5, Lp1/w;

    invoke-direct {v5, v3, v4}, Lp1/w;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_20
    array-length p0, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_26
    if-ge v0, p0, :cond_3c

    aget-object v3, p1, v0

    iget-object v3, v3, LPf/l;->X:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_3c
    new-instance v0, Lp1/K;

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lp1/K;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0
.end method

.method public static c(Lp1/r;[LPf/l;)Lp1/U;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    if-ge v2, p0, :cond_20

    aget-object v3, p1, v2

    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v3, Lp1/w;

    iget-wide v3, v3, Lp1/w;->a:J

    new-instance v5, Lp1/w;

    invoke-direct {v5, v3, v4}, Lp1/w;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_20
    array-length p0, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_26
    if-ge v1, p0, :cond_3c

    aget-object v3, p1, v1

    iget-object v3, v3, LPf/l;->X:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3c
    new-instance p0, Lp1/U;

    invoke-direct {p0, v0, v2}, Lp1/U;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static d(Lp1/r;Ljava/util/List;)Lp1/K;
    .registers 16

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long v10, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long v12, v0, v2

    new-instance v7, Lp1/K;

    const/4 v9, 0x0

    move-object v8, p1

    invoke-direct/range {v7 .. v13}, Lp1/K;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v7
.end method
