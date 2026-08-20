###### Class u8.AbstractC5296c5 (u8.c5)
.class public abstract Lu8/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLf2/j;LI0/k0;LR0/l;I)V
    .registers 21

    move/from16 v1, p0

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v8, p3

    check-cast v8, LR0/I;

    const v0, -0x50245748

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_20

    invoke-virtual {v8, v1}, LR0/I;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v2

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, v11

    goto :goto_21

    :cond_20
    move v0, v11

    :goto_21
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_36

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, LR0/I;->d(I)Z

    move-result v3

    if-eqz v3, :cond_33

    move v3, v4

    goto :goto_35

    :cond_33
    const/16 v3, 0x10

    :goto_35
    or-int/2addr v0, v3

    :cond_36
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_46

    invoke-virtual {v8, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    const/16 v3, 0x100

    goto :goto_45

    :cond_43
    const/16 v3, 0x80

    :goto_45
    or-int/2addr v0, v3

    :cond_46
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_50

    move v3, v7

    goto :goto_51

    :cond_50
    move v3, v6

    :goto_51
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_13e

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_5f

    move v5, v7

    goto :goto_60

    :cond_5f
    move v5, v6

    :goto_60
    invoke-virtual {v8, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LR0/k;->a:LR0/d;

    if-nez v5, :cond_6f

    if-ne v9, v12, :cond_77

    :cond_6f
    new-instance v9, LI0/f0;

    invoke-direct {v9, v10, v1}, LI0/f0;-><init>(LI0/k0;Z)V

    invoke-virtual {v8, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_77
    check-cast v9, Lx0/g0;

    invoke-virtual {v8, v10}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_81

    move v2, v7

    goto :goto_82

    :cond_81
    move v2, v6

    :goto_82
    or-int/2addr v2, v5

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8b

    if-ne v3, v12, :cond_93

    :cond_8b
    new-instance v3, LI0/l0;

    invoke-direct {v3, v10, v1}, LI0/l0;-><init>(LI0/k0;Z)V

    invoke-virtual {v8, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_93
    check-cast v3, LI0/o;

    invoke-virtual {v10}, LI0/k0;->n()LZ1/w;

    move-result-object v2

    iget-wide v13, v2, LZ1/w;->b:J

    invoke-static {v13, v14}, LT1/N;->g(J)Z

    move-result v2

    if-eqz v1, :cond_ab

    invoke-virtual {v10}, LI0/k0;->n()LZ1/w;

    move-result-object v5

    iget-wide v13, v5, LZ1/w;->b:J

    shr-long v4, v13, v4

    :goto_a9
    long-to-int v4, v4

    goto :goto_b8

    :cond_ab
    invoke-virtual {v10}, LI0/k0;->n()LZ1/w;

    move-result-object v4

    iget-wide v4, v4, LZ1/w;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    goto :goto_a9

    :goto_b8
    iget-object v5, v10, LI0/k0;->d:Lx0/V;

    const/4 v13, 0x0

    if-eqz v5, :cond_112

    invoke-virtual {v5}, Lx0/V;->d()Lx0/v0;

    move-result-object v5

    if-eqz v5, :cond_112

    iget-object v5, v5, Lx0/v0;->a:LT1/L;

    if-ltz v4, :cond_112

    iget-object v14, v5, LT1/L;->a:LT1/K;

    iget-object v5, v5, LT1/L;->b:LT1/o;

    iget-object v14, v14, LT1/K;->a:LT1/g;

    iget-object v14, v14, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_d6

    goto :goto_112

    :cond_d6
    invoke-virtual {v5, v4}, LT1/o;->d(I)I

    move-result v14

    iget v15, v5, LT1/o;->b:I

    sub-int/2addr v15, v7

    move/from16 p3, v7

    iget v7, v5, LT1/o;->f:I

    add-int/lit8 v7, v7, -0x1

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, LT1/o;->c(IZ)I

    move-result v6

    if-le v4, v6, :cond_f2

    goto :goto_112

    :cond_f2
    invoke-virtual {v5, v7}, LT1/o;->m(I)V

    iget-object v4, v5, LT1/o;->h:Ljava/util/ArrayList;

    invoke-static {v7, v4}, LT1/F;->e(ILjava/util/List;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/q;

    iget-object v5, v4, LT1/q;->a:LT1/a;

    iget v4, v4, LT1/q;->d:I

    sub-int/2addr v7, v4

    iget-object v4, v5, LT1/a;->d:LU1/k;

    invoke-virtual {v4, v7}, LU1/k;->e(I)F

    move-result v5

    invoke-virtual {v4, v7}, LU1/k;->g(I)F

    move-result v4

    sub-float v13, v5, v4

    :cond_112
    :goto_112
    move v6, v13

    invoke-virtual {v8, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11f

    if-ne v5, v12, :cond_128

    :cond_11f
    new-instance v5, LD0/g;

    const/4 v4, 0x3

    invoke-direct {v5, v9, v4}, LD0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_128
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Li1/o;->X:Li1/o;

    invoke-static {v4, v9, v5}, LC1/O;->a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Lu8/V4;->b(LI0/o;ZLf2/j;ZJFLi1/r;LR0/l;I)V

    goto :goto_141

    :cond_13e
    invoke-virtual {v8}, LR0/I;->V()V

    :goto_141
    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_150

    new-instance v2, LI0/d;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, LI0/d;-><init>(ZLf2/j;LI0/k0;I)V

    iput-object v2, v0, LR0/t0;->d:Lfg/n;

    :cond_150
    return-void
.end method

.method public static final b(Ljava/util/List;Lj3/m;LWf/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lj3/f;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj3/f;

    iget v1, v0, Lj3/f;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/f;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/f;

    invoke-direct {v0, p2}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p2, v0, Lj3/f;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/f;->i0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lj3/f;->Y:Ljava/util/Iterator;

    iget-object p1, v0, Lj3/f;->X:Ljava/io/Serializable;

    check-cast p1, Lkotlin/jvm/internal/B;

    :try_start_2c
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_67

    :catchall_30
    move-exception p2

    goto :goto_80

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    iget-object p0, v0, Lj3/f;->X:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_42
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lj3/h;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Lj3/h;-><init>(Ljava/util/List;Ljava/util/ArrayList;LUf/c;)V

    iput-object p2, v0, Lj3/f;->X:Ljava/io/Serializable;

    iput v4, v0, Lj3/f;->i0:I

    invoke-virtual {p1, v2, v0}, Lj3/m;->a(Lj3/h;LWf/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5b

    goto :goto_95

    :cond_5b
    move-object p0, p2

    :goto_5c
    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_67
    :goto_67
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfg/k;

    :try_start_73
    iput-object p1, v0, Lj3/f;->X:Ljava/io/Serializable;

    iput-object p0, v0, Lj3/f;->Y:Ljava/util/Iterator;

    iput v3, v0, Lj3/f;->i0:I

    invoke-interface {p2, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_7d
    .catchall {:try_start_73 .. :try_end_7d} :catchall_30

    if-ne p2, v1, :cond_67

    goto :goto_95

    :goto_80
    iget-object v2, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez v2, :cond_87

    iput-object p2, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_67

    :cond_87
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, p2}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_67

    :cond_8d
    iget-object p0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_96

    sget-object v1, LPf/B;->a:LPf/B;

    :goto_95
    return-object v1

    :cond_96
    throw p0
.end method
