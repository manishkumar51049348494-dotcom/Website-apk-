###### Class R3.m (R3.m)
.class public final LR3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LR3/m;->a:Ljava/lang/String;

    iput-object p2, p0, LR3/m;->b:Ljava/lang/String;

    iput-object p3, p0, LR3/m;->c:Ljava/lang/String;

    iput-object p4, p0, LR3/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, LR3/m;->g:Z

    iput-boolean p8, p0, LR3/m;->e:Z

    iput-boolean p9, p0, LR3/m;->f:Z

    iput-boolean p10, p0, LR3/m;->h:Z

    invoke-static {p2}, LF3/W;->k(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LR3/m;->i:Z

    const p1, -0x800001

    iput p1, p0, LR3/m;->l:F

    const/4 p1, -0x1

    iput p1, p0, LR3/m;->j:I

    iput p1, p0, LR3/m;->k:I

    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .registers 8

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    new-instance v2, Landroid/graphics/Point;

    invoke-static {p1, v0}, LI3/M;->e(II)I

    move-result p1

    mul-int/2addr p1, v0

    invoke-static {p2, v1}, LI3/M;->e(II)I

    move-result p2

    mul-int/2addr p2, v1

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget p1, v2, Landroid/graphics/Point;->x:I

    iget p2, v2, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p3, v0

    if-eqz v0, :cond_4c

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v0

    if-gez v0, :cond_28

    goto :goto_4c

    :cond_28
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_4a

    :cond_33
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object p0

    if-nez p0, :cond_3a

    goto :goto_48

    :cond_3a
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_4a

    :goto_48
    const/4 p0, 0x1

    return p0

    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    return p0

    :cond_4c
    :goto_4c
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)LR3/m;
    .registers 19

    new-instance v0, LR3/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_10

    const-string v3, "adaptive-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v8, v2

    goto :goto_11

    :cond_10
    move v8, v1

    :goto_11
    if-eqz p3, :cond_19

    const-string v3, "tunneled-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    :cond_19
    if-nez p7, :cond_28

    if-eqz p3, :cond_26

    const-string v3, "secure-playback"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_28

    :cond_26
    move v9, v1

    goto :goto_29

    :cond_28
    :goto_28
    move v9, v2

    :goto_29
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v3, v4, :cond_6f

    if-eqz p3, :cond_6f

    const-string v3, "detached-surface"

    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6f

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, "Xiaomi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    const-string v4, "OPPO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    const-string v4, "realme"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    const-string v4, "motorola"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    const-string v4, "LENOVO"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    goto :goto_6f

    :cond_64
    move v10, v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v2, p1

    goto :goto_79

    :cond_6f
    :goto_6f
    move v10, v1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, p0

    :goto_79
    invoke-direct/range {v0 .. v10}, LR3/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b(LF3/x;LF3/x;)LM3/d;
    .registers 11

    iget-object v0, p1, LF3/x;->o:Ljava/lang/String;

    iget-object v1, p1, LF3/x;->E:LF3/m;

    iget-object v2, p2, LF3/x;->o:Ljava/lang/String;

    iget-object v3, p2, LF3/x;->E:LF3/m;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_12

    const/16 v0, 0x8

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    iget-boolean v4, p0, LR3/m;->i:Z

    if-eqz v4, :cond_bc

    iget v4, p1, LF3/x;->A:I

    iget v5, p2, LF3/x;->A:I

    if-eq v4, v5, :cond_1f

    or-int/lit16 v0, v0, 0x400

    :cond_1f
    iget v4, p1, LF3/x;->v:I

    iget v5, p2, LF3/x;->v:I

    if-ne v4, v5, :cond_2b

    iget v4, p1, LF3/x;->w:I

    iget v5, p2, LF3/x;->w:I

    if-eq v4, v5, :cond_2c

    :cond_2b
    const/4 v2, 0x1

    :cond_2c
    iget-boolean v4, p0, LR3/m;->e:Z

    if-nez v4, :cond_34

    if-eqz v2, :cond_34

    or-int/lit16 v0, v0, 0x200

    :cond_34
    invoke-static {v1}, LF3/m;->e(LF3/m;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v3}, LF3/m;->e(LF3/m;)Z

    move-result v4

    if-nez v4, :cond_48

    :cond_40
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    or-int/lit16 v0, v0, 0x800

    :cond_48
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "SM-T230"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64

    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    iget-object v3, p0, LR3/m;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {p1, p2}, LF3/x;->b(LF3/x;)Z

    move-result v1

    if-nez v1, :cond_64

    or-int/lit8 v0, v0, 0x2

    :cond_64
    iget v1, p1, LF3/x;->x:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_79

    iget v4, p1, LF3/x;->y:I

    if-eq v4, v3, :cond_79

    iget v3, p2, LF3/x;->x:I

    if-ne v1, v3, :cond_79

    iget v1, p2, LF3/x;->y:I

    if-ne v4, v1, :cond_79

    if-eqz v2, :cond_79

    or-int/lit8 v0, v0, 0x2

    :cond_79
    if-nez v0, :cond_9f

    iget-object v1, p2, LF3/x;->o:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {p1}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {p2}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v1, :cond_9d

    if-eqz v2, :cond_9d

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9f

    :cond_9d
    or-int/lit8 v0, v0, 0x2

    :cond_9f
    if-nez v0, :cond_b7

    new-instance v1, LM3/d;

    invoke-virtual {p1, p2}, LF3/x;->b(LF3/x;)Z

    move-result v0

    if-eqz v0, :cond_ac

    const/4 v0, 0x3

    :goto_aa
    move v5, v0

    goto :goto_ae

    :cond_ac
    const/4 v0, 0x2

    goto :goto_aa

    :goto_ae
    const/4 v6, 0x0

    iget-object v2, p0, LR3/m;->a:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v1

    :cond_b7
    move-object v4, p1

    move-object v5, p2

    :cond_b9
    move v7, v0

    goto/16 :goto_167

    :cond_bc
    move-object v4, p1

    move-object v5, p2

    iget p1, v4, LF3/x;->G:I

    iget p2, v5, LF3/x;->G:I

    if-eq p1, p2, :cond_c6

    or-int/lit16 v0, v0, 0x1000

    :cond_c6
    iget p1, v4, LF3/x;->H:I

    iget p2, v5, LF3/x;->H:I

    if-eq p1, p2, :cond_ce

    or-int/lit16 v0, v0, 0x2000

    :cond_ce
    iget p1, v4, LF3/x;->I:I

    iget p2, v5, LF3/x;->I:I

    if-eq p1, p2, :cond_d6

    or-int/lit16 v0, v0, 0x4000

    :cond_d6
    iget-object p1, p0, LR3/m;->b:Ljava/lang/String;

    if-nez v0, :cond_12c

    const-string p2, "audio/mp4a-latm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "audio/ac4"

    if-nez p2, :cond_ea

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12c

    :cond_ea
    invoke-static {v4}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object p2

    invoke-static {v5}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object v2

    if-eqz p2, :cond_12c

    if-eqz v2, :cond_12c

    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x2a

    if-ne v3, v7, :cond_116

    if-ne v6, v7, :cond_116

    new-instance v2, LM3/d;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v3, p0, LR3/m;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v2

    :cond_116
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12c

    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12c

    new-instance v2, LM3/d;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v3, p0, LR3/m;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v2

    :cond_12c
    if-nez v0, :cond_148

    const-string p2, "audio/eac3-joc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13e

    const-string p2, "audio/eac3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_148

    :cond_13e
    new-instance v2, LM3/d;

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v3, p0, LR3/m;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v2

    :cond_148
    invoke-virtual {v4, v5}, LF3/x;->b(LF3/x;)Z

    move-result p2

    if-nez p2, :cond_150

    or-int/lit8 v0, v0, 0x20

    :cond_150
    const-string p2, "audio/opus"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15b

    or-int/lit8 p1, v0, 0x2

    move v0, p1

    :cond_15b
    if-nez v0, :cond_b9

    new-instance v2, LM3/d;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v3, p0, LR3/m;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v2

    :goto_167
    new-instance v2, LM3/d;

    iget-object v3, p0, LR3/m;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LM3/d;-><init>(Ljava/lang/String;LF3/x;LF3/x;II)V

    return-object v2
.end method

.method public final c(Landroid/content/Context;LF3/x;Z)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v1}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v1, LF3/x;->o:Ljava/lang/String;

    const-string v5, "video/hevc"

    iget-object v6, v0, LR3/m;->c:Ljava/lang/String;

    if-eqz v3, :cond_c0

    const-string v9, "video/mv-hevc"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c0

    invoke-static {v6}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_22
    :goto_22
    const/16 v17, 0x1

    goto/16 :goto_1cb

    :cond_26
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c0

    sget-object v2, LR3/t;->a:Ljava/util/HashMap;

    iget-object v2, v1, LF3/x;->r:Ljava/util/List;

    const/4 v9, 0x0

    :goto_31
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_bb

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    array-length v12, v10

    const/4 v13, 0x3

    if-le v12, v13, :cond_b7

    new-array v14, v13, [Z

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v15

    const/4 v7, 0x0

    :goto_48
    array-length v4, v10

    if-ge v7, v4, :cond_5d

    array-length v4, v10

    invoke-static {v10, v7, v4, v14}, LJ3/p;->c([BII[Z)I

    move-result v4

    array-length v7, v10

    if-eq v4, v7, :cond_5a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v7}, Lv9/B;->c(Ljava/lang/Object;)V

    :cond_5a
    add-int/lit8 v7, v4, 0x3

    goto :goto_48

    :cond_5d
    invoke-virtual {v15}, Lv9/E;->g()Lv9/y0;

    move-result-object v4

    const/4 v7, 0x0

    :goto_62
    iget v14, v4, Lv9/y0;->i0:I

    if-ge v7, v14, :cond_b7

    invoke-virtual {v4, v7}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int/2addr v14, v13

    if-ge v14, v12, :cond_b3

    new-instance v14, LI4/e;

    invoke-virtual {v4, v7}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v13

    invoke-direct {v14, v10, v15, v12}, LI4/e;-><init>([BII)V

    invoke-static {v14}, LJ3/p;->h(LI4/e;)LFg/h;

    move-result-object v15

    iget v8, v15, LFg/h;->a:I

    const/16 v11, 0x21

    if-ne v8, v11, :cond_b3

    iget v8, v15, LFg/h;->b:I

    if-nez v8, :cond_b3

    const/4 v2, 0x4

    invoke-virtual {v14, v2}, LI4/e;->j(I)V

    invoke-virtual {v14, v13}, LI4/e;->e(I)I

    move-result v2

    invoke-virtual {v14}, LI4/e;->i()V

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-static {v14, v4, v2, v8}, LJ3/p;->i(LI4/e;ZILJ3/i;)LJ3/i;

    move-result-object v2

    iget v9, v2, LJ3/i;->a:I

    iget-boolean v10, v2, LJ3/i;->b:Z

    iget v11, v2, LJ3/i;->c:I

    iget v12, v2, LJ3/i;->d:I

    iget-object v13, v2, LJ3/i;->e:[I

    iget v14, v2, LJ3/i;->f:I

    invoke-static/range {v9 .. v14}, LI3/f;->a(IZII[II)Ljava/lang/String;

    move-result-object v2

    goto :goto_bd

    :cond_b3
    const/4 v8, 0x0

    add-int/lit8 v7, v7, 0x1

    goto :goto_62

    :cond_b7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_31

    :cond_bb
    const/4 v8, 0x0

    move-object v2, v8

    :goto_bd
    if-nez v2, :cond_c2

    move-object v2, v8

    :cond_c0
    const/4 v8, -0x1

    goto :goto_d5

    :cond_c2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v7, LI3/M;->a:Ljava/lang/String;

    const-string v7, "\\."

    const/4 v8, -0x1

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, LF3/x;->E:LF3/m;

    invoke-static {v2, v4, v7}, LI3/f;->c(Ljava/lang/String;[Ljava/lang/String;LF3/m;)Landroid/util/Pair;

    move-result-object v2

    :goto_d5
    if-nez v2, :cond_d9

    goto/16 :goto_22

    :cond_d9
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v7, "video/dolby-vision"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x8

    const/4 v9, 0x2

    iget-object v10, v0, LR3/m;->b:Ljava/lang/String;

    if-eqz v3, :cond_128

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1ee

    goto :goto_11f

    :sswitch_101
    const-string v3, "video/avc"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10a

    goto :goto_11f

    :cond_10a
    move v8, v9

    goto :goto_11f

    :sswitch_10c
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_113

    goto :goto_11f

    :cond_113
    const/4 v8, 0x1

    goto :goto_11f

    :sswitch_115
    const-string v3, "video/av01"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11e

    goto :goto_11f

    :cond_11e
    const/4 v8, 0x0

    :goto_11f
    packed-switch v8, :pswitch_data_1fc

    goto :goto_128

    :pswitch_123
    move v4, v7

    :goto_124
    const/4 v2, 0x0

    goto :goto_128

    :pswitch_126
    move v4, v9

    goto :goto_124

    :cond_128
    :goto_128
    iget-boolean v3, v0, LR3/m;->i:Z

    const-string v8, "audio/ac4"

    if-nez v3, :cond_13a

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13a

    const/16 v3, 0x2a

    if-eq v4, v3, :cond_13a

    goto/16 :goto_22

    :cond_13a
    iget-object v3, v0, LR3/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v3, :cond_142

    iget-object v11, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v11, :cond_146

    :cond_142
    const/4 v11, 0x0

    new-array v12, v11, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-object v11, v12

    :cond_146
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19c

    array-length v8, v11

    if-nez v8, :cond_19c

    if-eqz v3, :cond_15c

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v3

    if-eqz v3, :cond_15c

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v3

    goto :goto_15d

    :cond_15c
    move v3, v9

    :goto_15d
    const/16 v8, 0x12

    if-le v3, v8, :cond_163

    const/16 v7, 0x10

    :cond_163
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v8, "android.hardware.type.automotive"

    invoke-virtual {v3, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    const/16 v8, 0x402

    if-eqz v3, :cond_17b

    invoke-static {v8, v7}, LR3/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    filled-new-array {v3}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    :goto_179
    move-object v11, v3

    goto :goto_19c

    :cond_17b
    const/16 v3, 0x101

    invoke-static {v3, v7}, LR3/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    const/16 v11, 0x201

    invoke-static {v11, v7}, LR3/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v11

    const/16 v12, 0x202

    invoke-static {v12, v7}, LR3/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v12

    invoke-static {v8, v7}, LR3/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v8

    const/16 v13, 0x404

    invoke-static {v13, v7}, LR3/t;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v7

    filled-new-array {v3, v11, v12, v8, v7}, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v3

    goto :goto_179

    :cond_19c
    :goto_19c
    array-length v3, v11

    const/4 v7, 0x0

    :goto_19e
    if-ge v7, v3, :cond_1cf

    aget-object v8, v11, v7

    iget v12, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v12, v4, :cond_1ad

    iget v8, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v8, v2, :cond_1b0

    if-nez p3, :cond_1ad

    goto :goto_1b0

    :cond_1ad
    :goto_1ad
    const/16 v17, 0x1

    goto :goto_1cc

    :cond_1b0
    :goto_1b0
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    if-ne v9, v4, :cond_22

    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v12, "sailfish"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1ad

    const-string v12, "marlin"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    goto :goto_1ad

    :goto_1cb
    return v17

    :goto_1cc
    add-int/lit8 v7, v7, 0x1

    goto :goto_19e

    :cond_1cf
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "codec.profileLevel, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LF3/x;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LR3/m;->h(Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    nop

    :sswitch_data_1ee
    .sparse-switch
        -0x631b55f6 -> :sswitch_115
        -0x63185e82 -> :sswitch_10c
        0x4f62373a -> :sswitch_101
    .end sparse-switch

    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_126
        :pswitch_126
        :pswitch_123
    .end packed-switch
.end method

.method public final d(LF3/x;)Z
    .registers 4

    iget-object v0, p1, LF3/x;->o:Ljava/lang/String;

    const-string v1, "audio/flac"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget p1, p1, LF3/x;->I:I

    const/16 v0, 0x16

    if-ne p1, v0, :cond_23

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge p1, v0, :cond_23

    iget-object p1, p0, LR3/m;->a:Ljava/lang/String;

    const-string v0, "c2.android.flac.decoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_23

    :cond_21
    const/4 p1, 0x0

    return p1

    :cond_23
    :goto_23
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Landroid/content/Context;LF3/x;)Z
    .registers 9

    iget-object v0, p2, LF3/x;->o:Ljava/lang/String;

    iget-object v1, p0, LR3/m;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_17

    invoke-static {p2}, LR3/t;->c(LF3/x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_17

    :cond_16
    return v2

    :cond_17
    :goto_17
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LR3/m;->c(Landroid/content/Context;LF3/x;Z)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_25

    :cond_1f
    invoke-virtual {p0, p2}, LR3/m;->d(LF3/x;)Z

    move-result p1

    if-nez p1, :cond_26

    :goto_25
    return v2

    :cond_26
    iget-boolean p1, p0, LR3/m;->i:Z

    if-eqz p1, :cond_3c

    iget p1, p2, LF3/x;->v:I

    if-lez p1, :cond_140

    iget v1, p2, LF3/x;->w:I

    if-gtz v1, :cond_34

    goto/16 :goto_140

    :cond_34
    iget p2, p2, LF3/x;->z:F

    float-to-double v2, p2

    invoke-virtual {p0, p1, v1, v2, v3}, LR3/m;->g(IID)Z

    move-result p1

    return p1

    :cond_3c
    iget p1, p2, LF3/x;->H:I

    iget-object v3, p0, LR3/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v4, -0x1

    if-eq p1, v4, :cond_6f

    if-nez v3, :cond_4b

    const-string p1, "sampleRate.caps"

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v2

    :cond_4b
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v5

    if-nez v5, :cond_57

    const-string p1, "sampleRate.aCaps"

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v2

    :cond_57
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v5

    if-nez v5, :cond_6f

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "sampleRate.support, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v2

    :cond_6f
    iget p1, p2, LF3/x;->G:I

    if-eq p1, v4, :cond_140

    if-nez v3, :cond_7b

    const-string p1, "channelCount.caps"

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v2

    :cond_7b
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object p2

    if-nez p2, :cond_87

    const-string p1, "channelCount.aCaps"

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v2

    :cond_87
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result p2

    if-gt p2, v0, :cond_12c

    if-lez p2, :cond_91

    goto/16 :goto_12c

    :cond_91
    const-string v3, "audio/mpeg"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/3gpp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/amr-wb"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/vorbis"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/opus"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/raw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/flac"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/g711-alaw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/g711-mlaw"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12c

    const-string v3, "audio/gsm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ea

    goto :goto_12c

    :cond_ea
    const-string v3, "audio/ac3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f4

    const/4 v1, 0x6

    goto :goto_101

    :cond_f4
    const-string v3, "audio/eac3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ff

    const/16 v1, 0x10

    goto :goto_101

    :cond_ff
    const/16 v1, 0x1e

    :goto_101
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AssumedMaxChannelAdjustment: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LR3/m;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "MediaCodecInfo"

    invoke-static {v3, p2}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v1

    :cond_12c
    :goto_12c
    if-ge p2, p1, :cond_140

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "channelCount.support, "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v2

    :cond_140
    :goto_140
    return v0
.end method

.method public final f(LF3/x;)Z
    .registers 3

    iget-boolean v0, p0, LR3/m;->i:Z

    if-eqz v0, :cond_7

    iget-boolean p1, p0, LR3/m;->e:Z

    return p1

    :cond_7
    invoke-static {p1}, LI3/f;->b(LF3/x;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public final g(IID)Z
    .registers 16

    const/4 v0, 0x0

    iget-object v1, p0, LR3/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v1, :cond_b

    const-string p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v0

    :cond_b
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-nez v1, :cond_17

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v0

    :cond_17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    const-string v4, "@"

    const-string v5, "x"

    const/4 v6, 0x1

    if-lt v2, v3, :cond_a1

    const/4 v7, 0x2

    if-lt v2, v3, :cond_89

    sget-object v3, Lu8/B7;->a:Ljava/lang/Boolean;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_89

    :cond_30
    invoke-static {v1}, LQ2/b;->k(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_89

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3d

    goto :goto_89

    :cond_3d
    invoke-static {}, LQ2/b;->l()V

    double-to-int v8, p3

    invoke-static {p1, p2, v8}, LQ2/b;->g(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v8

    move v9, v0

    :goto_46
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_5f

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LQ2/b;->h(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v10

    invoke-static {v10, v8}, LQ2/b;->x(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v10

    if-eqz v10, :cond_5c

    move v3, v7

    goto :goto_60

    :cond_5c
    add-int/lit8 v9, v9, 0x1

    goto :goto_46

    :cond_5f
    move v3, v6

    :goto_60
    if-ne v3, v6, :cond_8a

    sget-object v8, Lu8/B7;->a:Ljava/lang/Boolean;

    if-nez v8, :cond_8a

    const/16 v8, 0x25

    if-lt v2, v8, :cond_6c

    :cond_6a
    move v2, v0

    goto :goto_81

    :cond_6c
    invoke-static {v6}, Lu8/A7;->b(Z)I

    move-result v8

    const/16 v9, 0x23

    if-lt v2, v9, :cond_78

    if-ne v8, v6, :cond_6a

    :cond_76
    :goto_76
    move v2, v6

    goto :goto_81

    :cond_78
    invoke-static {v0}, Lu8/A7;->b(Z)I

    move-result v2

    if-ne v2, v7, :cond_76

    if-ne v8, v6, :cond_6a

    goto :goto_76

    :goto_81
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sput-object v8, Lu8/B7;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_8a

    :cond_89
    :goto_89
    move v3, v0

    :cond_8a
    if-ne v3, v7, :cond_8e

    goto/16 :goto_109

    :cond_8e
    if-ne v3, v6, :cond_a1

    const-string v1, "sizeAndRate.cover, "

    invoke-static {p1, p2, v1, v5, v4}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v0

    :cond_a1
    invoke-static {v1, p1, p2, p3, p4}, LR3/m;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_109

    if-ge p1, p2, :cond_f8

    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object v3, p0, LR3/m;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    const-string v2, "mcv5a"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    goto :goto_f8

    :cond_be
    invoke-static {v1, p2, p1, p3, p4}, LR3/m;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v1

    if-nez v1, :cond_c5

    goto :goto_f8

    :cond_c5
    const-string v0, "sizeAndRate.rotated, "

    invoke-static {p1, p2, v0, v5, v4}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ", "

    const-string p3, "AssumedSupport ["

    const-string p4, "] ["

    invoke-static {p3, p1, p4, v3, p2}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, LR3/m;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaCodecInfo"

    invoke-static {p2, p1}, LI3/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_f8
    :goto_f8
    const-string v1, "sizeAndRate.support, "

    invoke-static {p1, p2, v1, v5, v4}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LR3/m;->h(Ljava/lang/String;)V

    return v0

    :cond_109
    :goto_109
    return v6
.end method

.method public final h(Ljava/lang/String;)V
    .registers 4

    const-string v0, "NoSupport ["

    const-string v1, "] ["

    invoke-static {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, LR3/m;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LR3/m;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecInfo"

    invoke-static {v0, p1}, LI3/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LR3/m;->a:Ljava/lang/String;

    return-object v0
.end method
