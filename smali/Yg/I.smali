###### Class yg.C6083I (yg.I)
.class public final Lyg/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lvg/k;

.field public b:Lvg/x;

.field public c:LIg/o;

.field public d:Lvg/K;

.field public e:I

.field public f:Lph/Q;

.field public g:Z

.field public final h:Lyg/w;

.field public final i:LYg/e;

.field public final j:Lph/v;

.field public final synthetic k:Lyg/J;


# direct methods
.method public constructor <init>(Lyg/J;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/I;->k:Lyg/J;

    invoke-virtual {p1}, Lyg/o;->S()Lvg/k;

    move-result-object v0

    iput-object v0, p0, Lyg/I;->a:Lvg/k;

    invoke-virtual {p1}, Lyg/J;->u()Lvg/x;

    move-result-object v0

    iput-object v0, p0, Lyg/I;->b:Lvg/x;

    invoke-virtual {p1}, Lyg/J;->getVisibility()LIg/o;

    move-result-object v0

    iput-object v0, p0, Lyg/I;->c:LIg/o;

    const/4 v0, 0x0

    iput-object v0, p0, Lyg/I;->d:Lvg/K;

    invoke-virtual {p1}, Lyg/J;->j()I

    move-result v0

    iput v0, p0, Lyg/I;->e:I

    sget-object v0, Lph/Q;->a:Lph/P;

    iput-object v0, p0, Lyg/I;->f:Lph/Q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyg/I;->g:Z

    iget-object v0, p1, Lyg/J;->z0:Lyg/w;

    iput-object v0, p0, Lyg/I;->h:Lyg/w;

    invoke-virtual {p1}, Lyg/n;->getName()LYg/e;

    move-result-object v0

    iput-object v0, p0, Lyg/I;->i:LYg/e;

    invoke-virtual {p1}, Lyg/U;->getType()Lph/v;

    move-result-object p1

    iput-object p1, p0, Lyg/I;->j:Lph/v;

    return-void
.end method

.method public static synthetic a(I)V
    .registers 25

    move/from16 v0, p0

    const/16 v1, 0x11

    const/16 v2, 0x10

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0x13

    const/16 v6, 0xb

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_30

    if-eq v0, v11, :cond_30

    if-eq v0, v10, :cond_30

    if-eq v0, v9, :cond_30

    if-eq v0, v8, :cond_30

    if-eq v0, v7, :cond_30

    if-eq v0, v6, :cond_30

    if-eq v0, v5, :cond_30

    if-eq v0, v4, :cond_30

    if-eq v0, v3, :cond_30

    if-eq v0, v2, :cond_30

    if-eq v0, v1, :cond_30

    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_32

    :cond_30
    const-string v13, "@NotNull method %s.%s must not return null"

    :goto_32
    if-eq v0, v12, :cond_4c

    if-eq v0, v11, :cond_4c

    if-eq v0, v10, :cond_4c

    if-eq v0, v9, :cond_4c

    if-eq v0, v8, :cond_4c

    if-eq v0, v7, :cond_4c

    if-eq v0, v6, :cond_4c

    if-eq v0, v5, :cond_4c

    if-eq v0, v4, :cond_4c

    if-eq v0, v3, :cond_4c

    if-eq v0, v2, :cond_4c

    if-eq v0, v1, :cond_4c

    move v14, v10

    goto :goto_4d

    :cond_4c
    move v14, v11

    :goto_4d
    new-array v14, v14, [Ljava/lang/Object;

    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    const/16 v16, 0x0

    packed-switch v0, :pswitch_data_118

    const-string v17, "owner"

    aput-object v17, v14, v16

    goto :goto_80

    :pswitch_5b
    const-string v17, "name"

    aput-object v17, v14, v16

    goto :goto_80

    :pswitch_60
    const-string v17, "substitution"

    aput-object v17, v14, v16

    goto :goto_80

    :pswitch_65
    const-string v17, "typeParameters"

    aput-object v17, v14, v16

    goto :goto_80

    :pswitch_6a
    const-string v17, "kind"

    aput-object v17, v14, v16

    goto :goto_80

    :pswitch_6f
    const-string v17, "visibility"

    aput-object v17, v14, v16

    goto :goto_80

    :pswitch_74
    const-string v17, "modality"

    aput-object v17, v14, v16

    goto :goto_80

    :pswitch_79
    const-string v17, "type"

    aput-object v17, v14, v16

    goto :goto_80

    :pswitch_7e
    aput-object v15, v14, v16

    :goto_80
    const-string v16, "setOwner"

    const-string v17, "setReturnType"

    const-string v18, "setModality"

    const-string v19, "setVisibility"

    const-string v20, "setKind"

    const-string v21, "setTypeParameters"

    const-string v22, "setSubstitution"

    const-string v23, "setName"

    if-eq v0, v12, :cond_d4

    if-eq v0, v11, :cond_cf

    if-eq v0, v10, :cond_ca

    if-eq v0, v9, :cond_c7

    if-eq v0, v8, :cond_c4

    if-eq v0, v7, :cond_c1

    if-eq v0, v6, :cond_be

    if-eq v0, v5, :cond_bb

    if-eq v0, v4, :cond_b8

    if-eq v0, v3, :cond_b3

    if-eq v0, v2, :cond_b0

    if-eq v0, v1, :cond_ab

    aput-object v15, v14, v12

    goto :goto_d6

    :cond_ab
    const-string v15, "setCopyOverrides"

    aput-object v15, v14, v12

    goto :goto_d6

    :cond_b0
    aput-object v22, v14, v12

    goto :goto_d6

    :cond_b3
    const-string v15, "setDispatchReceiverParameter"

    aput-object v15, v14, v12

    goto :goto_d6

    :cond_b8
    aput-object v21, v14, v12

    goto :goto_d6

    :cond_bb
    aput-object v23, v14, v12

    goto :goto_d6

    :cond_be
    aput-object v20, v14, v12

    goto :goto_d6

    :cond_c1
    aput-object v19, v14, v12

    goto :goto_d6

    :cond_c4
    aput-object v18, v14, v12

    goto :goto_d6

    :cond_c7
    aput-object v17, v14, v12

    goto :goto_d6

    :cond_ca
    const-string v15, "setPreserveSourceElement"

    aput-object v15, v14, v12

    goto :goto_d6

    :cond_cf
    const-string v15, "setOriginal"

    aput-object v15, v14, v12

    goto :goto_d6

    :cond_d4
    aput-object v16, v14, v12

    :goto_d6
    packed-switch v0, :pswitch_data_142

    aput-object v16, v14, v11

    goto :goto_f0

    :pswitch_dc
    aput-object v23, v14, v11

    goto :goto_f0

    :pswitch_df
    aput-object v22, v14, v11

    goto :goto_f0

    :pswitch_e2
    aput-object v21, v14, v11

    goto :goto_f0

    :pswitch_e5
    aput-object v20, v14, v11

    goto :goto_f0

    :pswitch_e8
    aput-object v19, v14, v11

    goto :goto_f0

    :pswitch_eb
    aput-object v18, v14, v11

    goto :goto_f0

    :pswitch_ee
    aput-object v17, v14, v11

    :goto_f0
    :pswitch_f0
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eq v0, v12, :cond_112

    if-eq v0, v11, :cond_112

    if-eq v0, v10, :cond_112

    if-eq v0, v9, :cond_112

    if-eq v0, v8, :cond_112

    if-eq v0, v7, :cond_112

    if-eq v0, v6, :cond_112

    if-eq v0, v5, :cond_112

    if-eq v0, v4, :cond_112

    if-eq v0, v3, :cond_112

    if-eq v0, v2, :cond_112

    if-eq v0, v1, :cond_112

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_117

    :cond_112
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_117
    throw v0

    :pswitch_data_118
    .packed-switch 0x1
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_79
        :pswitch_7e
        :pswitch_74
        :pswitch_7e
        :pswitch_6f
        :pswitch_7e
        :pswitch_6a
        :pswitch_7e
        :pswitch_65
        :pswitch_7e
        :pswitch_7e
        :pswitch_60
        :pswitch_7e
        :pswitch_7e
        :pswitch_5b
        :pswitch_7e
    .end packed-switch

    :pswitch_data_142
    .packed-switch 0x1
        :pswitch_f0
        :pswitch_f0
        :pswitch_f0
        :pswitch_ee
        :pswitch_f0
        :pswitch_eb
        :pswitch_f0
        :pswitch_e8
        :pswitch_f0
        :pswitch_e5
        :pswitch_f0
        :pswitch_e2
        :pswitch_f0
        :pswitch_f0
        :pswitch_df
        :pswitch_f0
        :pswitch_f0
        :pswitch_dc
        :pswitch_f0
    .end packed-switch
.end method


# virtual methods
.method public final b()Lyg/J;
    .registers 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lyg/I;->a:Lvg/k;

    iget-object v3, v0, Lyg/I;->b:Lvg/x;

    iget-object v4, v0, Lyg/I;->c:LIg/o;

    iget-object v5, v0, Lyg/I;->d:Lvg/K;

    iget v6, v0, Lyg/I;->e:I

    iget-object v7, v0, Lyg/I;->i:LYg/e;

    iget-object v1, v0, Lyg/I;->k:Lyg/J;

    invoke-virtual/range {v1 .. v7}, Lyg/J;->T2(Lvg/k;Lvg/x;LIg/o;Lvg/K;ILYg/e;)Lyg/J;

    move-result-object v9

    invoke-virtual {v1}, Lyg/J;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lyg/I;->f:Lph/Q;

    invoke-static {v2, v3, v9, v10}, Lph/c;->A(Ljava/util/List;Lph/Q;Lvg/k;Ljava/util/ArrayList;)Lph/T;

    move-result-object v2

    sget-object v3, Lph/Z;->j0:Lph/Z;

    iget-object v4, v0, Lyg/I;->j:Lph/v;

    invoke-virtual {v2, v4, v3}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_36

    goto :goto_4b

    :cond_36
    sget-object v6, Lph/Z;->i0:Lph/Z;

    invoke-virtual {v2, v4, v6}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v9, v4}, Lyg/J;->X2(Lph/v;)V

    :cond_41
    iget-object v4, v0, Lyg/I;->h:Lyg/w;

    if-eqz v4, :cond_4e

    invoke-virtual {v4, v2}, Lyg/w;->S2(Lph/T;)Lyg/w;

    move-result-object v4

    if-nez v4, :cond_4c

    :goto_4b
    return-object v5

    :cond_4c
    move-object v11, v4

    goto :goto_4f

    :cond_4e
    move-object v11, v5

    :goto_4f
    iget-object v4, v1, Lyg/J;->A0:Lyg/w;

    if-eqz v4, :cond_72

    invoke-virtual {v4}, Lyg/w;->getType()Lph/v;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v6

    if-nez v6, :cond_5f

    move-object v7, v5

    goto :goto_70

    :cond_5f
    new-instance v7, Lyg/w;

    new-instance v8, Ljh/b;

    invoke-virtual {v4}, Lyg/w;->R2()Ljh/d;

    invoke-direct {v8, v9, v6}, Ljh/b;-><init>(Lvg/b;Lph/v;)V

    invoke-virtual {v4}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v4

    invoke-direct {v7, v9, v8, v4}, Lyg/w;-><init>(Lvg/k;LA6/h;Lwg/h;)V

    :goto_70
    move-object v12, v7

    goto :goto_73

    :cond_72
    move-object v12, v5

    :goto_73
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lyg/J;->y0:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7e
    :goto_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyg/w;

    invoke-virtual {v6}, Lyg/w;->getType()Lph/v;

    move-result-object v7

    sget-object v8, Lph/Z;->i0:Lph/Z;

    invoke-virtual {v2, v7, v8}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v7

    if-nez v7, :cond_98

    move-object v8, v5

    goto :goto_b3

    :cond_98
    new-instance v8, Lyg/w;

    new-instance v14, Ljh/a;

    invoke-virtual {v6}, Lyg/w;->R2()Ljh/d;

    move-result-object v15

    check-cast v15, Ljh/a;

    invoke-virtual {v15}, Ljh/a;->P2()LYg/e;

    move-result-object v15

    invoke-virtual {v6}, Lyg/w;->R2()Ljh/d;

    invoke-direct {v14, v9, v7, v15}, Ljh/a;-><init>(Lvg/b;Lph/v;LYg/e;)V

    invoke-virtual {v6}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v6

    invoke-direct {v8, v9, v14, v6}, Lyg/w;-><init>(Lvg/k;LA6/h;Lwg/h;)V

    :goto_b3
    if-eqz v8, :cond_7e

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_b9
    move-object v8, v9

    move-object v9, v3

    invoke-virtual/range {v8 .. v13}, Lyg/J;->Y2(Lph/v;Ljava/util/List;Lyg/w;Lyg/w;Ljava/util/List;)V

    move-object v9, v8

    iget-object v3, v1, Lyg/J;->C0:Lyg/K;

    const/4 v4, 0x2

    sget-object v18, Lvg/M;->g0:Lvg/N;

    if-nez v3, :cond_c8

    move-object v3, v5

    goto :goto_10b

    :cond_c8
    new-instance v8, Lyg/K;

    invoke-virtual {v3}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v10

    iget-object v11, v0, Lyg/I;->b:Lvg/x;

    iget-object v3, v1, Lyg/J;->C0:Lyg/K;

    invoke-virtual {v3}, Lyg/H;->getVisibility()LIg/o;

    move-result-object v3

    iget v6, v0, Lyg/I;->e:I

    if-ne v6, v4, :cond_ec

    iget-object v6, v3, LIg/o;->a:Lvg/f0;

    invoke-virtual {v6}, Lvg/f0;->c()Lvg/f0;

    move-result-object v6

    invoke-static {v6}, Lvg/o;->f(Lvg/f0;)LIg/o;

    move-result-object v6

    invoke-static {v6}, Lvg/o;->e(LIg/o;)Z

    move-result v6

    if-eqz v6, :cond_ec

    sget-object v3, Lvg/o;->h:LIg/o;

    :cond_ec
    move-object v12, v3

    iget-object v3, v1, Lyg/J;->C0:Lyg/K;

    iget-boolean v13, v3, Lyg/H;->k0:Z

    iget-boolean v14, v3, Lyg/H;->l0:Z

    iget-boolean v15, v3, Lyg/H;->o0:Z

    iget v3, v0, Lyg/I;->e:I

    iget-object v6, v0, Lyg/I;->d:Lvg/K;

    if-nez v6, :cond_100

    move-object/from16 v17, v5

    :goto_fd
    move/from16 v16, v3

    goto :goto_107

    :cond_100
    invoke-interface {v6}, Lvg/K;->getGetter()Lyg/K;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_fd

    :goto_107
    invoke-direct/range {v8 .. v18}, Lyg/K;-><init>(Lvg/K;Lwg/h;Lvg/x;LIg/o;ZZZILyg/K;Lvg/M;)V

    move-object v3, v8

    :goto_10b
    if-eqz v3, :cond_124

    iget-object v6, v1, Lyg/J;->C0:Lyg/K;

    iget-object v7, v6, Lyg/K;->s0:Lph/v;

    invoke-static {v2, v6}, Lyg/J;->U2(Lph/T;Lvg/J;)Lvg/t;

    move-result-object v6

    iput-object v6, v3, Lyg/H;->r0:Lvg/t;

    if-eqz v7, :cond_120

    sget-object v6, Lph/Z;->j0:Lph/Z;

    invoke-virtual {v2, v7, v6}, Lph/T;->i(Lph/v;Lph/Z;)Lph/v;

    move-result-object v6

    goto :goto_121

    :cond_120
    move-object v6, v5

    :goto_121
    invoke-virtual {v3, v6}, Lyg/K;->U2(Lph/v;)V

    :cond_124
    iget-object v6, v1, Lyg/J;->D0:Lyg/L;

    if-nez v6, :cond_12a

    move-object v11, v5

    goto :goto_173

    :cond_12a
    new-instance v8, Lyg/L;

    check-cast v6, LA6/h;

    invoke-virtual {v6}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v10

    iget-object v11, v0, Lyg/I;->b:Lvg/x;

    iget-object v6, v1, Lyg/J;->D0:Lyg/L;

    check-cast v6, Lyg/H;

    invoke-virtual {v6}, Lyg/H;->getVisibility()LIg/o;

    move-result-object v6

    iget v7, v0, Lyg/I;->e:I

    if-ne v7, v4, :cond_152

    iget-object v4, v6, LIg/o;->a:Lvg/f0;

    invoke-virtual {v4}, Lvg/f0;->c()Lvg/f0;

    move-result-object v4

    invoke-static {v4}, Lvg/o;->f(Lvg/f0;)LIg/o;

    move-result-object v4

    invoke-static {v4}, Lvg/o;->e(LIg/o;)Z

    move-result v4

    if-eqz v4, :cond_152

    sget-object v6, Lvg/o;->h:LIg/o;

    :cond_152
    move-object v12, v6

    iget-object v4, v1, Lyg/J;->D0:Lyg/L;

    check-cast v4, Lyg/H;

    iget-boolean v13, v4, Lyg/H;->k0:Z

    iget-boolean v14, v4, Lyg/H;->l0:Z

    iget-boolean v15, v4, Lyg/H;->o0:Z

    iget v4, v0, Lyg/I;->e:I

    iget-object v6, v0, Lyg/I;->d:Lvg/K;

    if-nez v6, :cond_168

    move-object/from16 v17, v5

    :goto_165
    move/from16 v16, v4

    goto :goto_16f

    :cond_168
    invoke-interface {v6}, Lvg/K;->getSetter()Lyg/L;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_165

    :goto_16f
    invoke-direct/range {v8 .. v18}, Lyg/L;-><init>(Lvg/K;Lwg/h;Lvg/x;LIg/o;ZZZILyg/L;Lvg/M;)V

    move-object v11, v8

    :goto_173
    if-eqz v11, :cond_1d0

    iget-object v4, v1, Lyg/J;->D0:Lyg/L;

    invoke-virtual {v4}, Lyg/L;->A1()Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v13, v2

    invoke-static/range {v11 .. v16}, Lyg/v;->V2(Lvg/t;Ljava/util/List;Lph/T;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_1ab

    iget-object v2, v0, Lyg/I;->a:Lvg/k;

    invoke-static {v2}, Lfh/e;->e(Lvg/k;)Lsg/i;

    move-result-object v2

    invoke-virtual {v2}, Lsg/i;->o()Lph/z;

    move-result-object v2

    iget-object v6, v1, Lyg/J;->D0:Lyg/L;

    invoke-virtual {v6}, Lyg/L;->A1()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyg/T;

    check-cast v6, LA6/h;

    invoke-virtual {v6}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v6

    invoke-static {v11, v2, v6}, Lyg/L;->T2(Lyg/L;Lph/v;Lwg/h;)Lyg/T;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1ab
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1ca

    iget-object v6, v1, Lyg/J;->D0:Lyg/L;

    invoke-static {v13, v6}, Lyg/J;->U2(Lph/T;Lvg/J;)Lvg/t;

    move-result-object v6

    iput-object v6, v11, Lyg/H;->r0:Lvg/t;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg/T;

    if-eqz v2, :cond_1c5

    iput-object v2, v11, Lyg/L;->s0:Lyg/T;

    goto :goto_1d1

    :cond_1c5
    const/4 v1, 0x6

    invoke-static {v1}, Lyg/L;->m2(I)V

    throw v5

    :cond_1ca
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1d0
    move-object v13, v2

    :goto_1d1
    iget-object v2, v1, Lyg/J;->E0:Lyg/t;

    if-nez v2, :cond_1d7

    move-object v4, v5

    goto :goto_1e0

    :cond_1d7
    new-instance v4, Lyg/t;

    invoke-virtual {v2}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v2

    invoke-direct {v4, v2, v9}, Lyg/t;-><init>(Lwg/h;Lyg/J;)V

    :goto_1e0
    iget-object v2, v1, Lyg/J;->F0:Lyg/t;

    if-nez v2, :cond_1e5

    goto :goto_1ee

    :cond_1e5
    new-instance v5, Lyg/t;

    invoke-virtual {v2}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v2

    invoke-direct {v5, v2, v9}, Lyg/t;-><init>(Lwg/h;Lyg/J;)V

    :goto_1ee
    invoke-virtual {v9, v3, v11, v4, v5}, Lyg/J;->V2(Lyg/K;Lyg/L;Lyg/t;Lyg/t;)V

    iget-boolean v2, v0, Lyg/I;->g:Z

    if-eqz v2, :cond_219

    sget v2, Lyh/g;->Z:I

    invoke-static {}, Lyh/j;->e()Lyh/g;

    move-result-object v2

    invoke-virtual {v1}, Lyg/J;->X()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_203
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_217

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvg/K;

    invoke-interface {v4, v13}, Lvg/K;->e(Lph/T;)Lvg/K;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyh/g;->add(Ljava/lang/Object;)Z

    goto :goto_203

    :cond_217
    iput-object v2, v9, Lyg/J;->q0:Ljava/util/Collection;

    :cond_219
    invoke-virtual {v1}, Lyg/J;->isConst()Z

    move-result v2

    if-eqz v2, :cond_228

    iget-object v2, v1, Lyg/J;->n0:Lfg/a;

    if-eqz v2, :cond_228

    iget-object v1, v1, Lyg/J;->m0:Loh/h;

    invoke-virtual {v9, v1, v2}, Lyg/J;->W2(Loh/h;Lfg/a;)V

    :cond_228
    return-object v9
.end method
