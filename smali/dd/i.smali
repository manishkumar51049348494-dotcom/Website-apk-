###### Class dd.i (dd.i)
.class public final synthetic Ldd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:Ldd/i;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ldd/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldd/i;->a:Ldd/i;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.feature_multi_purpose_modal.MultiPurposeModal"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "tabs"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "bgColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "modalRadius"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "modalRender"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "orientation"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "buttonRadius"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "modalRenderDelay"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "closeButtonPosition"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "allowOutsideClickToHide"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "dotsIndicatorColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "closeButtonColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "modalId"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "regex"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, Ldd/i;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 18

    sget-object v0, Ldd/k;->o:[LPf/i;

    sget-object v1, LTh/c0;->a:LTh/c0;

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    sget-object v5, LTh/E;->a:LTh/E;

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    invoke-static {v5}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    sget-object v11, LTh/f;->a:LTh/f;

    invoke-static {v11}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v11

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v12

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v13

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v14

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    const/16 v15, 0xe

    new-array v15, v15, [LPh/a;

    const/16 v16, 0x0

    aput-object v2, v15, v16

    aput-object v0, v15, v3

    const/4 v0, 0x2

    aput-object v4, v15, v0

    const/4 v0, 0x3

    aput-object v6, v15, v0

    const/4 v0, 0x4

    aput-object v7, v15, v0

    const/4 v0, 0x5

    aput-object v8, v15, v0

    const/4 v0, 0x6

    aput-object v9, v15, v0

    const/4 v0, 0x7

    aput-object v5, v15, v0

    const/16 v0, 0x8

    aput-object v10, v15, v0

    const/16 v0, 0x9

    aput-object v11, v15, v0

    const/16 v0, 0xa

    aput-object v12, v15, v0

    const/16 v0, 0xb

    aput-object v13, v15, v0

    const/16 v0, 0xc

    aput-object v14, v15, v0

    const/16 v0, 0xd

    aput-object v1, v15, v0

    return-object v15
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldd/i;->descriptor:LRh/f;

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    sget-object v2, Ldd/k;->o:[LPf/i;

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v19, v15

    const/4 v8, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x1

    :goto_25
    if-eqz v18, :cond_147

    move-object/from16 v20, v9

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v9

    packed-switch v9, :pswitch_data_168

    new-instance v0, LPh/f;

    invoke-direct {v0, v9}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_36
    const/16 v9, 0xd

    move-object/from16 v21, v10

    sget-object v10, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v9, v10, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x2000

    :goto_44
    move-object/from16 v9, v20

    move-object/from16 v10, v21

    goto :goto_25

    :pswitch_49
    move-object/from16 v21, v10

    const/16 v9, 0xc

    sget-object v10, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v9, v10, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x1000

    goto :goto_44

    :pswitch_58
    move-object/from16 v21, v10

    const/16 v9, 0xb

    sget-object v10, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v9, v10, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto :goto_44

    :pswitch_67
    move-object/from16 v21, v10

    const/16 v9, 0xa

    sget-object v10, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v9, v10, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x400

    goto :goto_44

    :pswitch_76
    move-object/from16 v21, v10

    const/16 v9, 0x9

    sget-object v10, LTh/f;->a:LTh/f;

    invoke-interface {v0, v1, v9, v10, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x200

    goto :goto_44

    :pswitch_85
    move-object/from16 v21, v10

    sget-object v9, LTh/c0;->a:LTh/c0;

    const/16 v10, 0x8

    invoke-interface {v0, v1, v10, v9, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x100

    goto :goto_44

    :pswitch_94
    move-object/from16 v21, v10

    const/4 v9, 0x7

    sget-object v10, LTh/E;->a:LTh/E;

    invoke-interface {v0, v1, v9, v10, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x80

    goto :goto_44

    :pswitch_a3
    move-object/from16 v21, v10

    const/4 v9, 0x6

    sget-object v10, LTh/E;->a:LTh/E;

    invoke-interface {v0, v1, v9, v10, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x40

    goto :goto_44

    :pswitch_b2
    move-object/from16 v21, v10

    const/4 v9, 0x5

    sget-object v10, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v9, v10, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x20

    goto :goto_44

    :pswitch_c1
    move-object/from16 v21, v10

    sget-object v9, LTh/c0;->a:LTh/c0;

    const/4 v10, 0x4

    invoke-interface {v0, v1, v10, v9, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x10

    goto/16 :goto_44

    :pswitch_d1
    move-object/from16 v21, v10

    const/4 v9, 0x3

    sget-object v10, LTh/E;->a:LTh/E;

    invoke-interface {v0, v1, v9, v10, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v8, v8, 0x8

    goto/16 :goto_44

    :pswitch_e1
    move-object/from16 v21, v10

    sget-object v9, LTh/c0;->a:LTh/c0;

    const/4 v10, 0x2

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v10, v9, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    move-object/from16 v9, v20

    :goto_f5
    move-object/from16 v2, v22

    goto/16 :goto_25

    :pswitch_f9
    move-object/from16 v22, v2

    move-object v2, v10

    aget-object v9, v17, v16

    invoke-interface {v9}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPh/a;

    move-object/from16 v21, v2

    move/from16 v2, v16

    move-object/from16 v10, v20

    invoke-interface {v0, v1, v2, v9, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v10, v21

    goto :goto_f5

    :pswitch_115
    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move/from16 v2, v16

    move-object/from16 v10, v20

    sget-object v9, LTh/c0;->a:LTh/c0;

    move-object/from16 v20, v3

    move-object/from16 v2, v19

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v9, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x1

    :goto_12e
    move-object v9, v10

    move-object/from16 v3, v20

    move-object/from16 v10, v21

    move-object/from16 v2, v22

    const/16 v16, 0x1

    goto/16 :goto_25

    :pswitch_139
    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v2, v19

    move-object/from16 v10, v20

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move/from16 v18, v3

    goto :goto_12e

    :cond_147
    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v2, v19

    move-object v10, v9

    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v17, v6

    new-instance v6, Ldd/k;

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move v7, v8

    move-object/from16 v10, v21

    move-object/from16 v21, v22

    move-object v8, v2

    invoke-direct/range {v6 .. v21}, Ldd/k;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    nop

    :pswitch_data_168
    .packed-switch -0x1
        :pswitch_139
        :pswitch_115
        :pswitch_f9
        :pswitch_e1
        :pswitch_d1
        :pswitch_c1
        :pswitch_b2
        :pswitch_a3
        :pswitch_94
        :pswitch_85
        :pswitch_76
        :pswitch_67
        :pswitch_58
        :pswitch_49
        :pswitch_36
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, Ldd/i;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, Ldd/k;

    const-string v2, "encoder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ldd/k;->n:Ljava/lang/String;

    iget-object v3, v1, Ldd/k;->m:Ljava/lang/String;

    iget-object v4, v1, Ldd/k;->l:Ljava/lang/String;

    iget-object v5, v1, Ldd/k;->k:Ljava/lang/String;

    iget-object v6, v1, Ldd/k;->j:Ljava/lang/Boolean;

    iget-object v7, v1, Ldd/k;->i:Ljava/lang/String;

    iget-object v8, v1, Ldd/k;->h:Ljava/lang/Integer;

    iget-object v9, v1, Ldd/k;->g:Ljava/lang/Integer;

    iget-object v10, v1, Ldd/k;->f:Ljava/lang/String;

    iget-object v11, v1, Ldd/k;->e:Ljava/lang/String;

    iget-object v12, v1, Ldd/k;->d:Ljava/lang/Integer;

    iget-object v13, v1, Ldd/k;->c:Ljava/lang/String;

    iget-object v14, v1, Ldd/k;->b:Ljava/util/List;

    iget-object v1, v1, Ldd/k;->a:Ljava/lang/String;

    sget-object v15, Ldd/i;->descriptor:LRh/f;

    invoke-interface {v0, v15}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object v0

    sget-object v16, Ldd/k;->o:[LPf/i;

    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v17

    if-eqz v17, :cond_3d

    :goto_3a
    move-object/from16 v17, v2

    goto :goto_40

    :cond_3d
    if-eqz v1, :cond_49

    goto :goto_3a

    :goto_40
    sget-object v2, LTh/c0;->a:LTh/c0;

    move-object/from16 p2, v3

    const/4 v3, 0x0

    invoke-interface {v0, v15, v3, v2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    goto :goto_4d

    :cond_49
    move-object/from16 v17, v2

    move-object/from16 p2, v3

    :goto_4d
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_56

    :cond_54
    if-eqz v14, :cond_62

    :goto_56
    const/4 v1, 0x1

    aget-object v2, v16, v1

    invoke-interface {v2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPh/a;

    invoke-interface {v0, v15, v1, v2, v14}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_62
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_69

    goto :goto_6b

    :cond_69
    if-eqz v13, :cond_71

    :goto_6b
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x2

    invoke-interface {v0, v15, v2, v1, v13}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_71
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_78

    goto :goto_7a

    :cond_78
    if-eqz v12, :cond_80

    :goto_7a
    sget-object v1, LTh/E;->a:LTh/E;

    const/4 v2, 0x3

    invoke-interface {v0, v15, v2, v1, v12}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_80
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_87

    goto :goto_89

    :cond_87
    if-eqz v11, :cond_8f

    :goto_89
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x4

    invoke-interface {v0, v15, v2, v1, v11}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_8f
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_96

    goto :goto_98

    :cond_96
    if-eqz v10, :cond_9e

    :goto_98
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x5

    invoke-interface {v0, v15, v2, v1, v10}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_9e
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_a5

    goto :goto_a7

    :cond_a5
    if-eqz v9, :cond_ad

    :goto_a7
    sget-object v1, LTh/E;->a:LTh/E;

    const/4 v2, 0x6

    invoke-interface {v0, v15, v2, v1, v9}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_ad
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_b4

    goto :goto_b6

    :cond_b4
    if-eqz v8, :cond_bc

    :goto_b6
    sget-object v1, LTh/E;->a:LTh/E;

    const/4 v2, 0x7

    invoke-interface {v0, v15, v2, v1, v8}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_bc
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_c3

    goto :goto_c5

    :cond_c3
    if-eqz v7, :cond_cc

    :goto_c5
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0x8

    invoke-interface {v0, v15, v2, v1, v7}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_cc
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_d3

    goto :goto_db

    :cond_d3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e2

    :goto_db
    sget-object v1, LTh/f;->a:LTh/f;

    const/16 v2, 0x9

    invoke-interface {v0, v15, v2, v1, v6}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_e2
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    const-string v2, "#00ff00"

    if-eqz v1, :cond_eb

    goto :goto_f1

    :cond_eb
    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f8

    :goto_f1
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v3, 0xa

    invoke-interface {v0, v15, v3, v1, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_f8
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_ff

    goto :goto_105

    :cond_ff
    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10c

    :goto_105
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0xb

    invoke-interface {v0, v15, v2, v1, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_10c
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_113

    goto :goto_115

    :cond_113
    if-eqz p2, :cond_11e

    :goto_115
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0xc

    move-object/from16 v3, p2

    invoke-interface {v0, v15, v2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_11e
    invoke-interface {v0, v15}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_125

    goto :goto_127

    :cond_125
    if-eqz v17, :cond_130

    :goto_127
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0xd

    move-object/from16 v3, v17

    invoke-interface {v0, v15, v2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_130
    invoke-interface {v0, v15}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
