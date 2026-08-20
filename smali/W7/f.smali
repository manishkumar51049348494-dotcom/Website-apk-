###### Class W7.f (W7.f)
.class public synthetic LW7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP7/n;
.implements Lt/a;
.implements Lhe/p;
.implements Ld0/K0;
.implements Lp/w;
.implements Lm9/c;
.implements Lq/W;
.implements Lw5/p;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLd0/s;)V
    .registers 5

    const/16 v0, 0x9

    iput v0, p0, LW7/f;->X:I

    .line 19
    sget-object v0, Ld0/I0;->a:[I

    if-eqz p3, :cond_e

    .line 20
    new-instance v0, LW6/z;

    invoke-direct {v0, p1, p2, p3}, LW6/z;-><init>(FFLd0/s;)V

    goto :goto_13

    .line 21
    :cond_e
    new-instance v0, LT7/b;

    invoke-direct {v0, p1, p2}, LT7/b;-><init>(FF)V

    .line 22
    :goto_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, LA4/b;

    invoke-direct {p1, v0}, LA4/b;-><init>(Ld0/t;)V

    iput-object p1, p0, LW7/f;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, LW7/f;->X:I

    packed-switch p1, :pswitch_data_1c

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LW7/f;->Y:Ljava/lang/Object;

    return-void

    .line 26
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LW7/f;->Y:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x6
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LW7/f;->X:I

    iput-object p3, p0, LW7/f;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 2
    iput p1, p0, LW7/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX5/w;LY5/j;)V
    .registers 3

    const/16 p2, 0xb

    iput p2, p0, LW7/f;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LW7/f;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, LW7/f;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LW7/f;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 3

    const/16 v0, 0x15

    iput v0, p0, LW7/f;->X:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lph/G;

    invoke-direct {v0, p1}, Lph/G;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf/s;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x4

    iput v0, p0, LW7/f;->X:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lbf/m;

    sget-object v1, Lbf/n;->Y:Lbf/n;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2, p1}, Lbf/m;-><init>(Ljava/lang/String;Lbf/n;ILbf/s;)V

    iput-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 6

    const/16 v0, 0x1c

    iput v0, p0, LW7/f;->X:I

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, LRg/o;

    .line 10
    iget-object v1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 11
    new-instance v2, LAd/i;

    const/16 v3, 0xd

    invoke-direct {v2, p1, v3}, LAd/i;-><init>(Lcom/web2native/w0;I)V

    .line 12
    invoke-direct {v0, v1, v2}, LRg/o;-><init>(Landroid/app/Activity;LAd/i;)V

    iput-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 3
    iput p2, p0, LW7/f;->X:I

    iput-object p1, p0, LW7/f;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/16 v0, 0x12

    iput v0, p0, LW7/f;->X:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static z(LW7/f;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_f
    const/16 v6, 0x20

    if-ge v5, v3, :cond_20

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v7

    if-gtz v7, :cond_20

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_20
    :goto_20
    if-le v3, v5, :cond_31

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v7

    if-gtz v7, :cond_31

    add-int/lit8 v3, v3, -0x1

    goto :goto_20

    :cond_31
    move v7, v4

    :goto_32
    if-ge v5, v3, :cond_349

    :goto_34
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    if-gtz v11, :cond_48

    const/16 v10, 0x65

    if-eq v9, v10, :cond_48

    goto :goto_4b

    :cond_48
    if-lt v8, v3, :cond_346

    move v5, v4

    :goto_4b
    if-eqz v5, :cond_343

    or-int/lit8 v9, v5, 0x20

    const/16 v10, 0x7a

    const/4 v11, 0x1

    if-eq v9, v10, :cond_cc

    :goto_54
    if-ge v8, v3, :cond_63

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v7

    if-gtz v7, :cond_63

    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    :cond_63
    const/16 v7, 0x61

    if-ne v9, v7, :cond_69

    move v7, v11

    goto :goto_6a

    :cond_69
    move v7, v4

    :goto_6a
    move v9, v4

    :cond_6b
    if-eqz v7, :cond_7e

    const/4 v10, 0x3

    if-gt v10, v9, :cond_7e

    const/4 v10, 0x5

    if-ge v9, v10, :cond_7e

    add-int/lit8 v10, v8, 0x1

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v1, v10}, Lv1/b;->c(ILjava/lang/String;I)J

    move-result-wide v12

    goto :goto_82

    :cond_7e
    invoke-static {v8, v1, v3}, Lv1/b;->c(ILjava/lang/String;I)J

    move-result-wide v12

    :goto_82
    ushr-long v14, v12, v6

    long-to-int v8, v14

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_ac

    iget-object v12, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v12, [F

    add-int/lit8 v13, v9, 0x1

    aput v10, v12, v9

    array-length v9, v12

    if-lt v13, v9, :cond_ab

    mul-int/lit8 v9, v13, 0x2

    new-array v9, v9, [F

    iput-object v9, v0, LW7/f;->Y:Ljava/lang/Object;

    array-length v14, v12

    invoke-static {v12, v4, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_ab
    move v9, v13

    :cond_ac
    :goto_ac
    if-ge v8, v3, :cond_c3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v12

    if-lez v12, :cond_c0

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2c

    if-ne v12, v13, :cond_c3

    :cond_c0
    add-int/lit8 v8, v8, 0x1

    goto :goto_ac

    :cond_c3
    if-ge v8, v3, :cond_cb

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_6b

    :cond_cb
    move v7, v9

    :cond_cc
    iget-object v9, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v9, [F

    const/4 v10, 0x2

    const/4 v12, 0x0

    sparse-switch v5, :sswitch_data_34a

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown command for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_e9
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_ec
    if-gt v10, v5, :cond_fb

    new-instance v11, Lv1/z;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lv1/z;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_ec

    :cond_fb
    move/from16 v21, v4

    goto/16 :goto_33e

    :sswitch_ff
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_102
    if-gt v10, v5, :cond_fb

    new-instance v11, Lv1/y;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lv1/y;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_102

    :sswitch_115
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_118
    if-gt v10, v5, :cond_fb

    new-instance v11, Lv1/x;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lv1/x;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_118

    :sswitch_133
    add-int/lit8 v5, v7, -0x4

    move v10, v4

    :goto_136
    if-gt v10, v5, :cond_fb

    new-instance v11, Lv1/w;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    invoke-direct {v11, v12, v13, v14, v15}, Lv1/w;-><init>(FFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_136

    :sswitch_151
    add-int/lit8 v5, v7, -0x2

    if-ltz v5, :cond_fb

    new-instance v12, Lv1/v;

    aget v13, v9, v4

    aget v11, v9, v11

    invoke-direct {v12, v13, v11}, Lv1/v;-><init>(FF)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_161
    if-gt v10, v5, :cond_fb

    new-instance v11, Lv1/u;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lv1/u;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_161

    :sswitch_174
    add-int/lit8 v5, v7, -0x2

    move v10, v4

    :goto_177
    if-gt v10, v5, :cond_fb

    new-instance v11, Lv1/u;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    invoke-direct {v11, v12, v13}, Lv1/u;-><init>(FF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_177

    :sswitch_18a
    add-int/lit8 v5, v7, -0x1

    move v10, v4

    :goto_18d
    if-gt v10, v5, :cond_fb

    new-instance v11, Lv1/t;

    aget v12, v9, v10

    invoke-direct {v11, v12}, Lv1/t;-><init>(F)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_18d

    :sswitch_19c
    add-int/lit8 v5, v7, -0x6

    move v10, v4

    :goto_19f
    if-gt v10, v5, :cond_fb

    new-instance v11, Lv1/s;

    aget v12, v9, v10

    add-int/lit8 v13, v10, 0x1

    aget v13, v9, v13

    add-int/lit8 v14, v10, 0x2

    aget v14, v9, v14

    add-int/lit8 v15, v10, 0x3

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x4

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x5

    aget v17, v9, v17

    invoke-direct/range {v11 .. v17}, Lv1/s;-><init>(FFFFFF)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_19f

    :sswitch_1c2
    add-int/lit8 v5, v7, -0x7

    move v10, v4

    :goto_1c5
    if-gt v10, v5, :cond_fb

    new-instance v13, Lv1/r;

    aget v14, v9, v10

    add-int/lit8 v15, v10, 0x1

    aget v15, v9, v15

    add-int/lit8 v16, v10, 0x2

    aget v16, v9, v16

    add-int/lit8 v17, v10, 0x3

    move/from16 v21, v4

    aget v4, v9, v17

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_1e2

    move/from16 v17, v11

    goto :goto_1e4

    :cond_1e2
    move/from16 v17, v21

    :goto_1e4
    add-int/lit8 v4, v10, 0x4

    aget v4, v9, v4

    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_1f1

    move/from16 v18, v11

    goto :goto_1f3

    :cond_1f1
    move/from16 v18, v21

    :goto_1f3
    add-int/lit8 v4, v10, 0x5

    aget v19, v9, v4

    add-int/lit8 v4, v10, 0x6

    aget v20, v9, v4

    invoke-direct/range {v13 .. v20}, Lv1/r;-><init>(FFFZZFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    move/from16 v4, v21

    goto :goto_1c5

    :sswitch_206
    move/from16 v21, v4

    sget-object v4, Lv1/j;->c:Lv1/j;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33e

    :sswitch_20f
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_215
    if-gt v5, v4, :cond_33e

    new-instance v10, Lv1/A;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lv1/A;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_215

    :sswitch_224
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_22a
    if-gt v5, v4, :cond_33e

    new-instance v10, Lv1/q;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lv1/q;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_22a

    :sswitch_23d
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_243
    if-gt v5, v4, :cond_33e

    new-instance v10, Lv1/p;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Lv1/p;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_243

    :sswitch_25e
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x4

    move/from16 v5, v21

    :goto_264
    if-gt v5, v4, :cond_33e

    new-instance v10, Lv1/o;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    invoke-direct {v10, v11, v12, v13, v14}, Lv1/o;-><init>(FFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x4

    goto :goto_264

    :sswitch_27f
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    if-ltz v4, :cond_33e

    new-instance v5, Lv1/n;

    aget v12, v9, v21

    aget v11, v9, v11

    invoke-direct {v5, v12, v11}, Lv1/n;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_291
    if-gt v10, v4, :cond_33e

    new-instance v5, Lv1/m;

    aget v11, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v12, v9, v12

    invoke-direct {v5, v11, v12}, Lv1/m;-><init>(FF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_291

    :sswitch_2a4
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x2

    move/from16 v5, v21

    :goto_2aa
    if-gt v5, v4, :cond_33e

    new-instance v10, Lv1/m;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    invoke-direct {v10, v11, v12}, Lv1/m;-><init>(FF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x2

    goto :goto_2aa

    :sswitch_2bd
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    move/from16 v5, v21

    :goto_2c3
    if-gt v5, v4, :cond_33e

    new-instance v10, Lv1/l;

    aget v11, v9, v5

    invoke-direct {v10, v11}, Lv1/l;-><init>(F)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c3

    :sswitch_2d2
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x6

    move/from16 v5, v21

    :goto_2d8
    if-gt v5, v4, :cond_33e

    new-instance v10, Lv1/k;

    aget v11, v9, v5

    add-int/lit8 v12, v5, 0x1

    aget v12, v9, v12

    add-int/lit8 v13, v5, 0x2

    aget v13, v9, v13

    add-int/lit8 v14, v5, 0x3

    aget v14, v9, v14

    add-int/lit8 v15, v5, 0x4

    aget v15, v9, v15

    add-int/lit8 v16, v5, 0x5

    aget v16, v9, v16

    invoke-direct/range {v10 .. v16}, Lv1/k;-><init>(FFFFFF)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x6

    goto :goto_2d8

    :sswitch_2fb
    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x7

    move/from16 v5, v21

    :goto_301
    if-gt v5, v4, :cond_33e

    new-instance v13, Lv1/i;

    aget v14, v9, v5

    add-int/lit8 v10, v5, 0x1

    aget v15, v9, v10

    add-int/lit8 v10, v5, 0x2

    aget v16, v9, v10

    add-int/lit8 v10, v5, 0x3

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_31c

    move/from16 v17, v11

    goto :goto_31e

    :cond_31c
    move/from16 v17, v21

    :goto_31e
    add-int/lit8 v10, v5, 0x4

    aget v10, v9, v10

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_32b

    move/from16 v18, v11

    goto :goto_32d

    :cond_32b
    move/from16 v18, v21

    :goto_32d
    add-int/lit8 v10, v5, 0x5

    aget v19, v9, v10

    add-int/lit8 v10, v5, 0x6

    aget v20, v9, v10

    invoke-direct/range {v13 .. v20}, Lv1/i;-><init>(FFFZZFF)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x7

    goto :goto_301

    :cond_33e
    :goto_33e
    move v5, v8

    move/from16 v4, v21

    goto/16 :goto_32

    :cond_343
    move v5, v8

    goto/16 :goto_32

    :cond_346
    move v5, v8

    goto/16 :goto_34

    :cond_349
    return-object v2

    :sswitch_data_34a
    .sparse-switch
        0x41 -> :sswitch_2fb
        0x43 -> :sswitch_2d2
        0x48 -> :sswitch_2bd
        0x4c -> :sswitch_2a4
        0x4d -> :sswitch_27f
        0x51 -> :sswitch_25e
        0x53 -> :sswitch_23d
        0x54 -> :sswitch_224
        0x56 -> :sswitch_20f
        0x5a -> :sswitch_206
        0x61 -> :sswitch_1c2
        0x63 -> :sswitch_19c
        0x68 -> :sswitch_18a
        0x6c -> :sswitch_174
        0x6d -> :sswitch_151
        0x71 -> :sswitch_133
        0x73 -> :sswitch_115
        0x74 -> :sswitch_ff
        0x76 -> :sswitch_e9
        0x7a -> :sswitch_206
    .end sparse-switch
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz p1, :cond_29

    const-string v1, "Function invoked - "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LIVE_PREVIEW_LOG_MEDIA_PLAYER"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ACTION_START_PLAYING"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_29
    return-void
.end method

.method public B()Ls8/d;
    .registers 2

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Ls8/f;

    invoke-virtual {v0}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ls8/d;

    return-object v0
.end method

.method public N(Lp/l;)Z
    .registers 4

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Ll/z;

    iget-object v0, v0, Ll/z;->q0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_11
    const/4 p1, 0x1

    return p1
.end method

.method public a()Z
    .registers 2

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LA4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    iget v0, p0, LW7/f;->X:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_88

    check-cast p1, Ll8/d;

    check-cast p2, LG8/i;

    new-instance v0, LL7/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, LL7/d;-><init>(ILG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ll8/e;

    iget-object p2, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast p2, LJ7/b;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->w1()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Ll8/c;->a:I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, p2}, Ll8/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p2, 0xd

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/measurement/P2;->x1(Landroid/os/Parcel;I)V

    return-void

    :sswitch_2d
    check-cast p2, LG8/i;

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lj8/a;

    check-cast p1, Lj8/d;

    new-instance v3, Lj8/c;

    invoke-direct {v3, v0, p2}, Lj8/c;-><init>(Lj8/a;LG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lj8/l;

    new-instance p2, LO7/h;

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-direct {p2, v4, v4, v5, v2}, LO7/h;-><init>(IIIZ)V

    new-instance v2, LO7/g;

    invoke-direct {v2, p2, v5}, LO7/g;-><init>(LO7/h;Z)V

    iput-boolean v5, v2, LO7/g;->Z:Z

    iget-object p2, v0, Lj8/a;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->A1()Landroid/os/Parcel;

    move-result-object v0

    sget v4, Lj8/g;->a:I

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lj8/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/P2;->B1(Landroid/os/Parcel;I)V

    return-void

    :sswitch_63
    check-cast p1, LW7/i;

    check-cast p2, LG8/i;

    new-instance v0, LW7/g;

    invoke-direct {v0, v2, p2}, LW7/g;-><init>(ILG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LW7/e;

    iget-object p2, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast p2, LW7/a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->y1()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lm8/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, p2}, Lm8/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/measurement/P2;->z1(Landroid/os/Parcel;I)V

    return-void

    :sswitch_data_88
    .sparse-switch
        0x0 -> :sswitch_63
        0xc -> :sswitch_2d
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/t;

    iget-object v0, p1, Landroidx/fragment/app/t;->x0:Landroidx/fragment/app/x;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/x;->getActivityResultRegistry()Li/i;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-virtual {p1}, Landroidx/fragment/app/t;->H()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Le/k;->getActivityResultRegistry()Li/i;

    move-result-object p1

    return-object p1
.end method

.method public b(Ld0/s;Ld0/s;Ld0/s;)J
    .registers 5

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LA4/b;

    invoke-virtual {v0, p1, p2, p3}, LA4/b;->b(Ld0/s;Ld0/s;Ld0/s;)J

    move-result-wide p1

    return-wide p1
.end method

.method public build()Lhe/o;
    .registers 4

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    new-instance v1, LZ1/D;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LZ1/D;-><init>(I)V

    invoke-virtual {v0, v1}, Lbf/m;->a(LZ1/D;)Lbf/a;

    move-result-object v0

    check-cast v0, Lhe/o;

    return-object v0
.end method

.method public c(Lp/l;Z)V
    .registers 3

    iget-object p2, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast p2, Ll/z;

    invoke-virtual {p2, p1}, Ll/z;->r(Lp/l;)V

    return-void
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .registers 3

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    const-class v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {v0, p1}, Lri/b;->b(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lhe/p;
    .registers 3

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    iput-object p1, v0, Lbf/m;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lhe/p;
    .registers 3

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    iput-object p1, v0, Lbf/m;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public f()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(I)V
    .registers 2

    return-void
.end method

.method public getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;
    .registers 3

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getProfileStore()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-static {v1, v0}, Lri/b;->b(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    return-object v0
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .registers 3

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v1, v0}, Lri/b;->b(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object v0
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .registers 3

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-static {v1, v0}, Lri/b;->b(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    return-object v0
.end method

.method public h(I)V
    .registers 2

    return-void
.end method

.method public i(IF)V
    .registers 3

    return-void
.end method

.method public j(Ld5/b;)V
    .registers 6

    const-string v0, "migration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Ld5/b;->startVersion:I

    iget v1, p1, Ld5/b;->endVersion:I

    iget-object v2, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    check-cast v3, Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Overriding migration "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ROOM"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(Ld0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 5

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LA4/b;

    invoke-virtual {v0, p1, p2, p3}, LA4/b;->k(Ld0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .registers 7

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LI6/C;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LI6/C;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v2, "="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LI6/C;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_2b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, v0, LI6/C;->Y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LI6/C;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LI6/C;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2b

    :cond_56
    return-void
.end method

.method public m(Lf9/d;)Lf9/d;
    .registers 4

    instance-of v0, p1, Lf9/j;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    new-instance v0, Lf9/b;

    iget-object v1, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v1, Lf9/i;

    invoke-virtual {v1}, Lf9/i;->i()F

    move-result v1

    neg-float v1, v1

    invoke-direct {v0, v1, p1}, Lf9/b;-><init>(FLf9/d;)V

    return-object v0
.end method

.method public n(LZ4/a;)V
    .registers 5

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, LZ4/a;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_32

    const/4 v2, 0x2

    if-eq v1, v2, :cond_28

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1e

    const/16 v2, 0x8

    if-eq v1, v2, :cond_14

    return-void

    :cond_14
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget v1, p1, LZ4/a;->b:I

    iget p1, p1, LZ4/a;->c:I

    invoke-virtual {v0, v1, p1}, LZ4/E;->a0(II)V

    return-void

    :cond_1e
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget v1, p1, LZ4/a;->b:I

    iget p1, p1, LZ4/a;->c:I

    invoke-virtual {v0, v1, p1}, LZ4/E;->c0(II)V

    return-void

    :cond_28
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget v1, p1, LZ4/a;->b:I

    iget p1, p1, LZ4/a;->c:I

    invoke-virtual {v0, v1, p1}, LZ4/E;->b0(II)V

    return-void

    :cond_32
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:LZ4/E;

    iget v1, p1, LZ4/a;->b:I

    iget p1, p1, LZ4/a;->c:I

    invoke-virtual {v0, v1, p1}, LZ4/E;->Y(II)V

    return-void
.end method

.method public o(I)LZ4/T;
    .registers 9

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v1}, LX1/p;->A()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_d
    if-ge v3, v1, :cond_3b

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v5, v3}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, LZ4/T;->h()Z

    move-result v6

    if-nez v6, :cond_38

    iget v6, v5, LZ4/T;->c:I

    if-eq v6, p1, :cond_26

    goto :goto_38

    :cond_26
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    iget-object v6, v5, LZ4/T;->a:Landroid/view/View;

    iget-object v4, v4, LX1/p;->i0:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    move-object v4, v5

    goto :goto_38

    :cond_36
    move-object v4, v5

    goto :goto_3b

    :cond_38
    :goto_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_3b
    :goto_3b
    if-nez v4, :cond_3e

    goto :goto_4c

    :cond_3e
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    iget-object v0, v4, LZ4/T;->a:Landroid/view/View;

    iget-object p1, p1, LX1/p;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4d

    :goto_4c
    return-object v2

    :cond_4d
    return-object v4
.end method

.method public p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 13

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA4/b;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LA4/b;->p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    return-object p1
.end method

.method public r(Ll6/g;Lg6/a;Lm6/h;Lm6/g;)Lg6/b;
    .registers 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Ll6/g;->i:Ll6/b;

    iget-object v4, v0, Ll6/g;->q:Lm6/d;

    iget-boolean v3, v3, Ll6/b;->X:Z

    if-nez v3, :cond_14

    move-object/from16 v3, p0

    const/16 v16, 0x0

    goto/16 :goto_1f6

    :cond_14
    move-object/from16 v3, p0

    iget-object v6, v3, LW7/f;->Y:Ljava/lang/Object;

    check-cast v6, LX5/w;

    invoke-virtual {v6}, LX5/w;->c()Lg6/c;

    move-result-object v6

    if-eqz v6, :cond_ce

    iget-object v7, v6, Lg6/c;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_23
    iget-object v8, v6, Lg6/c;->a:LA8/p;

    iget-object v8, v8, LA8/p;->Z:Ljava/lang/Object;

    check-cast v8, LA8/E1;

    iget-object v8, v8, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg6/d;

    const/4 v9, 0x0

    if-eqz v8, :cond_40

    new-instance v10, Lg6/b;

    iget-object v11, v8, Lg6/d;->a:LX5/k;

    iget-object v8, v8, Lg6/d;->b:Ljava/util/Map;

    invoke-direct {v10, v11, v8}, Lg6/b;-><init>(LX5/k;Ljava/util/Map;)V

    goto :goto_41

    :cond_40
    move-object v10, v9

    :goto_41
    const/4 v8, 0x0

    if-nez v10, :cond_86

    iget-object v10, v6, Lg6/c;->b:LP5/f;

    iget-object v11, v10, LP5/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    if-nez v11, :cond_52

    move-object v10, v9

    goto :goto_86

    :cond_52
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v8

    :goto_57
    if-ge v13, v12, :cond_7c

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lg6/e;

    iget-object v15, v14, Lg6/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX5/k;

    if-eqz v15, :cond_73

    const/16 v16, 0x0

    new-instance v5, Lg6/b;

    iget-object v14, v14, Lg6/e;->b:Ljava/util/Map;

    invoke-direct {v5, v15, v14}, Lg6/b;-><init>(LX5/k;Ljava/util/Map;)V

    goto :goto_76

    :cond_73
    const/16 v16, 0x0

    move-object v5, v9

    :goto_76
    if-eqz v5, :cond_79

    goto :goto_7f

    :cond_79
    add-int/lit8 v13, v13, 0x1

    goto :goto_57

    :cond_7c
    const/16 v16, 0x0

    move-object v5, v9

    :goto_7f
    invoke-virtual {v10}, LP5/f;->b()V

    move-object v10, v5

    goto :goto_88

    :catchall_84
    move-exception v0

    goto :goto_cc

    :cond_86
    :goto_86
    const/16 v16, 0x0

    :goto_88
    if-eqz v10, :cond_ca

    iget-object v5, v10, Lg6/b;->a:LX5/k;

    invoke-interface {v5}, LX5/k;->a()Z

    move-result v5

    if-nez v5, :cond_ca

    iget-object v5, v6, Lg6/c;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_95
    .catchall {:try_start_23 .. :try_end_95} :catchall_84

    :try_start_95
    iget-object v11, v6, Lg6/c;->a:LA8/p;

    iget-object v11, v11, LA8/p;->Z:Ljava/lang/Object;

    check-cast v11, LA8/E1;

    iget-object v12, v11, LA8/E1;->Z:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-interface {v12, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_b4

    invoke-virtual {v11}, LA8/E1;->d()J

    move-result-wide v13

    invoke-virtual {v11, v1, v12}, LA8/E1;->h(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v17

    sub-long v13, v13, v17

    iput-wide v13, v11, LA8/E1;->Y:J

    invoke-virtual {v11, v1, v12, v9}, LA8/E1;->c(Ljava/lang/Object;Ljava/lang/Object;Lg6/d;)V

    :cond_b4
    const/4 v9, 0x1

    if-eqz v12, :cond_b9

    move v11, v9

    goto :goto_ba

    :cond_b9
    move v11, v8

    :goto_ba
    iget-object v6, v6, Lg6/c;->b:LP5/f;

    iget-object v6, v6, LP5/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_c2
    .catchall {:try_start_95 .. :try_end_c2} :catchall_c7

    if-eqz v6, :cond_c5

    move v8, v9

    :cond_c5
    :try_start_c5
    monitor-exit v5

    goto :goto_ca

    :catchall_c7
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_ca
    .catchall {:try_start_c5 .. :try_end_ca} :catchall_84

    :cond_ca
    :goto_ca
    monitor-exit v7

    goto :goto_d2

    :goto_cc
    monitor-exit v7

    throw v0

    :cond_ce
    const/16 v16, 0x0

    move-object/from16 v10, v16

    :goto_d2
    if-eqz v10, :cond_1f6

    iget-object v5, v10, Lg6/b;->a:LX5/k;

    instance-of v6, v5, LX5/a;

    if-eqz v6, :cond_de

    move-object v6, v5

    check-cast v6, LX5/a;

    goto :goto_e0

    :cond_de
    move-object/from16 v6, v16

    :goto_e0
    if-nez v6, :cond_e3

    goto :goto_102

    :cond_e3
    iget-object v6, v6, LX5/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_ed

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_ed
    sget-object v8, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v6, v8, :cond_102

    sget-object v6, Ll6/i;->f:LX5/i;

    invoke-static {v0, v6}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_102

    :cond_ff
    const/4 v7, 0x0

    goto/16 :goto_1f3

    :cond_102
    :goto_102
    iget-object v1, v1, Lg6/a;->b:Ljava/util/Map;

    const-string v6, "coil#size"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11b

    invoke-virtual {v2}, Lm6/h;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    :cond_118
    :goto_118
    const/4 v7, 0x1

    goto/16 :goto_1f3

    :cond_11b
    iget-object v1, v10, Lg6/b;->b:Ljava/util/Map;

    const-string v8, "coil#is_sampled"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Ljava/lang/Boolean;

    if-eqz v8, :cond_12a

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_12c

    :cond_12a
    move-object/from16 v1, v16

    :goto_12c
    if-eqz v1, :cond_133

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_134

    :cond_133
    const/4 v1, 0x0

    :goto_134
    if-nez v1, :cond_143

    sget-object v1, Lm6/h;->c:Lm6/h;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_118

    sget-object v1, Lm6/d;->Y:Lm6/d;

    if-ne v4, v1, :cond_143

    goto :goto_118

    :cond_143
    invoke-interface {v5}, LX5/k;->d()I

    move-result v1

    invoke-interface {v5}, LX5/k;->c()I

    move-result v8

    instance-of v5, v5, LX5/a;

    if-eqz v5, :cond_158

    sget-object v5, Ll6/h;->b:LX5/i;

    invoke-static {v0, v5}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6/h;

    goto :goto_15a

    :cond_158
    sget-object v0, Lm6/h;->c:Lm6/h;

    :goto_15a
    iget-object v5, v2, Lm6/h;->a:Lm6/c;

    instance-of v9, v5, Lm6/a;

    const v11, 0x7fffffff

    if-eqz v9, :cond_168

    check-cast v5, Lm6/a;

    iget v5, v5, Lm6/a;->a:I

    goto :goto_169

    :cond_168
    move v5, v11

    :goto_169
    iget-object v9, v0, Lm6/h;->a:Lm6/c;

    instance-of v12, v9, Lm6/a;

    if-eqz v12, :cond_174

    check-cast v9, Lm6/a;

    iget v9, v9, Lm6/a;->a:I

    goto :goto_175

    :cond_174
    move v9, v11

    :goto_175
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v2, v2, Lm6/h;->b:Lm6/c;

    instance-of v9, v2, Lm6/a;

    if-eqz v9, :cond_184

    check-cast v2, Lm6/a;

    iget v2, v2, Lm6/a;->a:I

    goto :goto_185

    :cond_184
    move v2, v11

    :goto_185
    iget-object v0, v0, Lm6/h;->b:Lm6/c;

    instance-of v9, v0, Lm6/a;

    if-eqz v9, :cond_190

    check-cast v0, Lm6/a;

    iget v0, v0, Lm6/a;->a:I

    goto :goto_191

    :cond_190
    move v0, v11

    :goto_191
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v12, v5

    int-to-double v14, v1

    div-double/2addr v12, v14

    int-to-double v14, v0

    int-to-double v6, v8

    div-double/2addr v14, v6

    if-eq v5, v11, :cond_1a2

    if-eq v0, v11, :cond_1a2

    move-object/from16 v6, p4

    goto :goto_1a4

    :cond_1a2
    sget-object v6, Lm6/g;->Y:Lm6/g;

    :goto_1a4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1c6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1bf

    cmpg-double v6, v12, v14

    if-gez v6, :cond_1b8

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_1b6
    const/4 v7, 0x1

    goto :goto_1d6

    :cond_1b8
    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_1bd
    move-wide v12, v14

    goto :goto_1b6

    :cond_1bf
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_1c6
    cmpl-double v6, v12, v14

    if-lez v6, :cond_1d0

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_1b6

    :cond_1d0
    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_1bd

    :goto_1d6
    if-gt v0, v7, :cond_1d9

    goto :goto_1f3

    :cond_1d9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1ef

    if-ne v0, v7, :cond_1e8

    cmpg-double v0, v12, v4

    if-gtz v0, :cond_ff

    goto :goto_1f3

    :cond_1e8
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_1ef
    cmpg-double v0, v12, v4

    if-nez v0, :cond_ff

    :goto_1f3
    if-eqz v7, :cond_1f6

    return-object v10

    :cond_1f6
    :goto_1f6
    return-object v16
.end method

.method public s()LR0/Y0;
    .registers 4

    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object v0

    invoke-virtual {v0}, Lq3/h;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    new-instance v0, Lc2/l;

    invoke-direct {v0, v2}, Lc2/l;-><init>(Z)V

    return-object v0

    :cond_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    new-instance v2, Lc2/h;

    invoke-direct {v2, v1, p0}, Lc2/h;-><init>(LR0/k0;LW7/f;)V

    invoke-virtual {v0, v2}, Lq3/h;->h(Lq3/f;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LW7/f;->X:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbf/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1c
    .packed-switch 0x4
        :pswitch_a
    .end packed-switch
.end method

.method public u(II)V
    .registers 11

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v1}, LX1/p;->A()I

    move-result v1

    add-int/2addr p2, p1

    const/4 v2, 0x0

    :goto_c
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ge v2, v1, :cond_3c

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v5, v2}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v6}, LZ4/T;->o()Z

    move-result v7

    if-eqz v7, :cond_23

    goto :goto_39

    :cond_23
    iget v7, v6, LZ4/T;->c:I

    if-lt v7, p1, :cond_39

    if-ge v7, p2, :cond_39

    invoke-virtual {v6, v3}, LZ4/T;->a(I)V

    const/16 v3, 0x400

    invoke-virtual {v6, v3}, LZ4/T;->a(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LZ4/F;

    iput-boolean v4, v3, LZ4/F;->c:Z

    :cond_39
    :goto_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_3c
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v2, v1, LK4/p0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_47
    if-ltz v5, :cond_61

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ4/T;

    if-nez v6, :cond_52

    goto :goto_5e

    :cond_52
    iget v7, v6, LZ4/T;->c:I

    if-lt v7, p1, :cond_5e

    if-ge v7, p2, :cond_5e

    invoke-virtual {v6, v3}, LZ4/T;->a(I)V

    invoke-virtual {v1, v5}, LK4/p0;->h(I)V

    :cond_5e
    :goto_5e
    add-int/lit8 v5, v5, -0x1

    goto :goto_47

    :cond_61
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    return-void
.end method

.method public v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 13

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA4/b;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LA4/b;->v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    return-object p1
.end method

.method public w(Ll6/g;Ljava/lang/Object;Ll6/n;LX5/f;)Lg6/a;
    .registers 13

    iget-object p4, p1, Ll6/g;->i:Ll6/b;

    iget-object v0, p1, Ll6/g;->d:Ljava/util/Map;

    sget-object v1, Ll6/b;->i0:Ll6/b;

    const/4 v2, 0x0

    if-ne p4, v1, :cond_b

    goto/16 :goto_e6

    :cond_b
    iget-object p4, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast p4, LX5/w;

    iget-object p4, p4, LX5/w;->c:LX5/d;

    iget-object p4, p4, LX5/d;->c:Ljava/util/List;

    move-object v1, p4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v1, :cond_e3

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/l;

    iget-object v5, v4, LPf/l;->X:Ljava/lang/Object;

    check-cast v5, Le6/a;

    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    check-cast v4, Lmg/d;

    invoke-interface {v4, p2}, Lmg/d;->N(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_df

    const-string v4, "null cannot be cast to non-null type coil3.key.Keyer<kotlin.Any>"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v5, Le6/a;->a:I

    packed-switch v4, :pswitch_data_112

    move-object v4, p2

    check-cast v4, LX5/A;

    iget-object v4, v4, LX5/A;->a:Ljava/lang/String;

    goto/16 :goto_dc

    :pswitch_42
    move-object v4, p2

    check-cast v4, LX5/A;

    iget-object v5, v4, LX5/A;->c:Ljava/lang/String;

    const-string v6, "file"

    if-eqz v5, :cond_51

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a9

    :cond_51
    iget-object v5, v4, LX5/A;->e:Ljava/lang/String;

    if-eqz v5, :cond_a9

    sget-object v5, Lr6/j;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v5, v4, LX5/A;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v4}, LX5/p;->g(LX5/A;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "android_asset"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    goto :goto_a9

    :cond_70
    sget-object v5, Ll6/h;->c:LX5/i;

    invoke-static {p3, v5}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-static {v4}, LX5/p;->f(LX5/A;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a9

    iget-object v6, p3, Ll6/n;->f:Lpi/n;

    sget-object v7, Lpi/y;->Y:Ljava/lang/String;

    invoke-static {v5}, LU6/e;->o(Ljava/lang/String;)Lpi/y;

    move-result-object v5

    invoke-virtual {v6, v5}, Lpi/n;->n(Lpi/y;)Lpi/m;

    move-result-object v5

    iget-object v5, v5, Lpi/m;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_dc

    :cond_a9
    :goto_a9
    move-object v4, v2

    goto :goto_dc

    :pswitch_ab
    move-object v4, p2

    check-cast v4, LX5/A;

    iget-object v5, v4, LX5/A;->c:Ljava/lang/String;

    const-string v6, "android.resource"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a9

    iget-object v5, p3, Ll6/n;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    sget-object v6, Lr6/j;->a:[Landroid/graphics/Bitmap$Config;

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_dc
    if-eqz v4, :cond_df

    goto :goto_e4

    :cond_df
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1b

    :cond_e3
    move-object v4, v2

    :goto_e4
    if-nez v4, :cond_e7

    :goto_e6
    return-object v2

    :cond_e7
    sget-object p2, Ll6/h;->a:LX5/i;

    invoke-static {p1, p2}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10c

    invoke-static {v0}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p2, p3, Ll6/n;->b:Lm6/h;

    invoke-virtual {p2}, Lm6/h;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "coil#size"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lg6/a;

    invoke-direct {p2, v4, p1}, Lg6/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2

    :cond_10c
    new-instance p1, Lg6/a;

    invoke-direct {p1, v4, v0}, Lg6/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_42
    .end packed-switch
.end method

.method public x(II)V
    .registers 11

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v1}, LX1/p;->A()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2f

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v5, v3}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, LZ4/T;->o()Z

    move-result v6

    if-nez v6, :cond_2c

    iget v6, v5, LZ4/T;->c:I

    if-lt v6, p1, :cond_2c

    invoke-virtual {v5, p2, v2}, LZ4/T;->l(IZ)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iput-boolean v4, v5, LZ4/O;->f:Z

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_2f
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v1, v1, LK4/p0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :goto_3a
    if-ge v5, v3, :cond_4e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ4/T;

    if-eqz v6, :cond_4b

    iget v7, v6, LZ4/T;->c:I

    if-lt v7, p1, :cond_4b

    invoke-virtual {v6, p2, v2}, LZ4/T;->l(IZ)V

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_4e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    return-void
.end method

.method public y(II)V
    .registers 14

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v1}, LX1/p;->A()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ge p1, p2, :cond_12

    move v4, p1

    move v5, p2

    move v6, v2

    goto :goto_15

    :cond_12
    move v5, p1

    move v4, p2

    move v6, v3

    :goto_15
    const/4 v7, 0x0

    move v8, v7

    :goto_17
    if-ge v8, v1, :cond_3e

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LX1/p;

    invoke-virtual {v9, v8}, LX1/p;->z(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)LZ4/T;

    move-result-object v9

    if-eqz v9, :cond_3b

    iget v10, v9, LZ4/T;->c:I

    if-lt v10, v4, :cond_3b

    if-le v10, v5, :cond_2c

    goto :goto_3b

    :cond_2c
    if-ne v10, p1, :cond_34

    sub-int v10, p2, p1

    invoke-virtual {v9, v10, v7}, LZ4/T;->l(IZ)V

    goto :goto_37

    :cond_34
    invoke-virtual {v9, v6, v7}, LZ4/T;->l(IZ)V

    :goto_37
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->j1:LZ4/O;

    iput-boolean v3, v9, LZ4/O;->f:Z

    :cond_3b
    :goto_3b
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_3e
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:LK4/p0;

    iget-object v1, v1, LK4/p0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-ge p1, p2, :cond_49

    move v4, p1

    move v5, p2

    goto :goto_4c

    :cond_49
    move v5, p1

    move v4, p2

    move v2, v3

    :goto_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v7

    :goto_51
    if-ge v8, v6, :cond_70

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ4/T;

    if-eqz v9, :cond_6d

    iget v10, v9, LZ4/T;->c:I

    if-lt v10, v4, :cond_6d

    if-le v10, v5, :cond_62

    goto :goto_6d

    :cond_62
    if-ne v10, p1, :cond_6a

    sub-int v10, p2, p1

    invoke-virtual {v9, v10, v7}, LZ4/T;->l(IZ)V

    goto :goto_6d

    :cond_6a
    invoke-virtual {v9, v2, v7}, LZ4/T;->l(IZ)V

    :cond_6d
    :goto_6d
    add-int/lit8 v8, v8, 0x1

    goto :goto_51

    :cond_70
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->m1:Z

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Lm9/c;

    invoke-interface {v0}, Lm9/c;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9/d;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
