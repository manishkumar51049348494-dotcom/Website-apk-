###### Class E6.p (E6.p)
.class public abstract LE6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static b:La0/T;

.field public static final c:LG0/q;

.field public static final d:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LE6/p;->a:Landroid/view/animation/LinearInterpolator;

    const-string v7, "to"

    const-string v8, "ti"

    const-string v1, "t"

    const-string v2, "s"

    const-string v3, "e"

    const-string v4, "o"

    const-string v5, "i"

    const-string v6, "h"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/p;->c:LG0/q;

    const-string v0, "x"

    const-string v1, "y"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/p;->d:LG0/q;

    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .registers 10

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, LG6/g;->b(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v3, v4}, LG6/g;->b(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, v2}, LG6/g;->b(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v3, v4}, LG6/g;->b(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    sget-object v5, LG6/i;->a:Landroid/graphics/Matrix;

    const/4 v5, 0x0

    cmpl-float v6, v1, v5

    if-eqz v6, :cond_3b

    const/16 v6, 0x20f

    int-to-float v6, v6

    mul-float/2addr v6, v1

    float-to-int v1, v6

    goto :goto_3d

    :cond_3b
    const/16 v1, 0x11

    :goto_3d
    cmpl-float v6, v3, v5

    if-eqz v6, :cond_46

    mul-int/lit8 v1, v1, 0x1f

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    :cond_46
    cmpl-float v3, v4, v5

    if-eqz v3, :cond_4f

    mul-int/lit8 v1, v1, 0x1f

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    :cond_4f
    cmpl-float v3, v0, v5

    if-eqz v3, :cond_58

    mul-int/lit8 v1, v1, 0x1f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :cond_58
    const-class v0, LE6/p;

    monitor-enter v0

    :try_start_5b
    sget-object v3, LE6/p;->b:La0/T;

    if-nez v3, :cond_67

    new-instance v3, La0/T;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, La0/T;-><init>(I)V

    sput-object v3, LE6/p;->b:La0/T;

    :cond_67
    sget-object v3, LE6/p;->b:La0/T;

    invoke-virtual {v3, v1}, La0/T;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_70
    .catchall {:try_start_5b .. :try_end_70} :catchall_c9

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    goto :goto_7a

    :cond_79
    const/4 v0, 0x0

    :goto_7a
    if-eqz v3, :cond_80

    if-nez v0, :cond_7f

    goto :goto_80

    :cond_7f
    return-object v0

    :cond_80
    :goto_80
    :try_start_80
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    new-instance v7, Landroid/view/animation/PathInterpolator;

    invoke-direct {v7, v0, v3, v4, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V
    :try_end_8d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_80 .. :try_end_8d} :catch_8e

    goto :goto_b6

    :catch_8e
    move-exception v0

    const-string v3, "The Path cannot loop back on itself."

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    new-instance v7, Landroid/view/animation/PathInterpolator;

    invoke-direct {v7, v0, p0, v2, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_b6

    :cond_b1
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_b6
    :try_start_b6
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class p1, LE6/p;

    monitor-enter p1
    :try_end_be
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_b6 .. :try_end_be} :catch_c8

    :try_start_be
    sget-object v0, LE6/p;->b:La0/T;

    invoke-virtual {v0, v1, p0}, La0/T;->e(ILjava/lang/Object;)V

    monitor-exit p1

    goto :goto_c8

    :catchall_c5
    move-exception p0

    monitor-exit p1
    :try_end_c7
    .catchall {:try_start_be .. :try_end_c7} :catchall_c5

    :try_start_c7
    throw p0
    :try_end_c8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_c7 .. :try_end_c8} :catch_c8

    :catch_c8
    :goto_c8
    return-object v7

    :catchall_c9
    move-exception p0

    :try_start_ca
    monitor-exit v0
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_c9

    throw p0
.end method

.method public static b(LF6/b;Lt6/i;FLE6/E;ZZ)LH6/a;
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, LE6/p;->c:LG0/q;

    sget-object v8, LE6/p;->a:Landroid/view/animation/LinearInterpolator;

    if-eqz p4, :cond_20a

    if-eqz p5, :cond_20a

    invoke-virtual {v0}, LF6/b;->b()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_1f
    invoke-virtual {v0}, LF6/b;->i()Z

    move-result v21

    if-eqz v21, :cond_1b0

    invoke-virtual {v0, v3}, LF6/b;->I(LG0/q;)I

    move-result v21

    sget-object v7, LE6/p;->d:LG0/q;

    move-object/from16 v22, v8

    packed-switch v21, :pswitch_data_29e

    invoke-virtual {v0}, LF6/b;->O()V

    :goto_33
    move-object/from16 v8, v22

    goto :goto_1f

    :pswitch_36
    invoke-static {v0, v1}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object v6

    goto :goto_33

    :pswitch_3b
    invoke-static {v0, v1}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_33

    :pswitch_40
    invoke-virtual {v0}, LF6/b;->n()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_49

    const/4 v9, 0x1

    goto :goto_33

    :cond_49
    const/4 v9, 0x0

    goto :goto_33

    :pswitch_4b
    invoke-virtual {v0}, LF6/b;->w()I

    move-result v8

    move/from16 v21, v9

    const/4 v9, 0x3

    if-ne v8, v9, :cond_ea

    invoke-virtual {v0}, LF6/b;->b()V

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_5b
    invoke-virtual {v0}, LF6/b;->i()Z

    move-result v23

    if-eqz v23, :cond_cf

    move-object/from16 v23, v13

    invoke-virtual {v0, v7}, LF6/b;->I(LG0/q;)I

    move-result v13

    if-eqz v13, :cond_a3

    move-object/from16 v24, v3

    const/4 v3, 0x1

    if-eq v13, v3, :cond_76

    invoke-virtual {v0}, LF6/b;->O()V

    :goto_71
    move-object/from16 v13, v23

    move-object/from16 v3, v24

    goto :goto_5b

    :cond_76
    invoke-virtual {v0}, LF6/b;->w()I

    move-result v3

    const/4 v13, 0x7

    if-ne v3, v13, :cond_86

    move-object v3, v14

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v15, v13

    move-object v14, v3

    move v8, v15

    goto :goto_71

    :cond_86
    move-object v3, v14

    invoke-virtual {v0}, LF6/b;->a()V

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v8, v13

    invoke-virtual {v0}, LF6/b;->w()I

    move-result v13

    const/4 v14, 0x7

    if-ne v13, v14, :cond_9d

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v14

    double-to-float v13, v14

    move v15, v13

    goto :goto_9e

    :cond_9d
    move v15, v8

    :goto_9e
    invoke-virtual {v0}, LF6/b;->e()V

    :goto_a1
    move-object v14, v3

    goto :goto_71

    :cond_a3
    move-object/from16 v24, v3

    move-object v3, v14

    invoke-virtual {v0}, LF6/b;->w()I

    move-result v4

    const/4 v13, 0x7

    if-ne v4, v13, :cond_b5

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v9, v13

    move-object v14, v3

    move v4, v9

    goto :goto_71

    :cond_b5
    invoke-virtual {v0}, LF6/b;->a()V

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v4, v13

    invoke-virtual {v0}, LF6/b;->w()I

    move-result v9

    const/4 v13, 0x7

    if-ne v9, v13, :cond_ca

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v9, v13

    goto :goto_cb

    :cond_ca
    move v9, v4

    :goto_cb
    invoke-virtual {v0}, LF6/b;->e()V

    goto :goto_a1

    :cond_cf
    move-object/from16 v24, v3

    move-object/from16 v23, v13

    move-object v3, v14

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v9, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, LF6/b;->g()V

    move-object v15, v7

    :goto_e2
    move/from16 v9, v21

    :goto_e4
    move-object/from16 v8, v22

    :goto_e6
    move-object/from16 v3, v24

    goto/16 :goto_1f

    :cond_ea
    move-object/from16 v24, v3

    move-object/from16 v23, v13

    move-object v3, v14

    invoke-static {v0, v1}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object v11

    goto :goto_e2

    :pswitch_f4
    move-object/from16 v24, v3

    move/from16 v21, v9

    move-object/from16 v23, v13

    move-object v3, v14

    invoke-virtual {v0}, LF6/b;->w()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_182

    invoke-virtual {v0}, LF6/b;->b()V

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_109
    invoke-virtual {v0}, LF6/b;->i()Z

    move-result v13

    if-eqz v13, :cond_16c

    invoke-virtual {v0, v7}, LF6/b;->I(LG0/q;)I

    move-result v13

    if-eqz v13, :cond_144

    const/4 v14, 0x1

    if-eq v13, v14, :cond_11c

    invoke-virtual {v0}, LF6/b;->O()V

    goto :goto_109

    :cond_11c
    invoke-virtual {v0}, LF6/b;->w()I

    move-result v8

    const/4 v13, 0x7

    if-ne v8, v13, :cond_12a

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v12, v13

    move v8, v12

    goto :goto_109

    :cond_12a
    invoke-virtual {v0}, LF6/b;->a()V

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v12

    double-to-float v8, v12

    invoke-virtual {v0}, LF6/b;->w()I

    move-result v12

    const/4 v13, 0x7

    if-ne v12, v13, :cond_13f

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v12, v13

    goto :goto_140

    :cond_13f
    move v12, v8

    :goto_140
    invoke-virtual {v0}, LF6/b;->e()V

    goto :goto_109

    :cond_144
    invoke-virtual {v0}, LF6/b;->w()I

    move-result v3

    const/4 v13, 0x7

    if-ne v3, v13, :cond_152

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v9, v13

    move v3, v9

    goto :goto_109

    :cond_152
    invoke-virtual {v0}, LF6/b;->a()V

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v3, v13

    invoke-virtual {v0}, LF6/b;->w()I

    move-result v9

    const/4 v13, 0x7

    if-ne v9, v13, :cond_167

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v13

    double-to-float v9, v13

    goto :goto_168

    :cond_167
    move v9, v3

    :goto_168
    invoke-virtual {v0}, LF6/b;->e()V

    goto :goto_109

    :cond_16c
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v3, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v9, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, LF6/b;->g()V

    move-object v12, v7

    :goto_17a
    move/from16 v9, v21

    move-object/from16 v8, v22

    move-object/from16 v13, v23

    goto/16 :goto_e6

    :cond_182
    invoke-static {v0, v1}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object v10

    move-object v14, v3

    goto :goto_17a

    :pswitch_188
    move-object/from16 v24, v3

    move/from16 v21, v9

    move-object/from16 v23, v13

    move-object v3, v14

    invoke-interface {v2, v0, v1}, LE6/E;->c(LF6/b;F)Ljava/lang/Object;

    move-result-object v20

    goto/16 :goto_e4

    :pswitch_195
    move-object/from16 v24, v3

    move/from16 v21, v9

    move-object v3, v14

    invoke-interface {v2, v0, v1}, LE6/E;->c(LF6/b;F)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_e4

    :pswitch_1a0
    move-object/from16 v24, v3

    move/from16 v21, v9

    move-object/from16 v23, v13

    move-object v3, v14

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v7

    double-to-float v7, v7

    move/from16 v19, v7

    goto/16 :goto_e4

    :cond_1b0
    move-object/from16 v22, v8

    move/from16 v21, v9

    move-object/from16 v23, v13

    move-object v3, v14

    invoke-virtual {v0}, LF6/b;->g()V

    if-eqz v21, :cond_1c2

    move-object/from16 v14, v23

    :goto_1be
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_1e6

    :cond_1c2
    if-eqz v10, :cond_1cf

    if-eqz v11, :cond_1cf

    invoke-static {v10, v11}, LE6/p;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    move-object/from16 v22, v0

    :cond_1cc
    move-object/from16 v14, v20

    goto :goto_1be

    :cond_1cf
    if-eqz v12, :cond_1cc

    if-eqz v3, :cond_1cc

    if-eqz v15, :cond_1cc

    if-eqz v4, :cond_1cc

    invoke-static {v12, v15}, LE6/p;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-static {v3, v4}, LE6/p;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v1

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v14, v20

    const/16 v22, 0x0

    :goto_1e6
    if-eqz v15, :cond_1f6

    if-eqz v16, :cond_1f6

    new-instance v11, LH6/a;

    move-object/from16 v12, p1

    move/from16 v17, v19

    move-object/from16 v13, v23

    invoke-direct/range {v11 .. v17}, LH6/a;-><init>(Lt6/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;F)V

    goto :goto_205

    :cond_1f6
    move/from16 v16, v19

    move-object/from16 v13, v23

    new-instance v11, LH6/a;

    const/16 v17, 0x0

    move-object/from16 v12, p1

    move-object/from16 v15, v22

    invoke-direct/range {v11 .. v17}, LH6/a;-><init>(Lt6/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    :goto_205
    iput-object v5, v11, LH6/a;->o:Landroid/graphics/PointF;

    iput-object v6, v11, LH6/a;->p:Landroid/graphics/PointF;

    return-object v11

    :cond_20a
    move-object/from16 v24, v3

    move-object/from16 v22, v8

    if-eqz p4, :cond_293

    invoke-virtual {v0}, LF6/b;->b()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_21d
    invoke-virtual {v0}, LF6/b;->i()Z

    move-result v8

    if-eqz v8, :cond_26c

    move-object/from16 v8, v24

    invoke-virtual {v0, v8}, LF6/b;->I(LG0/q;)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    packed-switch v9, :pswitch_data_2b2

    invoke-virtual {v0}, LF6/b;->O()V

    :goto_231
    move-object/from16 v24, v8

    goto :goto_21d

    :pswitch_234
    invoke-static {v0, v1}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_231

    :pswitch_239
    invoke-static {v0, v1}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object v4

    goto :goto_231

    :pswitch_23e
    invoke-virtual {v0}, LF6/b;->n()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_247

    move v7, v9

    goto :goto_231

    :cond_247
    const/4 v7, 0x0

    goto :goto_231

    :pswitch_249
    const/4 v9, 0x1

    invoke-static {v0, v10}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_231

    :pswitch_24f
    const/4 v9, 0x1

    invoke-static {v0, v10}, LE6/o;->b(LF6/b;F)Landroid/graphics/PointF;

    move-result-object v6

    goto :goto_231

    :pswitch_255
    const/4 v9, 0x1

    invoke-interface {v2, v0, v1}, LE6/E;->c(LF6/b;F)Ljava/lang/Object;

    move-result-object v18

    goto :goto_231

    :pswitch_25b
    const/4 v9, 0x1

    invoke-interface {v2, v0, v1}, LE6/E;->c(LF6/b;F)Ljava/lang/Object;

    move-result-object v14

    goto :goto_231

    :pswitch_261
    const/4 v9, 0x1

    invoke-virtual {v0}, LF6/b;->k()D

    move-result-wide v10

    double-to-float v10, v10

    move-object/from16 v24, v8

    move/from16 v17, v10

    goto :goto_21d

    :cond_26c
    invoke-virtual {v0}, LF6/b;->g()V

    if-eqz v7, :cond_275

    move-object v15, v14

    :goto_272
    move-object/from16 v16, v22

    goto :goto_285

    :cond_275
    if-eqz v6, :cond_282

    if-eqz v3, :cond_282

    invoke-static {v6, v3}, LE6/p;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v8

    move-object/from16 v16, v8

    move-object/from16 v15, v18

    goto :goto_285

    :cond_282
    move-object/from16 v15, v18

    goto :goto_272

    :goto_285
    new-instance v12, LH6/a;

    const/16 v18, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v18}, LH6/a;-><init>(Lt6/i;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object v4, v12, LH6/a;->o:Landroid/graphics/PointF;

    iput-object v5, v12, LH6/a;->p:Landroid/graphics/PointF;

    return-object v12

    :cond_293
    invoke-interface {v2, v0, v1}, LE6/E;->c(LF6/b;F)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LH6/a;

    invoke-direct {v1, v0}, LH6/a;-><init>(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_29e
    .packed-switch 0x0
        :pswitch_1a0
        :pswitch_195
        :pswitch_188
        :pswitch_f4
        :pswitch_4b
        :pswitch_40
        :pswitch_3b
        :pswitch_36
    .end packed-switch

    :pswitch_data_2b2
    .packed-switch 0x0
        :pswitch_261
        :pswitch_25b
        :pswitch_255
        :pswitch_24f
        :pswitch_249
        :pswitch_23e
        :pswitch_239
        :pswitch_234
    .end packed-switch
.end method
