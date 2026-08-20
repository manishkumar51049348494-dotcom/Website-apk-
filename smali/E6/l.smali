###### Class E6.l (E6.l)
.class public final LE6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE6/E;
.implements Lc8/b;
.implements LZ1/F;
.implements Lig/a;


# instance fields
.field public X:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, LIe/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LE6/l;->X:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LE6/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lvh/d;

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lvh/d;->X:Lvh/a;

    iget p2, p0, LE6/l;->X:I

    invoke-virtual {p1, p2}, Lvh/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    iget p1, p0, LE6/l;->X:I

    return p1
.end method

.method public c(LF6/b;F)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, LF6/b;->w()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_11

    move v2, v3

    goto :goto_12

    :cond_11
    move v2, v4

    :goto_12
    if-eqz v2, :cond_17

    invoke-virtual/range {p1 .. p1}, LF6/b;->a()V

    :cond_17
    :goto_17
    invoke-virtual/range {p1 .. p1}, LF6/b;->i()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual/range {p1 .. p1}, LF6/b;->k()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-ne v5, v8, :cond_6f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v9

    if-nez v5, :cond_6f

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v7, v0, LE6/l;->X:I

    :cond_6f
    if-eqz v2, :cond_74

    invoke-virtual/range {p1 .. p1}, LF6/b;->e()V

    :cond_74
    iget v2, v0, LE6/l;->X:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_80

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/2addr v2, v8

    iput v2, v0, LE6/l;->X:I

    :cond_80
    iget v2, v0, LE6/l;->X:I

    new-array v5, v2, [F

    new-array v9, v2, [I

    move v10, v4

    move v11, v10

    move v12, v11

    :goto_89
    iget v13, v0, LE6/l;->X:I

    mul-int/2addr v13, v8

    if-ge v10, v13, :cond_dc

    div-int/lit8 v13, v10, 0x4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    float-to-double v14, v14

    move/from16 p2, v4

    rem-int/lit8 v4, v10, 0x4

    if-eqz v4, :cond_c1

    const-wide v16, 0x406fe00000000000L    # 255.0

    if-eq v4, v3, :cond_bd

    if-eq v4, v7, :cond_b9

    if-eq v4, v6, :cond_ad

    goto :goto_d6

    :cond_ad
    mul-double v14, v14, v16

    double-to-int v4, v14

    const/16 v14, 0xff

    invoke-static {v14, v11, v12, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v9, v13

    goto :goto_d6

    :cond_b9
    mul-double v14, v14, v16

    double-to-int v12, v14

    goto :goto_d6

    :cond_bd
    mul-double v14, v14, v16

    double-to-int v11, v14

    goto :goto_d6

    :cond_c1
    if-lez v13, :cond_d3

    add-int/lit8 v4, v13, -0x1

    aget v4, v5, v4

    double-to-float v3, v14

    cmpl-float v4, v4, v3

    if-ltz v4, :cond_d3

    const v4, 0x3c23d70a    # 0.01f

    add-float/2addr v3, v4

    aput v3, v5, v13

    goto :goto_d6

    :cond_d3
    double-to-float v3, v14

    aput v3, v5, v13

    :goto_d6
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p2

    const/4 v3, 0x1

    goto :goto_89

    :cond_dc
    move/from16 p2, v4

    new-instance v3, LB6/c;

    invoke-direct {v3, v5, v9}, LB6/c;-><init>([F[I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v4, v13, :cond_ea

    return-object v3

    :cond_ea
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v13

    div-int/2addr v4, v7

    new-array v6, v4, [F

    new-array v8, v4, [F

    move/from16 v10, p2

    :goto_f6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v13, v11, :cond_11e

    rem-int/lit8 v11, v13, 0x2

    if-nez v11, :cond_10d

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    aput v11, v6, v10

    goto :goto_11b

    :cond_10d
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    :goto_11b
    add-int/lit8 v13, v13, 0x1

    goto :goto_f6

    :cond_11e
    iget-object v1, v3, LB6/c;->a:[F

    array-length v3, v1

    if-nez v3, :cond_125

    move-object v1, v6

    goto :goto_175

    :cond_125
    if-nez v4, :cond_128

    goto :goto_175

    :cond_128
    array-length v3, v1

    add-int/2addr v3, v4

    new-array v10, v3, [F

    move/from16 v11, p2

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_131
    if-ge v11, v3, :cond_16c

    array-length v15, v1

    const/high16 v17, 0x7fc00000    # Float.NaN

    if-ge v13, v15, :cond_13b

    aget v15, v1, v13

    goto :goto_13d

    :cond_13b
    move/from16 v15, v17

    :goto_13d
    if-ge v14, v4, :cond_141

    aget v17, v6, v14

    :cond_141
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_165

    cmpg-float v18, v15, v17

    if-gez v18, :cond_14c

    goto :goto_165

    :cond_14c
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_160

    cmpg-float v18, v17, v15

    if-gez v18, :cond_157

    goto :goto_160

    :cond_157
    aput v15, v10, v11

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_169

    :cond_160
    :goto_160
    aput v17, v10, v11

    add-int/lit8 v14, v14, 0x1

    goto :goto_169

    :cond_165
    :goto_165
    aput v15, v10, v11

    add-int/lit8 v13, v13, 0x1

    :goto_169
    add-int/lit8 v11, v11, 0x1

    goto :goto_131

    :cond_16c
    if-nez v12, :cond_170

    move-object v1, v10

    goto :goto_175

    :cond_170
    sub-int/2addr v3, v12

    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    :goto_175
    array-length v3, v1

    new-array v10, v3, [I

    move/from16 v11, p2

    :goto_17a
    if-ge v11, v3, :cond_26d

    aget v12, v1, v11

    invoke-static {v5, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v13

    invoke-static {v6, v12}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v14

    const-string v15, "Unreachable code."

    const/high16 v17, 0x437f0000    # 255.0f

    if-ltz v13, :cond_1f5

    if-lez v14, :cond_18f

    goto :goto_1f5

    :cond_18f
    aget v13, v9, v13

    if-lt v4, v7, :cond_1dc

    aget v14, v6, p2

    cmpg-float v14, v12, v14

    if-gtz v14, :cond_19a

    goto :goto_1dc

    :cond_19a
    const/4 v14, 0x1

    :goto_19b
    if-ge v14, v4, :cond_1d6

    aget v18, v6, v14

    cmpg-float v19, v18, v12

    if-gez v19, :cond_1ab

    add-int/lit8 v7, v4, -0x1

    if-eq v14, v7, :cond_1ab

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x2

    goto :goto_19b

    :cond_1ab
    if-gtz v19, :cond_1b3

    aget v7, v8, v14

    :goto_1af
    mul-float v7, v7, v17

    float-to-int v7, v7

    goto :goto_1c5

    :cond_1b3
    add-int/lit8 v7, v14, -0x1

    aget v15, v6, v7

    sub-float v18, v18, v15

    sub-float/2addr v12, v15

    div-float v12, v12, v18

    aget v7, v8, v7

    aget v14, v8, v14

    invoke-static {v7, v14, v12}, LG6/g;->f(FFF)F

    move-result v7

    goto :goto_1af

    :goto_1c5
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v7, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    goto :goto_1f1

    :cond_1d6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1dc
    :goto_1dc
    aget v7, v8, p2

    mul-float v7, v7, v17

    float-to-int v7, v7

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v7, v12, v14, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    :goto_1f1
    aput v7, v10, v11

    goto/16 :goto_268

    :cond_1f5
    :goto_1f5
    if-gez v14, :cond_1fa

    add-int/lit8 v14, v14, 0x1

    neg-int v14, v14

    :cond_1fa
    aget v7, v8, v14

    const/4 v13, 0x2

    if-lt v2, v13, :cond_264

    aget v14, v5, p2

    cmpl-float v14, v12, v14

    if-nez v14, :cond_206

    goto :goto_264

    :cond_206
    const/4 v14, 0x1

    :goto_207
    if-ge v14, v2, :cond_25e

    aget v18, v5, v14

    cmpg-float v19, v18, v12

    if-gez v19, :cond_217

    add-int/lit8 v13, v2, -0x1

    if-eq v14, v13, :cond_217

    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x2

    goto :goto_207

    :cond_217
    add-int/lit8 v13, v2, -0x1

    if-ne v14, v13, :cond_239

    cmpl-float v13, v12, v18

    if-ltz v13, :cond_239

    mul-float v7, v7, v17

    float-to-int v7, v7

    aget v12, v9, v14

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v12

    aget v13, v9, v14

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v13

    aget v14, v9, v14

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    invoke-static {v7, v12, v13, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    goto :goto_266

    :cond_239
    add-int/lit8 v13, v14, -0x1

    aget v15, v5, v13

    sub-float v18, v18, v15

    sub-float/2addr v12, v15

    div-float v12, v12, v18

    aget v14, v9, v14

    aget v13, v9, v13

    invoke-static {v12, v13, v14}, Lu8/y0;->c(FII)I

    move-result v12

    mul-float v7, v7, v17

    float-to-int v7, v7

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v12}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v12}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    invoke-static {v7, v13, v14, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    goto :goto_266

    :cond_25e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_264
    :goto_264
    aget v7, v9, p2

    :goto_266
    aput v7, v10, v11

    :goto_268
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x2

    goto/16 :goto_17a

    :cond_26d
    new-instance v2, LB6/c;

    invoke-direct {v2, v1, v10}, LB6/c;-><init>([F[I)V

    return-object v2
.end method

.method public e(LT1/g;)LZ1/C;
    .registers 9

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v2, p0, LE6/l;->X:I

    const/4 v3, 0x0

    if-lez v2, :cond_3c

    add-int/lit8 v2, v2, -0x1

    move v4, v3

    :goto_23
    if-ge v4, v2, :cond_2d

    const/16 v5, 0x2a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_2d
    iget-object v2, p1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3c

    invoke-static {p1}, LBh/n;->J(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_4d
    if-ge v3, v4, :cond_63

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/c;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v6}, LT1/c;->a(I)LT1/e;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_63
    new-instance v0, LT1/g;

    invoke-direct {v0, p1, v2}, LT1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p1, LZ1/C;

    sget-object v1, LZ1/o;->a:LZ1/E;

    invoke-direct {p1, v0, v1}, LZ1/C;-><init>(LT1/g;LZ1/p;)V

    return-object p1
.end method

.method public h(Ljava/lang/String;ZLandroid/content/Context;)I
    .registers 4

    const/4 p1, 0x0

    return p1
.end method
