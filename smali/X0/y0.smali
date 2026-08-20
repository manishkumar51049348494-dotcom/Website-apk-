###### Class x0.y0 (x0.y0)
.class public final Lx0/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/k0;

.field public b:LT1/g;

.field public final c:Lg1/q;


# direct methods
.method public constructor <init>(LT1/g;)V
    .registers 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, v0, Lx0/y0;->a:LR0/k0;

    new-instance v1, Lo0/N0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lo0/N0;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LT1/d;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, LT1/d;-><init>(LT1/g;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, LT1/d;->Z:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v5, :cond_73

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT1/c;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, LT1/c;->a(I)LT1/e;

    move-result-object v8

    invoke-virtual {v1, v8}, Lo0/N0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_52
    if-ge v11, v10, :cond_6d

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LT1/e;

    new-instance v13, LT1/c;

    iget-object v14, v12, LT1/e;->a:Ljava/lang/Object;

    iget v15, v12, LT1/e;->b:I

    iget v6, v12, LT1/e;->c:I

    iget-object v12, v12, LT1/e;->d:Ljava/lang/String;

    invoke-direct {v13, v14, v15, v6, v12}, LT1/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_52

    :cond_6d
    invoke-static {v9, v3}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_73
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LT1/d;->e()LT1/g;

    move-result-object v1

    iput-object v1, v0, Lx0/y0;->b:LT1/g;

    new-instance v1, Lg1/q;

    invoke-direct {v1}, Lg1/q;-><init>()V

    iput-object v1, v0, Lx0/y0;->c:Lg1/q;

    return-void
.end method

.method public static c(LT1/e;LT1/L;)LT1/e;
    .registers 4

    iget-object p1, p1, LT1/L;->b:LT1/o;

    iget v0, p1, LT1/o;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LT1/o;->c(IZ)I

    move-result p1

    iget v0, p0, LT1/e;->b:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_1d

    iget v0, p0, LT1/e;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, LT1/e;->a(LT1/e;LT1/b;II)LT1/e;

    move-result-object p0

    return-object p0

    :cond_1d
    return-object v1
.end method


# virtual methods
.method public final a(LR0/l;I)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, LR0/I;

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_17

    const/4 v3, 0x4

    goto :goto_18

    :cond_17
    move v3, v5

    :goto_18
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_20

    const/4 v6, 0x1

    goto :goto_21

    :cond_20
    move v6, v8

    :goto_21
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, LR0/I;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_1db

    sget-object v6, LJ1/q0;->s:LR0/Z0;

    invoke-virtual {v2, v6}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ1/X0;

    iget-object v9, v0, Lx0/y0;->b:LT1/g;

    iget-object v10, v9, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, LT1/g;->a(I)Ljava/util/List;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v8

    :goto_45
    if-ge v11, v10, :cond_1de

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LT1/e;

    iget v13, v12, LT1/e;->b:I

    iget-object v14, v12, LT1/e;->a:Ljava/lang/Object;

    iget v15, v12, LT1/e;->c:I

    if-eq v13, v15, :cond_1c4

    const v13, 0x2b3dee17

    invoke-virtual {v2, v13}, LR0/I;->b0(I)V

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, LR0/k;->a:LR0/d;

    if-ne v13, v15, :cond_67

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->m(LR0/I;)Lm0/m;

    move-result-object v13

    :cond_67
    check-cast v13, Lm0/l;

    const/16 p1, 0x4

    new-instance v4, Lk0/S1;

    move/from16 v16, v5

    const/16 v5, 0x14

    invoke-direct {v4, v5, v0, v12}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Li1/o;->X:Li1/o;

    invoke-static {v5, v4}, Lp1/F;->t(Li1/r;Lfg/k;)Li1/r;

    move-result-object v4

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_8d

    new-instance v5, Lo0/N0;

    const/16 v17, 0x1

    const/16 v7, 0x1a

    invoke-direct {v5, v7}, Lo0/N0;-><init>(I)V

    invoke-virtual {v2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    goto :goto_8f

    :cond_8d
    const/16 v17, 0x1

    :goto_8f
    check-cast v5, Lfg/k;

    invoke-static {v4, v8, v5}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object v4

    new-instance v5, Lx0/z0;

    new-instance v7, LT3/F;

    const/16 v8, 0x9

    invoke-direct {v7, v8, v0, v12}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v7}, Lx0/z0;-><init>(LT3/F;)V

    invoke-interface {v4, v5}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object v4

    invoke-static {v4, v13}, Li0/z;->s(Li1/r;Lm0/l;)Li1/r;

    move-result-object v4

    sget-object v5, LC1/v;->a:LC1/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LC1/x;->c:LC1/a;

    invoke-static {v4, v5}, LC1/x;->g(Li1/r;LC1/a;)Li1/r;

    move-result-object v4

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_ca

    if-ne v7, v15, :cond_d4

    :cond_ca
    new-instance v7, LEc/s;

    const/16 v5, 0x13

    invoke-direct {v7, v0, v12, v6, v5}, LEc/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d4
    check-cast v7, Lfg/a;

    invoke-static {v4, v13, v7}, Li0/z;->p(Li1/r;Lm0/l;Lfg/a;)Li1/r;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lo0/r;->a(Li1/r;LR0/l;I)V

    check-cast v14, LT1/m;

    invoke-virtual {v14}, LT1/m;->a()LT1/M;

    move-result-object v4

    if-eqz v4, :cond_f6

    iget-object v5, v4, LT1/M;->a:LT1/G;

    if-nez v5, :cond_f9

    iget-object v5, v4, LT1/M;->b:LT1/G;

    if-nez v5, :cond_f9

    iget-object v5, v4, LT1/M;->c:LT1/G;

    if-nez v5, :cond_f9

    iget-object v4, v4, LT1/M;->d:LT1/G;

    if-nez v4, :cond_f9

    :cond_f6
    const/4 v5, 0x0

    goto/16 :goto_1b7

    :cond_f9
    const v4, 0x2b4a813f

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_10d

    new-instance v4, Lx0/W;

    invoke-direct {v4, v13}, Lx0/W;-><init>(Lm0/l;)V

    invoke-virtual {v2, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_10d
    check-cast v4, Lx0/W;

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v15, :cond_11e

    new-instance v5, Lx0/w0;

    invoke-direct {v5, v4, v7}, Lx0/w0;-><init>(Lx0/W;LUf/c;)V

    invoke-virtual {v2, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_11e
    check-cast v5, Lfg/n;

    sget-object v8, LPf/B;->a:LPf/B;

    invoke-static {v2, v5, v8}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v5, v4, Lx0/W;->b:LR0/h0;

    iget-object v8, v4, Lx0/W;->b:LR0/h0;

    invoke-virtual {v5}, LR0/h0;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_134

    move/from16 v5, v17

    goto :goto_135

    :cond_134
    const/4 v5, 0x0

    :goto_135
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v8}, LR0/h0;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_144

    move/from16 v5, v17

    goto :goto_145

    :cond_144
    const/4 v5, 0x0

    :goto_145
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v8}, LR0/h0;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_154

    move/from16 v5, v17

    goto :goto_155

    :cond_154
    const/4 v5, 0x0

    :goto_155
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v14}, LT1/m;->a()LT1/M;

    move-result-object v5

    if-eqz v5, :cond_164

    iget-object v5, v5, LT1/M;->a:LT1/G;

    move-object/from16 v21, v5

    goto :goto_166

    :cond_164
    move-object/from16 v21, v7

    :goto_166
    invoke-virtual {v14}, LT1/m;->a()LT1/M;

    move-result-object v5

    if-eqz v5, :cond_171

    iget-object v5, v5, LT1/M;->b:LT1/G;

    move-object/from16 v22, v5

    goto :goto_173

    :cond_171
    move-object/from16 v22, v7

    :goto_173
    invoke-virtual {v14}, LT1/m;->a()LT1/M;

    move-result-object v5

    if-eqz v5, :cond_17e

    iget-object v5, v5, LT1/M;->c:LT1/G;

    move-object/from16 v23, v5

    goto :goto_180

    :cond_17e
    move-object/from16 v23, v7

    :goto_180
    invoke-virtual {v14}, LT1/m;->a()LT1/M;

    move-result-object v5

    if-eqz v5, :cond_188

    iget-object v7, v5, LT1/M;->d:LT1/G;

    :cond_188
    move-object/from16 v24, v7

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_19f

    if-ne v8, v15, :cond_1a9

    :cond_19f
    new-instance v8, Lk0/S1;

    const/16 v7, 0x13

    invoke-direct {v8, v0, v12, v4, v7}, Lk0/S1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1a9
    check-cast v8, Lfg/k;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-virtual {v0, v5, v8, v2, v4}, Lx0/y0;->b([Ljava/lang/Object;Lfg/k;LR0/l;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LR0/I;->p(Z)V

    goto :goto_1c0

    :goto_1b7
    const v4, 0x2b6975be

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    invoke-virtual {v2, v5}, LR0/I;->p(Z)V

    :goto_1c0
    invoke-virtual {v2, v5}, LR0/I;->p(Z)V

    goto :goto_1d4

    :cond_1c4
    move/from16 v16, v5

    move v5, v8

    const/16 p1, 0x4

    const/16 v17, 0x1

    const v4, 0x2b69abfe

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    invoke-virtual {v2, v5}, LR0/I;->p(Z)V

    :goto_1d4
    add-int/lit8 v11, v11, 0x1

    move v8, v5

    move/from16 v5, v16

    goto/16 :goto_45

    :cond_1db
    invoke-virtual {v2}, LR0/I;->V()V

    :cond_1de
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v2

    if-eqz v2, :cond_1ed

    new-instance v3, LBd/c;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v1, v4}, LBd/c;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, LR0/t0;->d:Lfg/n;

    :cond_1ed
    return-void
.end method

.method public final b([Ljava/lang/Object;Lfg/k;LR0/l;I)V
    .registers 12

    check-cast p3, LR0/I;

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1a

    invoke-virtual {p3, p2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v1

    goto :goto_18

    :cond_16
    const/16 v0, 0x10

    :goto_18
    or-int/2addr v0, p4

    goto :goto_1b

    :cond_1a
    move v0, p4

    :goto_1b
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_2b

    invoke-virtual {p3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x100

    goto :goto_2a

    :cond_28
    const/16 v2, 0x80

    :goto_2a
    or-int/2addr v0, v2

    :cond_2b
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, LR0/I;->Z(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, LR0/I;->d(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_41

    move v2, v3

    goto :goto_42

    :cond_41
    move v2, v4

    :goto_42
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_45
    if-ge v5, v2, :cond_56

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    move v6, v3

    goto :goto_52

    :cond_51
    move v6, v4

    :goto_52
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_56
    invoke-virtual {p3, v4}, LR0/I;->p(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_5f

    or-int/lit8 v0, v0, 0x2

    :cond_5f
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_68

    move v2, v5

    goto :goto_69

    :cond_68
    move v2, v4

    :goto_69
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_ad

    new-instance v2, LH/o0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LH/o0;-><init>(I)V

    invoke-virtual {v2, p2}, LH/o0;->f(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LH/o0;->g(Ljava/lang/Object;)V

    iget-object v2, v2, LH/o0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_92

    move v4, v5

    :cond_92
    or-int v0, v3, v4

    invoke-virtual {p3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9e

    sget-object v0, LR0/k;->a:LR0/d;

    if-ne v1, v0, :cond_a7

    :cond_9e
    new-instance v1, Lx0/n;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, Lx0/n;-><init>(Lx0/y0;Lfg/k;I)V

    invoke-virtual {p3, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_a7
    check-cast v1, Lfg/k;

    invoke-static {v2, v1, p3}, LR0/r;->e([Ljava/lang/Object;Lfg/k;LR0/l;)V

    goto :goto_b0

    :cond_ad
    invoke-virtual {p3}, LR0/I;->V()V

    :goto_b0
    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_c3

    new-instance v0, LAd/x;

    const/16 v2, 0x10

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, LAd/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LR0/t0;->d:Lfg/n;

    :cond_c3
    return-void
.end method
