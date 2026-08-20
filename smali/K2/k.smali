###### Class k2.k (k2.k)
.class public abstract Lk2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/k;->a:Lk2/j;

    return-void
.end method

.method public static final a(Lfg/k;Li1/r;Lfg/k;LR0/l;II)V
    .registers 18

    sget-object v2, Lk2/b;->j0:Lk2/b;

    move-object v4, p3

    check-cast v4, LR0/I;

    const v0, -0x6a521d79

    invoke-virtual {v4, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v4, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x4

    goto :goto_18

    :cond_17
    const/4 v1, 0x2

    :goto_18
    or-int v1, p4, v1

    goto :goto_1d

    :cond_1b
    move/from16 v1, p4

    :goto_1d
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_24

    or-int/lit8 v1, v1, 0x30

    goto :goto_34

    :cond_24
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_34

    invoke-virtual {v4, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const/16 v6, 0x20

    goto :goto_33

    :cond_31
    const/16 v6, 0x10

    :goto_33
    or-int/2addr v1, v6

    :cond_34
    :goto_34
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_3b

    or-int/lit16 v1, v1, 0x180

    goto :goto_47

    :cond_3b
    invoke-virtual {v4, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const/16 v8, 0x100

    goto :goto_46

    :cond_44
    const/16 v8, 0x80

    :goto_46
    or-int/2addr v1, v8

    :goto_47
    and-int/lit16 v8, v1, 0x93

    const/16 v9, 0x92

    if-eq v8, v9, :cond_4f

    const/4 v8, 0x1

    goto :goto_50

    :cond_4f
    const/4 v8, 0x0

    :goto_50
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v4, v9, v8}, LR0/I;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_7e

    if-eqz v3, :cond_60

    sget-object v3, Li1/o;->X:Li1/o;

    move-object v11, v3

    move v3, v1

    move-object v1, v11

    goto :goto_62

    :cond_60
    move v3, v1

    move-object v1, p1

    :goto_62
    move v5, v3

    if-eqz v6, :cond_67

    move-object v3, v2

    goto :goto_68

    :cond_67
    move-object v3, p2

    :goto_68
    and-int/lit8 v6, v5, 0xe

    or-int/lit16 v6, v6, 0xc00

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v6, v7

    const v7, 0xe000

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    const/4 v6, 0x4

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lk2/k;->b(Lfg/k;Li1/r;Lfg/k;Lfg/k;LR0/l;II)V

    move-object v7, v1

    move-object v8, v3

    goto :goto_83

    :cond_7e
    invoke-virtual {v4}, LR0/I;->V()V

    move-object v7, p1

    move-object v8, p2

    :goto_83
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_95

    new-instance v5, Lk2/l;

    move-object v6, p0

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lk2/l;-><init>(Lfg/k;Li1/r;Lfg/k;II)V

    iput-object v5, v0, LR0/t0;->d:Lfg/n;

    :cond_95
    return-void
.end method

.method public static final b(Lfg/k;Li1/r;Lfg/k;Lfg/k;LR0/l;II)V
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p5

    sget-object v0, Lk2/b;->j0:Lk2/b;

    move-object/from16 v10, p4

    check-cast v10, LR0/I;

    const v2, -0xabaf393

    invoke-virtual {v10, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_23

    invoke-virtual {v10, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    const/4 v2, 0x2

    :goto_21
    or-int/2addr v2, v9

    goto :goto_24

    :cond_23
    move v2, v9

    :goto_24
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_34

    invoke-virtual {v10, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v3, 0x20

    goto :goto_33

    :cond_31
    const/16 v3, 0x10

    :goto_33
    or-int/2addr v2, v3

    :cond_34
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_46

    invoke-virtual {v10, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x800

    goto :goto_45

    :cond_43
    const/16 v3, 0x400

    :goto_45
    or-int/2addr v2, v3

    :cond_46
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_4f

    or-int/lit16 v2, v2, 0x6000

    :cond_4c
    move-object/from16 v4, p3

    goto :goto_61

    :cond_4f
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_4c

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    const/16 v5, 0x4000

    goto :goto_60

    :cond_5e
    const/16 v5, 0x2000

    :goto_60
    or-int/2addr v2, v5

    :goto_61
    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_69

    const/4 v5, 0x1

    goto :goto_6a

    :cond_69
    const/4 v5, 0x0

    :goto_6a
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v10, v6, v5}, LR0/I;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a0

    if-eqz v3, :cond_76

    move-object v13, v0

    goto :goto_77

    :cond_76
    move-object v13, v4

    :goto_77
    iget-wide v3, v10, LR0/I;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    sget-object v0, Lk2/s;->X:Lk2/s;

    invoke-interface {v7, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    sget-object v3, Ln1/A;->X:Ln1/A;

    invoke-interface {v0, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    sget-object v3, Lk2/x;->X:Lk2/x;

    invoke-interface {v0, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    sget-object v3, Lk2/v;->X:Lk2/v;

    invoke-interface {v0, v3}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v0

    invoke-static {v10, v0}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v15

    sget-object v0, LJ1/q0;->h:LR0/Z0;

    invoke-virtual {v10, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/c;

    sget-object v3, LJ1/q0;->n:LR0/Z0;

    invoke-virtual {v10, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2/m;

    invoke-virtual {v10}, LR0/I;->l()LR0/o0;

    move-result-object v4

    sget-object v5, Ly3/f;->a:LR0/r0;

    invoke-virtual {v10, v5}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/x;

    sget-object v6, Lh5/a;->a:LR0/r0;

    invoke-virtual {v10, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg5/g;

    const v11, 0x4e5ddecf    # 9.305917E8f

    invoke-virtual {v10, v11}, LR0/I;->b0(I)V

    and-int/lit8 v2, v2, 0xe

    move-object/from16 p3, v13

    iget-wide v12, v10, LR0/I;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v10, v13}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    move-object/from16 v16, v3

    invoke-static {v10}, LR0/r;->C(LR0/l;)LR0/G;

    move-result-object v3

    sget-object v11, Lf1/i;->a:LR0/Z0;

    invoke-virtual {v10, v11}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf1/g;

    move-object/from16 v17, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    invoke-virtual {v10, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v10, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v19, v2, 0xe

    move/from16 v20, v2

    xor-int/lit8 v2, v19, 0x6

    move-object/from16 v19, v4

    const/4 v4, 0x4

    if-le v2, v4, :cond_102

    invoke-virtual {v10, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_106

    :cond_102
    and-int/lit8 v2, v20, 0x6

    if-ne v2, v4, :cond_108

    :cond_106
    const/4 v2, 0x1

    goto :goto_109

    :cond_108
    const/4 v2, 0x0

    :goto_109
    or-int v2, v18, v2

    invoke-virtual {v10, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10, v12}, LR0/I;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v10}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_129

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v4, v2, :cond_12c

    :cond_129
    move-object v2, v6

    move-object v6, v0

    goto :goto_133

    :cond_12c
    move-object v11, v5

    move-object v7, v6

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    goto :goto_146

    :goto_133
    new-instance v0, Lk2/o;

    move-object v7, v2

    move-object v4, v11

    move-object v2, v1

    move-object v11, v5

    move v5, v12

    move-object v1, v13

    move-object/from16 v13, v16

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v6}, Lk2/o;-><init>(Landroid/content/Context;Lfg/k;LR0/G;Lf1/g;ILandroid/view/View;)V

    invoke-virtual {v10, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_146
    check-cast v4, Lfg/a;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v10, v1, v0, v1, v2}, LR0/I;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-boolean v2, v10, LR0/I;->r:Z

    move-object v5, v11

    move-object/from16 v0, v19

    iget-boolean v1, v10, LR0/I;->S:Z

    if-eqz v1, :cond_15c

    invoke-virtual {v10, v4}, LR0/I;->k(Lfg/a;)V

    goto :goto_15f

    :cond_15c
    invoke-virtual {v10}, LR0/I;->p0()V

    :goto_15f
    sget-object v1, LI1/g;->D:LI1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/f;->d:LI1/e;

    invoke-static {v10, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lk2/m;->i0:Lk2/m;

    invoke-static {v10, v0, v15}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lk2/m;->j0:Lk2/m;

    invoke-static {v10, v0, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lk2/m;->k0:Lk2/m;

    invoke-static {v10, v0, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lk2/m;->l0:Lk2/m;

    invoke-static {v10, v0, v7}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lk2/m;->m0:Lk2/m;

    invoke-static {v10, v0, v13}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LI1/f;->f:LI1/e;

    invoke-static {v10, v1, v0}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lk2/m;->Y:Lk2/m;

    move-object/from16 v4, p3

    invoke-static {v10, v0, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v0, Lk2/m;->Z:Lk2/m;

    invoke-static {v10, v0, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, LR0/I;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LR0/I;->p(Z)V

    goto :goto_1a3

    :cond_1a0
    invoke-virtual {v10}, LR0/I;->V()V

    :goto_1a3
    invoke-virtual {v10}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_1b8

    new-instance v0, Lk2/n;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object v3, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lk2/n;-><init>(Lfg/k;Li1/r;Lfg/k;Lfg/k;II)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_1b8
    return-void
.end method

.method public static final c(Li1/q;)Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Li1/q;->getNode()Li1/q;

    move-result-object p0

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p0

    iget-object p0, p0, LI1/H;->t0:Lk2/z;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lk2/i;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    if-eqz p0, :cond_15

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not fetch interop view"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lk2/z;LI1/H;)V
    .registers 6

    iget-object p1, p1, LI1/H;->K0:LI1/d0;

    iget-object p1, p1, LI1/d0;->d:Ljava/lang/Object;

    check-cast p1, LI1/s;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LI1/k0;->a0(J)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final e(LI1/H;)Lk2/z;
    .registers 1

    iget-object p0, p0, LI1/H;->t0:Lk2/z;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p0

    throw p0
.end method
