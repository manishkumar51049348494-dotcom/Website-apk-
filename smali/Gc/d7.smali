###### Class Gc.C0555d7 (Gc.d7)
.class public final synthetic LGc/d7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/d7;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/d7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/d7;->a:LGc/d7;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.StickyFooterItem"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "regEx"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "mapping"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "fontFamily"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "bgColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "iconColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "tabs"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "fontSize"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "iconFontSize"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "iconWeight"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "height"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "activeIconColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/d7;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 16

    sget-object v0, LGc/f7;->l:[LPf/i;

    sget-object v1, LTh/c0;->a:LTh/c0;

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v4, v0, v3

    invoke-interface {v4}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPh/a;

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    const/4 v8, 0x5

    aget-object v0, v0, v8

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    sget-object v9, LTh/E;->a:LTh/E;

    invoke-static {v9}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    invoke-static {v9}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v11

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v12

    invoke-static {v9}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    const/16 v13, 0xb

    new-array v13, v13, [LPh/a;

    const/4 v14, 0x0

    aput-object v2, v13, v14

    aput-object v4, v13, v3

    const/4 v2, 0x2

    aput-object v5, v13, v2

    const/4 v2, 0x3

    aput-object v6, v13, v2

    const/4 v2, 0x4

    aput-object v7, v13, v2

    aput-object v0, v13, v8

    const/4 v0, 0x6

    aput-object v10, v13, v0

    const/4 v0, 0x7

    aput-object v11, v13, v0

    const/16 v0, 0x8

    aput-object v12, v13, v0

    const/16 v0, 0x9

    aput-object v9, v13, v0

    const/16 v0, 0xa

    aput-object v1, v13, v0

    return-object v13
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LGc/d7;->descriptor:LRh/f;

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    sget-object v2, LGc/f7;->l:[LPf/i;

    const/4 v5, 0x0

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

    const/4 v4, 0x0

    const/16 v16, 0x1

    :goto_1d
    if-eqz v16, :cond_ef

    const/16 v17, 0x1

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v3

    packed-switch v3, :pswitch_data_100

    new-instance v0, LPh/f;

    invoke-direct {v0, v3}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_2e
    const/16 v3, 0xa

    move-object/from16 v18, v2

    sget-object v2, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v3, v2, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x400

    :goto_3d
    move-object/from16 v2, v18

    goto :goto_1d

    :pswitch_40
    move-object/from16 v18, v2

    const/16 v2, 0x9

    sget-object v3, LTh/E;->a:LTh/E;

    invoke-interface {v0, v1, v2, v3, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    or-int/lit16 v4, v4, 0x200

    goto :goto_3d

    :pswitch_50
    move-object/from16 v18, v2

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v2, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x100

    goto :goto_3d

    :pswitch_60
    move-object/from16 v18, v2

    const/4 v2, 0x7

    sget-object v3, LTh/E;->a:LTh/E;

    invoke-interface {v0, v1, v2, v3, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    or-int/lit16 v4, v4, 0x80

    goto :goto_3d

    :pswitch_6f
    move-object/from16 v18, v2

    const/4 v2, 0x6

    sget-object v3, LTh/E;->a:LTh/E;

    invoke-interface {v0, v1, v2, v3, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x40

    goto :goto_3d

    :pswitch_7e
    move-object/from16 v18, v2

    const/4 v2, 0x5

    aget-object v3, v18, v2

    invoke-interface {v3}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPh/a;

    invoke-interface {v0, v1, v2, v3, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    or-int/lit8 v4, v4, 0x20

    goto :goto_3d

    :pswitch_93
    move-object/from16 v18, v2

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v2, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x10

    goto :goto_3d

    :pswitch_a2
    move-object/from16 v18, v2

    const/4 v2, 0x3

    sget-object v3, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v3, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x8

    goto :goto_3d

    :pswitch_b1
    move-object/from16 v18, v2

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v2, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x4

    goto/16 :goto_3d

    :pswitch_c1
    move-object/from16 v18, v2

    aget-object v2, v18, v17

    invoke-interface {v2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPh/a;

    move/from16 v3, v17

    invoke-interface {v0, v1, v3, v2, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    goto/16 :goto_3d

    :pswitch_d8
    move-object/from16 v18, v2

    move/from16 v3, v17

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x1

    goto/16 :goto_3d

    :pswitch_ea
    const/4 v3, 0x0

    move/from16 v16, v3

    goto/16 :goto_1d

    :cond_ef
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v17, v6

    new-instance v6, LGc/f7;

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move v7, v4

    invoke-direct/range {v6 .. v18}, LGc/f7;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6

    nop

    :pswitch_data_100
    .packed-switch -0x1
        :pswitch_ea
        :pswitch_d8
        :pswitch_c1
        :pswitch_b1
        :pswitch_a2
        :pswitch_93
        :pswitch_7e
        :pswitch_6f
        :pswitch_60
        :pswitch_50
        :pswitch_40
        :pswitch_2e
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/d7;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 16

    check-cast p2, LGc/f7;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/f7;->i:Ljava/lang/String;

    iget-object v1, p2, LGc/f7;->h:Ljava/lang/Integer;

    iget-object v2, p2, LGc/f7;->g:Ljava/lang/Integer;

    iget-object v3, p2, LGc/f7;->f:Ljava/util/List;

    iget-object v4, p2, LGc/f7;->e:Ljava/lang/String;

    iget-object v5, p2, LGc/f7;->d:Ljava/lang/String;

    iget-object v6, p2, LGc/f7;->c:Ljava/lang/String;

    iget-object v7, p2, LGc/f7;->b:Ljava/util/List;

    iget-object v8, p2, LGc/f7;->a:Ljava/lang/String;

    sget-object v9, LGc/d7;->descriptor:LRh/f;

    invoke-interface {p1, v9}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v10, LGc/f7;->l:[LPf/i;

    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v11

    if-eqz v11, :cond_2d

    goto :goto_2f

    :cond_2d
    if-eqz v8, :cond_35

    :goto_2f
    sget-object v11, LTh/c0;->a:LTh/c0;

    const/4 v12, 0x0

    invoke-interface {p1, v9, v12, v11, v8}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_35
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v8

    if-eqz v8, :cond_3c

    goto :goto_3e

    :cond_3c
    if-eqz v7, :cond_4a

    :goto_3e
    const/4 v8, 0x1

    aget-object v11, v10, v8

    invoke-interface {v11}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LPh/a;

    invoke-interface {p1, v9, v8, v11, v7}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4a
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v7

    if-eqz v7, :cond_51

    goto :goto_53

    :cond_51
    if-eqz v6, :cond_59

    :goto_53
    sget-object v7, LTh/c0;->a:LTh/c0;

    const/4 v8, 0x2

    invoke-interface {p1, v9, v8, v7, v6}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_59
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v6

    if-eqz v6, :cond_60

    goto :goto_62

    :cond_60
    if-eqz v5, :cond_68

    :goto_62
    sget-object v6, LTh/c0;->a:LTh/c0;

    const/4 v7, 0x3

    invoke-interface {p1, v9, v7, v6, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_68
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v5

    if-eqz v5, :cond_6f

    goto :goto_77

    :cond_6f
    const-string v5, "#666666"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    :goto_77
    sget-object v5, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x4

    invoke-interface {p1, v9, v6, v5, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_7d
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v4

    if-eqz v4, :cond_84

    goto :goto_86

    :cond_84
    if-eqz v3, :cond_92

    :goto_86
    const/4 v4, 0x5

    aget-object v5, v10, v4

    invoke-interface {v5}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPh/a;

    invoke-interface {p1, v9, v4, v5, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_92
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v3

    if-eqz v3, :cond_99

    goto :goto_9b

    :cond_99
    if-eqz v2, :cond_a1

    :goto_9b
    sget-object v3, LTh/E;->a:LTh/E;

    const/4 v4, 0x6

    invoke-interface {p1, v9, v4, v3, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_a1
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v2

    if-eqz v2, :cond_a8

    goto :goto_aa

    :cond_a8
    if-eqz v1, :cond_b0

    :goto_aa
    sget-object v2, LTh/E;->a:LTh/E;

    const/4 v3, 0x7

    invoke-interface {p1, v9, v3, v2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_b0
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_b7

    goto :goto_b9

    :cond_b7
    if-eqz v0, :cond_c0

    :goto_b9
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0x8

    invoke-interface {p1, v9, v2, v1, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_c0
    sget-object v0, LTh/E;->a:LTh/E;

    iget-object v1, p2, LGc/f7;->j:Ljava/lang/Integer;

    iget-object p2, p2, LGc/f7;->k:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-interface {p1, v9, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_d2

    goto :goto_d4

    :cond_d2
    if-eqz p2, :cond_db

    :goto_d4
    sget-object v0, LTh/c0;->a:LTh/c0;

    const/16 v1, 0xa

    invoke-interface {p1, v9, v1, v0, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_db
    invoke-interface {p1, v9}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
