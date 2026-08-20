###### Class Pd.c (Pd.c)
.class public final synthetic LPd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfg/n;Lj0/d;Lfg/o;Lfg/a;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LPd/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPd/c;->Y:Ljava/lang/Object;

    iput-object p2, p0, LPd/c;->Z:Ljava/lang/Object;

    iput-object p3, p0, LPd/c;->i0:Ljava/lang/Object;

    iput-object p4, p0, LPd/c;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 2
    iput p5, p0, LPd/c;->X:I

    iput-object p1, p0, LPd/c;->Z:Ljava/lang/Object;

    iput-object p2, p0, LPd/c;->i0:Ljava/lang/Object;

    iput-object p3, p0, LPd/c;->Y:Ljava/lang/Object;

    iput-object p4, p0, LPd/c;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    move-object/from16 v0, p0

    iget v1, v0, LPd/c;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, LPd/c;->j0:Ljava/lang/Object;

    iget-object v7, v0, LPd/c;->Y:Ljava/lang/Object;

    iget-object v8, v0, LPd/c;->i0:Ljava/lang/Object;

    iget-object v9, v0, LPd/c;->Z:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_21c

    move-object v15, v9

    check-cast v15, Lp1/c0;

    move-object v14, v8

    check-cast v14, Lx0/V;

    move-object v13, v7

    check-cast v13, LZ1/w;

    iget-wide v1, v13, LZ1/w;->b:J

    move-object v12, v6

    check-cast v12, LZ1/p;

    move-object/from16 v6, p1

    check-cast v6, Li1/r;

    move-object/from16 v7, p2

    check-cast v7, LR0/l;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LR0/I;

    const v8, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v7, v8}, LR0/I;->b0(I)V

    sget-object v8, LJ1/q0;->x:LR0/Z0;

    invoke-virtual {v7, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7, v8}, LR0/I;->g(Z)Z

    move-result v9

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LR0/k;->a:LR0/d;

    if-nez v9, :cond_53

    if-ne v10, v11, :cond_5b

    :cond_53
    new-instance v10, LG0/m;

    invoke-direct {v10, v8}, LG0/m;-><init>(Z)V

    invoke-virtual {v7, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v10, LG0/m;

    iget-wide v8, v15, Lp1/c0;->a:J

    const-wide/16 v16, 0x10

    cmp-long v8, v8, v16

    if-nez v8, :cond_66

    move v4, v5

    :cond_66
    sget-object v8, LJ1/q0;->u:LR0/Z0;

    invoke-virtual {v7, v8}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ1/h1;

    check-cast v8, LJ1/G0;

    iget-object v8, v8, LJ1/G0;->c:LR0/k0;

    invoke-virtual {v8}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e6

    invoke-virtual {v14}, Lx0/V;->b()Z

    move-result v8

    if-eqz v8, :cond_e6

    invoke-static {v1, v2}, LT1/N;->c(J)Z

    move-result v8

    if-eqz v8, :cond_e6

    if-eqz v4, :cond_e6

    const v4, -0x2a2b68da

    invoke-virtual {v7, v4}, LR0/I;->b0(I)V

    iget-object v4, v13, LZ1/w;->a:LT1/g;

    new-instance v8, LT1/N;

    invoke-direct {v8, v1, v2}, LT1/N;-><init>(J)V

    invoke-virtual {v7, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a5

    if-ne v2, v11, :cond_ad

    :cond_a5
    new-instance v2, Lx0/h0;

    invoke-direct {v2, v10, v3}, Lx0/h0;-><init>(LG0/m;LUf/c;)V

    invoke-virtual {v7, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_ad
    check-cast v2, Lfg/n;

    invoke-static {v4, v8, v2, v7}, LR0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lfg/n;LR0/l;)V

    invoke-virtual {v7, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d2

    if-ne v2, v11, :cond_dc

    :cond_d2
    move-object v11, v10

    new-instance v10, LG0/a;

    invoke-direct/range {v10 .. v15}, LG0/a;-><init>(LG0/m;LZ1/p;LZ1/w;Lx0/V;Lp1/c0;)V

    invoke-virtual {v7, v10}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_dc
    check-cast v2, Lfg/k;

    invoke-static {v6, v2}, Lm1/h;->g(Li1/r;Lfg/k;)Li1/r;

    move-result-object v1

    invoke-virtual {v7, v5}, LR0/I;->p(Z)V

    goto :goto_f1

    :cond_e6
    const v1, -0x2a0caad9

    invoke-virtual {v7, v1}, LR0/I;->b0(I)V

    invoke-virtual {v7, v5}, LR0/I;->p(Z)V

    sget-object v1, Li1/o;->X:Li1/o;

    :goto_f1
    invoke-virtual {v7, v5}, LR0/I;->p(Z)V

    return-object v1

    :pswitch_f5
    check-cast v7, Lfg/n;

    check-cast v9, Lj0/d;

    move-object v14, v8

    check-cast v14, Lfg/o;

    move-object v15, v6

    check-cast v15, Lfg/a;

    move-object/from16 v13, p1

    check-cast v13, Lj0/c;

    move-object/from16 v1, p2

    check-cast v1, LR0/l;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_120

    move-object v6, v1

    check-cast v6, LR0/I;

    invoke-virtual {v6, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11e

    const/4 v6, 0x4

    goto :goto_11f

    :cond_11e
    const/4 v6, 0x2

    :goto_11f
    or-int/2addr v3, v6

    :cond_120
    and-int/lit8 v6, v3, 0x13

    const/16 v8, 0x12

    if-eq v6, v8, :cond_127

    goto :goto_128

    :cond_127
    move v4, v5

    :goto_128
    and-int/lit8 v6, v3, 0x1

    move-object v8, v1

    check-cast v8, LR0/I;

    invoke-virtual {v8, v6, v4}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_15e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v1, v4}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_149

    const-string v4, "Label must not be blank"

    invoke-static {v4}, Ln0/a;->c(Ljava/lang/String;)V

    :cond_149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v10, Lj0/b;->a:Lb1/d;

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v17}, Lb1/d;->c(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    goto :goto_161

    :cond_15e
    invoke-virtual {v8}, LR0/I;->V()V

    :goto_161
    return-object v2

    :pswitch_162
    check-cast v9, Ljava/util/ArrayList;

    move-object/from16 v18, v8

    check-cast v18, Ll/j;

    move-object v12, v7

    check-cast v12, Lfg/n;

    move-object v13, v6

    check-cast v13, LPd/g;

    move-object/from16 v1, p1

    check-cast v1, Lo0/C;

    move-object/from16 v14, p2

    check-cast v14, LR0/l;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "$this$DropdownMenu"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v6, 0x11

    const/16 v7, 0x10

    if-eq v1, v7, :cond_18b

    move v1, v4

    goto :goto_18c

    :cond_18b
    move v1, v5

    :goto_18c
    and-int/2addr v6, v4

    move-object v7, v14

    check-cast v7, LR0/I;

    invoke-virtual {v7, v6, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_218

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/u7;

    iget-object v1, v1, LGc/u7;->d:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1bd

    const v1, 0x425c1a7e

    invoke-virtual {v7, v1}, LR0/I;->b0(I)V

    const/16 v23, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-static/range {v18 .. v23}, Lu8/f7;->b(Ll/j;Ljava/util/ArrayList;Lfg/n;LPd/g;LR0/l;I)V

    invoke-virtual {v7, v5}, LR0/I;->p(Z)V

    goto :goto_21b

    :cond_1bd
    const v1, 0x929f8b2

    invoke-virtual {v7, v1}, LR0/I;->b0(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v5

    :goto_1c8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_214

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_210

    move-object v10, v8

    check-cast v10, LGc/u7;

    invoke-static {v9}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v8

    if-ne v6, v8, :cond_1e1

    move v6, v4

    goto :goto_1e2

    :cond_1e1
    move v6, v5

    :goto_1e2
    sget-object v8, LGc/u7;->Companion:LGc/t7;

    const/16 v15, 0x8

    move-object/from16 v11, v18

    invoke-static/range {v10 .. v15}, Lu8/g7;->a(LGc/u7;Ll/j;Lfg/n;LPd/g;LR0/l;I)V

    if-nez v6, :cond_206

    const v6, 0x7e1fa9fd

    invoke-virtual {v7, v6}, LR0/I;->b0(I)V

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v14

    invoke-static/range {v19 .. v25}, LM0/X1;->f(Li1/r;FJLR0/l;II)V

    :goto_202
    invoke-virtual {v7, v5}, LR0/I;->p(Z)V

    goto :goto_20d

    :cond_206
    const v6, 0x454b2678

    invoke-virtual {v7, v6}, LR0/I;->b0(I)V

    goto :goto_202

    :goto_20d
    move/from16 v6, v16

    goto :goto_1c8

    :cond_210
    invoke-static {}, Lu8/t7;->p()V

    throw v3

    :cond_214
    invoke-virtual {v7, v5}, LR0/I;->p(Z)V

    goto :goto_21b

    :cond_218
    invoke-virtual {v7}, LR0/I;->V()V

    :goto_21b
    return-object v2

    :pswitch_data_21c
    .packed-switch 0x0
        :pswitch_162
        :pswitch_f5
    .end packed-switch
.end method
