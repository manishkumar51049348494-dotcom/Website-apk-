###### Class Kg.g (Kg.g)
.class public LKg/g;
.super Lyg/J;
.source "SourceFile"

# interfaces
.implements LKg/a;


# instance fields
.field public final G0:Z

.field public final H0:LPf/l;


# direct methods
.method public constructor <init>(Lvg/k;Lwg/h;Lvg/x;LIg/o;ZLYg/e;Lvg/M;Lvg/K;IZLPf/l;)V
    .registers 27

    const/4 v0, 0x0

    if-eqz p1, :cond_51

    if-eqz p2, :cond_4c

    if-eqz p3, :cond_47

    if-eqz p4, :cond_42

    if-eqz p6, :cond_3d

    if-eqz p7, :cond_38

    if-eqz p9, :cond_33

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v14}, Lyg/J;-><init>(Lvg/k;Lvg/K;Lwg/h;Lvg/x;LIg/o;ZLYg/e;ILvg/M;ZZZZZ)V

    move/from16 v0, p10

    iput-boolean v0, p0, LKg/g;->G0:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LKg/g;->H0:LPf/l;

    return-void

    :cond_33
    const/4 v2, 0x6

    invoke-static {v2}, LKg/g;->m2(I)V

    throw v0

    :cond_38
    const/4 v2, 0x5

    invoke-static {v2}, LKg/g;->m2(I)V

    throw v0

    :cond_3d
    const/4 v2, 0x4

    invoke-static {v2}, LKg/g;->m2(I)V

    throw v0

    :cond_42
    const/4 v2, 0x3

    invoke-static {v2}, LKg/g;->m2(I)V

    throw v0

    :cond_47
    const/4 v2, 0x2

    invoke-static {v2}, LKg/g;->m2(I)V

    throw v0

    :cond_4c
    const/4 v2, 0x1

    invoke-static {v2}, LKg/g;->m2(I)V

    throw v0

    :cond_51
    const/4 v2, 0x0

    invoke-static {v2}, LKg/g;->m2(I)V

    throw v0
.end method

.method public static Z2(Lvg/k;LLg/c;LIg/o;ZLYg/e;LAg/g;Z)LKg/g;
    .registers 19

    sget-object v3, Lvg/x;->Y:Lvg/x;

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    if-eqz p4, :cond_1a

    new-instance v0, LKg/g;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v11}, LKg/g;-><init>(Lvg/k;Lwg/h;Lvg/x;LIg/o;ZLYg/e;Lvg/M;Lvg/K;IZLPf/l;)V

    return-object v0

    :cond_1a
    const/16 p0, 0xb

    invoke-static {p0}, LKg/g;->m2(I)V

    throw v0

    :cond_20
    const/4 p0, 0x7

    invoke-static {p0}, LKg/g;->m2(I)V

    throw v0
.end method

.method public static synthetic m2(I)V
    .registers 8

    const/16 v0, 0x15

    if-eq p0, v0, :cond_7

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_9

    :cond_7
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_9
    const/4 v2, 0x2

    if-eq p0, v0, :cond_e

    const/4 v3, 0x3

    goto :goto_f

    :cond_e
    move v3, v2

    :goto_f
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_94

    :pswitch_17
    const-string v6, "containingDeclaration"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_1c
    const-string v6, "inType"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_21
    aput-object v4, v3, v5

    goto :goto_5f

    :pswitch_24
    const-string v6, "enhancedReturnType"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_29
    const-string v6, "enhancedValueParameterTypes"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_2e
    const-string v6, "newName"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_33
    const-string v6, "newVisibility"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_38
    const-string v6, "newModality"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_3d
    const-string v6, "newOwner"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_42
    const-string v6, "kind"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_47
    const-string v6, "source"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_4c
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_51
    const-string v6, "visibility"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_56
    const-string v6, "modality"

    aput-object v6, v3, v5

    goto :goto_5f

    :pswitch_5b
    const-string v6, "annotations"

    aput-object v6, v3, v5

    :goto_5f
    const-string v5, "enhance"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_67

    aput-object v4, v3, v6

    goto :goto_69

    :cond_67
    aput-object v5, v3, v6

    :goto_69
    packed-switch p0, :pswitch_data_c4

    const-string v4, "<init>"

    aput-object v4, v3, v2

    goto :goto_82

    :pswitch_71
    const-string v4, "setInType"

    aput-object v4, v3, v2

    goto :goto_82

    :pswitch_76
    aput-object v5, v3, v2

    goto :goto_82

    :pswitch_79
    const-string v4, "createSubstitutedCopy"

    aput-object v4, v3, v2

    goto :goto_82

    :pswitch_7e
    const-string v4, "create"

    aput-object v4, v3, v2

    :goto_82
    :pswitch_82
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_8e

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_93

    :cond_8e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_93
    throw p0

    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_17
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_42
        :pswitch_2e
        :pswitch_47
        :pswitch_29
        :pswitch_24
        :pswitch_21
        :pswitch_1c
    .end packed-switch

    :pswitch_data_c4
    .packed-switch 0x7
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_76
        :pswitch_76
        :pswitch_82
        :pswitch_71
    .end packed-switch
.end method


# virtual methods
.method public final T2(Lvg/k;Lvg/x;LIg/o;Lvg/K;ILYg/e;)Lyg/J;
    .registers 20

    const/4 v0, 0x0

    if-eqz p1, :cond_3f

    if-eqz p2, :cond_39

    if-eqz p3, :cond_33

    if-eqz p5, :cond_2d

    if-eqz p6, :cond_27

    new-instance v1, LKg/g;

    invoke-virtual {p0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v3

    iget-boolean v11, p0, LKg/g;->G0:Z

    iget-object v12, p0, LKg/g;->H0:LPf/l;

    iget-boolean v6, p0, Lyg/J;->l0:Z

    sget-object v8, Lvg/M;->g0:Lvg/N;

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v12}, LKg/g;-><init>(Lvg/k;Lwg/h;Lvg/x;LIg/o;ZLYg/e;Lvg/M;Lvg/K;IZLPf/l;)V

    return-object v1

    :cond_27
    const/16 p1, 0x11

    invoke-static {p1}, LKg/g;->m2(I)V

    throw v0

    :cond_2d
    const/16 p1, 0x10

    invoke-static {p1}, LKg/g;->m2(I)V

    throw v0

    :cond_33
    const/16 p1, 0xf

    invoke-static {p1}, LKg/g;->m2(I)V

    throw v0

    :cond_39
    const/16 p1, 0xe

    invoke-static {p1}, LKg/g;->m2(I)V

    throw v0

    :cond_3f
    const/16 p1, 0xd

    invoke-static {p1}, LKg/g;->m2(I)V

    throw v0
.end method

.method public final X2(Lph/v;)V
    .registers 2

    return-void
.end method

.method public final g1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final h1(Lvg/a;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LKg/g;->H0:LPf/l;

    if-eqz v0, :cond_11

    iget-object v1, v0, LPf/l;->X:Ljava/lang/Object;

    check-cast v1, Lvg/a;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v0, LPf/l;->Y:Ljava/lang/Object;

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isConst()Z
    .registers 4

    invoke-virtual {p0}, Lyg/U;->getType()Lph/v;

    move-result-object v0

    iget-boolean v1, p0, LKg/g;->G0:Z

    if-eqz v1, :cond_3c

    const-string v1, "type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lsg/i;->G(Lph/v;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v0}, Lsg/t;->a(Lph/v;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_19
    invoke-static {v0}, Lph/W;->e(Lph/v;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1f
    invoke-static {v0}, Lsg/i;->H(Lph/v;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_25
    sget-object v1, LQg/t;->a:Lwg/i;

    sget-object v1, LIg/x;->p:LYg/c;

    const-string v2, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lqh/g;->u(Lsh/d;LYg/c;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v0}, Lsg/i;->H(Lph/v;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3a
    const/4 v0, 0x1

    return v0

    :cond_3c
    const/4 v0, 0x0

    return v0
.end method

.method public final w1(Lph/v;Ljava/util/ArrayList;Lph/v;LPf/l;)LKg/a;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lyg/J;->b()Lvg/K;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_d

    move-object v12, v3

    goto :goto_12

    :cond_d
    invoke-virtual {v0}, Lyg/J;->b()Lvg/K;

    move-result-object v2

    move-object v12, v2

    :goto_12
    new-instance v14, LKg/g;

    invoke-virtual {v0}, Lyg/o;->S()Lvg/k;

    move-result-object v5

    invoke-virtual {v0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v6

    invoke-virtual {v0}, Lyg/J;->u()Lvg/x;

    move-result-object v7

    invoke-virtual {v0}, Lyg/J;->getVisibility()LIg/o;

    move-result-object v8

    invoke-virtual {v0}, Lyg/n;->getName()LYg/e;

    move-result-object v10

    invoke-virtual {v0}, Lyg/o;->c()Lvg/M;

    move-result-object v11

    invoke-virtual {v0}, Lyg/J;->j()I

    move-result v13

    move-object v4, v14

    iget-boolean v14, v0, LKg/g;->G0:Z

    iget-boolean v9, v0, Lyg/J;->l0:Z

    move-object/from16 v15, p4

    invoke-direct/range {v4 .. v15}, LKg/g;-><init>(Lvg/k;Lwg/h;Lvg/x;LIg/o;ZLYg/e;Lvg/M;Lvg/K;IZLPf/l;)V

    iget-object v2, v0, Lyg/J;->C0:Lyg/K;

    if-eqz v2, :cond_79

    new-instance v13, Lyg/K;

    invoke-virtual {v2}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v15

    invoke-virtual {v2}, Lyg/H;->u()Lvg/x;

    move-result-object v16

    invoke-virtual {v2}, Lyg/H;->getVisibility()LIg/o;

    move-result-object v17

    iget-boolean v5, v2, Lyg/H;->k0:Z

    iget-boolean v6, v2, Lyg/H;->l0:Z

    iget-boolean v7, v2, Lyg/H;->o0:Z

    invoke-virtual {v0}, Lyg/J;->j()I

    move-result v21

    if-nez v12, :cond_5b

    move-object/from16 v22, v3

    goto :goto_61

    :cond_5b
    invoke-interface {v12}, Lvg/K;->getGetter()Lyg/K;

    move-result-object v8

    move-object/from16 v22, v8

    :goto_61
    invoke-virtual {v2}, Lyg/o;->c()Lvg/M;

    move-result-object v23

    move-object v14, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v13 .. v23}, Lyg/K;-><init>(Lvg/K;Lwg/h;Lvg/x;LIg/o;ZZZILyg/K;Lvg/M;)V

    iget-object v2, v2, Lyg/H;->r0:Lvg/t;

    iput-object v2, v13, Lyg/H;->r0:Lvg/t;

    move-object/from16 v5, p3

    iput-object v5, v13, Lyg/K;->s0:Lph/v;

    move-object v2, v13

    goto :goto_7c

    :cond_79
    move-object/from16 v5, p3

    move-object v2, v3

    :goto_7c
    iget-object v6, v0, Lyg/J;->D0:Lyg/L;

    if-eqz v6, :cond_d3

    new-instance v13, Lyg/L;

    move-object v7, v6

    check-cast v7, LA6/h;

    invoke-virtual {v7}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v15

    move-object v7, v6

    check-cast v7, Lyg/H;

    invoke-virtual {v7}, Lyg/H;->u()Lvg/x;

    move-result-object v16

    invoke-virtual {v7}, Lyg/H;->getVisibility()LIg/o;

    move-result-object v17

    iget-boolean v8, v7, Lyg/H;->k0:Z

    iget-boolean v9, v7, Lyg/H;->l0:Z

    iget-boolean v7, v7, Lyg/H;->o0:Z

    invoke-virtual {v0}, Lyg/J;->j()I

    move-result v21

    if-nez v12, :cond_a3

    move-object/from16 v22, v3

    goto :goto_a9

    :cond_a3
    invoke-interface {v12}, Lvg/K;->getSetter()Lyg/L;

    move-result-object v10

    move-object/from16 v22, v10

    :goto_a9
    move-object v10, v6

    check-cast v10, Lyg/o;

    invoke-virtual {v10}, Lyg/o;->c()Lvg/M;

    move-result-object v23

    move-object v14, v4

    move/from16 v20, v7

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v13 .. v23}, Lyg/L;-><init>(Lvg/K;Lwg/h;Lvg/x;LIg/o;ZZZILyg/L;Lvg/M;)V

    iget-object v7, v13, Lyg/H;->r0:Lvg/t;

    iput-object v7, v13, Lyg/H;->r0:Lvg/t;

    invoke-virtual {v6}, Lyg/L;->A1()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyg/T;

    if-eqz v6, :cond_ce

    iput-object v6, v13, Lyg/L;->s0:Lyg/T;

    goto :goto_d4

    :cond_ce
    const/4 v1, 0x6

    invoke-static {v1}, Lyg/L;->m2(I)V

    throw v3

    :cond_d3
    move-object v13, v3

    :goto_d4
    iget-object v6, v0, Lyg/J;->E0:Lyg/t;

    iget-object v7, v0, Lyg/J;->F0:Lyg/t;

    invoke-virtual {v4, v2, v13, v6, v7}, Lyg/J;->V2(Lyg/K;Lyg/L;Lyg/t;Lyg/t;)V

    iget-object v2, v0, Lyg/J;->n0:Lfg/a;

    if-eqz v2, :cond_e4

    iget-object v6, v0, Lyg/J;->m0:Loh/h;

    invoke-virtual {v4, v6, v2}, Lyg/J;->W2(Loh/h;Lfg/a;)V

    :cond_e4
    invoke-virtual {v0}, Lyg/J;->X()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v4, v2}, Lyg/J;->U1(Ljava/util/Collection;)V

    if-nez v1, :cond_ef

    :goto_ed
    move-object v8, v3

    goto :goto_f6

    :cond_ef
    sget-object v2, Lwg/g;->a:Lwg/f;

    invoke-static {v0, v1, v2}, Lbh/l;->k(Lvg/b;Lph/v;Lwg/h;)Lyg/w;

    move-result-object v3

    goto :goto_ed

    :goto_f6
    invoke-virtual {v0}, Lyg/J;->getTypeParameters()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lyg/J;->z0:Lyg/w;

    sget-object v9, LQf/s;->X:LQf/s;

    invoke-virtual/range {v4 .. v9}, Lyg/J;->Y2(Lph/v;Ljava/util/List;Lyg/w;Lyg/w;Ljava/util/List;)V

    return-object v4
.end method
