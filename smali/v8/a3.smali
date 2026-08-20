###### Class v8.AbstractC5593a3 (v8.a3)
.class public abstract Lv8/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LXh/n;)LXh/c;
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "headers"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LXh/n;->size()I

    move-result v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_1f
    if-ge v6, v1, :cond_1c4

    invoke-virtual {v0, v6}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x1

    invoke-virtual {v0, v6}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Cache-Control"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_39

    if-eqz v8, :cond_37

    :goto_35
    const/4 v7, 0x0

    goto :goto_42

    :cond_37
    move-object v8, v4

    goto :goto_42

    :cond_39
    const-string v5, "Pragma"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b9

    goto :goto_35

    :goto_42
    const/4 v2, 0x0

    :goto_43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1b9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move v3, v2

    :goto_4e
    if-ge v3, v5, :cond_66

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v23, v1

    const-string v1, "=,;"

    invoke-static {v1, v0}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto :goto_6c

    :cond_5f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v23

    goto :goto_4e

    :cond_66
    move/from16 v23, v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    :goto_6c
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v3, v2, :cond_10a

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x2c

    if-eq v2, v5, :cond_10a

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x3b

    if-ne v2, v5, :cond_95

    goto/16 :goto_10a

    :cond_95
    add-int/lit8 v3, v3, 0x1

    sget-object v2, LYh/e;->a:[B

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    :goto_9d
    if-ge v3, v2, :cond_b3

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v24, v2

    const/16 v2, 0x20

    if-eq v5, v2, :cond_ae

    const/16 v2, 0x9

    if-eq v5, v2, :cond_ae

    goto :goto_b7

    :cond_ae
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v24

    goto :goto_9d

    :cond_b3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    :goto_b7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_d6

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x22

    if-ne v2, v5, :cond_d6

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x4

    invoke-static {v4, v5, v3, v2}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v2

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10e

    :cond_d6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    move v5, v3

    :goto_db
    if-ge v5, v2, :cond_f5

    move/from16 v24, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v5

    const-string v5, ",;"

    invoke-static {v5, v2}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_f0

    move/from16 v5, v25

    goto :goto_f9

    :cond_f0
    add-int/lit8 v5, v25, 0x1

    move/from16 v2, v24

    goto :goto_db

    :cond_f5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    :goto_f9
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move v2, v5

    goto :goto_10e

    :cond_10a
    :goto_10a
    add-int/lit8 v3, v3, 0x1

    move v2, v3

    const/4 v3, 0x0

    :goto_10e
    const-string v1, "no-cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11e

    move-object/from16 v0, p0

    move/from16 v9, v22

    :goto_11a
    move/from16 v1, v23

    goto/16 :goto_43

    :cond_11e
    const-string v1, "no-store"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12b

    move-object/from16 v0, p0

    move/from16 v10, v22

    goto :goto_11a

    :cond_12b
    const-string v1, "max-age"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13b

    const/4 v1, -0x1

    invoke-static {v1, v3}, LYh/e;->n(ILjava/lang/String;)I

    move-result v11

    :cond_138
    :goto_138
    move-object/from16 v0, p0

    goto :goto_11a

    :cond_13b
    const/4 v1, -0x1

    const-string v5, "s-maxage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_149

    invoke-static {v1, v3}, LYh/e;->n(ILjava/lang/String;)I

    move-result v12

    goto :goto_138

    :cond_149
    const-string v1, "private"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_156

    move-object/from16 v0, p0

    move/from16 v13, v22

    goto :goto_11a

    :cond_156
    const-string v1, "public"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_163

    move-object/from16 v0, p0

    move/from16 v14, v22

    goto :goto_11a

    :cond_163
    const-string v1, "must-revalidate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_170

    move-object/from16 v0, p0

    move/from16 v15, v22

    goto :goto_11a

    :cond_170
    const-string v1, "max-stale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_180

    const v0, 0x7fffffff

    invoke-static {v0, v3}, LYh/e;->n(ILjava/lang/String;)I

    move-result v16

    goto :goto_138

    :cond_180
    const-string v1, "min-fresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18e

    const/4 v1, -0x1

    invoke-static {v1, v3}, LYh/e;->n(ILjava/lang/String;)I

    move-result v17

    goto :goto_138

    :cond_18e
    const/4 v1, -0x1

    const-string v3, "only-if-cached"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19d

    move-object/from16 v0, p0

    move/from16 v18, v22

    goto/16 :goto_11a

    :cond_19d
    const-string v3, "no-transform"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1ab

    move-object/from16 v0, p0

    move/from16 v19, v22

    goto/16 :goto_11a

    :cond_1ab
    const-string v3, "immutable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_138

    move-object/from16 v0, p0

    move/from16 v20, v22

    goto/16 :goto_11a

    :cond_1b9
    move/from16 v23, v1

    const/4 v1, -0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v23

    goto/16 :goto_1f

    :cond_1c4
    if-nez v7, :cond_1c9

    const/16 v21, 0x0

    goto :goto_1cb

    :cond_1c9
    move-object/from16 v21, v8

    :goto_1cb
    new-instance v8, LXh/c;

    invoke-direct/range {v8 .. v21}, LXh/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-object v8
.end method
