###### Class De.a (De.a)
.class public final LDe/a;
.super Lyc/i;
.source "SourceFile"


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v1, p1

    sget-object v0, Lpi/k;->i0:Lpi/k;

    sget-object v2, LDe/h;->Y:LDe/h;

    new-instance v11, Lzc/d;

    invoke-direct {v11}, Lzc/d;-><init>()V

    invoke-virtual {v1}, Ls0/m;->a()J

    move-result-wide v3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    move-object v14, v0

    move-object v15, v14

    move-object v10, v5

    move-wide v12, v6

    move-wide/from16 v16, v12

    move-object v7, v8

    move/from16 v18, v9

    move/from16 v19, v18

    move-object v8, v2

    move-object v6, v10

    move-object v9, v7

    move-object v2, v15

    :goto_24
    iget-object v0, v1, Ls0/m;->X:Ljava/lang/Object;

    check-cast v0, Lyc/a;

    move-object/from16 v20, v5

    invoke-virtual {v0}, Lyc/a;->f()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_f8

    sget-object v0, Lyc/i;->n:Lyc/c;

    move-object/from16 v21, v6

    sget-object v6, Lyc/i;->l:Lyc/c;

    move-object/from16 v22, v7

    sget-object v7, Lyc/i;->o:Lyc/c;

    packed-switch v5, :pswitch_data_144

    :pswitch_3e
    invoke-virtual {v1, v5}, Ls0/m;->g(I)V

    :goto_41
    move-object/from16 v5, v20

    :goto_43
    move-object/from16 v6, v21

    move-object/from16 v7, v22

    goto :goto_24

    :pswitch_48
    invoke-virtual {v7, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    goto :goto_24

    :pswitch_54
    invoke-virtual {v6, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_41

    :pswitch_5f
    invoke-virtual {v0, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lpi/k;

    goto :goto_41

    :pswitch_67
    invoke-virtual {v0, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lpi/k;

    goto :goto_41

    :pswitch_6f
    sget-object v0, Lyc/i;->i:Lyc/c;

    invoke-virtual {v0, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    goto :goto_41

    :pswitch_7c
    sget-object v0, Lyc/i;->h:Lyc/c;

    invoke-virtual {v0, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_41

    :pswitch_89
    sget-object v0, LCe/j;->j0:LCe/i;

    invoke-virtual {v0, v1}, LCe/i;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCe/j;

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :pswitch_95
    sget-object v0, LCe/b;->o0:LCe/a;

    invoke-virtual {v0, v1}, LCe/a;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LCe/b;

    goto :goto_41

    :pswitch_9f
    invoke-virtual {v7, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    goto :goto_41

    :pswitch_a7
    :try_start_a7
    sget-object v0, LDe/h;->F0:LDe/g;

    invoke-virtual {v0, v1}, LDe/g;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDe/h;
    :try_end_af
    .catch Lyc/h; {:try_start_a7 .. :try_end_af} :catch_b1

    move-object v8, v0

    goto :goto_41

    :catch_b1
    move-exception v0

    sget-object v6, Lyc/d;->Y:Lyc/d;

    iget v0, v0, Lyc/h;->X:I

    move-object/from16 v23, v6

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v21, :cond_d1

    new-instance v6, Lpi/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ly/Z;

    invoke-direct {v7, v6}, Ly/Z;-><init>(Lpi/i;)V

    invoke-virtual {v7, v2}, Ly/Z;->a(Lpi/k;)V

    sget-object v2, Lpi/k;->i0:Lpi/k;

    :goto_ce
    move-object/from16 v20, v2

    goto :goto_d6

    :cond_d1
    move-object/from16 v7, v20

    move-object/from16 v6, v21

    goto :goto_ce

    :goto_d6
    invoke-virtual/range {v23 .. v23}, Lyc/d;->a()Lyc/i;

    move-result-object v2

    move-object/from16 v21, v6

    const-string v6, "null cannot be cast to non-null type com.squareup.wire.ProtoAdapter<kotlin.Any>"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v5, v0}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    move-object v5, v7

    move-object/from16 v2, v20

    goto/16 :goto_43

    :pswitch_ec
    invoke-virtual {v6, v1}, Lyc/c;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto/16 :goto_41

    :cond_f8
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-virtual {v1, v3, v4}, Ls0/m;->d(J)Lpi/k;

    move-result-object v0

    const-string v1, "unknownFields"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lpi/k;->d()I

    move-result v1

    if-lez v1, :cond_128

    if-nez v21, :cond_11d

    new-instance v6, Lpi/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ly/Z;

    invoke-direct {v5, v6}, Ly/Z;-><init>(Lpi/i;)V

    invoke-virtual {v5, v2}, Ly/Z;->a(Lpi/k;)V

    sget-object v2, Lpi/k;->i0:Lpi/k;

    goto :goto_121

    :cond_11d
    move-object/from16 v5, v20

    move-object/from16 v6, v21

    :goto_121
    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ly/Z;->a(Lpi/k;)V

    goto :goto_12a

    :cond_128
    move-object/from16 v6, v21

    :goto_12a
    new-instance v3, LDe/b;

    if-eqz v6, :cond_134

    iget-wide v0, v6, Lpi/h;->Y:J

    invoke-virtual {v6, v0, v1}, Lpi/h;->C(J)Lpi/k;

    move-result-object v2

    :cond_134
    move-wide v4, v12

    move-wide/from16 v6, v16

    move/from16 v12, v18

    move/from16 v13, v19

    move-object/from16 v16, v22

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v17}, LDe/b;-><init>(JJLDe/h;Ljava/lang/String;LCe/b;Ljava/util/List;IILpi/k;Lpi/k;Ljava/lang/String;Lpi/k;)V

    return-object v3

    nop

    :pswitch_data_144
    .packed-switch 0x1
        :pswitch_ec
        :pswitch_a7
        :pswitch_9f
        :pswitch_3e
        :pswitch_95
        :pswitch_89
        :pswitch_7c
        :pswitch_6f
        :pswitch_67
        :pswitch_5f
        :pswitch_54
        :pswitch_48
    .end packed-switch
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LDe/b;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v1, LDe/b;->Z:J

    iget-object v5, v1, LDe/b;->r0:Ljava/lang/String;

    iget-object v6, v1, LDe/b;->q0:Lpi/k;

    iget-object v7, v1, LDe/b;->p0:Lpi/k;

    iget v8, v1, LDe/b;->o0:I

    iget v9, v1, LDe/b;->n0:I

    iget-object v10, v1, LDe/b;->l0:LCe/b;

    iget-object v11, v1, LDe/b;->k0:Ljava/lang/String;

    iget-object v12, v1, LDe/b;->j0:LDe/h;

    iget-wide v13, v1, LDe/b;->i0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v15, Lyc/i;->l:Lyc/c;

    if-nez v3, :cond_3f

    move v3, v8

    move/from16 v16, v9

    iget-wide v8, v1, LDe/b;->Z:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v15, v0, v9, v8}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    goto :goto_42

    :cond_3f
    move v3, v8

    move/from16 v16, v9

    :goto_42
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    const/16 v4, 0xb

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15, v0, v4, v8}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_55
    sget-object v4, LDe/h;->Y:LDe/h;

    invoke-static {v12, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    sget-object v4, LDe/h;->F0:LDe/g;

    const/4 v8, 0x2

    invoke-virtual {v4, v0, v8, v12}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_63
    const-string v4, ""

    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lyc/i;->o:Lyc/c;

    if-nez v8, :cond_71

    const/4 v8, 0x3

    invoke-virtual {v9, v0, v8, v11}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_71
    const/4 v8, 0x0

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7e

    sget-object v8, LCe/b;->o0:LCe/a;

    const/4 v11, 0x5

    invoke-virtual {v8, v0, v11, v10}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_7e
    sget-object v8, LCe/j;->j0:LCe/i;

    invoke-virtual {v8}, Lyc/i;->a()Lyc/j;

    move-result-object v8

    const/4 v10, 0x6

    iget-object v11, v1, LDe/b;->m0:Ljava/util/List;

    invoke-virtual {v8, v0, v10, v11}, Lyc/j;->e(Ly/Z;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9e

    const/4 v8, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lyc/i;->h:Lyc/c;

    invoke-virtual {v11, v0, v8, v10}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_9e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b3

    const/16 v2, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lyc/i;->i:Lyc/c;

    invoke-virtual {v8, v0, v2, v3}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_b3
    sget-object v2, Lpi/k;->i0:Lpi/k;

    invoke-static {v7, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v8, Lyc/i;->n:Lyc/c;

    if-nez v3, :cond_c2

    const/16 v3, 0x9

    invoke-virtual {v8, v0, v3, v7}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_c2
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cd

    const/16 v2, 0xa

    invoke-virtual {v8, v0, v2, v6}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_cd
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d8

    const/16 v2, 0xc

    invoke-virtual {v9, v0, v2, v5}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_d8
    invoke-virtual {v1}, Lyc/f;->a()Lpi/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly/Z;->a(Lpi/k;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 19

    move-object/from16 v0, p1

    check-cast v0, LDe/b;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v0, LDe/b;->Z:J

    iget-object v5, v0, LDe/b;->r0:Ljava/lang/String;

    iget-object v6, v0, LDe/b;->q0:Lpi/k;

    iget-object v7, v0, LDe/b;->p0:Lpi/k;

    iget v8, v0, LDe/b;->o0:I

    iget v9, v0, LDe/b;->n0:I

    iget-object v10, v0, LDe/b;->l0:LCe/b;

    iget-object v11, v0, LDe/b;->k0:Ljava/lang/String;

    iget-object v12, v0, LDe/b;->j0:LDe/h;

    iget-wide v13, v0, LDe/b;->i0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v15, Lyc/i;->l:Lyc/c;

    if-nez v3, :cond_3e

    move v3, v8

    move/from16 v16, v9

    iget-wide v8, v0, LDe/b;->Z:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v15, v8, v1}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    goto :goto_41

    :cond_3e
    move v3, v8

    move/from16 v16, v9

    :goto_41
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_56

    const/16 v4, 0xb

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15, v4, v8}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_56
    sget-object v4, LDe/h;->Y:LDe/h;

    invoke-static {v12, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    sget-object v4, LDe/h;->F0:LDe/g;

    const/4 v8, 0x2

    invoke-virtual {v4, v8, v12}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_66
    const-string v4, ""

    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lyc/i;->o:Lyc/c;

    if-nez v8, :cond_76

    const/4 v8, 0x3

    invoke-virtual {v9, v8, v11}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v8

    add-int/2addr v1, v8

    :cond_76
    const/4 v8, 0x0

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_85

    sget-object v8, LCe/b;->o0:LCe/a;

    const/4 v11, 0x5

    invoke-virtual {v8, v11, v10}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v8

    add-int/2addr v1, v8

    :cond_85
    sget-object v8, LCe/j;->j0:LCe/i;

    invoke-virtual {v8}, Lyc/i;->a()Lyc/j;

    move-result-object v8

    const/4 v10, 0x6

    iget-object v11, v0, LDe/b;->m0:Ljava/util/List;

    invoke-virtual {v8, v10, v11}, Lyc/j;->g(ILjava/lang/Object;)I

    move-result v8

    add-int/2addr v8, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a9

    const/4 v1, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lyc/i;->h:Lyc/c;

    invoke-virtual {v11, v1, v10}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v8, v1

    :cond_a9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c0

    const/16 v1, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lyc/i;->i:Lyc/c;

    invoke-virtual {v3, v1, v2}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v8, v1

    :cond_c0
    sget-object v1, Lpi/k;->i0:Lpi/k;

    invoke-static {v7, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lyc/i;->n:Lyc/c;

    if-nez v2, :cond_d1

    const/16 v2, 0x9

    invoke-virtual {v3, v2, v7}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v8, v2

    :cond_d1
    invoke-static {v6, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_de

    const/16 v1, 0xa

    invoke-virtual {v3, v1, v6}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v8, v1

    :cond_de
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_eb

    const/16 v1, 0xc

    invoke-virtual {v9, v1, v5}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v8, v1

    :cond_eb
    invoke-virtual {v0}, Lyc/f;->a()Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->d()I

    move-result v0

    add-int/2addr v0, v8

    return v0
.end method
