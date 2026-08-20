###### Class qi.b (qi.b)
.class public abstract Lqi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C

.field public static final b:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_10

    sput-object v0, Lqi/b;->a:[C

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lqi/b;->b:[B

    return-void

    nop

    :array_10
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final a(C)I
    .registers 4

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-gt v0, p0, :cond_15

    const/16 v0, 0x67

    if-ge p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-gt v0, p0, :cond_20

    const/16 v0, 0x47

    if-ge p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected hex digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .registers 23

    sget-object v0, Lpi/y;->Y:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object v2

    new-instance v1, Lqi/i;

    const/16 v18, 0x0

    const v19, 0xfffc

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lqi/i;-><init>(Lpi/y;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, LPf/l;

    invoke-direct {v0, v2, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LPf/l;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-static {v2}, LQf/y;->d(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, LQf/y;->k(Ljava/util/HashMap;[LPf/l;)V

    new-instance v0, LA8/Z0;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LA8/Z0;-><init>(I)V

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LQf/n;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4a
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi/i;

    iget-object v3, v2, Lqi/i;->a:Lpi/y;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqi/i;

    if-nez v3, :cond_4a

    :goto_60
    iget-object v2, v2, Lqi/i;->a:Lpi/y;

    invoke-virtual {v2}, Lpi/y;->c()Lpi/y;

    move-result-object v4

    if-nez v4, :cond_69

    goto :goto_4a

    :cond_69
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqi/i;

    if-eqz v3, :cond_77

    iget-object v3, v3, Lqi/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_77
    new-instance v3, Lqi/i;

    const/16 v20, 0x0

    const v21, 0xfffc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lqi/i;-><init>(Lpi/y;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lqi/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_60

    :cond_9e
    return-object v1
.end method

.method public static final c(Lpi/B;Lpi/k;IJ)J
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lpi/B;->Y:Lpi/h;

    const-string v3, "bytes"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lpi/k;->d()I

    move-result v3

    int-to-long v4, v3

    const/4 v3, 0x0

    int-to-long v6, v3

    move/from16 v3, p2

    int-to-long v8, v3

    invoke-static/range {v4 .. v9}, Lpi/b;->e(JJJ)V

    iget-boolean v4, v0, Lpi/B;->Z:Z

    if-nez v4, :cond_80

    const-wide/16 v4, 0x0

    move v7, v3

    :goto_1f
    move-wide v3, v4

    move-wide/from16 v5, p3

    invoke-static/range {v1 .. v7}, Lqi/a;->a(Lpi/h;Lpi/k;JJI)J

    move-result-wide v10

    move-wide v4, v3

    const-wide/16 v6, -0x1

    cmp-long v3, v10, v6

    if-eqz v3, :cond_2e

    return-wide v10

    :cond_2e
    iget-wide v10, v1, Lpi/h;->Y:J

    sub-long v12, v10, v8

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    cmp-long v3, v12, p3

    if-ltz v3, :cond_3c

    :cond_39
    move-wide/from16 v16, v6

    goto :goto_7f

    :cond_3c
    cmp-long v3, v10, p3

    if-gez v3, :cond_43

    move-wide/from16 v16, v6

    goto :goto_64

    :cond_43
    sub-long v10, v10, p3

    add-long/2addr v10, v14

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-int v3, v10

    iget-wide v10, v1, Lpi/h;->Y:J

    sub-long/2addr v10, v4

    add-long/2addr v10, v14

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    add-int/lit8 v10, v10, -0x1

    if-gt v3, v10, :cond_39

    :goto_58
    iget-wide v14, v1, Lpi/h;->Y:J

    move-wide/from16 v16, v6

    int-to-long v6, v10

    sub-long/2addr v14, v6

    invoke-virtual {v1, v10, v14, v15, v2}, Lpi/h;->v(IJLpi/k;)Z

    move-result v6

    if-eqz v6, :cond_78

    :goto_64
    iget-object v3, v0, Lpi/B;->X:Lpi/H;

    const-wide/16 v6, 0x2000

    invoke-interface {v3, v1, v6, v7}, Lpi/H;->I0(Lpi/h;J)J

    move-result-wide v6

    cmp-long v3, v6, v16

    if-nez v3, :cond_71

    goto :goto_7f

    :cond_71
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move/from16 v7, p2

    goto :goto_1f

    :cond_78
    if-eq v10, v3, :cond_7f

    add-int/lit8 v10, v10, -0x1

    move-wide/from16 v6, v16

    goto :goto_58

    :cond_7f
    :goto_7f
    return-wide v16

    :cond_80
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Lo6/b;->a(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lpi/y;Lpi/n;Lfg/k;)Lpi/K;
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "not a zip: size="

    const-string v3, "fileSystem"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lpi/n;->w(Lpi/y;)Lpi/u;

    move-result-object v3

    :try_start_f
    invoke-virtual {v3}, Lpi/u;->size()J

    move-result-wide v4

    const/16 v6, 0x16

    int-to-long v6, v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1db

    const-wide/32 v8, 0x10000

    sub-long v8, v4, v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_26
    invoke-virtual {v3, v4, v5}, Lpi/u;->a(J)Lpi/l;

    move-result-object v0

    invoke-static {v0}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v10
    :try_end_2e
    .catchall {:try_start_f .. :try_end_2e} :catchall_14d

    :try_start_2e
    invoke-virtual {v10}, Lpi/B;->h()I

    move-result v0

    const v11, 0x6054b50

    if-ne v0, v11, :cond_1bd

    invoke-virtual {v10}, Lpi/B;->j()S

    move-result v0

    const v8, 0xffff

    and-int/2addr v0, v8

    invoke-virtual {v10}, Lpi/B;->j()S

    move-result v9

    and-int/2addr v9, v8

    invoke-virtual {v10}, Lpi/B;->j()S

    move-result v11

    and-int/2addr v11, v8

    int-to-long v14, v11

    invoke-virtual {v10}, Lpi/B;->j()S

    move-result v11
    :try_end_4e
    .catchall {:try_start_2e .. :try_end_4e} :catchall_1b4

    and-int/2addr v11, v8

    int-to-long v11, v11

    cmp-long v11, v14, v11

    const-string v12, "unsupported zip: spanned"

    if-nez v11, :cond_1b6

    if-nez v0, :cond_1b6

    if-nez v9, :cond_1b6

    move-wide/from16 v18, v6

    const-wide/16 v6, 0x4

    :try_start_5e
    invoke-virtual {v10, v6, v7}, Lpi/B;->skip(J)V

    invoke-virtual {v10}, Lpi/B;->h()I

    move-result v0

    int-to-long v6, v0

    const-wide v16, 0xffffffffL

    and-long v16, v6, v16

    invoke-virtual {v10}, Lpi/B;->j()S

    move-result v0

    and-int v13, v0, v8

    move-object v0, v12

    new-instance v12, LY3/u;

    invoke-direct/range {v12 .. v17}, LY3/u;-><init>(IJJ)V

    int-to-long v6, v13

    invoke-virtual {v10, v6, v7}, Lpi/B;->k(J)Ljava/lang/String;
    :try_end_7d
    .catchall {:try_start_5e .. :try_end_7d} :catchall_1b4

    :try_start_7d
    invoke-virtual {v10}, Lpi/B;->close()V

    const/16 v6, 0x14

    int-to-long v6, v6

    sub-long/2addr v4, v6

    cmp-long v6, v4, v18

    const/4 v7, 0x0

    if-lez v6, :cond_151

    invoke-virtual {v3, v4, v5}, Lpi/u;->a(J)Lpi/l;

    move-result-object v4

    invoke-static {v4}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v4
    :try_end_91
    .catchall {:try_start_7d .. :try_end_91} :catchall_14d

    :try_start_91
    invoke-virtual {v4}, Lpi/B;->h()I

    move-result v5

    const v6, 0x7064b50

    if-ne v5, v6, :cond_139

    invoke-virtual {v4}, Lpi/B;->h()I

    move-result v5

    invoke-virtual {v4}, Lpi/B;->i()J

    move-result-wide v8

    invoke-virtual {v4}, Lpi/B;->h()I

    move-result v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_133

    if-nez v5, :cond_133

    invoke-virtual {v3, v8, v9}, Lpi/u;->a(J)Lpi/l;

    move-result-object v5

    invoke-static {v5}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v5
    :try_end_b3
    .catchall {:try_start_91 .. :try_end_b3} :catchall_130

    :try_start_b3
    invoke-virtual {v5}, Lpi/B;->h()I

    move-result v6

    const v8, 0x6064b50

    if-ne v6, v8, :cond_fa

    const-wide/16 v8, 0xc

    invoke-virtual {v5, v8, v9}, Lpi/B;->skip(J)V

    invoke-virtual {v5}, Lpi/B;->h()I

    move-result v6

    invoke-virtual {v5}, Lpi/B;->h()I

    move-result v8

    invoke-virtual {v5}, Lpi/B;->i()J

    move-result-wide v22

    invoke-virtual {v5}, Lpi/B;->i()J

    move-result-wide v9

    cmp-long v9, v22, v9

    if-nez v9, :cond_f2

    if-nez v6, :cond_f2

    if-nez v8, :cond_f2

    const-wide/16 v8, 0x8

    invoke-virtual {v5, v8, v9}, Lpi/B;->skip(J)V

    invoke-virtual {v5}, Lpi/B;->i()J

    move-result-wide v24

    new-instance v20, LY3/u;

    move/from16 v21, v13

    invoke-direct/range {v20 .. v25}, LY3/u;-><init>(IJJ)V
    :try_end_e9
    .catchall {:try_start_b3 .. :try_end_e9} :catchall_121

    :try_start_e9
    invoke-virtual {v5}, Lpi/B;->close()V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_ee

    move-object v0, v7

    goto :goto_ef

    :catchall_ee
    move-exception v0

    :goto_ef
    move-object/from16 v12, v20

    goto :goto_12c

    :cond_f2
    :try_start_f2
    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6

    :goto_f8
    move-object v6, v0

    goto :goto_123

    :cond_fa
    new-instance v0, Ljava/io/IOException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "bad zip: expected "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lqi/b;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " but was "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lqi/b;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_121
    .catchall {:try_start_f2 .. :try_end_121} :catchall_121

    :catchall_121
    move-exception v0

    goto :goto_f8

    :goto_123
    :try_start_123
    invoke-virtual {v5}, Lpi/B;->close()V
    :try_end_126
    .catchall {:try_start_123 .. :try_end_126} :catchall_127

    goto :goto_12b

    :catchall_127
    move-exception v0

    :try_start_128
    invoke-static {v6, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_12b
    move-object v0, v6

    :goto_12c
    if-nez v0, :cond_12f

    goto :goto_139

    :cond_12f
    throw v0

    :catchall_130
    move-exception v0

    move-object v5, v0

    goto :goto_140

    :cond_133
    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_139
    .catchall {:try_start_128 .. :try_end_139} :catchall_130

    :cond_139
    :goto_139
    :try_start_139
    invoke-virtual {v4}, Lpi/B;->close()V
    :try_end_13c
    .catchall {:try_start_139 .. :try_end_13c} :catchall_13e

    move-object v0, v7

    goto :goto_149

    :catchall_13e
    move-exception v0

    goto :goto_149

    :goto_140
    :try_start_140
    invoke-virtual {v4}, Lpi/B;->close()V
    :try_end_143
    .catchall {:try_start_140 .. :try_end_143} :catchall_144

    goto :goto_148

    :catchall_144
    move-exception v0

    :try_start_145
    invoke-static {v5, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_148
    move-object v0, v5

    :goto_149
    if-nez v0, :cond_14c

    goto :goto_151

    :cond_14c
    throw v0

    :catchall_14d
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1f1

    :cond_151
    :goto_151
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v5, v12, LY3/u;->b:J

    invoke-virtual {v3, v5, v6}, Lpi/u;->a(J)Lpi/l;

    move-result-object v0

    invoke-static {v0}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v5
    :try_end_160
    .catchall {:try_start_145 .. :try_end_160} :catchall_14d

    :try_start_160
    iget-wide v8, v12, LY3/u;->a:J

    :goto_162
    cmp-long v0, v18, v8

    if-gez v0, :cond_194

    invoke-static {v5}, Lqi/b;->f(Lpi/B;)Lqi/i;

    move-result-object v0

    iget-wide v10, v0, Lqi/i;->h:J

    iget-wide v13, v12, LY3/u;->b:J

    cmp-long v6, v10, v13

    if-gez v6, :cond_18c

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_187

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_187

    :catchall_184
    move-exception v0

    move-object v6, v0

    goto :goto_19b

    :cond_187
    :goto_187
    const-wide/16 v10, 0x1

    add-long v18, v18, v10

    goto :goto_162

    :cond_18c
    new-instance v0, Ljava/io/IOException;

    const-string v6, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_194
    .catchall {:try_start_160 .. :try_end_194} :catchall_184

    :cond_194
    :try_start_194
    invoke-virtual {v5}, Lpi/B;->close()V
    :try_end_197
    .catchall {:try_start_194 .. :try_end_197} :catchall_198

    goto :goto_1a4

    :catchall_198
    move-exception v0

    move-object v7, v0

    goto :goto_1a4

    :goto_19b
    :try_start_19b
    invoke-virtual {v5}, Lpi/B;->close()V
    :try_end_19e
    .catchall {:try_start_19b .. :try_end_19e} :catchall_19f

    goto :goto_1a3

    :catchall_19f
    move-exception v0

    :try_start_1a0
    invoke-static {v6, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1a3
    move-object v7, v6

    :goto_1a4
    if-nez v7, :cond_1b3

    invoke-static {v4}, Lqi/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Lpi/K;

    invoke-direct {v4, v1, v2, v0}, Lpi/K;-><init>(Lpi/y;Lpi/n;Ljava/util/LinkedHashMap;)V
    :try_end_1af
    .catchall {:try_start_1a0 .. :try_end_1af} :catchall_14d

    :try_start_1af
    invoke-virtual {v3}, Lpi/u;->close()V
    :try_end_1b2
    .catchall {:try_start_1af .. :try_end_1b2} :catchall_1b2

    :catchall_1b2
    return-object v4

    :cond_1b3
    :try_start_1b3
    throw v7
    :try_end_1b4
    .catchall {:try_start_1b3 .. :try_end_1b4} :catchall_14d

    :catchall_1b4
    move-exception v0

    goto :goto_1d7

    :cond_1b6
    move-object v0, v12

    :try_start_1b7
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1bd
    .catchall {:try_start_1b7 .. :try_end_1bd} :catchall_1b4

    :cond_1bd
    move-wide/from16 v18, v6

    move-object/from16 v6, p2

    :try_start_1c1
    invoke-virtual {v10}, Lpi/B;->close()V

    const-wide/16 v10, -0x1

    add-long/2addr v4, v10

    cmp-long v0, v4, v8

    if-ltz v0, :cond_1cf

    move-wide/from16 v6, v18

    goto/16 :goto_26

    :cond_1cf
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1d7
    invoke-virtual {v10}, Lpi/B;->close()V

    throw v0

    :cond_1db
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lpi/u;->size()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1f1
    .catchall {:try_start_1c1 .. :try_end_1f1} :catchall_14d

    :goto_1f1
    if-eqz v3, :cond_1fb

    :try_start_1f3
    invoke-virtual {v3}, Lpi/u;->close()V
    :try_end_1f6
    .catchall {:try_start_1f3 .. :try_end_1f6} :catchall_1f7

    goto :goto_1fb

    :catchall_1f7
    move-exception v0

    invoke-static {v1, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1fb
    :goto_1fb
    throw v1
.end method

.method public static final f(Lpi/B;)Lqi/i;
    .registers 25

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lpi/B;->h()I

    move-result v0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_13e

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Lpi/B;->skip(J)V

    invoke-virtual {v5}, Lpi/B;->j()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_126

    invoke-virtual {v5}, Lpi/B;->j()S

    move-result v0

    and-int v12, v0, v1

    invoke-virtual {v5}, Lpi/B;->j()S

    move-result v0

    and-int v16, v0, v1

    invoke-virtual {v5}, Lpi/B;->j()S

    move-result v0

    and-int v15, v0, v1

    invoke-virtual {v5}, Lpi/B;->h()I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long v13, v2, v6

    move-wide v2, v6

    new-instance v6, Lkotlin/jvm/internal/A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lpi/B;->h()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v6, Lkotlin/jvm/internal/A;->X:J

    new-instance v4, Lkotlin/jvm/internal/A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lpi/B;->h()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v4, Lkotlin/jvm/internal/A;->X:J

    invoke-virtual {v5}, Lpi/B;->j()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Lpi/B;->j()S

    move-result v7

    and-int v11, v7, v1

    invoke-virtual {v5}, Lpi/B;->j()S

    move-result v7

    and-int/2addr v1, v7

    const-wide/16 v7, 0x8

    invoke-virtual {v5, v7, v8}, Lpi/B;->skip(J)V

    new-instance v7, Lkotlin/jvm/internal/A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lpi/B;->h()I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    iput-wide v8, v7, Lkotlin/jvm/internal/A;->X:J

    int-to-long v8, v0

    invoke-virtual {v5, v8, v9}, Lpi/B;->k(J)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_11e

    iget-wide v9, v4, Lkotlin/jvm/internal/A;->X:J

    cmp-long v9, v9, v2

    const-wide/16 v17, 0x0

    const/16 v10, 0x8

    move-wide/from16 v19, v2

    if-nez v9, :cond_92

    int-to-long v2, v10

    goto :goto_94

    :cond_92
    move-wide/from16 v2, v17

    :goto_94
    iget-wide v8, v6, Lkotlin/jvm/internal/A;->X:J

    cmp-long v8, v8, v19

    if-nez v8, :cond_9c

    int-to-long v8, v10

    add-long/2addr v2, v8

    :cond_9c
    iget-wide v8, v7, Lkotlin/jvm/internal/A;->X:J

    cmp-long v8, v8, v19

    if-nez v8, :cond_a4

    int-to-long v8, v10

    add-long/2addr v2, v8

    :cond_a4
    new-instance v8, Lkotlin/jvm/internal/B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/B;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v19, v1

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v20, v0

    new-instance v0, Lqi/k;

    move/from16 v21, v12

    move/from16 v12, v19

    move-wide/from16 v22, v13

    move-object/from16 v13, v20

    move-wide/from16 v19, v22

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v10}, Lqi/k;-><init>(Lkotlin/jvm/internal/x;JLkotlin/jvm/internal/A;Lpi/B;Lkotlin/jvm/internal/A;Lkotlin/jvm/internal/A;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V

    invoke-static {v5, v11, v0}, Lqi/b;->g(Lpi/B;ILfg/n;)V

    cmp-long v0, v2, v17

    if-lez v0, :cond_e0

    iget-boolean v0, v1, Lkotlin/jvm/internal/x;->X:Z

    if-eqz v0, :cond_d8

    goto :goto_e0

    :cond_d8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: zip64 extra required but absent"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e0
    :goto_e0
    int-to-long v0, v12

    invoke-virtual {v5, v0, v1}, Lpi/B;->k(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lpi/y;->Y:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object v1

    invoke-virtual {v1, v13}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object v3

    invoke-static {v13, v0, v14}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Lqi/i;

    iget-wide v11, v6, Lkotlin/jvm/internal/A;->X:J

    iget-wide v13, v4, Lkotlin/jvm/internal/A;->X:J

    iget-wide v6, v7, Lkotlin/jvm/internal/A;->X:J

    iget-object v1, v8, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Long;

    iget-object v1, v9, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Long;

    iget-object v1, v10, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    move-wide v8, v11

    move-wide v10, v13

    move-wide v13, v6

    move-wide/from16 v6, v19

    const v20, 0xe000

    move v4, v0

    move-object/from16 v19, v1

    move/from16 v12, v21

    invoke-direct/range {v2 .. v20}, Lqi/i;-><init>(Lpi/y;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v2

    :cond_11e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: filename contains 0x00"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_126
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lqi/b;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13e
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lqi/b;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lqi/b;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final g(Lpi/B;ILfg/n;)V
    .registers 14

    iget-object v0, p0, Lpi/B;->Y:Lpi/h;

    int-to-long v1, p1

    :goto_3
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_62

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_5a

    invoke-virtual {p0}, Lpi/B;->j()S

    move-result p1

    const v5, 0xffff

    and-int/2addr p1, v5

    invoke-virtual {p0}, Lpi/B;->j()S

    move-result v5

    int-to-long v5, v5

    const-wide/32 v7, 0xffff

    and-long/2addr v5, v7

    const/4 v7, 0x4

    int-to-long v7, v7

    sub-long/2addr v1, v7

    cmp-long v7, v1, v5

    if-ltz v7, :cond_52

    invoke-virtual {p0, v5, v6}, Lpi/B;->C0(J)V

    iget-wide v7, v0, Lpi/h;->Y:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Lpi/h;->Y:J

    add-long/2addr v9, v5

    sub-long/2addr v9, v7

    cmp-long v3, v9, v3

    if-ltz v3, :cond_46

    if-lez v3, :cond_44

    invoke-virtual {v0, v9, v10}, Lpi/h;->skip(J)V

    :cond_44
    sub-long/2addr v1, v5

    goto :goto_3

    :cond_46
    new-instance p0, Ljava/io/IOException;

    const-string p2, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_52
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated value in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated header in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_62
    return-void
.end method

.method public static final h(Lpi/B;Lqi/i;)Lqi/i;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lpi/B;->h()I

    move-result v2

    const v3, 0x4034b50

    if-ne v2, v3, :cond_ac

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v2, v3}, Lpi/B;->skip(J)V

    invoke-virtual {v0}, Lpi/B;->j()S

    move-result v2

    const v3, 0xffff

    and-int v4, v2, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_94

    const-wide/16 v4, 0x12

    invoke-virtual {v0, v4, v5}, Lpi/B;->skip(J)V

    invoke-virtual {v0}, Lpi/B;->j()S

    move-result v2

    int-to-long v4, v2

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    invoke-virtual {v0}, Lpi/B;->j()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {v0, v4, v5}, Lpi/B;->skip(J)V

    if-nez v1, :cond_3d

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lpi/B;->skip(J)V

    const/4 v0, 0x0

    return-object v0

    :cond_3d
    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lqi/j;

    invoke-direct {v6, v0, v3, v4, v5}, Lqi/j;-><init>(Lpi/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V

    invoke-static {v0, v2, v6}, Lqi/b;->g(Lpi/B;ILfg/n;)V

    iget-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    iget-object v0, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Integer;

    new-instance v6, Lqi/i;

    iget-object v7, v1, Lqi/i;->a:Lpi/y;

    iget-boolean v8, v1, Lqi/i;->b:Z

    iget-object v9, v1, Lqi/i;->c:Ljava/lang/String;

    iget-wide v10, v1, Lqi/i;->d:J

    iget-wide v12, v1, Lqi/i;->e:J

    iget-wide v14, v1, Lqi/i;->f:J

    iget v0, v1, Lqi/i;->g:I

    iget-wide v2, v1, Lqi/i;->h:J

    iget v4, v1, Lqi/i;->i:I

    iget v5, v1, Lqi/i;->j:I

    move/from16 v16, v0

    iget-object v0, v1, Lqi/i;->k:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v1, Lqi/i;->l:Ljava/lang/Long;

    iget-object v1, v1, Lqi/i;->m:Ljava/lang/Long;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v6 .. v26}, Lqi/i;-><init>(Lpi/y;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_94
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lqi/b;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ac
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lqi/b;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lqi/b;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(Lpi/E;I)I
    .registers 6

    iget-object v0, p0, Lpi/E;->k0:[I

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lpi/E;->j0:[[B

    array-length p0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_f
    if-gt v1, p0, :cond_21

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_1c

    add-int/lit8 v1, v2, 0x1

    goto :goto_f

    :cond_1c
    if-le v3, p1, :cond_24

    add-int/lit8 p0, v2, -0x1

    goto :goto_f

    :cond_21
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_24
    if-ltz v2, :cond_27

    return v2

    :cond_27
    not-int p0, v2

    return p0
.end method

###### Class qi.k (qi.k)
.class public final synthetic Lqi/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lkotlin/jvm/internal/x;

.field public final synthetic Y:J

.field public final synthetic Z:Lkotlin/jvm/internal/A;

.field public final synthetic i0:Lpi/B;

.field public final synthetic j0:Lkotlin/jvm/internal/A;

.field public final synthetic k0:Lkotlin/jvm/internal/A;

.field public final synthetic l0:Lkotlin/jvm/internal/B;

.field public final synthetic m0:Lkotlin/jvm/internal/B;

.field public final synthetic n0:Lkotlin/jvm/internal/B;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;JLkotlin/jvm/internal/A;Lpi/B;Lkotlin/jvm/internal/A;Lkotlin/jvm/internal/A;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/k;->X:Lkotlin/jvm/internal/x;

    iput-wide p2, p0, Lqi/k;->Y:J

    iput-object p4, p0, Lqi/k;->Z:Lkotlin/jvm/internal/A;

    iput-object p5, p0, Lqi/k;->i0:Lpi/B;

    iput-object p6, p0, Lqi/k;->j0:Lkotlin/jvm/internal/A;

    iput-object p7, p0, Lqi/k;->k0:Lkotlin/jvm/internal/A;

    iput-object p8, p0, Lqi/k;->l0:Lkotlin/jvm/internal/B;

    iput-object p9, p0, Lqi/k;->m0:Lkotlin/jvm/internal/B;

    iput-object p10, p0, Lqi/k;->n0:Lkotlin/jvm/internal/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p2, p0, Lqi/k;->i0:Lpi/B;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_38

    const/16 v2, 0xa

    if-eq p1, v2, :cond_16

    goto :goto_79

    :cond_16
    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_30

    invoke-virtual {p2, v2, v3}, Lpi/B;->skip(J)V

    sub-long/2addr v0, v2

    long-to-int p1, v0

    new-instance v0, Lqi/j;

    iget-object v1, p0, Lqi/k;->l0:Lkotlin/jvm/internal/B;

    iget-object v2, p0, Lqi/k;->m0:Lkotlin/jvm/internal/B;

    iget-object v3, p0, Lqi/k;->n0:Lkotlin/jvm/internal/B;

    invoke-direct {v0, v1, p2, v2, v3}, Lqi/j;-><init>(Lkotlin/jvm/internal/B;Lpi/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V

    invoke-static {p2, p1, v0}, Lqi/b;->g(Lpi/B;ILfg/n;)V

    goto :goto_79

    :cond_30
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    iget-object p1, p0, Lqi/k;->X:Lkotlin/jvm/internal/x;

    iget-boolean v3, p1, Lkotlin/jvm/internal/x;->X:Z

    if-nez v3, :cond_84

    iput-boolean v2, p1, Lkotlin/jvm/internal/x;->X:Z

    iget-wide v2, p0, Lqi/k;->Y:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_7c

    iget-object p1, p0, Lqi/k;->Z:Lkotlin/jvm/internal/A;

    iget-wide v0, p1, Lkotlin/jvm/internal/A;->X:J

    const-wide v2, 0xffffffffL

    cmp-long v4, v0, v2

    if-nez v4, :cond_57

    invoke-virtual {p2}, Lpi/B;->i()J

    move-result-wide v0

    :cond_57
    iput-wide v0, p1, Lkotlin/jvm/internal/A;->X:J

    iget-object p1, p0, Lqi/k;->j0:Lkotlin/jvm/internal/A;

    iget-wide v0, p1, Lkotlin/jvm/internal/A;->X:J

    cmp-long v0, v0, v2

    const-wide/16 v4, 0x0

    if-nez v0, :cond_68

    invoke-virtual {p2}, Lpi/B;->i()J

    move-result-wide v0

    goto :goto_69

    :cond_68
    move-wide v0, v4

    :goto_69
    iput-wide v0, p1, Lkotlin/jvm/internal/A;->X:J

    iget-object p1, p0, Lqi/k;->k0:Lkotlin/jvm/internal/A;

    iget-wide v0, p1, Lkotlin/jvm/internal/A;->X:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_77

    invoke-virtual {p2}, Lpi/B;->i()J

    move-result-wide v4

    :cond_77
    iput-wide v4, p1, Lkotlin/jvm/internal/A;->X:J

    :goto_79
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_7c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_84
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra repeated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
