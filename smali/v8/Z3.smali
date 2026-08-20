###### Class v8.Z3 (v8.Z3)
.class public abstract Lv8/Z3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li1/r;LM0/A;Lfg/k;LZc/m;Ljava/lang/String;Ljava/lang/String;LR0/l;I)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v0, p7

    const-string v2, "modifier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onUpdate"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewModel"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    check-cast v9, LR0/I;

    const v2, 0x7e1d5e7d

    invoke-virtual {v9, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_34

    invoke-virtual {v9, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v2, 0x4

    goto :goto_32

    :cond_31
    const/4 v2, 0x2

    :goto_32
    or-int/2addr v2, v0

    goto :goto_35

    :cond_34
    move v2, v0

    :goto_35
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v4, p1

    if-nez v3, :cond_47

    invoke-virtual {v9, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    const/16 v3, 0x20

    goto :goto_46

    :cond_44
    const/16 v3, 0x10

    :goto_46
    or-int/2addr v2, v3

    :cond_47
    and-int/lit16 v3, v0, 0x180

    const/16 v5, 0x100

    if-nez v3, :cond_58

    invoke-virtual {v9, v12}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    move v3, v5

    goto :goto_57

    :cond_55
    const/16 v3, 0x80

    :goto_57
    or-int/2addr v2, v3

    :cond_58
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_68

    invoke-virtual {v9, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    const/16 v3, 0x800

    goto :goto_67

    :cond_65
    const/16 v3, 0x400

    :goto_67
    or-int/2addr v2, v3

    :cond_68
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_78

    invoke-virtual {v9, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    const/16 v3, 0x4000

    goto :goto_77

    :cond_75
    const/16 v3, 0x2000

    :goto_77
    or-int/2addr v2, v3

    :cond_78
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    if-nez v3, :cond_89

    invoke-virtual {v9, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    const/high16 v3, 0x20000

    goto :goto_88

    :cond_86
    const/high16 v3, 0x10000

    :goto_88
    or-int/2addr v2, v3

    :cond_89
    const v3, 0x12493

    and-int/2addr v3, v2

    const v6, 0x12492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_96

    move v3, v8

    goto :goto_97

    :cond_96
    move v3, v7

    :goto_97
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v9, v6, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_f3

    iget-object v3, v13, LZc/m;->g:LHh/i0;

    invoke-static {v3, v9}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v3

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v6}, Lw0/g;->d(F)Lw0/f;

    move-result-object v6

    and-int/lit16 v10, v2, 0x380

    if-ne v10, v5, :cond_b1

    move v7, v8

    :cond_b1
    invoke-virtual {v9, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-virtual {v9}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c0

    sget-object v5, LR0/k;->a:LR0/d;

    if-ne v7, v5, :cond_c9

    :cond_c0
    new-instance v7, Lb3/b;

    const/4 v5, 0x2

    invoke-direct {v7, v5, v12, v3}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_c9
    check-cast v7, Lfg/a;

    new-instance v5, Lbd/a;

    const/4 v8, 0x0

    invoke-direct {v5, v15, v14, v3, v8}, Lbd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x729ca773

    invoke-static {v3, v5, v9}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v8

    shl-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x70

    const/high16 v5, 0x30000000

    or-int/2addr v3, v5

    shl-int/lit8 v2, v2, 0x9

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int v10, v3, v2

    const/16 v11, 0x1e4

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, LM0/X1;->b(Lfg/a;Li1/r;ZLp1/Z;LM0/A;LM0/E;Li0/G;Lo0/o0;Lfg/o;LR0/l;II)V

    goto :goto_f6

    :cond_f3
    invoke-virtual {v9}, LR0/I;->V()V

    :goto_f6
    invoke-virtual {v9}, LR0/I;->t()LR0/t0;

    move-result-object v9

    if-eqz v9, :cond_10e

    new-instance v0, LM0/c2;

    const/4 v8, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v8}, LM0/c2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, LR0/t0;->d:Lfg/n;

    :cond_10e
    return-void
.end method
