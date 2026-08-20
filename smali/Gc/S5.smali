###### Class Gc.S5 (Gc.S5)
.class public final synthetic LGc/S5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/S5;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/S5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/S5;->a:LGc/S5;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.RichBottomBarData"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "regex"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "mapping"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "iconColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "bgColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "floatingBtnBgColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "floatingBtnIconColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "cornerRadius"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "activeColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "showShadow"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "tabs"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/S5;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 15

    sget-object v0, LGc/U5;->k:[LPf/i;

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

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    sget-object v9, LTh/x;->a:LTh/x;

    invoke-static {v9}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    invoke-static {v1}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    sget-object v10, LTh/f;->a:LTh/f;

    invoke-static {v10}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    const/16 v11, 0x9

    aget-object v0, v0, v11

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    const/16 v12, 0xa

    new-array v12, v12, [LPh/a;

    const/4 v13, 0x0

    aput-object v2, v12, v13

    aput-object v4, v12, v3

    const/4 v2, 0x2

    aput-object v5, v12, v2

    const/4 v2, 0x3

    aput-object v6, v12, v2

    const/4 v2, 0x4

    aput-object v7, v12, v2

    const/4 v2, 0x5

    aput-object v8, v12, v2

    const/4 v2, 0x6

    aput-object v9, v12, v2

    const/4 v2, 0x7

    aput-object v1, v12, v2

    const/16 v1, 0x8

    aput-object v10, v12, v1

    aput-object v0, v12, v11

    return-object v12
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LGc/S5;->descriptor:LRh/f;

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    sget-object v2, LGc/U5;->k:[LPf/i;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v4, 0x0

    const/4 v7, 0x1

    :goto_1b
    if-eqz v7, :cond_dd

    const/16 v16, 0x1

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v3

    packed-switch v3, :pswitch_data_ec

    new-instance v0, LPh/f;

    invoke-direct {v0, v3}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_2c
    const/16 v3, 0x9

    aget-object v17, v2, v3

    invoke-interface/range {v17 .. v17}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, LPh/a;

    invoke-interface {v0, v1, v3, v2, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    :goto_43
    move-object/from16 v2, v18

    goto :goto_1b

    :pswitch_46
    move-object/from16 v18, v2

    sget-object v2, LTh/f;->a:LTh/f;

    const/16 v3, 0x8

    invoke-interface {v0, v1, v3, v2, v5}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit16 v4, v4, 0x100

    goto :goto_43

    :pswitch_56
    move-object/from16 v18, v2

    const/4 v2, 0x7

    sget-object v3, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v3, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x80

    goto :goto_43

    :pswitch_65
    move-object/from16 v18, v2

    const/4 v2, 0x6

    sget-object v3, LTh/x;->a:LTh/x;

    invoke-interface {v0, v1, v2, v3, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Float;

    or-int/lit8 v4, v4, 0x40

    goto :goto_43

    :pswitch_74
    move-object/from16 v18, v2

    const/4 v2, 0x5

    sget-object v3, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v3, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x20

    goto :goto_43

    :pswitch_83
    move-object/from16 v18, v2

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v2, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x10

    goto :goto_43

    :pswitch_92
    move-object/from16 v18, v2

    const/4 v2, 0x3

    sget-object v3, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v2, v3, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x8

    goto :goto_43

    :pswitch_a1
    move-object/from16 v18, v2

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v2, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x4

    goto :goto_43

    :pswitch_b0
    move-object/from16 v18, v2

    aget-object v2, v18, v16

    invoke-interface {v2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPh/a;

    move/from16 v3, v16

    invoke-interface {v0, v1, v3, v2, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    goto/16 :goto_43

    :pswitch_c7
    move-object/from16 v18, v2

    move/from16 v3, v16

    sget-object v2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x1

    goto/16 :goto_43

    :pswitch_d9
    const/4 v3, 0x0

    move v7, v3

    goto/16 :goto_1b

    :cond_dd
    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    move-object/from16 v17, v6

    new-instance v6, LGc/U5;

    move v7, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v17}, LGc/U5;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v6

    nop

    :pswitch_data_ec
    .packed-switch -0x1
        :pswitch_d9
        :pswitch_c7
        :pswitch_b0
        :pswitch_a1
        :pswitch_92
        :pswitch_83
        :pswitch_74
        :pswitch_65
        :pswitch_56
        :pswitch_46
        :pswitch_2c
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/S5;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 16

    check-cast p2, LGc/U5;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LGc/U5;->j:Ljava/util/List;

    iget-object v1, p2, LGc/U5;->i:Ljava/lang/Boolean;

    iget-object v2, p2, LGc/U5;->h:Ljava/lang/String;

    iget-object v3, p2, LGc/U5;->g:Ljava/lang/Float;

    iget-object v4, p2, LGc/U5;->f:Ljava/lang/String;

    iget-object v5, p2, LGc/U5;->e:Ljava/lang/String;

    iget-object v6, p2, LGc/U5;->d:Ljava/lang/String;

    iget-object v7, p2, LGc/U5;->c:Ljava/lang/String;

    iget-object v8, p2, LGc/U5;->b:Ljava/util/List;

    iget-object p2, p2, LGc/U5;->a:Ljava/lang/String;

    sget-object v9, LGc/S5;->descriptor:LRh/f;

    invoke-interface {p1, v9}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object p1

    sget-object v10, LGc/U5;->k:[LPf/i;

    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result v11

    if-eqz v11, :cond_2f

    goto :goto_31

    :cond_2f
    if-eqz p2, :cond_37

    :goto_31
    sget-object v11, LTh/c0;->a:LTh/c0;

    const/4 v12, 0x0

    invoke-interface {p1, v9, v12, v11, p2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_37
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_3e

    goto :goto_40

    :cond_3e
    if-eqz v8, :cond_4c

    :goto_40
    const/4 p2, 0x1

    aget-object v11, v10, p2

    invoke-interface {v11}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LPh/a;

    invoke-interface {p1, v9, p2, v11, v8}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4c
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_53

    goto :goto_55

    :cond_53
    if-eqz v7, :cond_5b

    :goto_55
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v8, 0x2

    invoke-interface {p1, v9, v8, p2, v7}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_5b
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_62

    goto :goto_64

    :cond_62
    if-eqz v6, :cond_6a

    :goto_64
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v7, 0x3

    invoke-interface {p1, v9, v7, p2, v6}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_6a
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_71

    goto :goto_73

    :cond_71
    if-eqz v5, :cond_79

    :goto_73
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v6, 0x4

    invoke-interface {p1, v9, v6, p2, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_79
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_80

    goto :goto_82

    :cond_80
    if-eqz v4, :cond_88

    :goto_82
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v5, 0x5

    invoke-interface {p1, v9, v5, p2, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_88
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_8f

    goto :goto_9a

    :cond_8f
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a0

    :goto_9a
    sget-object p2, LTh/x;->a:LTh/x;

    const/4 v4, 0x6

    invoke-interface {p1, v9, v4, p2, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_a0
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_a7

    goto :goto_a9

    :cond_a7
    if-eqz v2, :cond_af

    :goto_a9
    sget-object p2, LTh/c0;->a:LTh/c0;

    const/4 v3, 0x7

    invoke-interface {p1, v9, v3, p2, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_af
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_b6

    goto :goto_be

    :cond_b6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c5

    :goto_be
    sget-object p2, LTh/f;->a:LTh/f;

    const/16 v2, 0x8

    invoke-interface {p1, v9, v2, p2, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_c5
    invoke-interface {p1, v9}, LSh/b;->r(LRh/f;)Z

    move-result p2

    if-eqz p2, :cond_cc

    goto :goto_ce

    :cond_cc
    if-eqz v0, :cond_db

    :goto_ce
    const/16 p2, 0x9

    aget-object v1, v10, p2

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPh/a;

    invoke-interface {p1, v9, p2, v1, v0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_db
    invoke-interface {p1, v9}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
