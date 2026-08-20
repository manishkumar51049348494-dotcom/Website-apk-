###### Class Gc.C0689s7 (Gc.s7)
.class public final synthetic LGc/s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/s7;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/s7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/s7;->a:LGc/s7;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.TabsData"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "url"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "icon"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "label"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "iconColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "iconBgColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "iconStrokeColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "iconStrokeWidth"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "iconBorderRadius"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "expandableIcons"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "expandableMenuStyle"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "isHidden"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/s7;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 17

    sget-object v0, LGc/u7;->n:[LPf/i;

    sget-object v1, LTh/c0;->a:LTh/c0;

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    sget-object v9, LTh/E;->a:LTh/E;

    invoke-static {v9}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    invoke-static {v9}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    const/16 v11, 0x9

    aget-object v0, v0, v11

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v12

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    sget-object v13, LTh/f;->a:LTh/f;

    invoke-static {v13}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v13

    const/16 v14, 0xd

    new-array v14, v14, [LPh/a;

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const/4 v2, 0x1

    aput-object v3, v14, v2

    const/4 v2, 0x2

    aput-object v4, v14, v2

    const/4 v2, 0x3

    aput-object v5, v14, v2

    const/4 v2, 0x4

    aput-object v6, v14, v2

    const/4 v2, 0x5

    aput-object v7, v14, v2

    const/4 v2, 0x6

    aput-object v8, v14, v2

    const/4 v2, 0x7

    aput-object v10, v14, v2

    const/16 v2, 0x8

    aput-object v9, v14, v2

    aput-object v0, v14, v11

    const/16 v0, 0xa

    aput-object v12, v14, v0

    const/16 v0, 0xb

    aput-object v1, v14, v0

    const/16 v0, 0xc

    aput-object v13, v14, v0

    return-object v14
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LGc/s7;->descriptor:LRh/f;

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    sget-object v2, LGc/u7;->n:[LPf/i;

    const/4 v5, 0x0

    move-object/from16 v18, v2

    move-object v3, v5

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v2, 0x0

    const/16 v17, 0x1

    :goto_21
    if-eqz v17, :cond_11d

    move-object/from16 v19, v8

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v8

    packed-switch v8, :pswitch_data_138

    new-instance v0, LPh/f;

    invoke-direct {v0, v8}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_32
    const/16 v8, 0xc

    move-object/from16 v20, v9

    sget-object v9, LTh/f;->a:LTh/f;

    invoke-interface {v0, v1, v8, v9, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v2, v2, 0x1000

    :goto_40
    move-object/from16 v8, v19

    move-object/from16 v9, v20

    goto :goto_21

    :pswitch_45
    move-object/from16 v20, v9

    const/16 v8, 0xb

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v8, v9, v4}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x800

    goto :goto_40

    :pswitch_54
    move-object/from16 v20, v9

    const/16 v8, 0xa

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v8, v9, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v2, v2, 0x400

    goto :goto_40

    :pswitch_63
    move-object/from16 v20, v9

    const/16 v8, 0x9

    aget-object v9, v18, v8

    invoke-interface {v9}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPh/a;

    invoke-interface {v0, v1, v8, v9, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v2, v2, 0x200

    goto :goto_40

    :pswitch_78
    move-object/from16 v20, v9

    sget-object v8, LTh/E;->a:LTh/E;

    const/16 v9, 0x8

    invoke-interface {v0, v1, v9, v8, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v2, v2, 0x100

    goto :goto_40

    :pswitch_87
    move-object/from16 v20, v9

    const/4 v8, 0x7

    sget-object v9, LTh/E;->a:LTh/E;

    invoke-interface {v0, v1, v8, v9, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/Integer;

    or-int/lit16 v2, v2, 0x80

    goto :goto_40

    :pswitch_96
    move-object/from16 v20, v9

    const/4 v8, 0x6

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v8, v9, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x40

    goto :goto_40

    :pswitch_a5
    move-object/from16 v20, v9

    const/4 v8, 0x5

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v8, v9, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x20

    goto :goto_40

    :pswitch_b4
    move-object/from16 v20, v9

    sget-object v8, LTh/c0;->a:LTh/c0;

    const/4 v9, 0x4

    invoke-interface {v0, v1, v9, v8, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x10

    goto/16 :goto_40

    :pswitch_c4
    move-object/from16 v20, v9

    const/4 v8, 0x3

    sget-object v9, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v8, v9, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x8

    goto/16 :goto_40

    :pswitch_d4
    move-object/from16 v20, v9

    sget-object v8, LTh/c0;->a:LTh/c0;

    const/4 v9, 0x2

    invoke-interface {v0, v1, v9, v8, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x4

    goto/16 :goto_40

    :pswitch_e4
    move-object/from16 v20, v9

    sget-object v8, LTh/c0;->a:LTh/c0;

    move/from16 v16, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v8, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v8, v16, 0x2

    move v2, v8

    move-object/from16 v8, v19

    goto/16 :goto_21

    :pswitch_f9
    move/from16 v16, v2

    const/4 v2, 0x1

    sget-object v8, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v8, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v2, v16, 0x1

    :goto_10c
    move-object/from16 v3, v19

    goto/16 :goto_21

    :pswitch_110
    move/from16 v16, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object v8, v2

    move/from16 v17, v3

    move/from16 v2, v16

    goto :goto_10c

    :cond_11d
    move/from16 v16, v2

    move-object/from16 v19, v3

    move-object v2, v8

    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v17, v6

    new-instance v6, LGc/u7;

    move-object/from16 v18, v7

    move/from16 v7, v16

    move-object/from16 v20, v19

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v20}, LGc/u7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v6

    nop

    :pswitch_data_138
    .packed-switch -0x1
        :pswitch_110
        :pswitch_f9
        :pswitch_e4
        :pswitch_d4
        :pswitch_c4
        :pswitch_b4
        :pswitch_a5
        :pswitch_96
        :pswitch_87
        :pswitch_78
        :pswitch_63
        :pswitch_54
        :pswitch_45
        :pswitch_32
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/s7;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LGc/u7;

    const-string v2, "encoder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LGc/u7;->m:Ljava/lang/Boolean;

    iget-object v3, v1, LGc/u7;->l:Ljava/lang/String;

    iget-object v4, v1, LGc/u7;->k:Ljava/lang/String;

    iget-object v5, v1, LGc/u7;->j:Ljava/util/List;

    iget-object v6, v1, LGc/u7;->i:Ljava/lang/Integer;

    iget-object v7, v1, LGc/u7;->h:Ljava/lang/Integer;

    iget-object v8, v1, LGc/u7;->g:Ljava/lang/String;

    iget-object v9, v1, LGc/u7;->f:Ljava/lang/String;

    iget-object v10, v1, LGc/u7;->e:Ljava/lang/String;

    iget-object v11, v1, LGc/u7;->d:Ljava/lang/String;

    iget-object v12, v1, LGc/u7;->b:Ljava/lang/String;

    sget-object v13, LGc/s7;->descriptor:LRh/f;

    invoke-interface {v0, v13}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object v0

    sget-object v14, LGc/u7;->n:[LPf/i;

    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v15

    if-eqz v15, :cond_35

    goto :goto_39

    :cond_35
    iget-object v15, v1, LGc/u7;->a:Ljava/lang/String;

    if-eqz v15, :cond_46

    :goto_39
    sget-object v15, LTh/c0;->a:LTh/c0;

    move-object/from16 p1, v14

    iget-object v14, v1, LGc/u7;->a:Ljava/lang/String;

    move-object/from16 p2, v2

    const/4 v2, 0x0

    invoke-interface {v0, v13, v2, v15, v14}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    goto :goto_4a

    :cond_46
    move-object/from16 p2, v2

    move-object/from16 p1, v14

    :goto_4a
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v2

    if-eqz v2, :cond_51

    goto :goto_53

    :cond_51
    if-eqz v12, :cond_59

    :goto_53
    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v14, 0x1

    invoke-interface {v0, v13, v14, v2, v12}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_59
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v2

    if-eqz v2, :cond_60

    goto :goto_64

    :cond_60
    iget-object v2, v1, LGc/u7;->c:Ljava/lang/String;

    if-eqz v2, :cond_6c

    :goto_64
    sget-object v2, LTh/c0;->a:LTh/c0;

    iget-object v1, v1, LGc/u7;->c:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-interface {v0, v13, v12, v2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_6c
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_73

    goto :goto_75

    :cond_73
    if-eqz v11, :cond_7b

    :goto_75
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x3

    invoke-interface {v0, v13, v2, v1, v11}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_7b
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_82

    goto :goto_84

    :cond_82
    if-eqz v10, :cond_8a

    :goto_84
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x4

    invoke-interface {v0, v13, v2, v1, v10}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_8a
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_91

    goto :goto_93

    :cond_91
    if-eqz v9, :cond_99

    :goto_93
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x5

    invoke-interface {v0, v13, v2, v1, v9}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_99
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_a0

    goto :goto_a2

    :cond_a0
    if-eqz v8, :cond_a8

    :goto_a2
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v2, 0x6

    invoke-interface {v0, v13, v2, v1, v8}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_a8
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_af

    goto :goto_b1

    :cond_af
    if-eqz v7, :cond_b7

    :goto_b1
    sget-object v1, LTh/E;->a:LTh/E;

    const/4 v2, 0x7

    invoke-interface {v0, v13, v2, v1, v7}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_b7
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_be

    goto :goto_c0

    :cond_be
    if-eqz v6, :cond_c7

    :goto_c0
    sget-object v1, LTh/E;->a:LTh/E;

    const/16 v2, 0x8

    invoke-interface {v0, v13, v2, v1, v6}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_c7
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_ce

    goto :goto_d0

    :cond_ce
    if-eqz v5, :cond_dd

    :goto_d0
    const/16 v1, 0x9

    aget-object v2, p1, v1

    invoke-interface {v2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPh/a;

    invoke-interface {v0, v13, v1, v2, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_dd
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_e4

    goto :goto_e6

    :cond_e4
    if-eqz v4, :cond_ed

    :goto_e6
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0xa

    invoke-interface {v0, v13, v2, v1, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_ed
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_f4

    goto :goto_f6

    :cond_f4
    if-eqz v3, :cond_fd

    :goto_f6
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0xb

    invoke-interface {v0, v13, v2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_fd
    invoke-interface {v0, v13}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_106

    move-object/from16 v2, p2

    goto :goto_110

    :cond_106
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_117

    :goto_110
    sget-object v1, LTh/f;->a:LTh/f;

    const/16 v3, 0xc

    invoke-interface {v0, v13, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_117
    invoke-interface {v0, v13}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
