###### Class P0.b (P0.b)
.class public final LP0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:LP0/b;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .registers 26

    sget-object v0, LP0/a;->c:[F

    const-wide v1, 0x3fe234f72c234f73L    # 0.5689655172413793

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v5

    const-wide v7, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v1, v7

    div-double/2addr v1, v5

    double-to-float v1, v1

    sget-object v2, LP0/a;->a:[[F

    const/4 v7, 0x0

    aget v8, v0, v7

    aget-object v9, v2, v7

    aget v10, v9, v7

    mul-float/2addr v10, v8

    const/4 v11, 0x1

    aget v12, v0, v11

    aget v13, v9, v11

    mul-float/2addr v13, v12

    add-float/2addr v13, v10

    const/4 v10, 0x2

    aget v14, v0, v10

    aget v9, v9, v10

    mul-float/2addr v9, v14

    add-float/2addr v9, v13

    aget-object v13, v2, v11

    aget v15, v13, v7

    mul-float/2addr v15, v8

    aget v16, v13, v11

    mul-float v16, v16, v12

    add-float v16, v16, v15

    aget v13, v13, v10

    mul-float/2addr v13, v14

    add-float v13, v13, v16

    aget-object v2, v2, v10

    aget v15, v2, v7

    mul-float/2addr v8, v15

    aget v15, v2, v11

    mul-float/2addr v12, v15

    add-float/2addr v12, v8

    aget v2, v2, v10

    mul-float/2addr v14, v2

    add-float/2addr v14, v12

    const/high16 v2, 0x3f800000    # 1.0f

    move-wide v15, v5

    float-to-double v5, v2

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    cmpl-double v5, v5, v17

    if-ltz v5, :cond_60

    const v5, 0x3f30a3d8    # 0.69000006f

    :goto_5d
    move/from16 v20, v5

    goto :goto_64

    :cond_60
    const v5, 0x3f27ae13    # 0.6549999f

    goto :goto_5d

    :goto_64
    neg-float v5, v1

    const/high16 v6, 0x42280000    # 42.0f

    sub-float/2addr v5, v6

    const/high16 v6, 0x42b80000    # 92.0f

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3e8e38e4

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    mul-float/2addr v5, v2

    move v12, v6

    move v8, v7

    float-to-double v6, v5

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpl-double v17, v6, v17

    if-lez v17, :cond_85

    move v5, v12

    goto :goto_8c

    :cond_85
    const-wide/16 v17, 0x0

    cmpg-double v6, v6, v17

    if-gez v6, :cond_8c

    const/4 v5, 0x0

    :cond_8c
    :goto_8c
    const/high16 v6, 0x42c80000    # 100.0f

    div-float v7, v6, v9

    mul-float/2addr v7, v5

    add-float/2addr v7, v12

    sub-float/2addr v7, v5

    div-float v17, v6, v13

    mul-float v17, v17, v5

    add-float v17, v17, v12

    sub-float v17, v17, v5

    div-float v18, v6, v14

    mul-float v18, v18, v5

    add-float v18, v18, v12

    sub-float v18, v18, v5

    const/4 v5, 0x3

    new-array v2, v5, [F

    aput v7, v2, v8

    aput v17, v2, v11

    aput v18, v2, v10

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v7, v1

    add-float/2addr v7, v12

    div-float v7, v12, v7

    mul-float v17, v7, v7

    mul-float v17, v17, v7

    mul-float v17, v17, v7

    sub-float v7, v12, v17

    mul-float v17, v17, v1

    const v12, 0x3dcccccd    # 0.1f

    mul-float/2addr v12, v7

    mul-float/2addr v12, v7

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    move/from16 v22, v6

    float-to-double v6, v1

    mul-double v6, v6, v18

    invoke-static {v6, v7}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v6

    double-to-float v1, v6

    mul-float/2addr v12, v1

    add-float v12, v12, v17

    const/high16 v1, 0x42480000    # 50.0f

    float-to-double v6, v1

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    cmpl-double v1, v6, v17

    if-lez v1, :cond_e7

    const-wide/high16 v17, 0x4030000000000000L    # 16.0

    add-double v6, v6, v17

    const-wide/high16 v17, 0x405d000000000000L    # 116.0

    div-double v6, v6, v17

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v15

    goto :goto_ef

    :cond_e7
    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    div-double/2addr v6, v3

    mul-double v3, v6, v15

    :goto_ef
    double-to-float v1, v3

    aget v0, v0, v11

    div-float/2addr v1, v0

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v0, v6

    const v6, 0x3fbd70a4    # 1.48f

    add-float v25, v0, v6

    const v0, 0x3e4ccccd    # 0.2f

    float-to-double v6, v0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v0, v3

    const v3, 0x3f39999a    # 0.725f

    div-float v18, v3, v0

    aget v0, v2, v8

    mul-float/2addr v0, v12

    mul-float/2addr v0, v9

    div-float v0, v0, v22

    float-to-double v3, v0

    const v0, 0x3ed70a3d    # 0.42f

    float-to-double v6, v0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v0, v3

    aget v3, v2, v11

    mul-float/2addr v3, v12

    mul-float/2addr v3, v13

    div-float v3, v3, v22

    float-to-double v3, v3

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    aget v4, v2, v10

    mul-float/2addr v4, v12

    mul-float/2addr v4, v14

    div-float v4, v4, v22

    float-to-double v13, v4

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v4, v6

    new-array v6, v5, [F

    aput v0, v6, v8

    aput v3, v6, v11

    aput v4, v6, v10

    aget v0, v6, v8

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float v4, v0, v3

    const v7, 0x41d90a3d    # 27.13f

    add-float/2addr v0, v7

    div-float/2addr v4, v0

    aget v0, v6, v11

    mul-float v9, v0, v3

    add-float/2addr v0, v7

    div-float/2addr v9, v0

    aget v0, v6, v10

    mul-float/2addr v3, v0

    add-float/2addr v0, v7

    div-float/2addr v3, v0

    new-array v0, v5, [F

    aput v4, v0, v8

    aput v9, v0, v11

    aput v3, v0, v10

    const/high16 v3, 0x40000000    # 2.0f

    aget v4, v0, v8

    mul-float/2addr v4, v3

    aget v3, v0, v11

    add-float/2addr v4, v3

    const v3, 0x3d4ccccd    # 0.05f

    aget v0, v0, v10

    mul-float/2addr v0, v3

    add-float/2addr v0, v4

    mul-float v17, v0, v18

    new-instance v15, LP0/b;

    float-to-double v3, v12

    const/high16 v0, 0x3e800000    # 0.25f

    float-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v0, v3

    move/from16 v19, v18

    move/from16 v24, v0

    move/from16 v16, v1

    move-object/from16 v22, v2

    move/from16 v23, v12

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-direct/range {v15 .. v25}, LP0/b;-><init>(FFFFFF[FFFF)V

    sput-object v15, LP0/b;->k:LP0/b;

    return-void
.end method

.method public constructor <init>(FFFFFF[FFFF)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP0/b;->a:F

    iput p2, p0, LP0/b;->b:F

    iput p3, p0, LP0/b;->c:F

    iput p4, p0, LP0/b;->d:F

    iput p5, p0, LP0/b;->e:F

    iput p6, p0, LP0/b;->f:F

    iput-object p7, p0, LP0/b;->g:[F

    iput p8, p0, LP0/b;->h:F

    iput p9, p0, LP0/b;->i:F

    iput p10, p0, LP0/b;->j:F

    return-void
.end method
