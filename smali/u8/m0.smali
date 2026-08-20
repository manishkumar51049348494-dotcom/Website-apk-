###### Class u8.AbstractC5381m0 (u8.m0)
.class public abstract Lu8/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([FI)[F
    .registers 4

    if-ltz p1, :cond_16

    array-length v0, p0

    if-ltz v0, :cond_10

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array p1, p1, [F

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static b(Ljava/lang/String;)[LF2/d;
    .registers 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v5, v2

    const/4 v4, 0x1

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_de

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x45

    const/16 v8, 0x65

    if-ge v4, v6, :cond_34

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v9, v6, -0x41

    add-int/lit8 v10, v6, -0x5a

    mul-int/2addr v10, v9

    if-lez v10, :cond_2c

    add-int/lit8 v9, v6, -0x61

    add-int/lit8 v10, v6, -0x7a

    mul-int/2addr v10, v9

    if-gtz v10, :cond_31

    :cond_2c
    if-eq v6, v8, :cond_31

    if-eq v6, v7, :cond_31

    goto :goto_34

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_34
    :goto_34
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d7

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x7a

    if-eq v6, v9, :cond_c9

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x5a

    if-ne v6, v9, :cond_54

    goto/16 :goto_c9

    :cond_54
    :try_start_54
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [F

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v11, v2

    const/4 v10, 0x1

    :goto_60
    if-ge v10, v9, :cond_b4

    move v13, v2

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move v12, v10

    :goto_68
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v12, v3, :cond_9a

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-eq v3, v2, :cond_91

    if-eq v3, v7, :cond_8f

    if-eq v3, v8, :cond_8f

    packed-switch v3, :pswitch_data_102

    goto :goto_8d

    :pswitch_7e
    if-nez v14, :cond_83

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_93

    :cond_83
    :goto_83
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    goto :goto_93

    :pswitch_88
    if-eq v12, v10, :cond_8d

    if-nez v13, :cond_8d

    goto :goto_83

    :cond_8d
    :goto_8d
    const/4 v13, 0x0

    goto :goto_93

    :cond_8f
    const/4 v13, 0x1

    goto :goto_93

    :cond_91
    :pswitch_91
    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_93
    if-eqz v15, :cond_96

    goto :goto_9a

    :cond_96
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    goto :goto_68

    :cond_9a
    :goto_9a
    if-ge v10, v12, :cond_ac

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v6, v11

    move v11, v2

    goto :goto_ac

    :catch_aa
    move-exception v0

    goto :goto_bb

    :cond_ac
    :goto_ac
    if-eqz v16, :cond_b1

    move v10, v12

    :goto_af
    const/4 v2, 0x0

    goto :goto_60

    :cond_b1
    add-int/lit8 v10, v12, 0x1

    goto :goto_af

    :cond_b4
    invoke-static {v6, v11}, Lu8/m0;->a([FI)[F

    move-result-object v2
    :try_end_b8
    .catch Ljava/lang/NumberFormatException; {:try_start_54 .. :try_end_b8} :catch_aa

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_cb

    :goto_bb
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "error in parsing \""

    const-string v3, "\""

    invoke-static {v2, v5, v3}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_c9
    :goto_c9
    new-array v3, v2, [F

    :goto_cb
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v2, LF2/d;

    invoke-direct {v2, v5, v3}, LF2/d;-><init>(C[F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d7
    add-int/lit8 v2, v4, 0x1

    move v5, v4

    move v4, v2

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_de
    sub-int/2addr v4, v5

    const/4 v2, 0x1

    if-ne v4, v2, :cond_f8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_f8

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x0

    new-array v3, v2, [F

    new-instance v4, LF2/d;

    invoke-direct {v4, v0, v3}, LF2/d;-><init>(C[F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f9

    :cond_f8
    const/4 v2, 0x0

    :goto_f9
    new-array v0, v2, [LF2/d;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF2/d;

    return-object v0

    :pswitch_data_102
    .packed-switch 0x2c
        :pswitch_91
        :pswitch_88
        :pswitch_7e
    .end packed-switch
.end method

.method public static c([LF2/d;)[LF2/d;
    .registers 5

    array-length v0, p0

    new-array v0, v0, [LF2/d;

    const/4 v1, 0x0

    :goto_4
    array-length v2, p0

    if-ge v1, v2, :cond_13

    new-instance v2, LF2/d;

    aget-object v3, p0, v1

    invoke-direct {v2, v3}, LF2/d;-><init>(LF2/d;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    return-object v0
.end method

.method public static final d(Lk5/c;)Ljava/util/List;
    .registers 11

    const-string v0, "id"

    invoke-static {p0, v0}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "seq"

    invoke-static {p0, v1}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "from"

    invoke-static {p0, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "to"

    invoke-static {p0, v3}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lu8/t7;->d()LRf/b;

    move-result-object v4

    :goto_1c
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result v5

    if-eqz v5, :cond_3d

    new-instance v5, Lf5/h;

    invoke-interface {p0, v0}, Lk5/c;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-interface {p0, v1}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {p0, v2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0, v3}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v8, v6, v7, v9}, Lf5/h;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v4, v5}, LRf/b;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3d
    invoke-static {v4}, Lu8/t7;->c(LRf/b;)LRf/b;

    move-result-object p0

    invoke-static {p0}, LQf/n;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lk5/a;Ljava/lang/String;Z)Lf5/k;
    .registers 16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PRAGMA index_xinfo(`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "`)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lk5/a;->J0(Ljava/lang/String;)Lk5/c;

    move-result-object p0

    :try_start_17
    const-string v0, "seqno"

    invoke-static {p0, v0}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "cid"

    invoke-static {p0, v1}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    invoke-static {p0, v2}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "desc"

    invoke-static {p0, v3}, Lu8/l0;->a(Lk5/c;Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v0, v4, :cond_fc

    if-eq v1, v4, :cond_fc

    if-eq v2, v4, :cond_fc

    if-ne v3, v4, :cond_3b

    goto/16 :goto_fc

    :cond_3b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_45
    invoke-interface {p0}, Lk5/c;->B0()Z

    move-result v7

    if-eqz v7, :cond_7d

    invoke-interface {p0, v1}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-gez v7, :cond_53

    goto :goto_45

    :cond_53
    invoke-interface {p0, v0}, Lk5/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {p0, v2}, Lk5/c;->i0(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0, v3}, Lk5/c;->getLong(I)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_6c

    const-string v9, "DESC"

    goto :goto_6e

    :catchall_69
    move-exception p1

    goto/16 :goto_100

    :cond_6c
    const-string v9, "ASC"

    :goto_6e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_7d
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, LA8/Z0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA8/Z0;-><init>(I)V

    invoke-static {v0, v1}, LQf/n;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_b5
    invoke-static {v1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, LA8/Z0;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LA8/Z0;-><init>(I)V

    invoke-static {v1, v3}, LQf/n;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    :cond_ef
    invoke-static {v3}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lf5/k;

    invoke-direct {v2, p1, p2, v0, v1}, Lf5/k;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_f8
    .catchall {:try_start_17 .. :try_end_f8} :catchall_69

    invoke-static {p0, v5}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v2

    :cond_fc
    :goto_fc
    invoke-static {p0, v5}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v5

    :goto_100
    :try_start_100
    throw p1
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_101

    :catchall_101
    move-exception p2

    invoke-static {p0, p1}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method
