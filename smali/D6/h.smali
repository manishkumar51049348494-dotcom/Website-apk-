###### Class d6.h (d6.h)
.class public final Ld6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LX5/w;

.field public final b:LNe/e;

.field public final c:LY5/j;

.field public final d:LW7/f;


# direct methods
.method public constructor <init>(LX5/w;LNe/e;LY5/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/h;->a:LX5/w;

    iput-object p2, p0, Ld6/h;->b:LNe/e;

    iput-object p3, p0, Ld6/h;->c:LY5/j;

    new-instance p2, LW7/f;

    invoke-direct {p2, p1, p3}, LW7/f;-><init>(LX5/w;LY5/j;)V

    iput-object p2, p0, Ld6/h;->d:LW7/f;

    return-void
.end method

.method public static final a(Ld6/h;Lc6/j;LX5/d;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;LWf/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p7, Ld6/b;

    if-eqz v0, :cond_13

    move-object v0, p7

    check-cast v0, Ld6/b;

    iget v1, v0, Ld6/b;->o0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ld6/b;->o0:I

    goto :goto_18

    :cond_13
    new-instance v0, Ld6/b;

    invoke-direct {v0, p0, p7}, Ld6/b;-><init>(Ld6/h;LWf/c;)V

    :goto_18
    iget-object p0, v0, Ld6/b;->m0:Ljava/lang/Object;

    sget-object p7, LVf/a;->X:LVf/a;

    iget v1, v0, Ld6/b;->o0:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_44

    if-ne v1, v3, :cond_3c

    iget p1, v0, Ld6/b;->l0:I

    iget-object p2, v0, Ld6/b;->k0:LX5/f;

    iget-object p3, v0, Ld6/b;->j0:Ll6/n;

    iget-object p4, v0, Ld6/b;->i0:Ljava/lang/Object;

    iget-object p5, v0, Ld6/b;->Z:Ll6/g;

    iget-object p6, v0, Ld6/b;->Y:LX5/d;

    iget-object v1, v0, Ld6/b;->X:Lc6/j;

    invoke-static {p0}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v5, p6

    move-object p6, p2

    move-object p2, v5

    move-object v5, p5

    move-object p5, p3

    move-object p3, v5

    goto :goto_a4

    :cond_3c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    invoke-static {p0}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_48
    iget-object v1, p2, LX5/d;->g:LPf/q;

    invoke-virtual {v1}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_54
    if-ge p0, v1, :cond_77

    iget-object v4, p2, LX5/d;->g:LPf/q;

    invoke-virtual {v4}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La6/i;

    invoke-interface {v4, p1, p5}, La6/i;->a(Lc6/j;Ll6/n;)La6/j;

    move-result-object v4

    if-eqz v4, :cond_74

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LPf/l;

    invoke-direct {v1, v4, p0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_78

    :cond_74
    add-int/lit8 p0, p0, 0x1

    goto :goto_54

    :cond_77
    move-object v1, v2

    :goto_78
    if-eqz v1, :cond_c8

    iget-object p0, v1, LPf/l;->X:Ljava/lang/Object;

    check-cast p0, La6/j;

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ld6/b;->X:Lc6/j;

    iput-object p2, v0, Ld6/b;->Y:LX5/d;

    iput-object p3, v0, Ld6/b;->Z:Ll6/g;

    iput-object p4, v0, Ld6/b;->i0:Ljava/lang/Object;

    iput-object p5, v0, Ld6/b;->j0:Ll6/n;

    iput-object p6, v0, Ld6/b;->k0:LX5/f;

    iput v1, v0, Ld6/b;->l0:I

    iput v3, v0, Ld6/b;->o0:I

    invoke-interface {p0, v0}, La6/j;->a(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p7, :cond_a1

    return-object p7

    :cond_a1
    move v5, v1

    move-object v1, p1

    move p1, v5

    :goto_a4
    check-cast p0, La6/h;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_c5

    new-instance p1, Ld6/a;

    iget-object p2, p0, La6/h;->a:LX5/k;

    iget-boolean p0, p0, La6/h;->b:Z

    iget-object p3, v1, Lc6/j;->c:La6/g;

    iget-object p4, v1, Lc6/j;->a:La6/o;

    instance-of p5, p4, La6/n;

    if-eqz p5, :cond_bc

    check-cast p4, La6/n;

    goto :goto_bd

    :cond_bc
    move-object p4, v2

    :goto_bd
    if-eqz p4, :cond_c1

    iget-object v2, p4, La6/n;->Z:Ljava/lang/String;

    :cond_c1
    invoke-direct {p1, p2, p0, p3, v2}, Ld6/a;-><init>(LX5/k;ZLa6/g;Ljava/lang/String;)V

    return-object p1

    :cond_c5
    move p0, p1

    move-object p1, v1

    goto :goto_48

    :cond_c8
    const-string p0, "Unable to create a decoder that supports: "

    invoke-static {p4, p0}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ld6/h;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;LWf/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p5

    instance-of v2, v1, Ld6/c;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Ld6/c;

    iget v3, v2, Ld6/c;->o0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_16

    sub-int/2addr v3, v4

    iput v3, v2, Ld6/c;->o0:I

    :goto_14
    move-object v6, v2

    goto :goto_1c

    :cond_16
    new-instance v2, Ld6/c;

    invoke-direct {v2, p0, v1}, Ld6/c;-><init>(Ld6/h;LWf/c;)V

    goto :goto_14

    :goto_1c
    iget-object v1, v6, Ld6/c;->m0:Ljava/lang/Object;

    sget-object v9, LVf/a;->X:LVf/a;

    iget v2, v6, Ld6/c;->o0:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_6e

    if-eq v2, v3, :cond_50

    if-eq v2, v11, :cond_3b

    if-ne v2, v10, :cond_33

    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_14c

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    iget-object v2, v6, Ld6/c;->i0:Lkotlin/jvm/internal/B;

    iget-object v0, v6, Ld6/c;->Z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v3, v6, Ld6/c;->Y:Ljava/lang/Object;

    check-cast v3, LX5/f;

    iget-object v4, v6, Ld6/c;->X:Ll6/g;

    :try_start_47
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4d

    move-object v14, v6

    goto/16 :goto_fc

    :catchall_4d
    move-exception v0

    goto/16 :goto_167

    :cond_50
    iget-object v2, v6, Ld6/c;->l0:Lkotlin/jvm/internal/B;

    iget-object v3, v6, Ld6/c;->k0:Lkotlin/jvm/internal/B;

    iget-object v4, v6, Ld6/c;->j0:Lkotlin/jvm/internal/B;

    iget-object v5, v6, Ld6/c;->i0:Lkotlin/jvm/internal/B;

    iget-object v7, v6, Ld6/c;->Z:Ljava/lang/Object;

    check-cast v7, LX5/f;

    iget-object v8, v6, Ld6/c;->Y:Ljava/lang/Object;

    iget-object v13, v6, Ld6/c;->X:Ll6/g;

    :try_start_60
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_6a

    move-object v14, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v4

    move-object v4, v13

    goto/16 :goto_cd

    :catchall_6a
    move-exception v0

    move-object v2, v3

    goto/16 :goto_167

    :cond_6e
    invoke-static {v1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/B;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v7, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ld6/h;->a:LX5/w;

    iget-object v1, v1, LX5/w;->c:LX5/d;

    iput-object v1, v8, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/B;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_8a
    iget-object v1, p0, Ld6/h;->c:LY5/j;

    iget-object v2, v7, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v2, Ll6/n;

    invoke-virtual {v1, v2}, LY5/j;->Y(Ll6/n;)Ll6/n;

    move-result-object v1

    iput-object v1, v7, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v1, LX5/d;

    iget-object v2, v7, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ll6/n;

    move-object/from16 v2, p1

    iput-object v2, v6, Ld6/c;->X:Ll6/g;

    move-object/from16 v5, p2

    iput-object v5, v6, Ld6/c;->Y:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Ld6/c;->Z:Ljava/lang/Object;

    iput-object v7, v6, Ld6/c;->i0:Lkotlin/jvm/internal/B;

    iput-object v8, v6, Ld6/c;->j0:Lkotlin/jvm/internal/B;

    iput-object v13, v6, Ld6/c;->k0:Lkotlin/jvm/internal/B;

    iput-object v13, v6, Ld6/c;->l0:Lkotlin/jvm/internal/B;

    iput v3, v6, Ld6/c;->o0:I

    move-object v0, p0

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Ld6/h;->c(LX5/d;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;LWf/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_bf
    .catchall {:try_start_8a .. :try_end_bf} :catchall_165

    move-object v14, v6

    if-ne v1, v9, :cond_c4

    goto/16 :goto_14b

    :cond_c4
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v7

    move-object v2, v13

    move-object v3, v2

    move-object/from16 v7, p4

    :goto_cd
    :try_start_cd
    iput-object v1, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iget-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lc6/f;

    instance-of v2, v1, Lc6/j;

    if-eqz v2, :cond_102

    iget-object v13, v4, Ll6/g;->h:LUf/h;

    new-instance v0, Ld6/d;
    :try_end_dc
    .catchall {:try_start_cd .. :try_end_dc} :catchall_6a

    move-object v2, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v1, p0

    :try_start_e0
    invoke-direct/range {v0 .. v8}, Ld6/d;-><init>(Ld6/h;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Ll6/g;Ljava/lang/Object;Lkotlin/jvm/internal/B;LX5/f;LUf/c;)V

    iput-object v4, v14, Ld6/c;->X:Ll6/g;

    iput-object v7, v14, Ld6/c;->Y:Ljava/lang/Object;

    iput-object v6, v14, Ld6/c;->Z:Ljava/lang/Object;

    iput-object v2, v14, Ld6/c;->i0:Lkotlin/jvm/internal/B;

    iput-object v12, v14, Ld6/c;->j0:Lkotlin/jvm/internal/B;

    iput-object v12, v14, Ld6/c;->k0:Lkotlin/jvm/internal/B;

    iput-object v12, v14, Ld6/c;->l0:Lkotlin/jvm/internal/B;

    iput v11, v14, Ld6/c;->o0:I

    invoke-static {v13, v0, v14}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_fa

    goto :goto_14b

    :cond_fa
    move-object v0, v6

    move-object v3, v7

    :goto_fc
    check-cast v1, Ld6/a;

    move-object v6, v0

    move-object v7, v3

    :goto_100
    move-object v3, v2

    goto :goto_11b

    :cond_102
    move-object v2, v3

    instance-of v1, v1, Lc6/i;

    if-eqz v1, :cond_15e

    new-instance v1, Ld6/a;

    move-object v3, v0

    check-cast v3, Lc6/i;

    iget-object v3, v3, Lc6/i;->a:LX5/k;

    move-object v5, v0

    check-cast v5, Lc6/i;

    iget-boolean v5, v5, Lc6/i;->b:Z

    check-cast v0, Lc6/i;

    iget-object v0, v0, Lc6/i;->c:La6/g;

    invoke-direct {v1, v3, v5, v0, v12}, Ld6/a;-><init>(LX5/k;ZLa6/g;Ljava/lang/String;)V
    :try_end_11a
    .catchall {:try_start_e0 .. :try_end_11a} :catchall_4d

    goto :goto_100

    :goto_11b
    iget-object v0, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    instance-of v2, v0, Lc6/j;

    if-eqz v2, :cond_124

    check-cast v0, Lc6/j;

    goto :goto_125

    :cond_124
    move-object v0, v12

    :goto_125
    if-eqz v0, :cond_131

    iget-object v0, v0, Lc6/j;->a:La6/o;

    if-eqz v0, :cond_131

    :try_start_12b
    invoke-static {v0}, LA0/c;->t(Ljava/lang/AutoCloseable;)V
    :try_end_12e
    .catch Ljava/lang/RuntimeException; {:try_start_12b .. :try_end_12e} :catch_12f
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_12e} :catch_131

    goto :goto_131

    :catch_12f
    move-exception v0

    throw v0

    :catch_131
    :cond_131
    :goto_131
    iget-object v0, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ll6/n;

    iput-object v12, v14, Ld6/c;->X:Ll6/g;

    iput-object v12, v14, Ld6/c;->Y:Ljava/lang/Object;

    iput-object v12, v14, Ld6/c;->Z:Ljava/lang/Object;

    iput-object v12, v14, Ld6/c;->i0:Lkotlin/jvm/internal/B;

    iput-object v12, v14, Ld6/c;->j0:Lkotlin/jvm/internal/B;

    iput-object v12, v14, Ld6/c;->k0:Lkotlin/jvm/internal/B;

    iput-object v12, v14, Ld6/c;->l0:Lkotlin/jvm/internal/B;

    iput v10, v14, Ld6/c;->o0:I

    invoke-static {v1, v4, v0, v7, v14}, Lo6/b;->d(Ld6/a;Ll6/g;Ll6/n;LX5/f;LWf/c;)Ld6/a;

    move-result-object v1

    if-ne v1, v9, :cond_14c

    :goto_14b
    return-object v9

    :cond_14c
    :goto_14c
    check-cast v1, Ld6/a;

    iget-object v0, v1, Ld6/a;->a:LX5/k;

    sget-object v2, Lr6/j;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v2, v0, LX5/a;

    if-eqz v2, :cond_15d

    check-cast v0, LX5/a;

    iget-object v0, v0, LX5/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_15d
    return-object v1

    :cond_15e
    :try_start_15e
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
    :try_end_165
    .catchall {:try_start_15e .. :try_end_165} :catchall_4d

    :catchall_165
    move-exception v0

    move-object v2, v13

    :goto_167
    iget-object v1, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    instance-of v2, v1, Lc6/j;

    if-eqz v2, :cond_170

    move-object v12, v1

    check-cast v12, Lc6/j;

    :cond_170
    if-eqz v12, :cond_17c

    iget-object v1, v12, Lc6/j;->a:La6/o;

    if-eqz v1, :cond_17c

    :try_start_176
    invoke-static {v1}, LA0/c;->t(Ljava/lang/AutoCloseable;)V
    :try_end_179
    .catch Ljava/lang/RuntimeException; {:try_start_176 .. :try_end_179} :catch_17a
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_179} :catch_17c

    goto :goto_17c

    :catch_17a
    move-exception v0

    throw v0

    :catch_17c
    :cond_17c
    :goto_17c
    throw v0
.end method


# virtual methods
.method public final c(LX5/d;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;LWf/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p6, Ld6/e;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Ld6/e;

    iget v1, v0, Ld6/e;->n0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ld6/e;->n0:I

    goto :goto_18

    :cond_13
    new-instance v0, Ld6/e;

    invoke-direct {v0, p0, p6}, Ld6/e;-><init>(Ld6/h;LWf/c;)V

    :goto_18
    iget-object p6, v0, Ld6/e;->l0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Ld6/e;->n0:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_46

    if-ne v2, v4, :cond_3e

    iget p1, v0, Ld6/e;->k0:I

    iget-object p2, v0, Ld6/e;->j0:LX5/f;

    iget-object p3, v0, Ld6/e;->i0:Ll6/n;

    iget-object p4, v0, Ld6/e;->Z:Ljava/lang/Object;

    iget-object p5, v0, Ld6/e;->Y:Ll6/g;

    iget-object v2, v0, Ld6/e;->X:LX5/d;

    invoke-static {p6}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v7, v2

    move v2, p1

    move-object p1, v7

    move-object v7, p5

    move-object p5, p2

    move-object p2, v7

    move-object v7, p4

    move-object p4, p3

    move-object p3, v7

    goto/16 :goto_b6

    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    invoke-static {p6}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 p6, 0x0

    :goto_4a
    iget-object v2, p1, LX5/d;->f:LPf/q;

    invoke-virtual {v2}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_56
    if-ge p6, v2, :cond_8e

    iget-object v5, p1, LX5/d;->f:LPf/q;

    invoke-virtual {v5}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPf/l;

    iget-object v6, v5, LPf/l;->X:Ljava/lang/Object;

    check-cast v6, Lc6/g;

    iget-object v5, v5, LPf/l;->Y:Ljava/lang/Object;

    check-cast v5, Lmg/d;

    invoke-interface {v5, p3}, Lmg/d;->N(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8b

    const-string v5, "null cannot be cast to non-null type coil3.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Ld6/h;->a:LX5/w;

    invoke-interface {v6, p3, p4, v5}, Lc6/g;->a(Ljava/lang/Object;Ll6/n;LX5/w;)Lc6/h;

    move-result-object v5

    if-eqz v5, :cond_8b

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance v2, LPf/l;

    invoke-direct {v2, v5, p6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8f

    :cond_8b
    add-int/lit8 p6, p6, 0x1

    goto :goto_56

    :cond_8e
    move-object v2, v3

    :goto_8f
    if-eqz v2, :cond_d5

    iget-object p6, v2, LPf/l;->X:Ljava/lang/Object;

    check-cast p6, Lc6/h;

    iget-object v2, v2, LPf/l;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ld6/e;->X:LX5/d;

    iput-object p2, v0, Ld6/e;->Y:Ll6/g;

    iput-object p3, v0, Ld6/e;->Z:Ljava/lang/Object;

    iput-object p4, v0, Ld6/e;->i0:Ll6/n;

    iput-object p5, v0, Ld6/e;->j0:LX5/f;

    iput v2, v0, Ld6/e;->k0:I

    iput v4, v0, Ld6/e;->n0:I

    invoke-interface {p6, v0}, Lc6/h;->a(Ld6/e;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_b6

    return-object v1

    :cond_b6
    :goto_b6
    check-cast p6, Lc6/f;

    :try_start_b8
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_bb
    .catchall {:try_start_b8 .. :try_end_bb} :catchall_c0

    if-eqz p6, :cond_be

    return-object p6

    :cond_be
    move p6, v2

    goto :goto_4a

    :catchall_c0
    move-exception p1

    instance-of p2, p6, Lc6/j;

    if-eqz p2, :cond_c8

    move-object v3, p6

    check-cast v3, Lc6/j;

    :cond_c8
    if-eqz v3, :cond_d4

    iget-object p2, v3, Lc6/j;->a:La6/o;

    if-eqz p2, :cond_d4

    :try_start_ce
    invoke-static {p2}, LA0/c;->t(Ljava/lang/AutoCloseable;)V
    :try_end_d1
    .catch Ljava/lang/RuntimeException; {:try_start_ce .. :try_end_d1} :catch_d2
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d1} :catch_d4

    goto :goto_d4

    :catch_d2
    move-exception p1

    throw p1

    :catch_d4
    :cond_d4
    :goto_d4
    throw p1

    :cond_d5
    const-string p1, "Unable to create a fetcher that supports: "

    invoke-static {p3, p1}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final d(LF/g0;LWf/c;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Ld6/h;->d:LW7/f;

    instance-of v3, v0, Ld6/f;

    if-eqz v3, :cond_1c

    move-object v3, v0

    check-cast v3, Ld6/f;

    iget v4, v3, Ld6/f;->i0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, Ld6/f;->i0:I

    :goto_1a
    move-object v9, v3

    goto :goto_22

    :cond_1c
    new-instance v3, Ld6/f;

    invoke-direct {v3, v1, v0}, Ld6/f;-><init>(Ld6/h;LWf/c;)V

    goto :goto_1a

    :goto_22
    iget-object v0, v9, Ld6/f;->Y:Ljava/lang/Object;

    sget-object v10, LVf/a;->X:LVf/a;

    iget v3, v9, Ld6/f;->i0:I

    const/4 v11, 0x1

    if-eqz v3, :cond_3f

    if-ne v3, v11, :cond_37

    iget-object v2, v9, Ld6/f;->X:LF/g0;

    :try_start_2f
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    return-object v0

    :catchall_33
    move-exception v0

    move-object v7, v2

    goto/16 :goto_f4

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_42
    iget-object v0, v7, LF/g0;->j0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ll6/g;

    iget-object v0, v14, Ll6/g;->b:Ljava/lang/Object;

    iget-object v3, v7, LF/g0;->k0:Ljava/lang/Object;

    check-cast v3, Lm6/h;

    iget-object v4, v7, LF/g0;->l0:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, LX5/f;

    iget-object v4, v1, Ld6/h;->c:LY5/j;

    invoke-virtual {v4, v14, v3}, LY5/j;->P(Ll6/g;Lm6/h;)Ll6/n;

    move-result-object v4

    iget-object v6, v4, Ll6/n;->c:Lm6/g;

    iget-object v8, v1, Ld6/h;->a:LX5/w;

    iget-object v8, v8, LX5/w;->c:LX5/d;

    iget-object v8, v8, LX5/d;->b:Ljava/util/List;

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_68
    if-ge v15, v12, :cond_90

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LPf/l;

    iget-object v11, v13, LPf/l;->X:Ljava/lang/Object;

    check-cast v11, Lf6/a;

    iget-object v13, v13, LPf/l;->Y:Ljava/lang/Object;

    check-cast v13, Lmg/d;

    invoke-interface {v13, v0}, Lmg/d;->N(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8c

    const-string v13, "null cannot be cast to non-null type coil3.map.Mapper<kotlin.Any, *>"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0, v4}, Lf6/a;->a(Ljava/lang/Object;Ll6/n;)LX5/A;

    move-result-object v11

    if-eqz v11, :cond_8c

    move-object v0, v11

    :cond_8c
    add-int/lit8 v15, v15, 0x1

    const/4 v11, 0x1

    goto :goto_68

    :cond_90
    invoke-virtual {v2, v14, v0, v4, v5}, LW7/f;->w(Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;)Lg6/a;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_9e

    invoke-virtual {v2, v14, v8, v3, v6}, LW7/f;->r(Ll6/g;Lg6/a;Lm6/h;Lm6/g;)Lg6/b;

    move-result-object v2

    goto :goto_9f

    :catchall_9c
    move-exception v0

    goto :goto_f4

    :cond_9e
    move-object v2, v11

    :goto_9f
    if-eqz v2, :cond_dc

    iget-object v0, v2, Lg6/b;->b:Ljava/util/Map;

    new-instance v12, Ll6/p;

    iget-object v13, v2, Lg6/b;->a:LX5/k;

    sget-object v15, La6/g;->X:La6/g;

    const-string v2, "coil#disk_cache_key"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_b8

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_ba

    :cond_b8
    move-object/from16 v17, v11

    :goto_ba
    const-string v2, "coil#is_sampled"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_c7

    move-object v11, v0

    check-cast v11, Ljava/lang/Boolean;

    :cond_c7
    if-eqz v11, :cond_d0

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v18, v0

    goto :goto_d2

    :cond_d0
    const/16 v18, 0x0

    :goto_d2
    iget-boolean v0, v7, LF/g0;->Y:Z

    move/from16 v19, v0

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v19}, Ll6/p;-><init>(LX5/k;Ll6/g;La6/g;Lg6/a;Ljava/lang/String;ZZ)V

    return-object v12

    :cond_dc
    move-object v6, v8

    iget-object v11, v14, Ll6/g;->g:LUf/h;

    move-object v3, v0

    new-instance v0, Ld6/g;

    const/4 v8, 0x0

    move-object v2, v14

    invoke-direct/range {v0 .. v8}, Ld6/g;-><init>(Ld6/h;Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;Lg6/a;LF/g0;LUf/c;)V

    iput-object v7, v9, Ld6/f;->X:LF/g0;

    const/4 v1, 0x1

    iput v1, v9, Ld6/f;->i0:I

    invoke-static {v11, v0, v9}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f0
    .catchall {:try_start_42 .. :try_end_f0} :catchall_9c

    if-ne v0, v10, :cond_f3

    return-object v10

    :cond_f3
    return-object v0

    :goto_f4
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_101

    iget-object v1, v7, LF/g0;->j0:Ljava/lang/Object;

    check-cast v1, Ll6/g;

    invoke-static {v1, v0}, Lu8/k7;->a(Ll6/g;Ljava/lang/Throwable;)Ll6/c;

    move-result-object v0

    return-object v0

    :cond_101
    throw v0
.end method
