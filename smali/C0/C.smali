###### Class c0.AbstractC2108C (c0.C)
.class public abstract Lc0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/n;Lfg/o;LR0/l;I)V
    .registers 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v12, p7

    check-cast v12, LR0/I;

    const v0, 0x72039c2f

    invoke-virtual {v12, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v8, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_2a

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move v0, v9

    goto :goto_28

    :cond_27
    const/4 v0, 0x2

    :goto_28
    or-int/2addr v0, v8

    goto :goto_2b

    :cond_2a
    move v0, v8

    :goto_2b
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3b

    invoke-virtual {v12, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_38

    const/16 v10, 0x20

    goto :goto_3a

    :cond_38
    const/16 v10, 0x10

    :goto_3a
    or-int/2addr v0, v10

    :cond_3b
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_4b

    invoke-virtual {v12, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    const/16 v10, 0x100

    goto :goto_4a

    :cond_48
    const/16 v10, 0x80

    :goto_4a
    or-int/2addr v0, v10

    :cond_4b
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_5b

    invoke-virtual {v12, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_58

    const/16 v10, 0x800

    goto :goto_5a

    :cond_58
    const/16 v10, 0x400

    :goto_5a
    or-int/2addr v0, v10

    :cond_5b
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_6b

    invoke-virtual {v12, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_68

    const/16 v10, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v10, 0x2000

    :goto_6a
    or-int/2addr v0, v10

    :cond_6b
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_7c

    invoke-virtual {v12, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_79

    const/high16 v10, 0x20000

    goto :goto_7b

    :cond_79
    const/high16 v10, 0x10000

    :goto_7b
    or-int/2addr v0, v10

    :cond_7c
    const/high16 v10, 0x180000

    or-int/2addr v0, v10

    const/high16 v10, 0xc00000

    and-int/2addr v10, v8

    if-nez v10, :cond_90

    invoke-virtual {v12, v7}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8d

    const/high16 v10, 0x800000

    goto :goto_8f

    :cond_8d
    const/high16 v10, 0x400000

    :goto_8f
    or-int/2addr v0, v10

    :cond_90
    const v10, 0x492493

    and-int/2addr v10, v0

    const v11, 0x492492

    const/4 v13, 0x0

    if-eq v10, v11, :cond_9c

    const/4 v10, 0x1

    goto :goto_9d

    :cond_9c
    move v10, v13

    :goto_9d
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v12, v11, v10}, LR0/I;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_5a1

    iget-object v10, v1, Ld0/A0;->d:LR0/k0;

    iget-object v11, v1, Ld0/A0;->a:LA6/h;

    invoke-virtual {v10}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_e1

    invoke-virtual {v11}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_e1

    invoke-virtual {v1}, Ld0/A0;->g()Z

    move-result v10

    if-nez v10, :cond_e1

    invoke-virtual {v1}, Ld0/A0;->d()Z

    move-result v10

    if-eqz v10, :cond_d6

    goto :goto_e1

    :cond_d6
    const v0, -0xdabcc8d

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    invoke-virtual {v12, v13}, LR0/I;->p(Z)V

    goto/16 :goto_5a4

    :cond_e1
    :goto_e1
    const v10, -0xdd9ee57

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    and-int/lit8 v10, v0, 0xe

    or-int/lit8 v14, v10, 0x30

    const/16 p7, 0x1

    and-int/lit8 v15, v14, 0xe

    xor-int/lit8 v13, v15, 0x6

    if-le v13, v9, :cond_f9

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_fd

    :cond_f9
    and-int/lit8 v13, v14, 0x6

    if-ne v13, v9, :cond_100

    :cond_fd
    move/from16 v13, p7

    goto :goto_101

    :cond_100
    const/4 v13, 0x0

    :goto_101
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    move/from16 v17, v13

    sget-object v13, LR0/k;->a:LR0/d;

    if-nez v17, :cond_10d

    if-ne v14, v13, :cond_114

    :cond_10d
    invoke-virtual {v11}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_114
    invoke-virtual {v1}, Ld0/A0;->g()Z

    move-result v17

    if-eqz v17, :cond_11e

    invoke-virtual {v11}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v14

    :cond_11e
    const v11, 0x6defb3b0

    invoke-virtual {v12, v11}, LR0/I;->b0(I)V

    invoke-static {v1, v2, v14, v12}, Lc0/C;->g(Ld0/A0;Lfg/k;Ljava/lang/Object;LR0/l;)Lc0/M;

    move-result-object v14

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    iget-object v9, v1, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v11}, LR0/I;->b0(I)V

    invoke-static {v1, v2, v9, v12}, Lc0/C;->g(Ld0/A0;Lfg/k;Ljava/lang/Object;LR0/l;)Lc0/M;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LR0/I;->p(Z)V

    or-int/lit16 v11, v15, 0xc00

    and-int/lit8 v15, v11, 0xe

    xor-int/lit8 v15, v15, 0x6

    move/from16 v18, v0

    const/4 v0, 0x4

    if-le v15, v0, :cond_14e

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_152

    :cond_14e
    and-int/lit8 v2, v11, 0x6

    if-ne v2, v0, :cond_155

    :cond_152
    move/from16 v0, p7

    goto :goto_156

    :cond_155
    const/4 v0, 0x0

    :goto_156
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_162

    if-ne v2, v13, :cond_15f

    goto :goto_162

    :cond_15f
    move/from16 v19, v11

    goto :goto_17e

    :cond_162
    :goto_162
    new-instance v2, Ld0/A0;

    new-instance v0, Ld0/N;

    invoke-direct {v0, v14}, Ld0/N;-><init>(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v11

    iget-object v11, v1, Ld0/A0;->c:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-static {v8, v11, v7}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v0, v1, v7}, Ld0/A0;-><init>(LA6/h;Ld0/A0;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_17e
    check-cast v2, Ld0/A0;

    const/4 v0, 0x4

    if-le v15, v0, :cond_189

    invoke-virtual {v12, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18d

    :cond_189
    and-int/lit8 v7, v19, 0x6

    if-ne v7, v0, :cond_190

    :cond_18d
    move/from16 v0, p7

    goto :goto_191

    :cond_190
    const/4 v0, 0x0

    :goto_191
    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_19e

    if-ne v7, v13, :cond_1a8

    :cond_19e
    new-instance v7, Landroidx/work/impl/model/e;

    const/16 v0, 0xc

    invoke-direct {v7, v0, v1, v2}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1a8
    check-cast v7, Lfg/k;

    invoke-static {v2, v7, v12}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-virtual {v1}, Ld0/A0;->g()Z

    move-result v0

    if-eqz v0, :cond_1b7

    invoke-virtual {v2, v14, v9}, Ld0/A0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c1

    :cond_1b7
    invoke-virtual {v2, v9}, Ld0/A0;->p(Ljava/lang/Object;)V

    iget-object v0, v2, Ld0/A0;->k:LR0/k0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :goto_1c1
    sget-object v0, Lc0/U;->a:Ld0/G0;

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1cf

    if-ne v7, v13, :cond_1d6

    :cond_1cf
    invoke-static {v4}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v7

    invoke-virtual {v12, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1d6
    check-cast v7, LR0/b0;

    iget-object v0, v2, Ld0/A0;->a:LA6/h;

    iget-object v8, v2, Ld0/A0;->a:LA6/h;

    iget-object v9, v2, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v0}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_200

    invoke-virtual {v8}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lc0/M;->Y:Lc0/M;

    if-ne v0, v11, :cond_200

    invoke-virtual {v2}, Ld0/A0;->g()Z

    move-result v0

    if-eqz v0, :cond_1fa

    invoke-interface {v7, v4}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_215

    :cond_1fa
    sget-object v0, Lc0/Z;->a:Lc0/a0;

    invoke-interface {v7, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_215

    :cond_200
    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lc0/M;->Y:Lc0/M;

    if-ne v0, v11, :cond_215

    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/Z;

    invoke-virtual {v0, v4}, Lc0/Z;->a(Lc0/Z;)Lc0/a0;

    move-result-object v0

    invoke-interface {v7, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_215
    :goto_215
    invoke-interface {v7}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/Z;

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_227

    if-ne v11, v13, :cond_22e

    :cond_227
    invoke-static {v5}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v11

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_22e
    check-cast v11, LR0/b0;

    invoke-virtual {v8}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v14, :cond_252

    invoke-virtual {v8}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lc0/M;->Y:Lc0/M;

    if-ne v7, v14, :cond_252

    invoke-virtual {v2}, Ld0/A0;->g()Z

    move-result v7

    if-eqz v7, :cond_24c

    invoke-interface {v11, v5}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_267

    :cond_24c
    sget-object v7, Lc0/b0;->b:Lc0/b0;

    invoke-interface {v11, v7}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_267

    :cond_252
    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lc0/M;->Y:Lc0/M;

    if-eq v7, v14, :cond_267

    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc0/b0;

    invoke-virtual {v7, v5}, Lc0/b0;->a(Lc0/b0;)Lc0/b0;

    move-result-object v7

    invoke-interface {v11, v7}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_267
    :goto_267
    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc0/b0;

    invoke-static {v6, v12}, LR0/r;->D(Ljava/lang/Object;LR0/l;)LR0/b0;

    move-result-object v11

    invoke-virtual {v8}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v6, v14, v15}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v14

    const/4 v14, 0x0

    if-nez v15, :cond_292

    if-ne v1, v13, :cond_29a

    :cond_292
    new-instance v1, Lc0/y;

    invoke-direct {v1, v2, v11, v14}, Lc0/y;-><init>(Ld0/A0;LR0/b0;LUf/c;)V

    invoke-virtual {v12, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_29a
    check-cast v1, Lfg/n;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_2a9

    invoke-static/range {v19 .. v19}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v11

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2a9
    check-cast v11, LR0/b0;

    invoke-virtual {v12, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_2ba

    if-ne v14, v13, :cond_2b8

    goto :goto_2ba

    :cond_2b8
    const/4 v15, 0x0

    goto :goto_2c3

    :cond_2ba
    :goto_2ba
    new-instance v14, LR0/R0;

    const/4 v15, 0x0

    invoke-direct {v14, v1, v11, v15}, LR0/R0;-><init>(Lfg/n;LR0/b0;LUf/c;)V

    invoke-virtual {v12, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_2c3
    check-cast v14, Lfg/n;

    sget-object v1, LPf/B;->a:LPf/B;

    invoke-static {v12, v14, v1}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-virtual {v8}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lc0/M;->Z:Lc0/M;

    if-ne v1, v8, :cond_2f4

    invoke-virtual {v9}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2f4

    invoke-interface {v11}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2e5

    goto :goto_2f4

    :cond_2e5
    const v0, -0xdabe3cd

    invoke-virtual {v12, v0}, LR0/I;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    move-object/from16 v7, p6

    move v2, v9

    goto/16 :goto_59d

    :cond_2f4
    :goto_2f4
    const v1, -0xdc032f6

    invoke-virtual {v12, v1}, LR0/I;->b0(I)V

    const/4 v1, 0x4

    if-ne v10, v1, :cond_300

    move/from16 v9, p7

    goto :goto_301

    :cond_300
    const/4 v9, 0x0

    :goto_301
    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_309

    if-ne v1, v13, :cond_311

    :cond_309
    new-instance v1, Lc0/E;

    invoke-direct {v1}, Lc0/E;-><init>()V

    invoke-virtual {v12, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_311
    check-cast v1, Lc0/E;

    sget-object v10, Ld0/e;->q:Ld0/G0;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_320

    sget-object v8, Lc0/Q;->X:Lc0/Q;

    invoke-virtual {v12, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_320
    check-cast v8, Lfg/a;

    const v9, -0xa02f001

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    const v11, -0xa02e522

    invoke-virtual {v12, v11}, LR0/I;->b0(I)V

    invoke-virtual {v12, v9}, LR0/I;->p(Z)V

    move-object v11, v0

    check-cast v11, Lc0/a0;

    iget-object v11, v11, Lc0/a0;->b:Lc0/l0;

    iget-object v14, v7, Lc0/b0;->a:Lc0/l0;

    iget-object v9, v11, Lc0/l0;->b:Lc0/j0;

    iget-object v15, v11, Lc0/l0;->c:Lc0/G;

    if-nez v9, :cond_349

    iget-object v9, v14, Lc0/l0;->b:Lc0/j0;

    if-eqz v9, :cond_347

    goto :goto_349

    :cond_347
    const/4 v9, 0x0

    goto :goto_34b

    :cond_349
    :goto_349
    move/from16 v9, p7

    :goto_34b
    if-nez v15, :cond_354

    iget-object v15, v14, Lc0/l0;->c:Lc0/G;

    if-eqz v15, :cond_352

    goto :goto_354

    :cond_352
    const/4 v15, 0x0

    goto :goto_356

    :cond_354
    :goto_354
    move/from16 v15, p7

    :goto_356
    if-eqz v9, :cond_388

    const v9, -0x3654347f

    invoke-virtual {v12, v9}, LR0/I;->b0(I)V

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_369

    const-string v9, "Built-in slide"

    invoke-virtual {v12, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_369
    check-cast v9, Ljava/lang/String;

    move-object/from16 v17, v13

    const/16 v13, 0x180

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object v4, v11

    move-object/from16 v6, v17

    move-object/from16 v5, v20

    const/16 v19, 0x0

    move-object v11, v9

    move-object v9, v2

    const/4 v2, 0x0

    invoke-static/range {v9 .. v14}, Ld0/e;->m(Ld0/A0;Ld0/G0;Ljava/lang/String;LR0/l;II)Ld0/u0;

    move-result-object v14

    move-object/from16 v16, v10

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v17, v14

    goto :goto_39c

    :cond_388
    move-object v9, v2

    move-object/from16 v16, v10

    move-object v4, v11

    move-object v6, v13

    move-object v5, v14

    const/4 v2, 0x0

    const/16 v19, 0x0

    const v10, -0x36529734    # -1420569.5f

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v17, v19

    :goto_39c
    if-eqz v15, :cond_3c0

    const v10, -0x365130a5

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    sget-object v10, Ld0/e;->r:Ld0/G0;

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3b1

    const-string v11, "Built-in shrink/expand"

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3b1
    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ld0/e;->m(Ld0/A0;Ld0/G0;Ljava/lang/String;LR0/l;II)Ld0/u0;

    move-result-object v14

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v27, v14

    goto :goto_3cb

    :cond_3c0
    const v10, -0x364f7fbd

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v27, v19

    :goto_3cb
    if-eqz v15, :cond_3f0

    const v10, -0x364e6023

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3de

    const-string v10, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v12, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_3de
    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-object/from16 v10, v16

    invoke-static/range {v9 .. v14}, Ld0/e;->m(Ld0/A0;Ld0/G0;Ljava/lang/String;LR0/l;II)Ld0/u0;

    move-result-object v14

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v16, v14

    goto :goto_3fb

    :cond_3f0
    const v10, -0x364bc67d

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v16, v19

    :goto_3fb
    xor-int/lit8 v15, v15, 0x1

    sget-object v10, Lq1/d;->a:[F

    const v10, -0x363f7c78    # -1577073.0f

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    sget-object v10, Ld0/e;->k:Ld0/G0;

    iget-object v11, v4, Lc0/l0;->a:Lc0/c0;

    if-nez v11, :cond_415

    iget-object v11, v5, Lc0/l0;->a:Lc0/c0;

    if-eqz v11, :cond_413

    goto :goto_415

    :cond_413
    move v13, v2

    goto :goto_417

    :cond_415
    :goto_415
    move/from16 v13, p7

    :goto_417
    iget-object v4, v4, Lc0/l0;->d:Lc0/g0;

    if-nez v4, :cond_422

    iget-object v4, v5, Lc0/l0;->d:Lc0/g0;

    if-eqz v4, :cond_420

    goto :goto_422

    :cond_420
    move v4, v2

    goto :goto_424

    :cond_422
    :goto_422
    move/from16 v4, p7

    :goto_424
    if-eqz v13, :cond_446

    const v5, -0x29f458fd

    invoke-virtual {v12, v5}, LR0/I;->b0(I)V

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_437

    const-string v5, "Built-in alpha"

    invoke-virtual {v12, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_437
    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ld0/e;->m(Ld0/A0;Ld0/G0;Ljava/lang/String;LR0/l;II)Ld0/u0;

    move-result-object v14

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object v5, v14

    goto :goto_451

    :cond_446
    const v5, -0x29f1c318

    invoke-virtual {v12, v5}, LR0/I;->b0(I)V

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v5, v19

    :goto_451
    if-eqz v4, :cond_473

    const v11, -0x29f0badd

    invoke-virtual {v12, v11}, LR0/I;->b0(I)V

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_464

    const-string v11, "Built-in scale"

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_464
    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ld0/e;->m(Ld0/A0;Ld0/G0;Ljava/lang/String;LR0/l;II)Ld0/u0;

    move-result-object v14

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v22, v14

    goto :goto_47e

    :cond_473
    const v10, -0x29ee24f8

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v22, v19

    :goto_47e
    if-eqz v4, :cond_497

    const v4, -0x29ecf5a0

    invoke-virtual {v12, v4}, LR0/I;->b0(I)V

    sget-object v10, Lc0/U;->a:Ld0/G0;

    const/16 v13, 0x180

    const/4 v14, 0x0

    const-string v11, "TransformOriginInterruptionHandling"

    move-object/from16 v4, v22

    invoke-static/range {v9 .. v14}, Ld0/e;->m(Ld0/A0;Ld0/G0;Ljava/lang/String;LR0/l;II)Ld0/u0;

    move-result-object v14

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    goto :goto_4a4

    :cond_497
    move-object/from16 v4, v22

    const v10, -0x29ea5478

    invoke-virtual {v12, v10}, LR0/I;->b0(I)V

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    move-object/from16 v14, v19

    :goto_4a4
    invoke-virtual {v12, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4cf

    if-ne v11, v6, :cond_4ca

    goto :goto_4cf

    :cond_4ca
    move-object/from16 v24, v0

    move-object/from16 v25, v7

    goto :goto_4e5

    :cond_4cf
    :goto_4cf
    new-instance v20, Lc0/O;

    move-object/from16 v24, v0

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v25, v7

    move-object/from16 v23, v9

    move-object/from16 v26, v14

    invoke-direct/range {v20 .. v26}, Lc0/O;-><init>(Ld0/u0;Ld0/u0;Ld0/A0;Lc0/Z;Lc0/b0;Ld0/u0;)V

    move-object/from16 v11, v20

    invoke-virtual {v12, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :goto_4e5
    move-object/from16 v28, v11

    check-cast v28, Lc0/O;

    invoke-virtual {v12, v15}, LR0/I;->g(Z)Z

    move-result v0

    invoke-virtual {v12, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4fa

    if-ne v4, v6, :cond_502

    :cond_4fa
    new-instance v4, Lc0/S;

    invoke-direct {v4, v8, v15}, Lc0/S;-><init>(Lfg/a;Z)V

    invoke-virtual {v12, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_502
    check-cast v4, Lfg/k;

    sget-object v0, Li1/o;->X:Li1/o;

    invoke-static {v0, v4}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v4

    new-instance v20, Lc0/N;

    move-object/from16 v21, v9

    move-object/from16 v23, v16

    move-object/from16 v26, v25

    move-object/from16 v22, v27

    move-object/from16 v27, v8

    move-object/from16 v25, v24

    move-object/from16 v24, v17

    invoke-direct/range {v20 .. v28}, Lc0/N;-><init>(Ld0/A0;Ld0/u0;Ld0/u0;Ld0/u0;Lc0/Z;Lc0/b0;Lfg/a;Lc0/O;)V

    move-object/from16 v5, v20

    invoke-interface {v4, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    invoke-interface {v4, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    const v5, -0x70fb69

    invoke-virtual {v12, v5}, LR0/I;->b0(I)V

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    invoke-interface {v4, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-interface {v3, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-virtual {v12}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_546

    new-instance v4, Lc0/w;

    invoke-direct {v4, v1}, Lc0/w;-><init>(Lc0/E;)V

    invoke-virtual {v12, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_546
    check-cast v4, Lc0/w;

    iget-wide v5, v12, LR0/I;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LR0/I;->l()LR0/o0;

    move-result-object v6

    invoke-static {v12, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v0

    sget-object v7, LI1/g;->D:LI1/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI1/f;->b:LI1/A;

    invoke-virtual {v12}, LR0/I;->f0()V

    iget-boolean v8, v12, LR0/I;->S:Z

    if-eqz v8, :cond_568

    invoke-virtual {v12, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_56b

    :cond_568
    invoke-virtual {v12}, LR0/I;->p0()V

    :goto_56b
    sget-object v7, LI1/f;->e:LI1/e;

    invoke-static {v12, v7, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, LI1/f;->d:LI1/e;

    invoke-static {v12, v4, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LI1/f;->f:LI1/e;

    invoke-static {v12, v4, v5}, LR0/r;->w(LR0/l;Ljava/lang/Integer;Lfg/n;)V

    sget-object v4, LI1/f;->g:LI1/d;

    invoke-static {v12, v4}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v4, LI1/f;->c:LI1/e;

    invoke-static {v12, v4, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    shr-int/lit8 v0, v18, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v7, v1, v12, v0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, p7

    invoke-virtual {v12, v0}, LR0/I;->p(Z)V

    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    :goto_59d
    invoke-virtual {v12, v2}, LR0/I;->p(Z)V

    goto :goto_5a4

    :cond_5a1
    invoke-virtual {v12}, LR0/I;->V()V

    :goto_5a4
    invoke-virtual {v12}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_5bd

    new-instance v0, Lc0/x;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lc0/x;-><init>(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/n;Lfg/o;I)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_5bd
    return-void
.end method

.method public static final b(Lo0/C;ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lfg/o;LR0/l;II)V
    .registers 25

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, LR0/I;

    const v0, 0x6b47faab

    invoke-virtual {v6, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v8, 0x30

    move/from16 v9, p1

    if-nez v0, :cond_1f

    invoke-virtual {v6, v9}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v0, 0x10

    :goto_1d
    or-int/2addr v0, v8

    goto :goto_20

    :cond_1f
    move v0, v8

    :goto_20
    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2b

    or-int/lit16 v1, v0, 0xd80

    :cond_28
    move-object/from16 v0, p3

    goto :goto_3d

    :cond_2b
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_28

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/16 v3, 0x800

    goto :goto_3c

    :cond_3a
    const/16 v3, 0x400

    :goto_3c
    or-int/2addr v1, v3

    :goto_3d
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_46

    or-int/lit16 v1, v1, 0x6000

    :cond_43
    move-object/from16 v4, p4

    goto :goto_58

    :cond_46
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_43

    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    const/16 v5, 0x4000

    goto :goto_57

    :cond_55
    const/16 v5, 0x2000

    :goto_57
    or-int/2addr v1, v5

    :goto_58
    and-int/lit8 v5, p9, 0x10

    const/high16 v7, 0x30000

    if-eqz v5, :cond_62

    or-int/2addr v1, v7

    :cond_5f
    move-object/from16 v7, p5

    goto :goto_73

    :cond_62
    and-int/2addr v7, v8

    if-nez v7, :cond_5f

    move-object/from16 v7, p5

    invoke-virtual {v6, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_70

    const/high16 v10, 0x20000

    goto :goto_72

    :cond_70
    const/high16 v10, 0x10000

    :goto_72
    or-int/2addr v1, v10

    :goto_73
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_87

    move-object/from16 v10, p6

    invoke-virtual {v6, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_83

    const/high16 v11, 0x100000

    goto :goto_85

    :cond_83
    const/high16 v11, 0x80000

    :goto_85
    or-int/2addr v1, v11

    goto :goto_89

    :cond_87
    move-object/from16 v10, p6

    :goto_89
    const v11, 0x92491

    and-int/2addr v11, v1

    const v12, 0x92490

    if-eq v11, v12, :cond_94

    const/4 v11, 0x1

    goto :goto_95

    :cond_94
    const/4 v11, 0x0

    :goto_95
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v6, v12, v11}, LR0/I;->S(IZ)Z

    move-result v11

    if-eqz v11, :cond_106

    const/16 v11, 0xf

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v2, :cond_af

    invoke-static {v13, v12}, Lc0/U;->b(Ld0/F0;I)Lc0/a0;

    move-result-object v0

    invoke-static {v13, v11}, Lc0/U;->a(Ld0/F0;I)Lc0/a0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc0/Z;->a(Lc0/Z;)Lc0/a0;

    move-result-object v0

    :cond_af
    move v14, v3

    move-object v3, v0

    move v0, v14

    if-eqz v0, :cond_c1

    invoke-static {v13, v12}, Lc0/U;->c(Ld0/F0;I)Lc0/b0;

    move-result-object v0

    invoke-static {v11}, Lc0/U;->e(I)Lc0/b0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc0/b0;->a(Lc0/b0;)Lc0/b0;

    move-result-object v0

    move-object v4, v0

    :cond_c1
    if-eqz v5, :cond_c7

    const-string v0, "AnimatedVisibility"

    move-object v11, v0

    goto :goto_c8

    :cond_c7
    move-object v11, v7

    :goto_c8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v5, v2, 0xe

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v5, v7

    invoke-static {v0, v11, v6, v5}, Ld0/e;->w(Ljava/lang/Object;Ljava/lang/String;LR0/l;I)Ld0/A0;

    move-result-object v0

    invoke-virtual {v6}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LR0/k;->a:LR0/d;

    if-ne v5, v7, :cond_e6

    sget-object v5, Lc0/c;->j0:Lc0/c;

    invoke-virtual {v6, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_e6
    check-cast v5, Lfg/k;

    and-int/lit16 v7, v1, 0x380

    or-int/lit8 v7, v7, 0x30

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v7, v12

    const v12, 0xe000

    and-int/2addr v1, v12

    or-int/2addr v1, v7

    const/high16 v7, 0x70000

    and-int/2addr v2, v7

    or-int v7, v1, v2

    sget-object v2, Li1/o;->X:Li1/o;

    move-object v1, v5

    move-object v5, v10

    invoke-static/range {v0 .. v7}, Lc0/C;->d(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/o;LR0/l;I)V

    move-object v5, v4

    move-object v0, v6

    move-object v6, v11

    move-object v4, v3

    move-object v3, v2

    goto :goto_10f

    :cond_106
    invoke-virtual {v6}, LR0/I;->V()V

    move-object/from16 v3, p2

    move-object v5, v4

    move-object v4, v0

    move-object v0, v6

    move-object v6, v7

    :goto_10f
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_122

    new-instance v0, Lc0/A;

    move-object v1, p0

    move-object/from16 v7, p6

    move v2, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lc0/A;-><init>(Lo0/C;ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lfg/o;II)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_122
    return-void
.end method

.method public static final c(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;LR0/l;II)V
    .registers 31

    move/from16 v7, p7

    sget-object v0, Li1/b;->n0:Li1/j;

    move-object/from16 v14, p6

    check-cast v14, LR0/I;

    const v1, -0x5659dfc5

    invoke-virtual {v14, v1}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1f

    move/from16 v1, p0

    invoke-virtual {v14, v1}, LR0/I;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x2

    :goto_1d
    or-int/2addr v2, v7

    goto :goto_22

    :cond_1f
    move/from16 v1, p0

    move v2, v7

    :goto_22
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_2b

    or-int/lit8 v2, v2, 0x30

    :cond_28
    move-object/from16 v5, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_28

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    const/16 v6, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v6, 0x10

    :goto_3c
    or-int/2addr v2, v6

    :goto_3d
    and-int/lit16 v6, v7, 0x180

    move-object/from16 v11, p2

    if-nez v6, :cond_4f

    invoke-virtual {v14, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    const/16 v6, 0x100

    goto :goto_4e

    :cond_4c
    const/16 v6, 0x80

    :goto_4e
    or-int/2addr v2, v6

    :cond_4f
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_58

    or-int/lit16 v2, v2, 0xc00

    :cond_55
    move-object/from16 v8, p3

    goto :goto_6a

    :cond_58
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_55

    move-object/from16 v8, p3

    invoke-virtual {v14, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_67

    const/16 v9, 0x800

    goto :goto_69

    :cond_67
    const/16 v9, 0x400

    :goto_69
    or-int/2addr v2, v9

    :goto_6a
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_73

    or-int/lit16 v2, v2, 0x6000

    :cond_70
    move-object/from16 v10, p4

    goto :goto_85

    :cond_73
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_70

    move-object/from16 v10, p4

    invoke-virtual {v14, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_82

    const/16 v12, 0x4000

    goto :goto_84

    :cond_82
    const/16 v12, 0x2000

    :goto_84
    or-int/2addr v2, v12

    :goto_85
    const/high16 v12, 0x30000

    and-int/2addr v12, v7

    move-object/from16 v13, p5

    if-nez v12, :cond_98

    invoke-virtual {v14, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_95

    const/high16 v12, 0x20000

    goto :goto_97

    :cond_95
    const/high16 v12, 0x10000

    :goto_97
    or-int/2addr v2, v12

    :cond_98
    const v12, 0x12493

    and-int/2addr v12, v2

    const v15, 0x12492

    const/16 p6, 0x20

    const/4 v4, 0x1

    if-eq v12, v15, :cond_a6

    move v12, v4

    goto :goto_a7

    :cond_a6
    const/4 v12, 0x0

    :goto_a7
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v14, v15, v12}, LR0/I;->S(IZ)Z

    move-result v12

    if-eqz v12, :cond_13b

    if-eqz v3, :cond_b5

    sget-object v3, Li1/o;->X:Li1/o;

    move-object v10, v3

    goto :goto_b6

    :cond_b5
    move-object v10, v5

    :goto_b6
    if-eqz v6, :cond_fa

    sget-object v3, Lc0/U;->a:Ld0/G0;

    int-to-long v5, v4

    shl-long v15, v5, p6

    const-wide v17, 0xffffffffL

    and-long v5, v5, v17

    or-long/2addr v5, v15

    new-instance v3, Lh2/l;

    invoke-direct {v3, v5, v6}, Lh2/l;-><init>(J)V

    const/4 v5, 0x0

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v5, v6, v3, v4}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v3

    sget-object v4, Lc0/c;->p0:Lc0/c;

    new-instance v5, Lc0/b0;

    new-instance v15, Lc0/l0;

    new-instance v6, Lc0/G;

    invoke-direct {v6, v0, v4, v3}, Lc0/G;-><init>(Li1/e;Lfg/k;Ld0/B;)V

    const/16 v20, 0x0

    const/16 v21, 0x7b

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v21}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v5, v15}, Lc0/b0;-><init>(Lc0/l0;)V

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lc0/U;->c(Ld0/F0;I)Lc0/b0;

    move-result-object v0

    invoke-virtual {v5, v0}, Lc0/b0;->a(Lc0/b0;)Lc0/b0;

    move-result-object v0

    move-object v12, v0

    goto :goto_fb

    :cond_fa
    move-object v12, v8

    :goto_fb
    if-eqz v9, :cond_100

    const-string v0, "AnimatedVisibility"

    goto :goto_102

    :cond_100
    move-object/from16 v0, p4

    :goto_102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v4, v2, 0xe

    shr-int/lit8 v5, v2, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    invoke-static {v3, v0, v14, v4}, Ld0/e;->w(Ljava/lang/Object;Ljava/lang/String;LR0/l;I)Ld0/A0;

    move-result-object v8

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LR0/k;->a:LR0/d;

    if-ne v3, v4, :cond_11e

    sget-object v3, Lc0/c;->i0:Lc0/c;

    invoke-virtual {v14, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11e
    move-object v9, v3

    check-cast v9, Lfg/k;

    shl-int/lit8 v3, v2, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int v15, v3, v2

    invoke-static/range {v8 .. v15}, Lc0/C;->d(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/o;LR0/l;I)V

    move-object v5, v0

    move-object v2, v10

    move-object v4, v12

    goto :goto_142

    :cond_13b
    invoke-virtual {v14}, LR0/I;->V()V

    move-object v2, v5

    move-object v4, v8

    move-object/from16 v5, p4

    :goto_142
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_155

    new-instance v0, Lc0/z;

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lc0/z;-><init>(ZLi1/r;Lc0/Z;Lc0/b0;Ljava/lang/String;Lb1/d;II)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_155
    return-void
.end method

.method public static final d(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/o;LR0/l;I)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v10, p7

    move-object/from16 v7, p6

    check-cast v7, LR0/I;

    const v2, 0x65b46798

    invoke-virtual {v7, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_22

    invoke-virtual {v7, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move v2, v3

    goto :goto_20

    :cond_1f
    const/4 v2, 0x2

    :goto_20
    or-int/2addr v2, v10

    goto :goto_23

    :cond_22
    move v2, v10

    :goto_23
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_34

    invoke-virtual {v7, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    move v4, v5

    goto :goto_33

    :cond_31
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v2, v4

    :cond_34
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_44

    invoke-virtual {v7, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v4, 0x100

    goto :goto_43

    :cond_41
    const/16 v4, 0x80

    :goto_43
    or-int/2addr v2, v4

    :cond_44
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_57

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    const/16 v6, 0x800

    goto :goto_55

    :cond_53
    const/16 v6, 0x400

    :goto_55
    or-int/2addr v2, v6

    goto :goto_59

    :cond_57
    move-object/from16 v4, p3

    :goto_59
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_6c

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_68

    const/16 v8, 0x4000

    goto :goto_6a

    :cond_68
    const/16 v8, 0x2000

    :goto_6a
    or-int/2addr v2, v8

    goto :goto_6e

    :cond_6c
    move-object/from16 v6, p4

    :goto_6e
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_83

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7f

    const/high16 v12, 0x20000

    goto :goto_81

    :cond_7f
    const/high16 v12, 0x10000

    :goto_81
    or-int/2addr v2, v12

    goto :goto_85

    :cond_83
    move-object/from16 v11, p5

    :goto_85
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_92

    move v12, v15

    goto :goto_93

    :cond_92
    move v12, v14

    :goto_93
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v7, v13, v12}, LR0/I;->S(IZ)Z

    move-result v12

    if-eqz v12, :cond_e6

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_a1

    move v5, v15

    goto :goto_a2

    :cond_a1
    move v5, v14

    :goto_a2
    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_a7

    move v14, v15

    :cond_a7
    or-int v3, v5, v14

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LR0/k;->a:LR0/d;

    if-nez v3, :cond_b3

    if-ne v5, v14, :cond_bb

    :cond_b3
    new-instance v5, Lc0/B;

    invoke-direct {v5, v1, v0}, Lc0/B;-><init>(Lfg/k;Ld0/A0;)V

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_bb
    check-cast v5, Lfg/o;

    invoke-static {v9, v5}, LG1/B;->l(Li1/r;Lfg/o;)Li1/r;

    move-result-object v3

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_cc

    sget-object v5, Lc0/j;->Z:Lc0/j;

    invoke-virtual {v7, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v5, Lfg/n;

    or-int/2addr v8, v13

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Lc0/C;->a(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/n;Lfg/o;LR0/l;I)V

    goto :goto_e9

    :cond_e6
    invoke-virtual {v7}, LR0/I;->V()V

    :goto_e9
    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_102

    new-instance v0, Lc0/i;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lc0/i;-><init>(Ld0/A0;Lfg/k;Li1/r;Lc0/Z;Lc0/b0;Lfg/o;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_102
    return-void
.end method

.method public static final e(Ld0/A0;Li1/r;Ld0/B;Lfg/k;Lb1/d;LR0/l;I)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    iget-object v0, v1, Ld0/A0;->a:LA6/h;

    move-object/from16 v4, p5

    check-cast v4, LR0/I;

    const v7, -0x6fe6665e

    invoke-virtual {v4, v7}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v4, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v7, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v7, 0x2

    :goto_1f
    or-int/2addr v7, v6

    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_30

    invoke-virtual {v4, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    const/16 v9, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v9, 0x10

    :goto_2f
    or-int/2addr v7, v9

    :cond_30
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_40

    invoke-virtual {v4, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3d

    const/16 v9, 0x100

    goto :goto_3f

    :cond_3d
    const/16 v9, 0x80

    :goto_3f
    or-int/2addr v7, v9

    :cond_40
    or-int/lit16 v7, v7, 0xc00

    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_52

    invoke-virtual {v4, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    const/16 v9, 0x4000

    goto :goto_51

    :cond_4f
    const/16 v9, 0x2000

    :goto_51
    or-int/2addr v7, v9

    :cond_52
    and-int/lit16 v9, v7, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_5c

    move v9, v11

    goto :goto_5d

    :cond_5c
    move v9, v12

    :goto_5d
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v4, v10, v9}, LR0/I;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_212

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LR0/k;->a:LR0/d;

    if-ne v9, v10, :cond_72

    sget-object v9, Lc0/c;->l0:Lc0/c;

    invoke-virtual {v4, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_72
    check-cast v9, Lfg/k;

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_89

    new-instance v13, Lg1/q;

    invoke-direct {v13}, Lg1/q;-><init>()V

    invoke-virtual {v0}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Lg1/q;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_89
    check-cast v13, Lg1/q;

    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_9b

    sget-object v14, La0/P;->a:[J

    new-instance v14, La0/H;

    invoke-direct {v14}, La0/H;-><init>()V

    invoke-virtual {v4, v14}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_9b
    check-cast v14, La0/H;

    iget-object v15, v1, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v0}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    const v0, 0x13244968

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    invoke-virtual {v13}, Lg1/q;->size()I

    move-result v0

    if-ne v0, v11, :cond_d2

    invoke-virtual {v13, v12}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c8

    goto :goto_d2

    :cond_c8
    const v0, 0x13293d80

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    goto :goto_fd

    :cond_d2
    :goto_d2
    const v0, 0x1326563a

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    and-int/lit8 v0, v7, 0xe

    const/4 v7, 0x4

    if-ne v0, v7, :cond_df

    move v0, v11

    goto :goto_e0

    :cond_df
    move v0, v12

    :goto_e0
    invoke-virtual {v4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e8

    if-ne v7, v10, :cond_f2

    :cond_e8
    new-instance v7, LC1/U;

    const/16 v0, 0x16

    invoke-direct {v7, v1, v0}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_f2
    check-cast v7, Lfg/k;

    invoke-static {v13, v7}, LQf/n;->Z(Ljava/util/List;Lfg/k;)V

    invoke-virtual {v14}, La0/H;->a()V

    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    :goto_fd
    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    goto :goto_10a

    :cond_101
    const v0, 0x132954c0

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    :goto_10a
    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, La0/H;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17a

    const v0, 0x132a41bb

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    invoke-virtual {v13}, Lg1/q;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    move v7, v12

    :goto_11f
    move-object v8, v0

    check-cast v8, LI1/o;

    invoke-virtual {v8}, LI1/o;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_144

    invoke-virtual {v8}, LI1/o;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9, v8}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v10}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_140

    goto :goto_145

    :cond_140
    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x1

    goto :goto_11f

    :cond_144
    move v7, v11

    :goto_145
    if-ne v7, v11, :cond_14f

    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lg1/q;->add(Ljava/lang/Object;)Z

    goto :goto_156

    :cond_14f
    invoke-virtual {v15}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Lg1/q;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_156
    invoke-virtual {v14}, La0/H;->a()V

    invoke-virtual {v13}, Lg1/q;->size()I

    move-result v0

    move v7, v12

    :goto_15e
    if-ge v7, v0, :cond_176

    invoke-virtual {v13, v7}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Lc0/K;

    invoke-direct {v10, v1, v3, v8, v5}, Lc0/K;-><init>(Ld0/A0;Ld0/B;Ljava/lang/Object;Lb1/d;)V

    const v11, -0x37b2e7f5

    invoke-static {v11, v10, v4}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v10

    invoke-virtual {v14, v8, v10}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15e

    :cond_176
    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    goto :goto_183

    :cond_17a
    const v0, 0x13359780

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    :goto_183
    sget-object v0, Li1/b;->X:Li1/j;

    invoke-static {v0, v12}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v0

    iget-wide v7, v4, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v4, v2}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v10

    sget-object v11, LI1/g;->D:LI1/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI1/f;->b:LI1/A;

    invoke-virtual {v4}, LR0/I;->f0()V

    iget-boolean v15, v4, LR0/I;->S:Z

    if-eqz v15, :cond_1a9

    invoke-virtual {v4, v11}, LR0/I;->k(Lfg/a;)V

    goto :goto_1ac

    :cond_1a9
    invoke-virtual {v4}, LR0/I;->p0()V

    :goto_1ac
    sget-object v11, LI1/f;->e:LI1/e;

    invoke-static {v4, v11, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, LI1/f;->d:LI1/e;

    invoke-static {v4, v0, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, LI1/f;->f:LI1/e;

    invoke-static {v4, v0, v7}, LR0/r;->w(LR0/l;Ljava/lang/Integer;Lfg/n;)V

    sget-object v0, LI1/f;->g:LI1/d;

    invoke-static {v4, v0}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v0, LI1/f;->c:LI1/e;

    invoke-static {v4, v0, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const v0, -0x4e3e53b8

    invoke-virtual {v4, v0}, LR0/I;->b0(I)V

    invoke-virtual {v13}, Lg1/q;->size()I

    move-result v0

    move v7, v12

    :goto_1d4
    if-ge v7, v0, :cond_20a

    invoke-virtual {v13, v7}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v8

    const v10, 0x45d4d0b9

    invoke-interface {v9, v8}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, LR0/I;->Z(ILjava/lang/Object;)V

    invoke-virtual {v14, v8}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfg/n;

    if-nez v8, :cond_1f6

    const v8, 0x74c5d4d0

    invoke-virtual {v4, v8}, LR0/I;->b0(I)V

    :goto_1f2
    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    goto :goto_204

    :cond_1f6
    const v10, 0x45d4d551

    invoke-virtual {v4, v10}, LR0/I;->b0(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v4, v10}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f2

    :goto_204
    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d4

    :cond_20a
    invoke-virtual {v4, v12}, LR0/I;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LR0/I;->p(Z)V

    goto :goto_217

    :cond_212
    invoke-virtual {v4}, LR0/I;->V()V

    move-object/from16 v9, p3

    :goto_217
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_225

    new-instance v0, Lc0/L;

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lc0/L;-><init>(Ld0/A0;Li1/r;Ld0/B;Lfg/k;Lb1/d;I)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_225
    return-void
.end method

.method public static final f(Ljava/lang/Object;Li1/r;Ld0/B;Ljava/lang/String;Lb1/d;LR0/l;I)V
    .registers 14

    move-object v5, p5

    check-cast v5, LR0/I;

    const p5, -0x1e970fed

    invoke-virtual {v5, p5}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v5, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_11

    const/4 p5, 0x4

    goto :goto_12

    :cond_11
    const/4 p5, 0x2

    :goto_12
    or-int/2addr p5, p6

    or-int/lit8 p5, p5, 0x30

    invoke-virtual {v5, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    goto :goto_20

    :cond_1e
    const/16 v0, 0x80

    :goto_20
    or-int/2addr p5, v0

    and-int/lit16 v0, p5, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_29

    const/4 v0, 0x1

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    and-int/lit8 v1, p5, 0x1

    invoke-virtual {v5, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    and-int/lit8 p1, p5, 0xe

    or-int/lit8 p1, p1, 0x30

    invoke-static {p0, p3, v5, p1}, Ld0/e;->w(Ljava/lang/Object;Ljava/lang/String;LR0/l;I)Ld0/A0;

    move-result-object v0

    const p1, 0xe3f0

    and-int v6, p5, p1

    sget-object v1, Li1/o;->X:Li1/o;

    const/4 v3, 0x0

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lc0/C;->e(Ld0/A0;Li1/r;Ld0/B;Lfg/k;Lb1/d;LR0/l;I)V

    move-object p5, v4

    move-object p2, v1

    goto :goto_50

    :cond_4a
    move-object v2, p2

    move-object p5, p4

    invoke-virtual {v5}, LR0/I;->V()V

    move-object p2, p1

    :goto_50
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object p1, p0

    new-instance p0, Lc0/I;

    move-object p4, p3

    move-object p3, v2

    invoke-direct/range {p0 .. p6}, Lc0/I;-><init>(Ljava/lang/Object;Li1/r;Ld0/B;Ljava/lang/String;Lb1/d;I)V

    iput-object p0, v0, LR0/t0;->d:Lfg/n;

    :cond_60
    return-void
.end method

.method public static final g(Ld0/A0;Lfg/k;Ljava/lang/Object;LR0/l;)Lc0/M;
    .registers 7

    check-cast p3, LR0/I;

    const v0, -0x192ea2d9

    invoke-virtual {p3, v0, p0}, LR0/I;->Z(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ld0/A0;->g()Z

    move-result v0

    iget-object p0, p0, Ld0/A0;->a:LA6/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    const v0, -0xca56761

    invoke-virtual {p3, v0}, LR0/I;->b0(I)V

    invoke-virtual {p3, v1}, LR0/I;->p(Z)V

    invoke-interface {p1, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_29

    sget-object p0, Lc0/M;->Y:Lc0/M;

    goto :goto_90

    :cond_29
    invoke-virtual {p0}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3c

    sget-object p0, Lc0/M;->Z:Lc0/M;

    goto :goto_90

    :cond_3c
    sget-object p0, Lc0/M;->X:Lc0/M;

    goto :goto_90

    :cond_3f
    const v0, -0xca1388c

    invoke-virtual {p3, v0}, LR0/I;->b0(I)V

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v0, v2, :cond_56

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    invoke-virtual {p3, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_56
    check-cast v0, LR0/b0;

    invoke-virtual {p0}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6d

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_6d
    invoke-interface {p1, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7c

    sget-object p0, Lc0/M;->Y:Lc0/M;

    goto :goto_8d

    :cond_7c
    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8b

    sget-object p0, Lc0/M;->Z:Lc0/M;

    goto :goto_8d

    :cond_8b
    sget-object p0, Lc0/M;->X:Lc0/M;

    :goto_8d
    invoke-virtual {p3, v1}, LR0/I;->p(Z)V

    :goto_90
    invoke-virtual {p3, v1}, LR0/I;->p(Z)V

    return-object p0
.end method
