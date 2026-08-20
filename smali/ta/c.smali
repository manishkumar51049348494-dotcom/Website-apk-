###### Class ta.c (ta.c)
.class public abstract Lta/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldd/y;ILR0/l;I)V
    .registers 9

    const-string v0, "multiPurposeModalVm"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LR0/I;

    const v0, -0x259a5d02

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p2, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, LR0/I;->d(I)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x20

    goto :goto_22

    :cond_20
    const/16 v1, 0x10

    :goto_22
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2c

    const/4 v1, 0x1

    goto :goto_2d

    :cond_2c
    move v1, v3

    :goto_2d
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_9e

    iget-object v1, p0, Ldd/y;->b:LHh/i0;

    invoke-static {v1, p2}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v1

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/p;

    if-eqz v2, :cond_4c

    iget-object v2, v2, Ldd/p;->a:Ljava/util/List;

    if-eqz v2, :cond_4c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_4d

    :cond_4c
    move v2, v3

    :goto_4d
    if-lez v2, :cond_97

    const v2, 0x1995c568

    invoke-virtual {p2, v2}, LR0/I;->b0(I)V

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_69

    iget-object v1, v1, Ldd/p;->a:Ljava/util/List;

    if-eqz v1, :cond_69

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd/k;

    goto :goto_6a

    :cond_69
    move-object v1, v2

    :goto_6a
    if-eqz v1, :cond_6e

    iget-object v2, v1, Ldd/k;->a:Ljava/lang/String;

    :cond_6e
    const-string v4, "POPUP"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    const v2, 0x3d61758a

    invoke-virtual {p2, v2}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p2, v0}, Lu8/c0;->a(Ldd/y;Ldd/k;LR0/l;I)V

    invoke-virtual {p2, v3}, LR0/I;->p(Z)V

    goto :goto_93

    :cond_85
    const v2, 0x3d617daa

    invoke-virtual {p2, v2}, LR0/I;->b0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, p2, v0}, Lta/c;->b(Ldd/y;Ldd/k;LR0/l;I)V

    invoke-virtual {p2, v3}, LR0/I;->p(Z)V

    :goto_93
    invoke-virtual {p2, v3}, LR0/I;->p(Z)V

    goto :goto_a1

    :cond_97
    const v0, 0x197ed744

    invoke-virtual {p2, v0}, LR0/I;->b0(I)V

    goto :goto_93

    :cond_9e
    invoke-virtual {p2}, LR0/I;->V()V

    :goto_a1
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_ae

    new-instance v0, LM0/U0;

    invoke-direct {v0, p0, p1, p3}, LM0/U0;-><init>(Ldd/y;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_ae
    return-void
.end method

.method public static final b(Ldd/y;Ldd/k;LR0/l;I)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "multiPurposeModalVm"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, LR0/I;

    const v4, 0x1e3b2e67

    invoke-virtual {v3, v4}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v3, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_1f

    :cond_1e
    move v4, v5

    :goto_1f
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_29

    const/16 v6, 0x20

    goto :goto_2b

    :cond_29
    const/16 v6, 0x10

    :goto_2b
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_36

    move v6, v8

    goto :goto_37

    :cond_36
    move v6, v9

    :goto_37
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v6}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_117

    if-eqz v1, :cond_49

    iget-object v4, v1, Ldd/k;->j:Ljava/lang/Boolean;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4a

    :cond_49
    move v4, v9

    :goto_4a
    invoke-virtual {v3, v4}, LR0/I;->g(Z)Z

    move-result v6

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LR0/k;->a:LR0/d;

    if-nez v6, :cond_58

    if-ne v7, v8, :cond_61

    :cond_58
    new-instance v7, LPc/b;

    const/4 v6, 0x3

    invoke-direct {v7, v4, v6}, LPc/b;-><init>(ZI)V

    invoke-virtual {v3, v7}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_61
    check-cast v7, Lfg/k;

    const/4 v6, 0x6

    invoke-static {v7, v3, v6, v9}, LM0/w1;->f(Lfg/k;LR0/l;II)LM0/s2;

    move-result-object v6

    invoke-static {v3}, Lu8/g5;->d(LR0/l;)Lu8/h5;

    move-result-object v7

    iget-object v10, v0, Ldd/y;->d:LHh/i0;

    invoke-static {v10, v3}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v10

    sget-object v11, LIc/b;->a:LIc/b;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7d

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_8c

    :cond_7d
    sget-object v11, LIc/a;->a:LIc/a;

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_89

    const v7, 0x3f4ccccd    # 0.8f

    goto :goto_8c

    :cond_89
    const v7, 0x3f666666    # 0.9f

    :goto_8c
    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_10e

    const v10, 0x909ffdc

    invoke-virtual {v3, v10}, LR0/I;->b0(I)V

    sget-object v10, Li1/o;->X:Li1/o;

    invoke-static {v10, v7}, Lo0/z0;->d(Li1/r;F)Li1/r;

    move-result-object v7

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v7, v11, v10}, Lo0/z0;->s(Li1/r;Li1/d;I)Li1/r;

    move-result-object v7

    if-eqz v1, :cond_ae

    iget-object v11, v1, Ldd/k;->c:Ljava/lang/String;

    :cond_ae
    invoke-static {v11}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v10

    new-instance v12, LM0/x1;

    invoke-direct {v12, v4, v5}, LM0/x1;-><init>(ZI)V

    invoke-virtual {v3, v4}, LR0/I;->g(Z)Z

    move-result v5

    invoke-virtual {v3, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v3}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_c8

    if-ne v13, v8, :cond_d1

    :cond_c8
    new-instance v13, Ldd/l;

    const/4 v5, 0x0

    invoke-direct {v13, v5, v0, v4}, Ldd/l;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v13}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_d1
    move-object v4, v13

    check-cast v4, Lfg/a;

    new-instance v5, LEc/d0;

    const/4 v8, 0x4

    invoke-direct {v5, v8, v1, v0}, LEc/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x6e8db5e0

    invoke-static {v8, v5, v3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v20

    const/16 v23, 0xc06

    const/16 v24, 0xbb8

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object/from16 v19, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    const/16 v22, 0x0

    move/from16 v25, v21

    move-object/from16 v21, v3

    move/from16 v3, v25

    invoke-static/range {v4 .. v24}, LM0/w1;->a(Lfg/a;Li1/r;LM0/s2;FZLp1/Z;JJFJLfg/n;Lfg/n;LM0/x1;Lb1/d;LR0/l;III)V

    move-object/from16 v4, v21

    :goto_10a
    invoke-virtual {v4, v3}, LR0/I;->p(Z)V

    goto :goto_11b

    :cond_10e
    move-object v4, v3

    move v3, v9

    const v5, 0x8e2a8db

    invoke-virtual {v4, v5}, LR0/I;->b0(I)V

    goto :goto_10a

    :cond_117
    move-object v4, v3

    invoke-virtual {v4}, LR0/I;->V()V

    :goto_11b
    invoke-virtual {v4}, LR0/I;->t()LR0/t0;

    move-result-object v3

    if-eqz v3, :cond_128

    new-instance v4, Ldd/m;

    invoke-direct {v4, v0, v1, v2}, Ldd/m;-><init>(Ldd/y;Ldd/k;I)V

    iput-object v4, v3, LR0/t0;->d:Lfg/n;

    :cond_128
    return-void
.end method

.method public static final c(Ljava/lang/String;)LPf/u;
    .registers 9

    const/16 v0, 0xa

    invoke-static {v0}, Lo6/b;->a(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_50

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v4

    if-gez v4, :cond_21

    const/4 v4, 0x1

    if-eq v1, v4, :cond_50

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_22

    goto :goto_50

    :cond_21
    move v4, v2

    :cond_22
    const v3, 0x71c71c7

    move v5, v3

    :goto_26
    if-ge v4, v1, :cond_56

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-gez v6, :cond_33

    goto :goto_50

    :cond_33
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_47

    if-ne v5, v3, :cond_50

    const/4 v5, -0x1

    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_47

    goto :goto_50

    :cond_47
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gez v2, :cond_52

    :cond_50
    :goto_50
    const/4 p0, 0x0

    return-object p0

    :cond_52
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_26

    :cond_56
    new-instance p0, LPf/u;

    invoke-direct {p0, v2}, LPf/u;-><init>(I)V

    return-object p0
.end method

.method public static final d(Ljava/lang/String;)LPf/w;
    .registers 16

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lo6/b;->a(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_62

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v4

    if-gez v4, :cond_26

    const/4 v2, 0x1

    if-eq v1, v2, :cond_62

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_26

    goto :goto_62

    :cond_26
    int-to-long v3, v0

    const-wide v5, 0x71c71c71c71c71cL

    const-wide/16 v7, 0x0

    move-wide v9, v5

    :goto_2f
    if-ge v2, v1, :cond_68

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11, v0}, Ljava/lang/Character;->digit(II)I

    move-result v11

    if-gez v11, :cond_3c

    goto :goto_62

    :cond_3c
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v12

    if-lez v12, :cond_53

    cmp-long v9, v9, v5

    if-nez v9, :cond_62

    const-wide/16 v9, -0x1

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Long;->divideUnsigned(JJ)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v12

    if-lez v12, :cond_53

    goto :goto_62

    :cond_53
    mul-long/2addr v7, v3

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    add-long/2addr v11, v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v7

    if-gez v7, :cond_64

    :cond_62
    :goto_62
    const/4 p0, 0x0

    return-object p0

    :cond_64
    add-int/lit8 v2, v2, 0x1

    move-wide v7, v11

    goto :goto_2f

    :cond_68
    new-instance p0, LPf/w;

    invoke-direct {p0, v7, v8}, LPf/w;-><init>(J)V

    return-object p0
.end method
