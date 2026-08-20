###### Class x0.AbstractC5945h (x0.h)
.class public abstract Lx0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, Lu8/F0;->a(FF)J

    return-void
.end method

.method public static final a(Ljava/lang/String;Lfg/k;Li1/r;ZLT1/O;Lx0/U;Lx0/T;ZIILZ1/F;Lfg/k;Lm0/l;Lp1/c0;Lb1/d;LR0/l;I)V
    .registers 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v0, p15

    check-cast v0, LR0/I;

    const v3, 0x78d0d0fc

    invoke-virtual {v0, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p16, v3

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x10

    if-eqz v7, :cond_28

    const/16 v7, 0x20

    goto :goto_29

    :cond_28
    move v7, v9

    :goto_29
    or-int/2addr v3, v7

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    const/16 v7, 0x100

    goto :goto_37

    :cond_35
    const/16 v7, 0x80

    :goto_37
    or-int/2addr v3, v7

    move/from16 v7, p3

    invoke-virtual {v0, v7}, LR0/I;->g(Z)Z

    move-result v10

    const/16 v11, 0x400

    const/16 v12, 0x800

    if-eqz v10, :cond_46

    move v10, v12

    goto :goto_47

    :cond_46
    move v10, v11

    :goto_47
    or-int/2addr v3, v10

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LR0/I;->g(Z)Z

    move-result v13

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v13, :cond_56

    move/from16 v13, v17

    goto :goto_58

    :cond_56
    move/from16 v13, v16

    :goto_58
    or-int/2addr v3, v13

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_64

    const/high16 v18, 0x20000

    goto :goto_66

    :cond_64
    const/high16 v18, 0x10000

    :goto_66
    or-int v3, v3, v18

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_71

    const/high16 v18, 0x100000

    goto :goto_73

    :cond_71
    const/high16 v18, 0x80000

    :goto_73
    or-int v3, v3, v18

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_80

    const/high16 v18, 0x800000

    goto :goto_82

    :cond_80
    const/high16 v18, 0x400000

    :goto_82
    or-int v3, v3, v18

    invoke-virtual {v0, v8}, LR0/I;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_8d

    const/high16 v18, 0x4000000

    goto :goto_8f

    :cond_8d
    const/high16 v18, 0x2000000

    :goto_8f
    or-int v3, v3, v18

    move/from16 v14, p8

    invoke-virtual {v0, v14}, LR0/I;->d(I)Z

    move-result v19

    if-eqz v19, :cond_9c

    const/high16 v19, 0x20000000

    goto :goto_9e

    :cond_9c
    const/high16 v19, 0x10000000

    :goto_9e
    or-int v3, v3, v19

    move/from16 v4, p9

    invoke-virtual {v0, v4}, LR0/I;->d(I)Z

    move-result v20

    if-eqz v20, :cond_ab

    const/16 v20, 0x4

    goto :goto_ad

    :cond_ab
    const/16 v20, 0x2

    :goto_ad
    const/high16 v21, 0x30000

    or-int v20, v21, v20

    move-object/from16 v4, p10

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_bb

    const/16 v9, 0x20

    :cond_bb
    or-int v9, v20, v9

    or-int/lit16 v9, v9, 0x180

    move-object/from16 v4, p12

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c8

    move v11, v12

    :cond_c8
    or-int/2addr v9, v11

    move-object/from16 v11, p13

    invoke-virtual {v0, v11}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d3

    move/from16 v16, v17

    :cond_d3
    or-int v16, v9, v16

    const v9, 0x12492493

    and-int/2addr v9, v3

    const v12, 0x12492492

    const/16 v17, 0x1

    if-ne v9, v12, :cond_ed

    const v9, 0x12493

    and-int v9, v16, v9

    const v12, 0x12492

    if-eq v9, v12, :cond_eb

    goto :goto_ed

    :cond_eb
    move v9, v10

    goto :goto_ef

    :cond_ed
    :goto_ed
    move/from16 v9, v17

    :goto_ef
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v9}, LR0/I;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_257

    invoke-virtual {v0}, LR0/I;->X()V

    and-int/lit8 v9, p16, 0x1

    sget-object v12, LR0/k;->a:LR0/d;

    if-eqz v9, :cond_10d

    invoke-virtual {v0}, LR0/I;->B()Z

    move-result v9

    if-eqz v9, :cond_107

    goto :goto_10d

    :cond_107
    invoke-virtual {v0}, LR0/I;->V()V

    move-object/from16 v20, p11

    goto :goto_121

    :cond_10d
    :goto_10d
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_11d

    new-instance v9, Lo0/N0;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lo0/N0;-><init>(I)V

    invoke-virtual {v0, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11d
    check-cast v9, Lfg/k;

    move-object/from16 v20, v9

    :goto_121
    invoke-virtual {v0}, LR0/I;->q()V

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_139

    new-instance v9, LZ1/w;

    const-wide/16 v4, 0x0

    const/4 v10, 0x6

    invoke-direct {v9, v1, v4, v5, v10}, LZ1/w;-><init>(Ljava/lang/String;JI)V

    invoke-static {v9}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v9

    invoke-virtual {v0, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_139
    move-object v4, v9

    check-cast v4, LR0/b0;

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ1/w;

    iget-wide v9, v5, LZ1/w;->b:J

    iget-object v5, v5, LZ1/w;->c:LT1/N;

    new-instance v14, LZ1/w;

    new-instance v7, LT1/g;

    invoke-direct {v7, v1}, LT1/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v7, v9, v10, v5}, LZ1/w;-><init>(LT1/g;JLT1/N;)V

    invoke-virtual {v0, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_15c

    if-ne v7, v12, :cond_166

    :cond_15c
    new-instance v7, Lb3/b;

    const/16 v5, 0x1c

    invoke-direct {v7, v5, v14, v4}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_166
    check-cast v7, Lfg/a;

    invoke-static {v7, v0}, LR0/r;->i(Lfg/a;LR0/l;)V

    and-int/lit8 v5, v3, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_173

    move/from16 v5, v17

    goto :goto_174

    :cond_173
    const/4 v5, 0x0

    :goto_174
    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17c

    if-ne v7, v12, :cond_183

    :cond_17c
    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v7

    invoke-virtual {v0, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_183
    move-object v5, v7

    check-cast v5, LR0/b0;

    new-instance v7, LZ1/j;

    iget v9, v6, Lx0/U;->a:I

    new-instance v10, LZ1/k;

    invoke-direct {v10, v9}, LZ1/k;-><init>(I)V

    const/16 v19, 0x0

    const/4 v1, -0x1

    if-ne v9, v1, :cond_196

    move-object/from16 v10, v19

    :cond_196
    if-eqz v10, :cond_19b

    iget v9, v10, LZ1/k;->a:I

    goto :goto_19c

    :cond_19b
    const/4 v9, 0x0

    :goto_19c
    iget-object v10, v6, Lx0/U;->b:Ljava/lang/Boolean;

    if-eqz v10, :cond_1a5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1a7

    :cond_1a5
    move/from16 v10, v17

    :goto_1a7
    iget v1, v6, Lx0/U;->c:I

    move-object/from16 v22, v7

    new-instance v7, LZ1/l;

    invoke-direct {v7, v1}, LZ1/l;-><init>(I)V

    if-nez v1, :cond_1b4

    move-object/from16 v7, v19

    :cond_1b4
    if-eqz v7, :cond_1b9

    iget v1, v7, LZ1/l;->a:I

    goto :goto_1bb

    :cond_1b9
    move/from16 v1, v17

    :goto_1bb
    iget v7, v6, Lx0/U;->d:I

    move/from16 v23, v1

    new-instance v1, LZ1/i;

    invoke-direct {v1, v7}, LZ1/i;-><init>(I)V

    move-object/from16 v24, v1

    const/4 v1, -0x1

    if-ne v7, v1, :cond_1cc

    move-object/from16 v1, v19

    goto :goto_1ce

    :cond_1cc
    move-object/from16 v1, v24

    :goto_1ce
    if-eqz v1, :cond_1d3

    iget v1, v1, LZ1/i;->a:I

    goto :goto_1d5

    :cond_1d3
    move/from16 v1, v17

    :goto_1d5
    sget-object v13, Lb2/b;->Z:Lb2/b;

    move-object v7, v12

    move v12, v1

    move-object v1, v7

    move-object/from16 v7, v22

    move/from16 v11, v23

    invoke-direct/range {v7 .. v13}, LZ1/j;-><init>(ZIZIILb2/b;)V

    xor-int/lit8 v15, p7, 0x1

    move/from16 v7, v17

    if-eqz p7, :cond_1e8

    goto :goto_1ea

    :cond_1e8
    move/from16 v17, p9

    :goto_1ea
    move/from16 v8, v16

    if-eqz p7, :cond_1f1

    move/from16 v16, v7

    goto :goto_1f3

    :cond_1f1
    move/from16 v16, p8

    :goto_1f3
    invoke-virtual {v0, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v3, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_1ff

    move v10, v7

    goto :goto_200

    :cond_1ff
    const/4 v10, 0x0

    :goto_200
    or-int v7, v9, v10

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_20a

    if-ne v9, v1, :cond_214

    :cond_20a
    new-instance v9, LC0/q;

    const/16 v1, 0x18

    invoke-direct {v9, v2, v4, v5, v1}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_214
    check-cast v9, Lfg/k;

    and-int/lit16 v1, v3, 0x380

    shr-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v1, v4

    shl-int/lit8 v4, v8, 0x9

    const v5, 0xe000

    and-int v7, v4, v5

    or-int/2addr v1, v7

    or-int v1, v1, v21

    const/high16 v7, 0x380000

    and-int/2addr v7, v4

    or-int/2addr v1, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v4, v7

    or-int v23, v1, v4

    shr-int/lit8 v1, v3, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    or-int v24, v1, v21

    move-object/from16 v10, p4

    move-object/from16 v19, p6

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v21, p14

    move-object v8, v9

    move-object v7, v14

    move-object/from16 v12, v20

    move-object/from16 v18, v22

    move-object/from16 v9, p2

    move/from16 v20, p3

    move-object/from16 v14, p13

    move-object/from16 v22, v0

    invoke-static/range {v7 .. v24}, Lx0/P;->e(LZ1/w;Lfg/k;Li1/r;LT1/O;LZ1/F;Lfg/k;Lm0/l;Lp1/c0;ZIILZ1/j;Lx0/T;ZLb1/d;LR0/l;II)V

    goto :goto_25e

    :cond_257
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, LR0/I;->V()V

    move-object/from16 v12, p11

    :goto_25e
    invoke-virtual/range {v22 .. v22}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_28a

    move-object v1, v0

    new-instance v0, Lx0/g;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lx0/g;-><init>(Ljava/lang/String;Lfg/k;Li1/r;ZLT1/O;Lx0/U;Lx0/T;ZIILZ1/F;Lfg/k;Lm0/l;Lp1/c0;Lb1/d;I)V

    move-object/from16 v1, v25

    iput-object v0, v1, LR0/t0;->d:Lfg/n;

    :cond_28a
    return-void
.end method

###### Class x0.C5944g (x0.g)
.class public final synthetic Lx0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lfg/k;

.field public final synthetic Z:Li1/r;

.field public final synthetic i0:Z

.field public final synthetic j0:LT1/O;

.field public final synthetic k0:Lx0/U;

.field public final synthetic l0:Lx0/T;

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:I

.field public final synthetic p0:LZ1/F;

.field public final synthetic q0:Lfg/k;

.field public final synthetic r0:Lm0/l;

.field public final synthetic s0:Lp1/c0;

.field public final synthetic t0:Lb1/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfg/k;Li1/r;ZLT1/O;Lx0/U;Lx0/T;ZIILZ1/F;Lfg/k;Lm0/l;Lp1/c0;Lb1/d;I)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/g;->X:Ljava/lang/String;

    iput-object p2, p0, Lx0/g;->Y:Lfg/k;

    iput-object p3, p0, Lx0/g;->Z:Li1/r;

    iput-boolean p4, p0, Lx0/g;->i0:Z

    iput-object p5, p0, Lx0/g;->j0:LT1/O;

    iput-object p6, p0, Lx0/g;->k0:Lx0/U;

    iput-object p7, p0, Lx0/g;->l0:Lx0/T;

    iput-boolean p8, p0, Lx0/g;->m0:Z

    iput p9, p0, Lx0/g;->n0:I

    iput p10, p0, Lx0/g;->o0:I

    iput-object p11, p0, Lx0/g;->p0:LZ1/F;

    iput-object p12, p0, Lx0/g;->q0:Lfg/k;

    iput-object p13, p0, Lx0/g;->r0:Lm0/l;

    iput-object p14, p0, Lx0/g;->s0:Lp1/c0;

    iput-object p15, p0, Lx0/g;->t0:Lb1/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LR0/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, LR0/r;->H(I)I

    move-result v17

    iget-object v1, v0, Lx0/g;->X:Ljava/lang/String;

    iget-object v2, v0, Lx0/g;->Y:Lfg/k;

    iget-object v3, v0, Lx0/g;->Z:Li1/r;

    iget-boolean v4, v0, Lx0/g;->i0:Z

    iget-object v5, v0, Lx0/g;->j0:LT1/O;

    iget-object v6, v0, Lx0/g;->k0:Lx0/U;

    iget-object v7, v0, Lx0/g;->l0:Lx0/T;

    iget-boolean v8, v0, Lx0/g;->m0:Z

    iget v9, v0, Lx0/g;->n0:I

    iget v10, v0, Lx0/g;->o0:I

    iget-object v11, v0, Lx0/g;->p0:LZ1/F;

    iget-object v12, v0, Lx0/g;->q0:Lfg/k;

    iget-object v13, v0, Lx0/g;->r0:Lm0/l;

    iget-object v14, v0, Lx0/g;->s0:Lp1/c0;

    iget-object v15, v0, Lx0/g;->t0:Lb1/d;

    invoke-static/range {v1 .. v17}, Lx0/h;->a(Ljava/lang/String;Lfg/k;Li1/r;ZLT1/O;Lx0/U;Lx0/T;ZIILZ1/F;Lfg/k;Lm0/l;Lp1/c0;Lb1/d;LR0/l;I)V

    sget-object v1, LPf/B;->a:LPf/B;

    return-object v1
.end method
