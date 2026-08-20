###### Class Gc.C0614k3 (Gc.k3)
.class public final synthetic LGc/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/k3;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/k3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/k3;->a:LGc/k3;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.InAppUpdateData"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "buttonTextColor"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "enable"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "screenStyle"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "frequency"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "topLabel"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "mainHeading"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "description"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "primaryButton"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "secondaryButton"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "brandColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "appIcon"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/k3;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 15

    sget-object v0, LTh/c0;->a:LTh/c0;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    sget-object v2, LTh/f;->a:LTh/f;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v11

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    const/16 v12, 0xc

    new-array v12, v12, [LPh/a;

    const/4 v13, 0x0

    aput-object v1, v12, v13

    const/4 v1, 0x1

    aput-object v3, v12, v1

    const/4 v1, 0x2

    aput-object v4, v12, v1

    const/4 v1, 0x3

    aput-object v5, v12, v1

    const/4 v1, 0x4

    aput-object v6, v12, v1

    const/4 v1, 0x5

    aput-object v7, v12, v1

    const/4 v1, 0x6

    aput-object v8, v12, v1

    const/4 v1, 0x7

    aput-object v9, v12, v1

    const/16 v1, 0x8

    aput-object v10, v12, v1

    const/16 v1, 0x9

    aput-object v11, v12, v1

    const/16 v1, 0xa

    aput-object v0, v12, v1

    const/16 v0, 0xb

    aput-object v2, v12, v0

    return-object v12
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LGc/k3;->descriptor:LRh/f;

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v3, 0x0

    const/16 v16, 0x1

    :goto_1c
    if-eqz v16, :cond_f7

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v2

    packed-switch v2, :pswitch_data_10c

    new-instance v0, LPh/f;

    invoke-direct {v0, v2}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_2b
    const/16 v2, 0xb

    move-object/from16 v18, v7

    sget-object v7, LTh/f;->a:LTh/f;

    invoke-interface {v0, v1, v2, v7, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v3, v3, 0x800

    :goto_3a
    move-object/from16 v7, v18

    goto :goto_1c

    :pswitch_3d
    move-object/from16 v18, v7

    const/16 v2, 0xa

    sget-object v7, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v7, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x400

    goto :goto_3a

    :pswitch_4d
    move-object/from16 v18, v7

    const/16 v2, 0x9

    sget-object v7, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v7, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x200

    goto :goto_3a

    :pswitch_5d
    move-object/from16 v18, v7

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/16 v7, 0x8

    invoke-interface {v0, v1, v7, v2, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    goto :goto_3a

    :pswitch_6d
    move-object/from16 v18, v7

    const/4 v2, 0x7

    sget-object v7, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v7, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x80

    goto :goto_3a

    :pswitch_7c
    move-object/from16 v18, v7

    const/4 v2, 0x6

    sget-object v7, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v7, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x40

    goto :goto_3a

    :pswitch_8b
    move-object/from16 v18, v7

    const/4 v2, 0x5

    sget-object v7, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v7, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x20

    goto :goto_3a

    :pswitch_9a
    move-object/from16 v18, v7

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v7, 0x4

    invoke-interface {v0, v1, v7, v2, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x10

    goto :goto_3a

    :pswitch_a9
    move-object/from16 v18, v7

    const/4 v2, 0x3

    sget-object v7, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v7, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x8

    goto :goto_3a

    :pswitch_b8
    move-object/from16 v18, v7

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v7, 0x2

    invoke-interface {v0, v1, v7, v2, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v3, v3, 0x4

    goto/16 :goto_3a

    :pswitch_c8
    move-object/from16 v18, v7

    sget-object v2, LTh/f;->a:LTh/f;

    const/4 v7, 0x1

    invoke-interface {v0, v1, v7, v2, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_3a

    :pswitch_d8
    move-object/from16 v18, v7

    const/4 v7, 0x1

    sget-object v2, LTh/c0;->a:LTh/c0;

    move-object/from16 v7, v18

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v2, v18, 0x1

    move v3, v2

    goto/16 :goto_1c

    :pswitch_ee
    move/from16 v18, v3

    const/4 v3, 0x0

    move/from16 v16, v3

    move/from16 v3, v18

    goto/16 :goto_1c

    :cond_f7
    move/from16 v18, v3

    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v17, v5

    new-instance v5, LGc/m3;

    move/from16 v16, v18

    move-object/from16 v18, v6

    move/from16 v6, v16

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v18}, LGc/m3;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v5

    :pswitch_data_10c
    .packed-switch -0x1
        :pswitch_ee
        :pswitch_d8
        :pswitch_c8
        :pswitch_b8
        :pswitch_a9
        :pswitch_9a
        :pswitch_8b
        :pswitch_7c
        :pswitch_6d
        :pswitch_5d
        :pswitch_4d
        :pswitch_3d
        :pswitch_2b
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/k3;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LGc/m3;

    const-string v2, "encoder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LGc/m3;->l:Ljava/lang/Boolean;

    iget-object v3, v1, LGc/m3;->k:Ljava/lang/String;

    iget-object v4, v1, LGc/m3;->j:Ljava/lang/String;

    iget-object v5, v1, LGc/m3;->i:Ljava/lang/String;

    iget-object v6, v1, LGc/m3;->h:Ljava/lang/String;

    iget-object v7, v1, LGc/m3;->g:Ljava/lang/String;

    iget-object v8, v1, LGc/m3;->f:Ljava/lang/String;

    iget-object v9, v1, LGc/m3;->e:Ljava/lang/String;

    iget-object v10, v1, LGc/m3;->d:Ljava/lang/String;

    iget-object v11, v1, LGc/m3;->c:Ljava/lang/String;

    iget-object v12, v1, LGc/m3;->b:Ljava/lang/Boolean;

    iget-object v1, v1, LGc/m3;->a:Ljava/lang/String;

    sget-object v13, LGc/k3;->descriptor:LRh/f;

    invoke-interface {v0, v13}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object v0

    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v14

    if-eqz v14, :cond_35

    goto :goto_3d

    :cond_35
    const-string v14, "#ffffff"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_43

    :goto_3d
    sget-object v14, LTh/c0;->a:LTh/c0;

    const/4 v15, 0x0

    invoke-interface {v0, v13, v15, v14, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_43
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_4c

    :cond_4a
    if-eqz v12, :cond_52

    :goto_4c
    sget-object v1, LTh/f;->a:LTh/f;

    const/4 v14, 0x1

    invoke-interface {v0, v13, v14, v1, v12}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_52
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_59

    goto :goto_5b

    :cond_59
    if-eqz v11, :cond_61

    :goto_5b
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v12, 0x2

    invoke-interface {v0, v13, v12, v1, v11}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_61
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_68

    goto :goto_6a

    :cond_68
    if-eqz v10, :cond_70

    :goto_6a
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v11, 0x3

    invoke-interface {v0, v13, v11, v1, v10}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_70
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_77

    goto :goto_79

    :cond_77
    if-eqz v9, :cond_7f

    :goto_79
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v10, 0x4

    invoke-interface {v0, v13, v10, v1, v9}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_7f
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_86

    goto :goto_88

    :cond_86
    if-eqz v8, :cond_8e

    :goto_88
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v9, 0x5

    invoke-interface {v0, v13, v9, v1, v8}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_8e
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_95

    goto :goto_97

    :cond_95
    if-eqz v7, :cond_9d

    :goto_97
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v8, 0x6

    invoke-interface {v0, v13, v8, v1, v7}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_9d
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_a4

    goto :goto_a6

    :cond_a4
    if-eqz v6, :cond_ac

    :goto_a6
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v7, 0x7

    invoke-interface {v0, v13, v7, v1, v6}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_ac
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_b3

    goto :goto_b5

    :cond_b3
    if-eqz v5, :cond_bc

    :goto_b5
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v6, 0x8

    invoke-interface {v0, v13, v6, v1, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_bc
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_c3

    goto :goto_c5

    :cond_c3
    if-eqz v4, :cond_cc

    :goto_c5
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v5, 0x9

    invoke-interface {v0, v13, v5, v1, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_cc
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_d3

    goto :goto_d5

    :cond_d3
    if-eqz v3, :cond_dc

    :goto_d5
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v4, 0xa

    invoke-interface {v0, v13, v4, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_dc
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_e3

    goto :goto_e5

    :cond_e3
    if-eqz v2, :cond_ec

    :goto_e5
    sget-object v1, LTh/f;->a:LTh/f;

    const/16 v3, 0xb

    invoke-interface {v0, v13, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_ec
    invoke-interface {v0, v13}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
