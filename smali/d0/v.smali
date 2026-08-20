###### Class d0.C3398v (d0.v)
.class public final Ld0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/z;


# instance fields
.field public final X:F

.field public final Y:F

.field public final Z:F

.field public final i0:F

.field public final j0:F

.field public final k0:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ld0/v;->X:F

    iput v2, v0, Ld0/v;->Y:F

    iput v3, v0, Ld0/v;->Z:F

    iput v4, v0, Ld0/v;->i0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_31

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_31

    move v5, v7

    goto :goto_32

    :cond_31
    move v5, v6

    :goto_32
    if-nez v5, :cond_5e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld0/U;->a(Ljava/lang/String;)V

    :cond_5e
    const/4 v1, 0x5

    new-array v1, v1, [F

    const/4 v3, 0x0

    sub-float v5, v2, v3

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v5, v8

    sub-float v9, v4, v2

    mul-float/2addr v9, v8

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v11, v10, v4

    mul-float/2addr v11, v8

    float-to-double v12, v5

    float-to-double v14, v9

    move/from16 p1, v8

    move/from16 p3, v9

    float-to-double v8, v11

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v18, v14, v16

    sub-double v20, v12, v18

    add-double v20, v20, v8

    const-wide/16 v22, 0x0

    cmpg-double v22, v20, v22

    if-nez v22, :cond_98

    cmpg-double v7, v14, v8

    if-nez v7, :cond_8a

    move v7, v6

    goto :goto_cd

    :cond_8a
    sub-double v12, v18, v8

    mul-double v8, v8, v16

    sub-double v18, v18, v8

    div-double v12, v12, v18

    double-to-float v7, v12

    invoke-static {v7, v1, v6}, Lp1/F;->O(F[FI)I

    move-result v7

    goto :goto_cd

    :cond_98
    mul-double v16, v14, v14

    mul-double/2addr v8, v12

    sub-double v16, v16, v8

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    neg-double v8, v8

    neg-double v12, v12

    add-double/2addr v12, v14

    add-double v14, v8, v12

    neg-double v14, v14

    div-double v14, v14, v20

    double-to-float v14, v14

    invoke-static {v14, v1, v6}, Lp1/F;->O(F[FI)I

    move-result v14

    sub-double/2addr v8, v12

    div-double v8, v8, v20

    double-to-float v8, v8

    invoke-static {v8, v1, v14}, Lp1/F;->O(F[FI)I

    move-result v8

    add-int/2addr v8, v14

    if-le v8, v7, :cond_c5

    aget v9, v1, v6

    aget v12, v1, v7

    cmpl-float v13, v9, v12

    if-lez v13, :cond_c7

    aput v12, v1, v6

    aput v9, v1, v7

    :cond_c5
    move v7, v8

    goto :goto_cd

    :cond_c7
    cmpg-float v7, v9, v12

    if-nez v7, :cond_c5

    add-int/lit8 v7, v8, -0x1

    :goto_cd
    sub-float v9, p3, v5

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v9, v8

    sub-float v11, v11, p3

    mul-float/2addr v11, v8

    neg-float v12, v9

    sub-float/2addr v11, v9

    div-float/2addr v12, v11

    invoke-static {v12, v1, v7}, Lp1/F;->O(F[FI)I

    move-result v9

    add-int/2addr v9, v7

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :goto_e5
    if-ge v6, v9, :cond_107

    aget v12, v1, v6

    sub-float v13, v2, v4

    mul-float v13, v13, p1

    add-float/2addr v13, v10

    sub-float/2addr v13, v3

    mul-float v14, v2, v8

    sub-float v14, v4, v14

    add-float/2addr v14, v3

    mul-float v14, v14, p1

    mul-float/2addr v13, v12

    add-float/2addr v13, v14

    mul-float/2addr v13, v12

    add-float/2addr v13, v5

    mul-float/2addr v13, v12

    add-float/2addr v13, v3

    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_e5

    :cond_107
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    shr-long v3, v1, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v0, Ld0/v;->j0:F

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iput v1, v0, Ld0/v;->k0:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_291

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_291

    const/high16 v4, 0x34000000

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v5, v2, v4

    iget v6, v0, Ld0/v;->X:F

    sub-float v7, v6, v4

    iget v8, v0, Ld0/v;->Z:F

    sub-float v9, v8, v4

    sub-float v4, v3, v4

    float-to-double v10, v5

    float-to-double v12, v7

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v14

    sub-double v12, v10, v12

    move/from16 v16, v2

    move/from16 v17, v3

    float-to-double v2, v9

    add-double/2addr v12, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v12, v2

    move-wide/from16 v18, v2

    sub-float v2, v7, v5

    float-to-double v2, v2

    mul-double v2, v2, v18

    neg-float v5, v5

    move-wide/from16 v20, v14

    float-to-double v14, v5

    sub-float/2addr v7, v9

    move-wide/from16 v22, v12

    float-to-double v12, v7

    mul-double v12, v12, v18

    add-double/2addr v12, v14

    float-to-double v4, v4

    add-double/2addr v12, v4

    const-wide/16 v4, 0x0

    sub-double v14, v12, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v24, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v7, v14, v24

    const/high16 v9, 0x40000000    # 2.0f

    const v14, 0x358cedba    # 1.05E-6f

    const/high16 v15, 0x7fc00000    # Float.NaN

    if-gez v7, :cond_e9

    sub-double v12, v22, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v7, v12, v24

    if-gez v7, :cond_95

    sub-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v24

    if-gez v4, :cond_73

    goto/16 :goto_238

    :cond_73
    neg-double v4, v10

    div-double/2addr v4, v2

    double-to-float v2, v4

    cmpg-float v3, v2, v16

    if-gez v3, :cond_7b

    goto :goto_7d

    :cond_7b
    move/from16 v16, v2

    :goto_7d
    cmpl-float v3, v16, v17

    if-lez v3, :cond_84

    move/from16 v3, v17

    goto :goto_86

    :cond_84
    move/from16 v3, v16

    :goto_86
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_92

    goto/16 :goto_238

    :cond_92
    move v15, v3

    goto/16 :goto_238

    :cond_95
    mul-double v4, v2, v2

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    mul-double v12, v12, v22

    mul-double/2addr v12, v10

    sub-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double v12, v22, v20

    sub-double v10, v4, v2

    div-double/2addr v10, v12

    double-to-float v7, v10

    cmpg-float v10, v7, v16

    if-gez v10, :cond_ae

    move/from16 v10, v16

    goto :goto_af

    :cond_ae
    move v10, v7

    :goto_af
    cmpl-float v11, v10, v17

    if-lez v11, :cond_b5

    move/from16 v10, v17

    :cond_b5
    sub-float v7, v10, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v14

    if-lez v7, :cond_c0

    move v10, v15

    :cond_c0
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_c9

    move v15, v10

    goto/16 :goto_238

    :cond_c9
    neg-double v2, v2

    sub-double/2addr v2, v4

    div-double/2addr v2, v12

    double-to-float v2, v2

    cmpg-float v3, v2, v16

    if-gez v3, :cond_d2

    goto :goto_d4

    :cond_d2
    move/from16 v16, v2

    :goto_d4
    cmpl-float v3, v16, v17

    if-lez v3, :cond_db

    move/from16 v3, v17

    goto :goto_dd

    :cond_db
    move/from16 v3, v16

    :goto_dd
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_92

    goto/16 :goto_238

    :cond_e9
    div-double v22, v22, v12

    div-double/2addr v2, v12

    div-double/2addr v10, v12

    mul-double v12, v2, v18

    mul-double v24, v22, v22

    sub-double v12, v12, v24

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    div-double v12, v12, v24

    mul-double v20, v20, v22

    mul-double v20, v20, v22

    mul-double v20, v20, v22

    mul-double v24, v24, v22

    mul-double v24, v24, v2

    sub-double v20, v20, v24

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    mul-double/2addr v10, v2

    add-double v10, v10, v20

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    div-double/2addr v10, v2

    mul-double v2, v10, v10

    mul-double v20, v12, v12

    mul-double v12, v12, v20

    add-double/2addr v2, v12

    move-wide/from16 v20, v4

    div-double v4, v22, v18

    cmpg-double v7, v2, v20

    if-gez v7, :cond_1bf

    neg-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v10, v10

    div-double/2addr v10, v2

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    cmpg-double v7, v10, v12

    if-gez v7, :cond_128

    move-wide v10, v12

    :cond_128
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v10, v12

    if-lez v7, :cond_12f

    move-wide v10, v12

    :cond_12f
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v10

    double-to-float v2, v2

    invoke-static {v2}, Lu8/b5;->b(F)F

    move-result v2

    mul-float/2addr v2, v9

    float-to-double v2, v2

    div-double v12, v10, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v2

    sub-double/2addr v12, v4

    double-to-float v7, v12

    cmpg-float v12, v7, v16

    if-gez v12, :cond_14a

    move/from16 v12, v16

    goto :goto_14b

    :cond_14a
    move v12, v7

    :goto_14b
    cmpl-float v13, v12, v17

    if-lez v13, :cond_151

    move/from16 v12, v17

    :cond_151
    sub-float v7, v12, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v14

    if-lez v7, :cond_15c

    move v12, v15

    :cond_15c
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_165

    :goto_162
    move v15, v12

    goto/16 :goto_238

    :cond_165
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v12, v10

    div-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v2

    sub-double/2addr v12, v4

    double-to-float v7, v12

    cmpg-float v12, v7, v16

    if-gez v12, :cond_17b

    move/from16 v12, v16

    goto :goto_17c

    :cond_17b
    move v12, v7

    :goto_17c
    cmpl-float v13, v12, v17

    if-lez v13, :cond_182

    move/from16 v12, v17

    :cond_182
    sub-float v7, v12, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v14

    if-lez v7, :cond_18d

    move v12, v15

    :cond_18d
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_194

    goto :goto_162

    :cond_194
    const-wide v12, 0x402921fb54442d18L    # 12.566370614359172

    add-double/2addr v10, v12

    div-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v2

    sub-double/2addr v10, v4

    double-to-float v2, v10

    cmpg-float v3, v2, v16

    if-gez v3, :cond_1a8

    goto :goto_1aa

    :cond_1a8
    move/from16 v16, v2

    :goto_1aa
    cmpl-float v3, v16, v17

    if-lez v3, :cond_1b1

    move/from16 v3, v17

    goto :goto_1b3

    :cond_1b1
    move/from16 v3, v16

    :goto_1b3
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_92

    goto/16 :goto_238

    :cond_1bf
    if-nez v7, :cond_209

    double-to-float v2, v10

    invoke-static {v2}, Lu8/b5;->b(F)F

    move-result v2

    neg-float v2, v2

    mul-float v3, v2, v9

    double-to-float v4, v4

    sub-float/2addr v3, v4

    cmpg-float v5, v3, v16

    if-gez v5, :cond_1d2

    move/from16 v5, v16

    goto :goto_1d3

    :cond_1d2
    move v5, v3

    :goto_1d3
    cmpl-float v7, v5, v17

    if-lez v7, :cond_1d9

    move/from16 v5, v17

    :cond_1d9
    sub-float v3, v5, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v14

    if-lez v3, :cond_1e4

    move v5, v15

    :cond_1e4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1ec

    move v15, v5

    goto :goto_238

    :cond_1ec
    neg-float v2, v2

    sub-float/2addr v2, v4

    cmpg-float v3, v2, v16

    if-gez v3, :cond_1f3

    goto :goto_1f5

    :cond_1f3
    move/from16 v16, v2

    :goto_1f5
    cmpl-float v3, v16, v17

    if-lez v3, :cond_1fc

    move/from16 v3, v17

    goto :goto_1fe

    :cond_1fc
    move/from16 v3, v16

    :goto_1fe
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_92

    goto :goto_238

    :cond_209
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v12, v10

    add-double/2addr v12, v2

    double-to-float v7, v12

    invoke-static {v7}, Lu8/b5;->b(F)F

    move-result v7

    add-double/2addr v10, v2

    double-to-float v2, v10

    invoke-static {v2}, Lu8/b5;->b(F)F

    move-result v2

    sub-float/2addr v7, v2

    float-to-double v2, v7

    sub-double/2addr v2, v4

    double-to-float v2, v2

    cmpg-float v3, v2, v16

    if-gez v3, :cond_223

    goto :goto_225

    :cond_223
    move/from16 v16, v2

    :goto_225
    cmpl-float v3, v16, v17

    if-lez v3, :cond_22c

    move/from16 v3, v17

    goto :goto_22e

    :cond_22c
    move/from16 v3, v16

    :goto_22e
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v14

    if-lez v2, :cond_92

    :goto_238
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    iget v3, v0, Ld0/v;->i0:F

    iget v4, v0, Ld0/v;->Y:F

    if-nez v2, :cond_261

    const v1, 0x3eaaaaab

    sub-float v2, v4, v3

    add-float/2addr v2, v1

    mul-float/2addr v9, v4

    sub-float/2addr v3, v9

    mul-float/2addr v2, v15

    add-float/2addr v2, v3

    mul-float/2addr v2, v15

    add-float/2addr v2, v4

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v2, v1

    mul-float/2addr v2, v15

    iget v1, v0, Ld0/v;->j0:F

    cmpg-float v3, v2, v1

    if-gez v3, :cond_259

    move v2, v1

    :cond_259
    iget v1, v0, Ld0/v;->k0:F

    cmpl-float v3, v2, v1

    if-lez v3, :cond_260

    return v1

    :cond_260
    return v2

    :cond_261
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "The cubic curve with parameters ("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ") has no solution at "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_291
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ld0/v;

    if-eqz v0, :cond_28

    check-cast p1, Ld0/v;

    iget v0, p1, Ld0/v;->X:F

    iget v1, p0, Ld0/v;->X:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_28

    iget v0, p0, Ld0/v;->Y:F

    iget v1, p1, Ld0/v;->Y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_28

    iget v0, p0, Ld0/v;->Z:F

    iget v1, p1, Ld0/v;->Z:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_28

    iget v0, p0, Ld0/v;->i0:F

    iget p1, p1, Ld0/v;->i0:F

    cmpg-float p1, v0, p1

    if-nez p1, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Ld0/v;->X:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ld0/v;->Y:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v2, p0, Ld0/v;->Z:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v1, p0, Ld0/v;->i0:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CubicBezierEasing(a="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ld0/v;->X:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/v;->Y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", c="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/v;->Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld0/v;->i0:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->q(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
