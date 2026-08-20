###### Class u8.B0 (u8.B0)
.class public abstract Lu8/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)LNe/e;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, LI6/i;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LI6/i;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x43

    invoke-virtual {v1, v2}, LI6/i;->c(C)Z

    move-result v3

    const/16 v4, 0x28

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_43

    iget v3, v1, LI6/i;->b:I

    add-int/2addr v3, v5

    iput v3, v1, LI6/i;->b:I

    invoke-virtual {v1, v2}, LI6/i;->c(C)Z

    move-result v2

    if-eqz v2, :cond_25

    iget v2, v1, LI6/i;->b:I

    add-int/2addr v2, v5

    iput v2, v1, LI6/i;->b:I

    :cond_25
    invoke-virtual {v1, v4}, LI6/i;->c(C)Z

    move-result v2

    if-eqz v2, :cond_40

    iget v2, v1, LI6/i;->b:I

    add-int/2addr v2, v5

    iput v2, v1, LI6/i;->b:I

    const-string v2, ")"

    invoke-virtual {v1, v2}, LI6/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LI6/i;->b()V

    iget v3, v1, LI6/i;->b:I

    add-int/2addr v3, v5

    iput v3, v1, LI6/i;->b:I

    move v3, v5

    goto :goto_45

    :cond_40
    move v3, v5

    :goto_41
    move-object v2, v7

    goto :goto_45

    :cond_43
    move v3, v6

    goto :goto_41

    :goto_45
    iget v8, v1, LI6/i;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v5

    const/16 v10, 0x2c

    const/16 v11, 0x3a

    if-ge v8, v9, :cond_1e3

    iget v8, v1, LI6/i;->b:I

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_1e3

    iget v8, v1, LI6/i;->b:I

    add-int/2addr v8, v5

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v4, :cond_1e3

    iget v8, v1, LI6/i;->b:I

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x4e

    const/16 v12, 0x29

    if-eq v8, v9, :cond_18d

    const/16 v9, 0x50

    if-eq v8, v9, :cond_b3

    iget v8, v1, LI6/i;->b:I

    add-int/lit8 v8, v8, 0x2

    iput v8, v1, LI6/i;->b:I

    move v8, v6

    :goto_7e
    if-gtz v8, :cond_90

    invoke-virtual {v1, v12}, LI6/i;->c(C)Z

    move-result v9

    if-nez v9, :cond_87

    goto :goto_90

    :cond_87
    invoke-virtual {v1}, LI6/i;->b()V

    iget v8, v1, LI6/i;->b:I

    add-int/2addr v8, v5

    iput v8, v1, LI6/i;->b:I

    goto :goto_45

    :cond_90
    :goto_90
    invoke-virtual {v1}, LI6/i;->a()Z

    move-result v9

    if-nez v9, :cond_ad

    invoke-virtual {v1, v4}, LI6/i;->c(C)Z

    move-result v9

    if-eqz v9, :cond_9f

    add-int/lit8 v8, v8, 0x1

    goto :goto_a7

    :cond_9f
    invoke-virtual {v1, v12}, LI6/i;->c(C)Z

    move-result v9

    if-eqz v9, :cond_a7

    add-int/lit8 v8, v8, -0x1

    :cond_a7
    :goto_a7
    iget v9, v1, LI6/i;->b:I

    add-int/2addr v9, v5

    iput v9, v1, LI6/i;->b:I

    goto :goto_7e

    :cond_ad
    const-string v0, "unexpected end"

    invoke-virtual {v1, v0}, LI6/i;->g(Ljava/lang/String;)V

    throw v7

    :cond_b3
    iget v8, v1, LI6/i;->b:I

    add-int/lit8 v8, v8, 0x2

    iput v8, v1, LI6/i;->b:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v6

    :goto_bf
    invoke-virtual {v1}, LI6/i;->a()Z

    move-result v13

    if-nez v13, :cond_17c

    invoke-virtual {v1, v12}, LI6/i;->c(C)Z

    move-result v13

    if-nez v13, :cond_17c

    const/16 v13, 0x21

    invoke-virtual {v1, v13}, LI6/i;->c(C)Z

    move-result v13

    const-string v14, "!,)"

    if-eqz v13, :cond_121

    iget v13, v1, LI6/i;->b:I

    add-int/2addr v13, v5

    iput v13, v1, LI6/i;->b:I

    invoke-virtual {v1, v14}, LI6/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e9

    move v9, v5

    move/from16 v17, v9

    goto/16 :goto_16a

    :cond_e9
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    move v14, v6

    :goto_ee
    if-lez v13, :cond_11e

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v4, v6

    :goto_f5
    if-ge v4, v15, :cond_111

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lh1/j;

    iget v5, v5, Lh1/j;->a:I

    if-ne v5, v14, :cond_10c

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v17

    :goto_109
    const/16 v4, 0x28

    goto :goto_ee

    :cond_10c
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v17

    goto :goto_f5

    :cond_111
    move/from16 v17, v5

    new-instance v4, Lh1/j;

    invoke-direct {v4, v14}, Lh1/j;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, -0x1

    goto :goto_109

    :cond_11e
    move/from16 v17, v5

    goto :goto_16a

    :cond_121
    move/from16 v17, v5

    const-string v4, "!:,)"

    invoke-virtual {v1, v4}, LI6/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v11}, LI6/i;->c(C)Z

    move-result v5

    if-eqz v5, :cond_13c

    iget v5, v1, LI6/i;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, LI6/i;->b:I

    invoke-virtual {v1, v14}, LI6/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lu8/B0;->b(Ljava/lang/String;)Ljava/lang/String;

    :cond_13c
    if-eqz v9, :cond_162

    move v5, v6

    :goto_13f
    if-ge v5, v4, :cond_161

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v13, v6

    :goto_146
    if-ge v13, v9, :cond_158

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh1/j;

    iget v14, v14, Lh1/j;->a:I

    if-ne v14, v5, :cond_155

    add-int/lit8 v5, v5, 0x1

    goto :goto_13f

    :cond_155
    add-int/lit8 v13, v13, 0x1

    goto :goto_146

    :cond_158
    new-instance v9, Lh1/j;

    invoke-direct {v9, v5}, Lh1/j;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13f

    :cond_161
    move v9, v6

    :cond_162
    new-instance v5, Lh1/j;

    invoke-direct {v5, v4}, Lh1/j;-><init>(I)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16a
    invoke-virtual {v1, v10}, LI6/i;->c(C)Z

    move-result v4

    if-eqz v4, :cond_176

    iget v4, v1, LI6/i;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, LI6/i;->b:I

    :cond_176
    move/from16 v5, v17

    const/16 v4, 0x28

    goto/16 :goto_bf

    :cond_17c
    move/from16 v17, v5

    invoke-virtual {v1}, LI6/i;->b()V

    iget v4, v1, LI6/i;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, LI6/i;->b:I

    :goto_187
    move/from16 v5, v17

    const/16 v4, 0x28

    goto/16 :goto_45

    :cond_18d
    move/from16 v17, v5

    iget v4, v1, LI6/i;->b:I

    add-int/lit8 v4, v4, 0x2

    iput v4, v1, LI6/i;->b:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_19a
    :goto_19a
    invoke-virtual {v1}, LI6/i;->a()Z

    move-result v5

    if-nez v5, :cond_1d9

    invoke-virtual {v1, v12}, LI6/i;->c(C)Z

    move-result v5

    if-nez v5, :cond_1d9

    const-string v5, ":,)"

    invoke-virtual {v1, v5}, LI6/i;->f(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v11}, LI6/i;->c(C)Z

    move-result v5

    if-eqz v5, :cond_1c0

    iget v5, v1, LI6/i;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, LI6/i;->b:I

    const-string v5, ",)"

    invoke-virtual {v1, v5}, LI6/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lu8/B0;->b(Ljava/lang/String;)Ljava/lang/String;

    :cond_1c0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v8, Lh1/j;

    invoke-direct {v8, v5}, Lh1/j;-><init>(I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, LI6/i;->c(C)Z

    move-result v5

    if-eqz v5, :cond_19a

    iget v5, v1, LI6/i;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, LI6/i;->b:I

    goto :goto_19a

    :cond_1d9
    invoke-virtual {v1}, LI6/i;->b()V

    iget v4, v1, LI6/i;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, LI6/i;->b:I

    goto :goto_187

    :cond_1e3
    move/from16 v17, v5

    invoke-virtual {v1, v11}, LI6/i;->c(C)Z

    move-result v4

    if-nez v4, :cond_262

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1f0
    :goto_1f0
    invoke-virtual {v1}, LI6/i;->a()Z

    move-result v5

    if-nez v5, :cond_25b

    invoke-virtual {v1, v11}, LI6/i;->c(C)Z

    move-result v5

    if-nez v5, :cond_25b

    const/16 v5, 0x2a

    invoke-virtual {v1, v5}, LI6/i;->c(C)Z

    move-result v5

    if-eqz v5, :cond_20a

    iget v5, v1, LI6/i;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, LI6/i;->b:I

    :cond_20a
    const/16 v5, 0x40

    invoke-virtual {v1, v5}, LI6/i;->c(C)Z

    move-result v5

    if-nez v5, :cond_21f

    const-string v5, "@"

    invoke-virtual {v1, v5}, LI6/i;->e(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_220

    :cond_21f
    move-object v5, v7

    :goto_220
    iget v6, v1, LI6/i;->b:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, LI6/i;->b:I

    const-string v6, "L,:"

    invoke-virtual {v1, v6}, LI6/i;->e(Ljava/lang/String;)I

    const/16 v6, 0x4c

    invoke-virtual {v1, v6}, LI6/i;->c(C)Z

    move-result v6

    if-eqz v6, :cond_23e

    iget v6, v1, LI6/i;->b:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, LI6/i;->b:I

    const-string v6, ",:"

    invoke-virtual {v1, v6}, LI6/i;->e(Ljava/lang/String;)I

    :cond_23e
    new-instance v6, Lh1/h;

    if-eqz v5, :cond_247

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_248

    :cond_247
    const/4 v5, -0x1

    :goto_248
    invoke-direct {v6, v5}, Lh1/h;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, LI6/i;->c(C)Z

    move-result v5

    if-eqz v5, :cond_1f0

    iget v5, v1, LI6/i;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, LI6/i;->b:I

    goto :goto_1f0

    :cond_25b
    iget v5, v1, LI6/i;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, LI6/i;->b:I

    goto :goto_26a

    :cond_262
    iget v4, v1, LI6/i;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, LI6/i;->b:I

    sget-object v4, LQf/s;->X:LQf/s;

    :goto_26a
    const-string v5, "#"

    invoke-virtual {v1, v5}, LI6/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_277

    goto :goto_278

    :cond_277
    move-object v5, v7

    :goto_278
    const/16 v6, 0x23

    invoke-virtual {v1, v6}, LI6/i;->c(C)Z

    move-result v6

    if-eqz v6, :cond_293

    iget v6, v1, LI6/i;->b:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, LI6/i;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v0, "substring(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_293
    new-instance v0, LNe/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LNe/e;->a:Z

    iput-object v2, v0, LNe/e;->b:Ljava/lang/Object;

    iput-object v5, v0, LNe/e;->c:Ljava/lang/Object;

    iput-object v7, v0, LNe/e;->d:Ljava/lang/Object;

    iput-object v4, v0, LNe/e;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "c#"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v1, v2}, LBh/n;->G(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_b

    return-object p0

    :cond_b
    add-int/2addr v2, v0

    const-string v1, "androidx.compose."

    invoke-static {p0, v0, v2, v1}, LBh/n;->Q(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/Collection;LGg/d;)LGg/c;
    .registers 5

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGg/c;

    invoke-interface {v1}, LGg/c;->getType()LGg/d;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v0, :cond_1f

    move-object v0, v1

    goto :goto_5

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple extensions handle the same extension type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    if-eqz v0, :cond_36

    return-object v0

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No extensions handle the extension type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
