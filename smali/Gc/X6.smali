###### Class Gc.X6 (Gc.X6)
.class public final synthetic LGc/X6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTh/y;


# static fields
.field public static final a:LGc/X6;

.field private static final descriptor:LRh/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LGc/X6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/X6;->a:LGc/X6;

    new-instance v1, LTh/Q;

    const-string v2, "com.web2native.core_resources.app_config.SplashConfig"

    const/16 v3, 0x17

    invoke-direct {v1, v2, v0, v3}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    const-string v0, "splashIconWidth"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "splashIconHeight"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "showSplashImage"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "customizationType"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "splashWithAnimation"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "loopAnimation"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "animationEndType"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "loopTimes"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "backgroundColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "logoUrl"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "imgPath"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "useAppIconForSplash"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "splashJsonPath"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "advanceSettings"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "showBrandName"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "brandNameColor"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "brandTextPosition"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "showGradient"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "gradient"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "mp4Path"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "mp4PathTab"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    const-string v0, "videoPlayBack"

    invoke-virtual {v1, v0, v2}, LTh/Q;->b(Ljava/lang/String;Z)V

    sput-object v1, LGc/X6;->descriptor:LRh/f;

    return-void
.end method


# virtual methods
.method public final childSerializers()[LPh/a;
    .registers 26

    sget-object v0, LTh/q;->a:LTh/q;

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v1

    invoke-static {v0}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v0

    sget-object v2, LTh/f;->a:LTh/f;

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v3

    sget-object v4, LTh/c0;->a:LTh/c0;

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v5

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v6

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v7

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v8

    sget-object v9, LTh/E;->a:LTh/E;

    invoke-static {v9}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v9

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v10

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v11

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v12

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v13

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v14

    sget-object v15, LGc/U6;->a:LGc/U6;

    invoke-static {v15}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v15

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v16

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v17

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v18

    invoke-static {v2}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v2

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v19

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v20

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v21

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v22

    invoke-static {v4}, Lu8/x7;->h(LPh/a;)LPh/a;

    move-result-object v4

    move-object/from16 v23, v0

    const/16 v0, 0x17

    new-array v0, v0, [LPh/a;

    const/16 v24, 0x0

    aput-object v1, v0, v24

    const/4 v1, 0x1

    aput-object v23, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v14, v0, v1

    const/16 v1, 0xd

    aput-object v15, v0, v1

    const/16 v1, 0xe

    aput-object v16, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    const/16 v1, 0x10

    aput-object v18, v0, v1

    const/16 v1, 0x11

    aput-object v2, v0, v1

    const/16 v1, 0x12

    aput-object v19, v0, v1

    const/16 v1, 0x13

    aput-object v20, v0, v1

    const/16 v1, 0x14

    aput-object v21, v0, v1

    const/16 v1, 0x15

    aput-object v22, v0, v1

    const/16 v1, 0x16

    aput-object v4, v0, v1

    return-object v0
.end method

.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LGc/X6;->descriptor:LRh/f;

    invoke-interface {v0, v1}, LSh/c;->b(LRh/f;)LSh/a;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v2

    move-object v5, v3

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

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v27, v25

    const/4 v4, 0x0

    const/16 v26, 0x1

    :goto_32
    if-eqz v26, :cond_231

    move-object/from16 v28, v5

    invoke-interface {v0, v1}, LSh/a;->w(LRh/f;)I

    move-result v5

    packed-switch v5, :pswitch_data_276

    new-instance v0, LPh/f;

    invoke-direct {v0, v5}, LPh/f;-><init>(I)V

    throw v0

    :pswitch_43
    const/16 v5, 0x16

    move-object/from16 v29, v6

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v5, v6, v15}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    const/high16 v5, 0x400000

    :goto_52
    or-int/2addr v4, v5

    :goto_53
    move-object/from16 v5, v28

    move-object/from16 v6, v29

    goto :goto_32

    :pswitch_58
    move-object/from16 v29, v6

    const/16 v5, 0x15

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v5, v6, v14}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    const/high16 v5, 0x200000

    goto :goto_52

    :pswitch_68
    move-object/from16 v29, v6

    const/16 v5, 0x14

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v5, v6, v13}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    const/high16 v5, 0x100000

    goto :goto_52

    :pswitch_78
    move-object/from16 v29, v6

    const/16 v5, 0x13

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v5, v6, v12}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    const/high16 v5, 0x80000

    goto :goto_52

    :pswitch_88
    move-object/from16 v29, v6

    const/16 v5, 0x12

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v5, v6, v11}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    const/high16 v5, 0x40000

    goto :goto_52

    :pswitch_98
    move-object/from16 v29, v6

    const/16 v5, 0x11

    sget-object v6, LTh/f;->a:LTh/f;

    invoke-interface {v0, v1, v5, v6, v10}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/Boolean;

    const/high16 v5, 0x20000

    goto :goto_52

    :pswitch_a8
    move-object/from16 v29, v6

    sget-object v5, LTh/c0;->a:LTh/c0;

    const/16 v6, 0x10

    invoke-interface {v0, v1, v6, v5, v9}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    const/high16 v5, 0x10000

    goto :goto_52

    :pswitch_b8
    move-object/from16 v29, v6

    const/16 v5, 0xf

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v5, v6, v8}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    const v5, 0x8000

    goto :goto_52

    :pswitch_c9
    move-object/from16 v29, v6

    const/16 v5, 0xe

    sget-object v6, LTh/f;->a:LTh/f;

    invoke-interface {v0, v1, v5, v6, v7}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit16 v4, v4, 0x4000

    goto/16 :goto_53

    :pswitch_da
    move-object/from16 v29, v6

    const/16 v5, 0xd

    sget-object v6, LGc/U6;->a:LGc/U6;

    invoke-interface {v0, v1, v5, v6, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGc/W6;

    or-int/lit16 v4, v4, 0x2000

    goto/16 :goto_53

    :pswitch_ea
    move-object/from16 v29, v6

    const/16 v5, 0xc

    sget-object v6, LTh/c0;->a:LTh/c0;

    invoke-interface {v0, v1, v5, v6, v3}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x1000

    goto/16 :goto_53

    :pswitch_fa
    move-object/from16 v29, v6

    const/16 v5, 0xb

    sget-object v6, LTh/f;->a:LTh/f;

    move-object/from16 v30, v2

    move-object/from16 v2, v29

    invoke-interface {v0, v1, v5, v6, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v4, v4, 0x800

    move-object/from16 v5, v28

    :goto_10f
    move-object/from16 v2, v30

    goto/16 :goto_32

    :pswitch_113
    move-object/from16 v30, v2

    move-object v2, v6

    const/16 v5, 0xa

    sget-object v6, LTh/c0;->a:LTh/c0;

    move-object/from16 v29, v2

    move-object/from16 v2, v28

    invoke-interface {v0, v1, v5, v6, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x400

    :goto_127
    move-object/from16 v6, v29

    goto :goto_10f

    :pswitch_12a
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v28

    const/16 v5, 0x9

    sget-object v6, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v27

    invoke-interface {v0, v1, v5, v6, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x200

    :goto_140
    move-object/from16 v5, v28

    goto :goto_127

    :pswitch_143
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v27

    sget-object v5, LTh/c0;->a:LTh/c0;

    const/16 v6, 0x8

    move-object/from16 v2, v25

    invoke-interface {v0, v1, v6, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    or-int/lit16 v4, v4, 0x100

    goto :goto_140

    :pswitch_15a
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v25

    const/4 v5, 0x7

    sget-object v6, LTh/E;->a:LTh/E;

    move-object/from16 v2, v24

    invoke-interface {v0, v1, v5, v6, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Integer;

    or-int/lit16 v4, v4, 0x80

    goto :goto_140

    :pswitch_170
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v24

    const/4 v5, 0x6

    sget-object v6, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v5, v6, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    goto :goto_140

    :pswitch_186
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v23

    const/4 v5, 0x5

    sget-object v6, LTh/f;->a:LTh/f;

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v5, v6, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x20

    goto :goto_140

    :pswitch_19c
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v22

    sget-object v5, LTh/f;->a:LTh/f;

    const/4 v6, 0x4

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v6, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x10

    goto :goto_140

    :pswitch_1b2
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v21

    const/4 v5, 0x3

    sget-object v6, LTh/c0;->a:LTh/c0;

    move-object/from16 v2, v20

    invoke-interface {v0, v1, v5, v6, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x8

    goto/16 :goto_140

    :pswitch_1c9
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v20

    sget-object v5, LTh/f;->a:LTh/f;

    const/4 v6, 0x2

    move-object/from16 v2, v19

    invoke-interface {v0, v1, v6, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x4

    goto/16 :goto_140

    :pswitch_1e0
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v19

    sget-object v5, LTh/q;->a:LTh/q;

    move-object/from16 v16, v2

    move-object/from16 v6, v18

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v5, v6}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/Double;

    or-int/lit8 v4, v4, 0x2

    move-object/from16 v19, v16

    goto/16 :goto_140

    :pswitch_1fb
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v6, v18

    move-object/from16 v16, v19

    const/4 v2, 0x1

    sget-object v5, LTh/q;->a:LTh/q;

    move-object/from16 v19, v3

    move-object/from16 v2, v17

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v5, v2}, LSh/a;->n(LRh/f;ILPh/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Double;

    or-int/lit8 v4, v4, 0x1

    :goto_215
    move-object/from16 v3, v19

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v2, v30

    move-object/from16 v19, v16

    goto/16 :goto_32

    :pswitch_221
    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v2, v17

    move-object/from16 v6, v18

    move-object/from16 v16, v19

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v26, v3

    goto :goto_215

    :cond_231
    move-object/from16 v30, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v2, v17

    move-object/from16 v6, v18

    move-object/from16 v16, v19

    move-object/from16 v19, v3

    invoke-interface {v0, v1}, LSh/a;->a(LRh/f;)V

    new-instance v5, LGc/Z6;

    move-object/from16 v17, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v27

    move-object/from16 v27, v13

    move-object/from16 v13, v17

    move-object/from16 v26, v12

    move-object/from16 v12, v22

    move-object/from16 v17, v28

    move-object/from16 v18, v29

    move-object/from16 v22, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object v8, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v20, v30

    move v6, v4

    move-object/from16 v21, v7

    move-object v7, v2

    invoke-direct/range {v5 .. v29}, LGc/Z6;-><init>(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LGc/W6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_276
    .packed-switch -0x1
        :pswitch_221
        :pswitch_1fb
        :pswitch_1e0
        :pswitch_1c9
        :pswitch_1b2
        :pswitch_19c
        :pswitch_186
        :pswitch_170
        :pswitch_15a
        :pswitch_143
        :pswitch_12a
        :pswitch_113
        :pswitch_fa
        :pswitch_ea
        :pswitch_da
        :pswitch_c9
        :pswitch_b8
        :pswitch_a8
        :pswitch_98
        :pswitch_88
        :pswitch_78
        :pswitch_68
        :pswitch_58
        :pswitch_43
    .end packed-switch
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LGc/X6;->descriptor:LRh/f;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    check-cast v1, LGc/Z6;

    const-string v2, "encoder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LGc/Z6;->w:Ljava/lang/String;

    iget-object v3, v1, LGc/Z6;->v:Ljava/lang/String;

    iget-object v4, v1, LGc/Z6;->u:Ljava/lang/String;

    iget-object v5, v1, LGc/Z6;->t:Ljava/lang/String;

    iget-object v6, v1, LGc/Z6;->s:Ljava/lang/String;

    iget-object v7, v1, LGc/Z6;->r:Ljava/lang/Boolean;

    iget-object v8, v1, LGc/Z6;->q:Ljava/lang/String;

    iget-object v9, v1, LGc/Z6;->p:Ljava/lang/String;

    iget-object v10, v1, LGc/Z6;->o:Ljava/lang/Boolean;

    iget-object v11, v1, LGc/Z6;->n:LGc/W6;

    iget-object v12, v1, LGc/Z6;->m:Ljava/lang/String;

    iget-object v13, v1, LGc/Z6;->l:Ljava/lang/Boolean;

    iget-object v14, v1, LGc/Z6;->k:Ljava/lang/String;

    iget-object v15, v1, LGc/Z6;->j:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v1, LGc/Z6;->i:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v1, LGc/Z6;->h:Ljava/lang/Integer;

    move-object/from16 v17, v4

    iget-object v4, v1, LGc/Z6;->g:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v1, LGc/Z6;->f:Ljava/lang/Boolean;

    move-object/from16 v19, v6

    iget-object v6, v1, LGc/Z6;->e:Ljava/lang/Boolean;

    move-object/from16 v20, v7

    iget-object v7, v1, LGc/Z6;->d:Ljava/lang/String;

    move-object/from16 v21, v8

    iget-object v8, v1, LGc/Z6;->c:Ljava/lang/Boolean;

    move-object/from16 v22, v9

    iget-object v9, v1, LGc/Z6;->b:Ljava/lang/Double;

    iget-object v1, v1, LGc/Z6;->a:Ljava/lang/Double;

    move-object/from16 v23, v10

    sget-object v10, LGc/X6;->descriptor:LRh/f;

    invoke-interface {v0, v10}, LSh/d;->b(LRh/f;)LSh/b;

    move-result-object v0

    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v24

    if-eqz v24, :cond_5f

    :goto_5c
    move-object/from16 v24, v11

    goto :goto_62

    :cond_5f
    if-eqz v1, :cond_6b

    goto :goto_5c

    :goto_62
    sget-object v11, LTh/q;->a:LTh/q;

    move-object/from16 v25, v12

    const/4 v12, 0x0

    invoke-interface {v0, v10, v12, v11, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    goto :goto_6f

    :cond_6b
    move-object/from16 v24, v11

    move-object/from16 v25, v12

    :goto_6f
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_76

    goto :goto_78

    :cond_76
    if-eqz v9, :cond_7e

    :goto_78
    sget-object v1, LTh/q;->a:LTh/q;

    const/4 v11, 0x1

    invoke-interface {v0, v10, v11, v1, v9}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_7e
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_85

    goto :goto_8d

    :cond_85
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    :goto_8d
    sget-object v1, LTh/f;->a:LTh/f;

    const/4 v9, 0x2

    invoke-interface {v0, v10, v9, v1, v8}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_93
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_9a

    goto :goto_a2

    :cond_9a
    const-string v1, "DEFAULT"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    :goto_a2
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v8, 0x3

    invoke-interface {v0, v10, v8, v1, v7}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_a8
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_af

    goto :goto_b7

    :cond_af
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bd

    :goto_b7
    sget-object v1, LTh/f;->a:LTh/f;

    const/4 v7, 0x4

    invoke-interface {v0, v10, v7, v1, v6}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_bd
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_c4

    goto :goto_cc

    :cond_c4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d2

    :goto_cc
    sget-object v1, LTh/f;->a:LTh/f;

    const/4 v6, 0x5

    invoke-interface {v0, v10, v6, v1, v5}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_d2
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_d9

    goto :goto_e1

    :cond_d9
    const-string v1, "onAnimationEnd"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e7

    :goto_e1
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/4 v5, 0x6

    invoke-interface {v0, v10, v5, v1, v4}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_e7
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_ee

    goto :goto_f7

    :cond_ee
    if-nez v3, :cond_f1

    goto :goto_f7

    :cond_f1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_fd

    :goto_f7
    sget-object v1, LTh/E;->a:LTh/E;

    const/4 v4, 0x7

    invoke-interface {v0, v10, v4, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_fd
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_104

    goto :goto_10c

    :cond_104
    const-string v1, "#FFFFFF"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_113

    :goto_10c
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v3, 0x8

    invoke-interface {v0, v10, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_113
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_11a

    goto :goto_11c

    :cond_11a
    if-eqz v15, :cond_123

    :goto_11c
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0x9

    invoke-interface {v0, v10, v2, v1, v15}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_123
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_12a

    goto :goto_12c

    :cond_12a
    if-eqz v14, :cond_133

    :goto_12c
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0xa

    invoke-interface {v0, v10, v2, v1, v14}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_133
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_13a

    goto :goto_142

    :cond_13a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_149

    :goto_142
    sget-object v1, LTh/f;->a:LTh/f;

    const/16 v2, 0xb

    invoke-interface {v0, v10, v2, v1, v13}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_149
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_150

    goto :goto_152

    :cond_150
    if-eqz v25, :cond_15b

    :goto_152
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0xc

    move-object/from16 v3, v25

    invoke-interface {v0, v10, v2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_15b
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_164

    move-object/from16 v2, v24

    goto :goto_171

    :cond_164
    new-instance v1, LGc/W6;

    invoke-direct {v1}, LGc/W6;-><init>()V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_178

    :goto_171
    sget-object v1, LGc/U6;->a:LGc/U6;

    const/16 v3, 0xd

    invoke-interface {v0, v10, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_178
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_181

    move-object/from16 v2, v23

    goto :goto_18b

    :cond_181
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, v23

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_192

    :goto_18b
    sget-object v1, LTh/f;->a:LTh/f;

    const/16 v3, 0xe

    invoke-interface {v0, v10, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_192
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_19b

    move-object/from16 v2, v22

    goto :goto_1a5

    :cond_19b
    const-string v1, "#ffffff"

    move-object/from16 v2, v22

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ac

    :goto_1a5
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v3, 0xf

    invoke-interface {v0, v10, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_1ac
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_1b3

    goto :goto_1b5

    :cond_1b3
    if-eqz v21, :cond_1be

    :goto_1b5
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0x10

    move-object/from16 v3, v21

    invoke-interface {v0, v10, v2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_1be
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_1c7

    move-object/from16 v2, v20

    goto :goto_1d1

    :cond_1c7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, v20

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d8

    :goto_1d1
    sget-object v1, LTh/f;->a:LTh/f;

    const/16 v3, 0x11

    invoke-interface {v0, v10, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_1d8
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_1df

    goto :goto_1e1

    :cond_1df
    if-eqz v19, :cond_1ea

    :goto_1e1
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0x12

    move-object/from16 v3, v19

    invoke-interface {v0, v10, v2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_1ea
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_1f1

    goto :goto_1f3

    :cond_1f1
    if-eqz v18, :cond_1fc

    :goto_1f3
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0x13

    move-object/from16 v3, v18

    invoke-interface {v0, v10, v2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_1fc
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_203

    goto :goto_205

    :cond_203
    if-eqz v17, :cond_20e

    :goto_205
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0x14

    move-object/from16 v3, v17

    invoke-interface {v0, v10, v2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_20e
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_215

    goto :goto_217

    :cond_215
    if-eqz v16, :cond_220

    :goto_217
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v2, 0x15

    move-object/from16 v3, v16

    invoke-interface {v0, v10, v2, v1, v3}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_220
    invoke-interface {v0, v10}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_229

    move-object/from16 v2, p2

    goto :goto_233

    :cond_229
    const-string v1, "ONE_TIME"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23a

    :goto_233
    sget-object v1, LTh/c0;->a:LTh/c0;

    const/16 v3, 0x16

    invoke-interface {v0, v10, v3, v1, v2}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_23a
    invoke-interface {v0, v10}, LSh/b;->a(LRh/f;)V

    return-void
.end method

.method public final typeParametersSerializers()[LPh/a;
    .registers 2

    sget-object v0, LTh/O;->b:[LPh/a;

    return-object v0
.end method
