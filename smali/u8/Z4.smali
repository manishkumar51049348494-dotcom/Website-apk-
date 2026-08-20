###### Class u8.Z4 (u8.Z4)
.class public abstract Lu8/Z4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LT1/L;I)Lf2/j;
    .registers 6

    iget-object v0, p0, LT1/L;->a:LT1/K;

    iget-object v1, p0, LT1/L;->b:LT1/o;

    iget-object v2, v0, LT1/K;->a:LT1/g;

    iget-object v2, v2, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_35

    :cond_f
    invoke-virtual {v1, p1}, LT1/o;->d(I)I

    move-result v2

    if-eqz p1, :cond_1d

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, LT1/o;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_30

    :cond_1d
    iget-object v0, v0, LT1/K;->a:LT1/g;

    iget-object v0, v0, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_35

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LT1/o;->d(I)I

    move-result v0

    if-eq v2, v0, :cond_30

    goto :goto_35

    :cond_30
    invoke-virtual {p0, p1}, LT1/L;->a(I)Lf2/j;

    move-result-object p0

    return-object p0

    :cond_35
    :goto_35
    invoke-virtual {p0, p1}, LT1/L;->g(I)Lf2/j;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/view/ViewStructure;LI1/H;Landroid/view/autofill/AutofillId;Ljava/lang/String;LR1/b;)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LQ1/v;->a:LQ1/y;

    sget-object v2, LQ1/m;->a:LQ1/y;

    invoke-virtual {v1}, LI1/H;->x()LQ1/n;

    move-result-object v2

    const/4 v8, 0x2

    const/16 v11, 0x8

    if-eqz v2, :cond_1c0

    iget-object v2, v2, LQ1/n;->X:La0/H;

    if-eqz v2, :cond_1c0

    iget-object v15, v2, La0/H;->b:[Ljava/lang/Object;

    const-wide/16 v16, 0x80

    iget-object v3, v2, La0/H;->c:[Ljava/lang/Object;

    iget-object v2, v2, La0/H;->a:[J

    array-length v4, v2

    sub-int/2addr v4, v8

    move/from16 v31, v8

    if-ltz v4, :cond_197

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v18, 0xff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x7

    :goto_3d
    aget-wide v7, v2, v5

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, v30

    and-long/2addr v9, v7

    and-long v9, v9, v32

    cmp-long v9, v9, v32

    if-eqz v9, :cond_18f

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_56
    if-ge v10, v9, :cond_18c

    and-long v34, v7, v18

    cmp-long v34, v34, v16

    if-gez v34, :cond_182

    shl-int/lit8 v34, v5, 0x3

    add-int v34, v34, v10

    aget-object v35, v15, v34

    aget-object v12, v3, v34

    move-object/from16 v13, v35

    check-cast v13, LQ1/y;

    move/from16 v35, v11

    sget-object v11, LQ1/v;->s:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7e

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v12

    check-cast v6, Lj1/d;

    goto/16 :goto_184

    :cond_7e
    sget-object v11, LQ1/v;->a:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9a

    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_184

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_184

    :cond_9a
    sget-object v11, LQ1/v;->r:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ad

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v12

    check-cast v24, Lj1/m;

    goto/16 :goto_184

    :cond_ad
    sget-object v11, LQ1/v;->t:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c0

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v12

    check-cast v23, Lj1/f;

    goto/16 :goto_184

    :cond_c0
    sget-object v11, LQ1/v;->G:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d3

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v12

    check-cast v22, LT1/g;

    goto/16 :goto_184

    :cond_d3
    sget-object v11, LQ1/v;->l:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v14, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v11, :cond_eb

    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_184

    :cond_eb
    sget-object v11, LQ1/v;->P:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_fe

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v12

    check-cast v29, Ljava/lang/Integer;

    goto/16 :goto_184

    :cond_fe
    sget-object v11, LQ1/v;->L:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10a

    const/16 v27, 0x1

    goto/16 :goto_184

    :cond_10a
    sget-object v11, LQ1/v;->o:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11d

    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto/16 :goto_184

    :cond_11d
    sget-object v11, LQ1/v;->z:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12f

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v12

    check-cast v26, LQ1/j;

    goto :goto_184

    :cond_12f
    sget-object v11, LQ1/v;->J:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13f

    invoke-static {v12, v14}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v12

    check-cast v25, Ljava/lang/Boolean;

    goto :goto_184

    :cond_13f
    sget-object v11, LQ1/v;->K:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_151

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v12

    check-cast v21, LS1/a;

    goto :goto_184

    :cond_151
    sget-object v11, LQ1/m;->b:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15e

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_184

    :cond_15e
    const/4 v11, 0x1

    sget-object v12, LQ1/m;->c:LQ1/y;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16b

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_184

    :cond_16b
    sget-object v12, LQ1/m;->w:LQ1/y;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_177

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_184

    :cond_177
    sget-object v11, LQ1/m;->k:LQ1/y;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_184

    const/16 v20, 0x1

    goto :goto_184

    :cond_182
    move/from16 v35, v11

    :cond_184
    :goto_184
    shr-long v7, v7, v35

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v35

    goto/16 :goto_56

    :cond_18c
    move v7, v11

    if-ne v9, v7, :cond_1b5

    :cond_18f
    if-eq v5, v4, :cond_1b5

    add-int/lit8 v5, v5, 0x1

    const/16 v11, 0x8

    goto/16 :goto_3d

    :cond_197
    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    :cond_1b5
    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    move/from16 v11, v28

    goto :goto_1dd

    :cond_1c0
    move/from16 v31, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    :goto_1dd
    invoke-virtual {v1}, LI1/H;->x()LQ1/n;

    move-result-object v7

    if-eqz v7, :cond_234

    iget-boolean v8, v7, LQ1/n;->Z:Z

    if-eqz v8, :cond_234

    iget-boolean v8, v7, LQ1/n;->i0:Z

    if-eqz v8, :cond_1ec

    goto :goto_234

    :cond_1ec
    invoke-virtual {v7}, LQ1/n;->f()LQ1/n;

    move-result-object v7

    new-instance v8, La0/D;

    invoke-virtual {v1}, LI1/H;->n()Ljava/util/List;

    move-result-object v9

    check-cast v9, LS0/b;

    iget-object v9, v9, LS0/b;->Y:Ljava/lang/Object;

    check-cast v9, LS0/e;

    iget v9, v9, LS0/e;->Z:I

    invoke-direct {v8, v9}, La0/D;-><init>(I)V

    invoke-virtual {v1}, LI1/H;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, La0/D;->c(Ljava/util/List;)V

    :cond_208
    :goto_208
    invoke-virtual {v8}, La0/D;->i()Z

    move-result v9

    if-eqz v9, :cond_234

    iget v9, v8, La0/D;->b:I

    const/16 v36, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, La0/D;->k(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI1/H;

    invoke-virtual {v9}, LI1/H;->x()LQ1/n;

    move-result-object v10

    if-eqz v10, :cond_208

    iget-boolean v12, v10, LQ1/n;->Z:Z

    if-eqz v12, :cond_225

    goto :goto_208

    :cond_225
    invoke-virtual {v7, v10}, LQ1/n;->m(LQ1/n;)V

    iget-boolean v10, v10, LQ1/n;->i0:Z

    if-nez v10, :cond_208

    invoke-virtual {v9}, LI1/H;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, La0/D;->c(Ljava/util/List;)V

    goto :goto_208

    :cond_234
    :goto_234
    if-eqz v7, :cond_2c7

    iget-object v7, v7, LQ1/n;->X:La0/H;

    if-eqz v7, :cond_2c7

    iget-object v8, v7, La0/H;->b:[Ljava/lang/Object;

    iget-object v9, v7, La0/H;->c:[Ljava/lang/Object;

    iget-object v7, v7, La0/H;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_2c7

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_247
    aget-wide v14, v7, v12

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    not-long v7, v14

    shl-long v7, v7, v30

    and-long/2addr v7, v14

    and-long v7, v7, v32

    cmp-long v7, v7, v32

    if-eqz v7, :cond_2b4

    sub-int v7, v12, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v35, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_261
    if-ge v8, v7, :cond_2ab

    and-long v37, v14, v18

    cmp-long v23, v37, v16

    if-gez v23, :cond_29b

    shl-int/lit8 v23, v12, 0x3

    add-int v23, v23, v8

    aget-object v26, v21, v23

    move/from16 v28, v8

    aget-object v8, v9, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v26

    check-cast v9, LQ1/y;

    move/from16 v26, v11

    sget-object v11, LQ1/v;->j:LQ1/y;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_288

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_298

    :cond_288
    sget-object v11, LQ1/v;->C:LQ1/y;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_298

    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    :cond_298
    :goto_298
    const/16 v8, 0x8

    goto :goto_2a2

    :cond_29b
    move/from16 v28, v8

    move-object/from16 v23, v9

    move/from16 v26, v11

    goto :goto_298

    :goto_2a2
    shr-long/2addr v14, v8

    add-int/lit8 v9, v28, 0x1

    move v8, v9

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto :goto_261

    :cond_2ab
    move-object/from16 v23, v9

    move/from16 v26, v11

    const/16 v8, 0x8

    if-ne v7, v8, :cond_2ca

    goto :goto_2ba

    :cond_2b4
    move-object/from16 v23, v9

    move/from16 v26, v11

    const/16 v8, 0x8

    :goto_2ba
    if-eq v12, v10, :cond_2ca

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto :goto_247

    :cond_2c7
    move/from16 v26, v11

    const/4 v13, 0x0

    :cond_2ca
    iget v7, v1, LI1/H;->Y:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v8

    if-nez v8, :cond_2d7

    const/4 v7, 0x0

    :cond_2d7
    if-eqz v7, :cond_2e0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2dd
    move-object/from16 v8, p2

    goto :goto_2e2

    :cond_2e0
    const/4 v7, -0x1

    goto :goto_2dd

    :goto_2e2
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v8, p3

    const/4 v9, 0x0

    invoke-virtual {v0, v7, v8, v9, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2f4

    iget v6, v6, Lj1/d;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_305

    :cond_2f4
    if-eqz v20, :cond_2fd

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_305

    :cond_2fd
    if-eqz v2, :cond_304

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_305

    :cond_304
    move-object v12, v9

    :goto_305
    if-eqz v12, :cond_30e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_30e
    if-eqz v3, :cond_341

    iget-object v3, v3, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x1388

    if-ge v6, v7, :cond_31b

    goto :goto_33a

    :cond_31b
    const/16 v6, 0x1387

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_336

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_336

    invoke-static {v6, v3}, LBh/n;->e0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_33a

    :cond_336
    invoke-static {v7, v3}, LBh/n;->e0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_33a
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_341
    if-eqz v4, :cond_348

    iget-object v3, v4, Lj1/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_348
    if-eqz v24, :cond_353

    invoke-static/range {v24 .. v24}, Lu8/Y4;->d(Lj1/m;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_353

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_353
    move-object/from16 v3, p4

    iget-object v3, v3, LR1/b;->b:LE2/d;

    iget v4, v1, LI1/H;->Y:I

    new-instance v6, Lj1/n;

    invoke-direct {v6, v0}, Lj1/n;-><init>(Landroid/view/ViewStructure;)V

    invoke-virtual {v3, v4, v6}, LE2/d;->x(ILfg/p;)V

    if-eqz v25, :cond_36a

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_36a
    const/4 v3, 0x4

    if-eqz v2, :cond_37c

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v4, LS1/a;->X:LS1/a;

    if-ne v2, v4, :cond_377

    const/4 v2, 0x1

    goto :goto_378

    :cond_377
    const/4 v2, 0x0

    :goto_378
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_391

    :cond_37c
    if-eqz v25, :cond_391

    if-nez v5, :cond_382

    :cond_380
    const/4 v11, 0x1

    goto :goto_387

    :cond_382
    iget v2, v5, LQ1/j;->a:I

    if-ne v2, v3, :cond_380

    goto :goto_391

    :goto_387
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_391
    :goto_391
    sget-object v2, Lj1/m;->a:Lj1/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lj1/l;->b:Lj1/e;

    invoke-static {v2}, Lu8/Y4;->d(Lj1/m;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LQf/m;->v([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v24, :cond_3b5

    invoke-static/range {v24 .. v24}, Lu8/Y4;->d(Lj1/m;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b5

    invoke-static {v2, v4}, LQf/m;->d(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_3b3

    move v2, v11

    goto :goto_3b7

    :cond_3b3
    :goto_3b3
    const/4 v2, 0x0

    goto :goto_3b7

    :cond_3b5
    const/4 v11, 0x1

    goto :goto_3b3

    :goto_3b7
    if-nez v27, :cond_3be

    if-eqz v2, :cond_3bc

    goto :goto_3be

    :cond_3bc
    const/4 v2, 0x0

    goto :goto_3bf

    :cond_3be
    :goto_3be
    move v2, v11

    :goto_3bf
    if-nez v2, :cond_3c6

    if-eqz v26, :cond_3c4

    goto :goto_3c6

    :cond_3c4
    const/4 v14, 0x0

    goto :goto_3c7

    :cond_3c6
    :goto_3c6
    move v14, v11

    :goto_3c7
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v4, v1, LI1/H;->K0:LI1/d0;

    iget-object v4, v4, LI1/d0;->e:Ljava/lang/Object;

    check-cast v4, LI1/k0;

    invoke-virtual {v4}, LI1/k0;->e1()Z

    move-result v4

    if-eqz v4, :cond_3d7

    goto :goto_3d8

    :cond_3d7
    const/4 v3, 0x0

    :goto_3d8
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v13, :cond_406

    move-object v3, v13

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v4, ""

    const/4 v6, 0x0

    :goto_3e7
    if-ge v6, v3, :cond_3fe

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/g;

    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v7, LT1/g;->Y:Ljava/lang/String;

    const/16 v8, 0xa

    invoke-static {v4, v7, v8}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3e7

    :cond_3fe
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "android.widget.TextView"

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_406
    invoke-virtual {v1}, LI1/H;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS0/b;

    invoke-virtual {v1}, LS0/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41f

    if-eqz v5, :cond_41f

    iget v1, v5, LQ1/j;->a:I

    invoke-static {v1}, LJ1/L;->z(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41f

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_41f
    if-eqz v20, :cond_43c

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_435

    if-eqz v29, :cond_435

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/gms/common/j;->e(Landroid/view/ViewStructure;I)V

    :cond_435
    if-eqz v2, :cond_43c

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_43c
    return-void
.end method
