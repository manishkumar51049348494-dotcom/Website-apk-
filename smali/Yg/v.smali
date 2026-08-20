###### Class yg.v (yg.v)
.class public abstract Lyg/v;
.super Lyg/o;
.source "SourceFile"

# interfaces
.implements Lvg/t;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Ljava/util/Collection;

.field public volatile E0:LJg/b;

.field public final F0:Lvg/t;

.field public final G0:I

.field public H0:Lvg/t;

.field public I0:Ljava/util/Map;

.field public k0:Ljava/util/List;

.field public l0:Ljava/util/List;

.field public m0:Lph/v;

.field public n0:Ljava/util/List;

.field public o0:Lyg/w;

.field public p0:Lyg/w;

.field public q0:Lvg/x;

.field public r0:LIg/o;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_4d

    const/4 v2, 0x1

    if-eqz p6, :cond_49

    if-eqz p2, :cond_44

    if-eqz p1, :cond_3f

    if-eqz p5, :cond_3a

    invoke-direct {p0, p3, p6, p2, p5}, Lyg/o;-><init>(Lvg/k;Lwg/h;LYg/e;Lvg/M;)V

    sget-object p2, Lvg/o;->i:LIg/o;

    iput-object p2, p0, Lyg/v;->r0:LIg/o;

    iput-boolean v1, p0, Lyg/v;->s0:Z

    iput-boolean v1, p0, Lyg/v;->t0:Z

    iput-boolean v1, p0, Lyg/v;->u0:Z

    iput-boolean v1, p0, Lyg/v;->v0:Z

    iput-boolean v1, p0, Lyg/v;->w0:Z

    iput-boolean v1, p0, Lyg/v;->x0:Z

    iput-boolean v1, p0, Lyg/v;->y0:Z

    iput-boolean v1, p0, Lyg/v;->z0:Z

    iput-boolean v1, p0, Lyg/v;->A0:Z

    iput-boolean v2, p0, Lyg/v;->B0:Z

    iput-boolean v1, p0, Lyg/v;->C0:Z

    iput-object v0, p0, Lyg/v;->D0:Ljava/util/Collection;

    iput-object v0, p0, Lyg/v;->E0:LJg/b;

    iput-object v0, p0, Lyg/v;->H0:Lvg/t;

    iput-object v0, p0, Lyg/v;->I0:Ljava/util/Map;

    if-nez p4, :cond_35

    move-object p4, p0

    :cond_35
    iput-object p4, p0, Lyg/v;->F0:Lvg/t;

    iput p1, p0, Lyg/v;->G0:I

    return-void

    :cond_3a
    const/4 p1, 0x4

    invoke-static {p1}, Lyg/v;->m2(I)V

    throw v0

    :cond_3f
    const/4 p1, 0x3

    invoke-static {p1}, Lyg/v;->m2(I)V

    throw v0

    :cond_44
    const/4 p1, 0x2

    invoke-static {p1}, Lyg/v;->m2(I)V

    throw v0

    :cond_49
    invoke-static {v2}, Lyg/v;->m2(I)V

    throw v0

    :cond_4d
    invoke-static {v1}, Lyg/v;->m2(I)V

    throw v0
.end method

.method public static V2(Lvg/t;Ljava/util/List;Lph/T;ZZ[Z)Ljava/util/ArrayList;
    .registers 27

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_be

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_bd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyg/T;

    move-object v5, v4

    check-cast v5, Lyg/U;

    invoke-virtual {v5}, Lyg/U;->getType()Lph/v;

    move-result-object v6

    sget-object v7, Lph/Z;->i0:Lph/Z;

    invoke-virtual {v0, v6, v7}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v14

    iget-object v6, v4, Lyg/T;->p0:Lph/v;

    if-nez v6, :cond_31

    move-object v7, v1

    goto :goto_35

    :cond_31
    invoke-virtual {v0, v6, v7}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v7

    :goto_35
    if-nez v14, :cond_38

    return-object v1

    :cond_38
    invoke-virtual {v5}, Lyg/U;->getType()Lph/v;

    move-result-object v5

    if-ne v14, v5, :cond_40

    if-eq v6, v7, :cond_46

    :cond_40
    if-eqz p5, :cond_46

    const/4 v5, 0x0

    const/4 v6, 0x1

    aput-boolean v6, p5, v5

    :cond_46
    instance-of v5, v4, Lyg/S;

    if-eqz v5, :cond_5e

    move-object v5, v4

    check-cast v5, Lyg/S;

    iget-object v5, v5, Lyg/S;->r0:LPf/q;

    invoke-virtual {v5}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Lyg/q;

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8}, Lyg/q;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v6

    goto :goto_60

    :cond_5e
    move-object/from16 v20, v1

    :goto_60
    if-eqz p3, :cond_64

    move-object v10, v1

    goto :goto_65

    :cond_64
    move-object v10, v4

    :goto_65
    iget v11, v4, Lyg/T;->l0:I

    move-object v5, v4

    check-cast v5, LA6/h;

    invoke-virtual {v5}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v12

    move-object v5, v4

    check-cast v5, Lyg/n;

    invoke-virtual {v5}, Lyg/n;->getName()LYg/e;

    move-result-object v13

    invoke-virtual {v4}, Lyg/T;->S2()Z

    move-result v15

    iget-boolean v5, v4, Lyg/T;->n0:Z

    iget-boolean v6, v4, Lyg/T;->o0:Z

    if-eqz p4, :cond_86

    check-cast v4, Lyg/o;

    invoke-virtual {v4}, Lyg/o;->c()Lvg/M;

    move-result-object v4

    goto :goto_88

    :cond_86
    sget-object v4, Lvg/M;->g0:Lvg/N;

    :goto_88
    const-string v8, "annotations"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "name"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "source"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v20, :cond_a9

    new-instance v8, Lyg/T;

    move-object/from16 v9, p0

    move-object/from16 v19, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v19}, Lyg/T;-><init>(Lvg/b;Lyg/T;ILwg/h;LYg/e;Lph/v;ZZZLph/v;Lvg/M;)V

    goto :goto_b8

    :cond_a9
    move-object/from16 v19, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v7

    new-instance v8, Lyg/S;

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v20}, Lyg/S;-><init>(Lvg/b;Lyg/T;ILwg/h;LYg/e;Lph/v;ZZZLph/v;Lvg/M;Lfg/a;)V

    :goto_b8
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_bd
    return-object v2

    :cond_be
    const/16 v0, 0x1e

    invoke-static {v0}, Lyg/v;->m2(I)V

    throw v1
.end method

.method public static synthetic m2(I)V
    .registers 8

    packed-switch p0, :pswitch_data_ea

    :pswitch_3
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_8

    :pswitch_6
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_8
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_114

    :pswitch_c
    const/4 v2, 0x3

    goto :goto_f

    :pswitch_e
    move v2, v1

    :goto_f
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_13e

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_1c
    const-string v5, "configuration"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_21
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_26
    const-string v5, "originalSubstitutor"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_2b
    const-string v5, "overriddenDescriptors"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_30
    const-string v5, "extensionReceiverParameter"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_35
    const-string v5, "unsubstitutedReturnType"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_3a
    aput-object v3, v2, v4

    goto :goto_64

    :pswitch_3d
    const-string v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_42
    const-string v5, "unsubstitutedValueParameters"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_47
    const-string v5, "typeParameters"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_4c
    const-string v5, "contextReceiverParameters"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_51
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_56
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_5b
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_64

    :pswitch_60
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_64
    const-string v4, "initialize"

    const-string v5, "newCopyBuilder"

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_180

    :pswitch_6c
    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_6f
    const-string v3, "getSourceToUseForCopy"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_74
    const-string v3, "copy"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_79
    aput-object v5, v2, v6

    goto :goto_a6

    :pswitch_7c
    const-string v3, "getKind"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_81
    const-string v3, "getOriginal"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_86
    const-string v3, "getValueParameters"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_8b
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_90
    const-string v3, "getVisibility"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_95
    const-string v3, "getModality"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_9a
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_9f
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v6

    goto :goto_a6

    :pswitch_a4
    aput-object v4, v2, v6

    :goto_a6
    packed-switch p0, :pswitch_data_1aa

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_d6

    :pswitch_ae
    const-string v3, "getSubstitutedValueParameters"

    aput-object v3, v2, v1

    goto :goto_d6

    :pswitch_b3
    const-string v3, "doSubstitute"

    aput-object v3, v2, v1

    goto :goto_d6

    :pswitch_b8
    aput-object v5, v2, v1

    goto :goto_d6

    :pswitch_bb
    const-string v3, "substitute"

    aput-object v3, v2, v1

    goto :goto_d6

    :pswitch_c0
    const-string v3, "setOverriddenDescriptors"

    aput-object v3, v2, v1

    goto :goto_d6

    :pswitch_c5
    const-string v3, "setExtensionReceiverParameter"

    aput-object v3, v2, v1

    goto :goto_d6

    :pswitch_ca
    const-string v3, "setReturnType"

    aput-object v3, v2, v1

    goto :goto_d6

    :pswitch_cf
    const-string v3, "setVisibility"

    aput-object v3, v2, v1

    goto :goto_d6

    :pswitch_d4
    aput-object v4, v2, v1

    :goto_d6
    :pswitch_d6
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_1e4

    :pswitch_dd
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_e8

    :pswitch_e3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_e8
    throw p0

    nop

    :pswitch_data_ea
    .packed-switch 0x9
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_114
    .packed-switch 0x9
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_13e
    .packed-switch 0x1
        :pswitch_60
        :pswitch_5b
        :pswitch_56
        :pswitch_51
        :pswitch_4c
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_3a
        :pswitch_3d
        :pswitch_35
        :pswitch_30
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_2b
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_26
        :pswitch_3a
        :pswitch_21
        :pswitch_1c
        :pswitch_3a
        :pswitch_3a
        :pswitch_42
        :pswitch_21
        :pswitch_42
        :pswitch_21
    .end packed-switch

    :pswitch_data_180
    .packed-switch 0x9
        :pswitch_a4
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_9f
        :pswitch_9a
        :pswitch_95
        :pswitch_90
        :pswitch_6c
        :pswitch_8b
        :pswitch_86
        :pswitch_81
        :pswitch_7c
        :pswitch_6c
        :pswitch_79
        :pswitch_6c
        :pswitch_6c
        :pswitch_74
        :pswitch_6f
    .end packed-switch

    :pswitch_data_1aa
    .packed-switch 0x5
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d6
        :pswitch_cf
        :pswitch_ca
        :pswitch_c5
        :pswitch_d6
        :pswitch_d6
        :pswitch_d6
        :pswitch_d6
        :pswitch_c0
        :pswitch_d6
        :pswitch_d6
        :pswitch_d6
        :pswitch_d6
        :pswitch_bb
        :pswitch_d6
        :pswitch_b8
        :pswitch_b3
        :pswitch_d6
        :pswitch_d6
        :pswitch_ae
        :pswitch_ae
        :pswitch_ae
        :pswitch_ae
    .end packed-switch

    :pswitch_data_1e4
    .packed-switch 0x9
        :pswitch_e3
        :pswitch_dd
        :pswitch_dd
        :pswitch_dd
        :pswitch_e3
        :pswitch_e3
        :pswitch_e3
        :pswitch_e3
        :pswitch_dd
        :pswitch_e3
        :pswitch_e3
        :pswitch_e3
        :pswitch_e3
        :pswitch_dd
        :pswitch_e3
        :pswitch_dd
        :pswitch_dd
        :pswitch_e3
        :pswitch_e3
    .end packed-switch
.end method


# virtual methods
.method public final A1()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lyg/v;->l0:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x13

    invoke-static {v0}, Lyg/v;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final D1()Lvg/t;
    .registers 2

    iget-object v0, p0, Lyg/v;->H0:Lvg/t;

    return-object v0
.end method

.method public final E1()Lyg/w;
    .registers 2

    iget-object v0, p0, Lyg/v;->p0:Lyg/w;

    return-object v0
.end method

.method public final J1()Lyg/w;
    .registers 2

    iget-object v0, p0, Lyg/v;->o0:Lyg/w;

    return-object v0
.end method

.method public final N1()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lyg/v;->n0:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0xd

    invoke-static {v0}, Lyg/v;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final R2(Lvg/k;Lvg/x;LIg/o;)Lvg/t;
    .registers 5

    invoke-virtual {p0}, Lyg/v;->d2()Lvg/s;

    move-result-object v0

    invoke-interface {v0, p1}, Lvg/s;->v(Lvg/k;)Lvg/s;

    move-result-object p1

    invoke-interface {p1, p2}, Lvg/s;->j(Lvg/x;)Lvg/s;

    move-result-object p1

    invoke-interface {p1, p3}, Lvg/s;->g(LIg/o;)Lvg/s;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lvg/s;->i(I)Lvg/s;

    move-result-object p1

    invoke-interface {p1}, Lvg/s;->t()Lvg/s;

    move-result-object p1

    invoke-interface {p1}, Lvg/s;->build()Lvg/t;

    move-result-object p1

    if-eqz p1, :cond_20

    return-object p1

    :cond_20
    const/16 p1, 0x1a

    invoke-static {p1}, Lyg/v;->m2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public S2(Lvg/k;Lvg/x;LIg/o;)Lyg/M;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lyg/v;->R2(Lvg/k;Lvg/x;LIg/o;)Lvg/t;

    move-result-object p1

    check-cast p1, Lyg/M;

    return-object p1
.end method

.method public final T1()Z
    .registers 2

    iget-boolean v0, p0, Lyg/v;->y0:Z

    return v0
.end method

.method public abstract T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;
.end method

.method public U1(Ljava/util/Collection;)V
    .registers 3

    if-eqz p1, :cond_1e

    iput-object p1, p0, Lyg/v;->D0:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg/t;

    invoke-interface {v0}, Lvg/t;->b2()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyg/v;->z0:Z

    :cond_1d
    return-void

    :cond_1e
    const/16 p1, 0x11

    invoke-static {p1}, Lyg/v;->m2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public U2(Lyg/u;)Lyg/v;
    .registers 22

    move-object/from16 v7, p1

    const/4 v8, 0x1

    new-array v9, v8, [Z

    iget-object v0, v7, Lyg/u;->x0:Lwg/h;

    if-eqz v0, :cond_15

    invoke-virtual/range {p0 .. p0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v0

    iget-object v1, v7, Lyg/u;->x0:Lwg/h;

    invoke-static {v0, v1}, Lv8/y2;->b(Lwg/h;Lwg/h;)Lwg/h;

    move-result-object v0

    :goto_13
    move-object v6, v0

    goto :goto_1a

    :cond_15
    invoke-virtual/range {p0 .. p0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v0

    goto :goto_13

    :goto_1a
    iget-object v3, v7, Lyg/u;->Y:Lvg/k;

    iget-object v4, v7, Lyg/u;->j0:Lvg/t;

    iget v1, v7, Lyg/u;->k0:I

    iget-object v2, v7, Lyg/u;->q0:LYg/e;

    iget-boolean v0, v7, Lyg/u;->t0:Z

    if-eqz v0, :cond_36

    if-eqz v4, :cond_2a

    move-object v0, v4

    goto :goto_2e

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lyg/v;->b()Lvg/t;

    move-result-object v0

    :goto_2e
    check-cast v0, Lyg/o;

    invoke-virtual {v0}, Lyg/o;->c()Lvg/M;

    move-result-object v0

    :goto_34
    move-object v5, v0

    goto :goto_39

    :cond_36
    sget-object v0, Lvg/M;->g0:Lvg/N;

    goto :goto_34

    :goto_39
    const/4 v10, 0x0

    if-eqz v5, :cond_239

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lyg/v;->T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;

    move-result-object v11

    move-object v6, v0

    iget-object v0, v7, Lyg/u;->w0:LQf/s;

    if-nez v0, :cond_4b

    invoke-virtual {v6}, Lyg/v;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    :cond_4b
    const/4 v12, 0x0

    aget-boolean v1, v9, v12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v8

    or-int/2addr v1, v2

    aput-boolean v1, v9, v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v7, Lyg/u;->X:Lph/Q;

    invoke-static {v0, v1, v11, v15, v9}, Lph/c;->B(Ljava/util/List;Lph/Q;Lvg/k;Ljava/util/List;[Z)Lph/T;

    move-result-object v2

    if-nez v2, :cond_69

    goto/16 :goto_132

    :cond_69
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lyg/u;->m0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bf

    iget-object v0, v7, Lyg/u;->m0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v12

    :goto_7d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyg/w;

    invoke-virtual {v3}, Lyg/w;->getType()Lph/v;

    move-result-object v4

    sget-object v5, Lph/Z;->i0:Lph/Z;

    invoke-virtual {v2, v4, v5}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v4

    if-nez v4, :cond_97

    goto/16 :goto_132

    :cond_97
    invoke-virtual {v3}, Lyg/w;->R2()Ljh/d;

    move-result-object v5

    check-cast v5, Ljh/a;

    invoke-virtual {v5}, Ljh/a;->P2()LYg/e;

    move-result-object v5

    invoke-virtual {v3}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v13

    add-int/lit8 v16, v1, 0x1

    invoke-static {v11, v4, v5, v13, v1}, Lbh/l;->e(Lvg/b;Lph/v;LYg/e;Lwg/h;I)Lyg/w;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-boolean v1, v9, v12

    invoke-virtual {v3}, Lyg/w;->getType()Lph/v;

    move-result-object v3

    if-eq v4, v3, :cond_b8

    move v3, v8

    goto :goto_b9

    :cond_b8
    move v3, v12

    :goto_b9
    or-int/2addr v1, v3

    aput-boolean v1, v9, v12

    move/from16 v1, v16

    goto :goto_7d

    :cond_bf
    iget-object v0, v7, Lyg/u;->n0:Lyg/w;

    if-eqz v0, :cond_f9

    invoke-virtual {v0}, Lyg/w;->getType()Lph/v;

    move-result-object v0

    sget-object v1, Lph/Z;->i0:Lph/Z;

    invoke-virtual {v2, v0, v1}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v0

    if-nez v0, :cond_d1

    goto/16 :goto_132

    :cond_d1
    new-instance v1, Lyg/w;

    new-instance v3, Ljh/b;

    iget-object v4, v7, Lyg/u;->n0:Lyg/w;

    invoke-virtual {v4}, Lyg/w;->R2()Ljh/d;

    invoke-direct {v3, v11, v0}, Ljh/b;-><init>(Lvg/b;Lph/v;)V

    iget-object v4, v7, Lyg/u;->n0:Lyg/w;

    invoke-virtual {v4}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v4

    invoke-direct {v1, v11, v3, v4}, Lyg/w;-><init>(Lvg/k;LA6/h;Lwg/h;)V

    aget-boolean v3, v9, v12

    iget-object v4, v7, Lyg/u;->n0:Lyg/w;

    invoke-virtual {v4}, Lyg/w;->getType()Lph/v;

    move-result-object v4

    if-eq v0, v4, :cond_f2

    move v0, v8

    goto :goto_f3

    :cond_f2
    move v0, v12

    :goto_f3
    or-int/2addr v0, v3

    aput-boolean v0, v9, v12

    move v13, v12

    move-object v12, v1

    goto :goto_fb

    :cond_f9
    move v13, v12

    move-object v12, v10

    :goto_fb
    iget-object v0, v7, Lyg/u;->o0:Lyg/w;

    if-eqz v0, :cond_116

    invoke-virtual {v0, v2}, Lyg/w;->S2(Lph/T;)Lyg/w;

    move-result-object v0

    if-nez v0, :cond_106

    goto :goto_132

    :cond_106
    aget-boolean v1, v9, v13

    iget-object v3, v7, Lyg/u;->o0:Lyg/w;

    if-eq v0, v3, :cond_10e

    move v3, v8

    goto :goto_10f

    :cond_10e
    move v3, v13

    :goto_10f
    or-int/2addr v1, v3

    aput-boolean v1, v9, v13

    move/from16 v16, v13

    move-object v13, v0

    goto :goto_119

    :cond_116
    move/from16 v16, v13

    move-object v13, v10

    :goto_119
    iget-object v1, v7, Lyg/u;->l0:Ljava/util/List;

    iget-boolean v3, v7, Lyg/u;->u0:Z

    iget-boolean v4, v7, Lyg/u;->t0:Z

    move-object v5, v9

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Lyg/v;->V2(Lvg/t;Ljava/util/List;Lph/T;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_128

    goto :goto_132

    :cond_128
    iget-object v3, v7, Lyg/u;->p0:Lph/v;

    sget-object v4, Lph/Z;->j0:Lph/Z;

    invoke-virtual {v2, v3, v4}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v3

    if-nez v3, :cond_133

    :goto_132
    return-object v10

    :cond_133
    aget-boolean v4, v5, v16

    iget-object v9, v7, Lyg/u;->p0:Lph/v;

    if-eq v3, v9, :cond_13b

    move v9, v8

    goto :goto_13d

    :cond_13b
    move/from16 v9, v16

    :goto_13d
    or-int/2addr v4, v9

    aput-boolean v4, v5, v16

    if-nez v4, :cond_147

    iget-boolean v4, v7, Lyg/u;->B0:Z

    if-eqz v4, :cond_147

    return-object v6

    :cond_147
    iget-object v4, v7, Lyg/u;->Z:Lvg/x;

    iget-object v5, v7, Lyg/u;->i0:LIg/o;

    move-object v11, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v11 .. v19}, Lyg/v;->W2(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)V

    iget-boolean v1, v6, Lyg/v;->s0:Z

    iput-boolean v1, v0, Lyg/v;->s0:Z

    iget-boolean v1, v6, Lyg/v;->t0:Z

    iput-boolean v1, v0, Lyg/v;->t0:Z

    iget-boolean v1, v6, Lyg/v;->u0:Z

    iput-boolean v1, v0, Lyg/v;->u0:Z

    iget-boolean v1, v6, Lyg/v;->v0:Z

    iput-boolean v1, v0, Lyg/v;->v0:Z

    iget-boolean v1, v6, Lyg/v;->w0:Z

    iput-boolean v1, v0, Lyg/v;->w0:Z

    iget-boolean v1, v6, Lyg/v;->A0:Z

    iput-boolean v1, v0, Lyg/v;->A0:Z

    iget-boolean v1, v6, Lyg/v;->x0:Z

    iput-boolean v1, v0, Lyg/v;->x0:Z

    iget-boolean v1, v6, Lyg/v;->B0:Z

    invoke-virtual {v0, v1}, Lyg/v;->Z2(Z)V

    iget-boolean v1, v7, Lyg/u;->v0:Z

    iput-boolean v1, v0, Lyg/v;->y0:Z

    iget-boolean v1, v7, Lyg/u;->y0:Z

    iput-boolean v1, v0, Lyg/v;->z0:Z

    iget-object v1, v7, Lyg/u;->A0:Ljava/lang/Boolean;

    if-eqz v1, :cond_189

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_18b

    :cond_189
    iget-boolean v1, v6, Lyg/v;->C0:Z

    :goto_18b
    invoke-virtual {v0, v1}, Lyg/v;->a3(Z)V

    iget-object v1, v7, Lyg/u;->z0:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19a

    iget-object v1, v6, Lyg/v;->I0:Ljava/util/Map;

    if-eqz v1, :cond_1f1

    :cond_19a
    iget-object v1, v7, Lyg/u;->z0:Ljava/util/LinkedHashMap;

    iget-object v3, v6, Lyg/v;->I0:Ljava/util/Map;

    if-eqz v3, :cond_1ca

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a8
    :goto_1a8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ca

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a8

    :cond_1ca
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v8, :cond_1ef

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lyg/v;->I0:Ljava/util/Map;

    goto :goto_1f1

    :cond_1ef
    iput-object v1, v0, Lyg/v;->I0:Ljava/util/Map;

    :cond_1f1
    :goto_1f1
    iget-boolean v1, v7, Lyg/u;->s0:Z

    if-nez v1, :cond_1f9

    iget-object v1, v6, Lyg/v;->H0:Lvg/t;

    if-eqz v1, :cond_205

    :cond_1f9
    iget-object v1, v6, Lyg/v;->H0:Lvg/t;

    if-eqz v1, :cond_1fe

    goto :goto_1ff

    :cond_1fe
    move-object v1, v6

    :goto_1ff
    invoke-interface {v1, v2}, Lvg/t;->e(Lph/T;)Lvg/t;

    move-result-object v1

    iput-object v1, v0, Lyg/v;->H0:Lvg/t;

    :cond_205
    iget-boolean v1, v7, Lyg/u;->r0:Z

    if-eqz v1, :cond_238

    invoke-virtual {v6}, Lyg/v;->b()Lvg/t;

    move-result-object v1

    invoke-interface {v1}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_238

    iget-object v1, v7, Lyg/u;->X:Lph/Q;

    invoke-virtual {v1}, Lph/Q;->e()Z

    move-result v1

    if-eqz v1, :cond_22e

    iget-object v1, v6, Lyg/v;->E0:LJg/b;

    if-eqz v1, :cond_226

    iput-object v1, v0, Lyg/v;->E0:LJg/b;

    return-object v0

    :cond_226
    invoke-virtual {v6}, Lyg/v;->X()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyg/v;->U1(Ljava/util/Collection;)V

    return-object v0

    :cond_22e
    new-instance v1, LJg/b;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v1, v3, v6, v2, v4}, LJg/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v0, Lyg/v;->E0:LJg/b;

    :cond_238
    return-object v0

    :cond_239
    move-object/from16 v6, p0

    const/16 v0, 0x1b

    invoke-static {v0}, Lyg/v;->m2(I)V

    throw v10
.end method

.method public W2(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)V
    .registers 10

    const/4 v0, 0x0

    if-eqz p3, :cond_a4

    if-eqz p4, :cond_9f

    if-eqz p5, :cond_9a

    if-eqz p8, :cond_94

    invoke-static {p4}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyg/v;->k0:Ljava/util/List;

    invoke-static {p5}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyg/v;->l0:Ljava/util/List;

    iput-object p6, p0, Lyg/v;->m0:Lph/v;

    iput-object p7, p0, Lyg/v;->q0:Lvg/x;

    iput-object p8, p0, Lyg/v;->r0:LIg/o;

    iput-object p1, p0, Lyg/v;->o0:Lyg/w;

    iput-object p2, p0, Lyg/v;->p0:Lyg/w;

    iput-object p3, p0, Lyg/v;->n0:Ljava/util/List;

    const/4 p1, 0x0

    move p2, p1

    :goto_23
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    const-string p6, " but position is "

    if-ge p2, p3, :cond_5e

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvg/Q;

    invoke-interface {p3}, Lvg/Q;->getIndex()I

    move-result p7

    if-ne p7, p2, :cond_3a

    add-int/lit8 p2, p2, 0x1

    goto :goto_23

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lvg/Q;->getIndex()I

    move-result p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5e
    :goto_5e
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_93

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyg/T;

    iget p3, p2, Lyg/T;->l0:I

    if-ne p3, p1, :cond_71

    add-int/lit8 p1, p1, 0x1

    goto :goto_5e

    :cond_71
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, "index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lyg/T;->l0:I

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_93
    return-void

    :cond_94
    const/16 p1, 0x8

    invoke-static {p1}, Lyg/v;->m2(I)V

    throw v0

    :cond_9a
    const/4 p1, 0x7

    invoke-static {p1}, Lyg/v;->m2(I)V

    throw v0

    :cond_9f
    const/4 p1, 0x6

    invoke-static {p1}, Lyg/v;->m2(I)V

    throw v0

    :cond_a4
    const/4 p1, 0x5

    invoke-static {p1}, Lyg/v;->m2(I)V

    throw v0
.end method

.method public X()Ljava/util/Collection;
    .registers 3

    iget-object v0, p0, Lyg/v;->E0:LJg/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LJg/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lyg/v;->D0:Ljava/util/Collection;

    iput-object v1, p0, Lyg/v;->E0:LJg/b;

    :cond_f
    iget-object v0, p0, Lyg/v;->D0:Ljava/util/Collection;

    if-eqz v0, :cond_14

    goto :goto_16

    :cond_14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_16
    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    const/16 v0, 0xe

    invoke-static {v0}, Lyg/v;->m2(I)V

    throw v1
.end method

.method public final X2(Lph/T;)Lyg/u;
    .registers 13

    if-eqz p1, :cond_2b

    new-instance v0, Lyg/u;

    invoke-virtual {p1}, Lph/T;->f()Lph/Q;

    move-result-object v2

    invoke-virtual {p0}, Lyg/o;->S()Lvg/k;

    move-result-object v3

    invoke-virtual {p0}, Lyg/v;->u()Lvg/x;

    move-result-object v4

    invoke-virtual {p0}, Lyg/v;->getVisibility()LIg/o;

    move-result-object v5

    invoke-virtual {p0}, Lyg/v;->j()I

    move-result v6

    invoke-virtual {p0}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lyg/v;->N1()Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, Lyg/v;->o0:Lyg/w;

    invoke-virtual {p0}, Lyg/v;->getReturnType()Lph/v;

    move-result-object v10

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lyg/u;-><init>(Lyg/v;Lph/Q;Lvg/k;Lvg/x;LIg/o;ILjava/util/List;Ljava/util/List;Lyg/w;Lph/v;)V

    return-object v0

    :cond_2b
    const/16 p1, 0x18

    invoke-static {p1}, Lyg/v;->m2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final Y2(Lvg/a;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lyg/v;->I0:Ljava/util/Map;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyg/v;->I0:Ljava/util/Map;

    :cond_b
    iget-object v0, p0, Lyg/v;->I0:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Z2(Z)V
    .registers 2

    iput-boolean p1, p0, Lyg/v;->B0:Z

    return-void
.end method

.method public a3(Z)V
    .registers 2

    iput-boolean p1, p0, Lyg/v;->C0:Z

    return-void
.end method

.method public b()Lvg/t;
    .registers 2

    iget-object v0, p0, Lyg/v;->F0:Lvg/t;

    if-ne v0, p0, :cond_6

    move-object v0, p0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Lvg/t;->b()Lvg/t;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const/16 v0, 0x14

    invoke-static {v0}, Lyg/v;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b2()Z
    .registers 2

    iget-boolean v0, p0, Lyg/v;->z0:Z

    return v0
.end method

.method public final b3(Lph/z;)V
    .registers 2

    if-eqz p1, :cond_5

    iput-object p1, p0, Lyg/v;->m0:Lph/v;

    return-void

    :cond_5
    const/16 p1, 0xb

    invoke-static {p1}, Lyg/v;->m2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public d2()Lvg/s;
    .registers 2

    sget-object v0, Lph/T;->b:Lph/T;

    invoke-virtual {p0, v0}, Lyg/v;->X2(Lph/T;)Lyg/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e(Lph/T;)Lvg/l;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lyg/v;->e(Lph/T;)Lvg/t;

    move-result-object p1

    return-object p1
.end method

.method public e(Lph/T;)Lvg/t;
    .registers 3

    if-eqz p1, :cond_21

    .line 2
    iget-object v0, p1, Lph/T;->a:Lph/Q;

    .line 3
    invoke-virtual {v0}, Lph/Q;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    .line 4
    :cond_b
    invoke-virtual {p0, p1}, Lyg/v;->X2(Lph/T;)Lyg/u;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lyg/v;->b()Lvg/t;

    move-result-object v0

    .line 6
    iput-object v0, p1, Lyg/u;->j0:Lvg/t;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lyg/u;->t0:Z

    .line 8
    iput-boolean v0, p1, Lyg/u;->B0:Z

    .line 9
    iget-object v0, p1, Lyg/u;->C0:Lyg/v;

    invoke-virtual {v0, p1}, Lyg/v;->U2(Lyg/u;)Lyg/v;

    move-result-object p1

    return-object p1

    :cond_21
    const/16 p1, 0x16

    .line 10
    invoke-static {p1}, Lyg/v;->m2(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final f2()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public g1()Z
    .registers 2

    iget-boolean v0, p0, Lyg/v;->C0:Z

    return v0
.end method

.method public getReturnType()Lph/v;
    .registers 2

    iget-object v0, p0, Lyg/v;->m0:Lph/v;

    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .registers 4

    iget-object v0, p0, Lyg/v;->k0:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "typeParameters == null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getVisibility()LIg/o;
    .registers 2

    iget-object v0, p0, Lyg/v;->r0:LIg/o;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Lyg/v;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public h1(Lvg/a;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyg/v;->I0:Ljava/util/Map;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isExternal()Z
    .registers 2

    iget-boolean v0, p0, Lyg/v;->u0:Z

    return v0
.end method

.method public final isInfix()Z
    .registers 3

    iget-boolean v0, p0, Lyg/v;->t0:Z

    if-eqz v0, :cond_5

    goto :goto_23

    :cond_5
    invoke-virtual {p0}, Lyg/v;->b()Lvg/t;

    move-result-object v0

    invoke-interface {v0}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg/t;

    invoke-interface {v1}, Lvg/t;->isInfix()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_23
    const/4 v0, 0x1

    return v0

    :cond_25
    const/4 v0, 0x0

    return v0
.end method

.method public isInline()Z
    .registers 2

    iget-boolean v0, p0, Lyg/v;->v0:Z

    return v0
.end method

.method public final isOperator()Z
    .registers 3

    iget-boolean v0, p0, Lyg/v;->s0:Z

    if-eqz v0, :cond_5

    goto :goto_23

    :cond_5
    invoke-virtual {p0}, Lyg/v;->b()Lvg/t;

    move-result-object v0

    invoke-interface {v0}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg/t;

    invoke-interface {v1}, Lvg/t;->isOperator()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_23
    const/4 v0, 0x1

    return v0

    :cond_25
    const/4 v0, 0x0

    return v0
.end method

.method public isSuspend()Z
    .registers 2

    iget-boolean v0, p0, Lyg/v;->A0:Z

    return v0
.end method

.method public final j()I
    .registers 2

    iget v0, p0, Lyg/v;->G0:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    const/16 v0, 0x15

    invoke-static {v0}, Lyg/v;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public bridge synthetic k1(Lvg/e;Lvg/x;LIg/o;)Lvg/c;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lyg/v;->S2(Lvg/k;Lvg/x;LIg/o;)Lyg/M;

    move-result-object p1

    return-object p1
.end method

.method public final l1()Z
    .registers 2

    iget-boolean v0, p0, Lyg/v;->x0:Z

    return v0
.end method

.method public o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Lvg/m;->K(Lvg/t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public r1()Z
    .registers 2

    iget-boolean v0, p0, Lyg/v;->w0:Z

    return v0
.end method

.method public final u()Lvg/x;
    .registers 2

    iget-object v0, p0, Lyg/v;->q0:Lvg/x;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0xf

    invoke-static {v0}, Lyg/v;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method
