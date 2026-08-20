###### Class androidx.work.impl.c (androidx.work.impl.c)
.class public final synthetic Landroidx/work/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Landroidx/work/impl/c;->X:I

    iput-object p1, p0, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/work/impl/c;->X:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_5b2

    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lv0/g;

    iget-object v2, v0, Lv0/g;->F0:Lfg/k;

    iget-boolean v0, v0, Lv0/g;->E0:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lrd/d;

    invoke-virtual {v0, v5}, Lrd/d;->c(Z)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_26
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lo1/b;

    return-object v0

    :pswitch_2b
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lrc/d;

    iget-object v2, v0, Lrc/d;->m:Landroid/webkit/GeolocationPermissions$Callback;

    if-eqz v2, :cond_38

    iget-object v0, v0, Lrc/d;->n:Ljava/lang/String;

    invoke-interface {v2, v0, v5, v5}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    :cond_38
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_3b
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lqi/g;

    iget-object v2, v0, Lqi/g;->Z:Ljava/lang/ClassLoader;

    iget-object v0, v0, Lqi/g;->i0:Lpi/n;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    const-string v6, "getResources(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v7, "list(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    :goto_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/URL;

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v10

    const-string v11, "file"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7d

    const/4 v10, 0x0

    goto :goto_91

    :cond_7d
    sget-object v10, Lpi/y;->Y:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v9

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, LU6/e;->p(Ljava/io/File;)Lpi/y;

    move-result-object v9

    new-instance v10, LPf/l;

    invoke-direct {v10, v0, v9}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_91
    if-eqz v10, :cond_60

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_97
    const-string v3, "META-INF/MANIFEST.MF"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b0
    :goto_b0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/URL;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "jar:file:"

    invoke-static {v6, v7, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_d2

    :goto_d0
    const/4 v9, 0x0

    goto :goto_106

    :cond_d2
    const-string v7, "!"

    const/4 v9, 0x6

    invoke-static {v6, v7, v5, v9}, LBh/n;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v7

    const/4 v10, -0x1

    if-ne v7, v10, :cond_dd

    goto :goto_d0

    :cond_dd
    sget-object v10, Lpi/y;->Y:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    const/4 v11, 0x4

    invoke-virtual {v6, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v6

    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, LU6/e;->p(Ljava/io/File;)Lpi/y;

    move-result-object v6

    new-instance v7, Lo0/N0;

    invoke-direct {v7, v9}, Lo0/N0;-><init>(I)V

    invoke-static {v6, v0, v7}, Lqi/b;->e(Lpi/y;Lpi/n;Lfg/k;)Lpi/K;

    move-result-object v6

    sget-object v7, Lqi/g;->k0:Lpi/y;

    new-instance v9, LPf/l;

    invoke-direct {v9, v6, v7}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_106
    if-eqz v9, :cond_b0

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_10c
    invoke-static {v3, v8}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_111
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lq0/u;

    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v0

    iget v0, v0, Lq0/m;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_120
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lni/e;

    iget-object v0, v0, Lni/e;->h:Lbi/n;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbi/n;->cancel()V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_12f
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_13d
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lni/i;

    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_147
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Ln7/b;

    new-instance v2, Ln7/a;

    invoke-direct {v2, v0, v5}, Ln7/a;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_151
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ln6/f;

    const-string v7, "100%"

    const-string v8, "SVG document is empty"

    iget-object v0, v6, Ln6/f;->a:La6/o;

    iget-boolean v9, v6, Ln6/f;->f:Z

    iget-object v10, v6, Ln6/f;->b:Ll6/n;

    invoke-interface {v0}, La6/o;->A0()Lpi/j;

    move-result-object v11

    iget-object v0, v6, Ln6/f;->c:Ln6/c;

    :try_start_166
    invoke-virtual {v0, v11}, Ln6/c;->a(Lpi/j;)Lo6/a;

    move-result-object v12
    :try_end_16a
    .catchall {:try_start_166 .. :try_end_16a} :catchall_171

    :try_start_16a
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_16d
    .catchall {:try_start_16a .. :try_end_16d} :catchall_16f

    const/4 v0, 0x0

    goto :goto_17d

    :catchall_16f
    move-exception v0

    goto :goto_17d

    :catchall_171
    move-exception v0

    move-object v12, v0

    :try_start_173
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_176
    .catchall {:try_start_173 .. :try_end_176} :catchall_177

    goto :goto_17b

    :catchall_177
    move-exception v0

    invoke-static {v12, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_17b
    move-object v0, v12

    const/4 v12, 0x0

    :goto_17d
    if-nez v0, :cond_32b

    iget-object v0, v12, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, LX1/p;

    iget-object v11, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v11, Ll7/T;

    if-eqz v11, :cond_325

    iget-object v11, v11, Ll7/e0;->o:Ll7/r;

    if-nez v11, :cond_18f

    const/4 v13, 0x0

    goto :goto_1a0

    :cond_18f
    new-instance v13, Landroid/graphics/RectF;

    iget v14, v11, Ll7/r;->b:F

    iget v15, v11, Ll7/r;->c:F

    invoke-virtual {v11}, Ll7/r;->c()F

    move-result v4

    invoke-virtual {v11}, Ll7/r;->d()F

    move-result v11

    invoke-direct {v13, v14, v15, v4, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1a0
    if-eqz v13, :cond_1b0

    new-instance v4, Ln6/d;

    iget v11, v13, Landroid/graphics/RectF;->left:F

    iget v14, v13, Landroid/graphics/RectF;->top:F

    iget v15, v13, Landroid/graphics/RectF;->right:F

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v11, v14, v15, v13}, Ln6/d;-><init>(FFFF)V

    goto :goto_1b1

    :cond_1b0
    const/4 v4, 0x0

    :goto_1b1
    iget-boolean v11, v6, Ln6/f;->e:Z

    if-eqz v11, :cond_1c2

    if-eqz v4, :cond_1c2

    iget v11, v4, Ln6/d;->c:F

    iget v13, v4, Ln6/d;->a:F

    sub-float/2addr v11, v13

    iget v13, v4, Ln6/d;->d:F

    iget v14, v4, Ln6/d;->b:F

    sub-float/2addr v13, v14

    goto :goto_1da

    :cond_1c2
    iget-object v11, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v11, Ll7/T;

    if-eqz v11, :cond_31f

    invoke-virtual {v0}, LX1/p;->t()Ll7/r;

    move-result-object v11

    iget v11, v11, Ll7/r;->d:F

    iget-object v13, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v13, Ll7/T;

    if-eqz v13, :cond_319

    invoke-virtual {v0}, LX1/p;->t()Ll7/r;

    move-result-object v13

    iget v13, v13, Ll7/r;->e:F

    :goto_1da
    iget-object v14, v10, Ll6/n;->b:Lm6/h;

    iget-object v15, v10, Ll6/n;->c:Lm6/g;

    sget-object v2, Lm6/h;->c:Lm6/h;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_1ff

    iget-object v2, v6, Ln6/f;->d:Lfg/k;

    iget-object v6, v10, Ll6/n;->a:Landroid/content/Context;

    invoke-interface {v2, v6}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v6, v11, v14

    if-lez v6, :cond_1fa

    mul-float/2addr v11, v2

    :cond_1fa
    cmpl-float v6, v13, v14

    if-lez v6, :cond_1ff

    mul-float/2addr v13, v2

    :cond_1ff
    cmpl-float v2, v11, v14

    if-lez v2, :cond_20a

    invoke-static {v11}, Lhg/a;->d(F)I

    move-result v16

    move/from16 v6, v16

    goto :goto_20c

    :cond_20a
    const/16 v6, 0x200

    :goto_20c
    cmpl-float v18, v13, v14

    if-lez v18, :cond_219

    invoke-static {v13}, Lhg/a;->d(F)I

    move-result v16

    move/from16 v19, v14

    move/from16 v14, v16

    goto :goto_21d

    :cond_219
    move/from16 v19, v14

    const/16 v14, 0x200

    :goto_21d
    iget-object v5, v10, Ll6/n;->b:Lm6/h;

    sget-object v3, Ll6/h;->b:LX5/i;

    invoke-static {v10, v3}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v20, v2

    move-object/from16 v2, v16

    check-cast v2, Lm6/h;

    invoke-static {v6, v14, v5, v15, v2}, Lv8/J3;->a(IILm6/h;Lm6/g;Lm6/h;)J

    move-result-wide v5

    const/16 v2, 0x20

    move-object v14, v4

    move-wide/from16 v21, v5

    shr-long v4, v21, v2

    long-to-int v2, v4

    const-wide v4, 0xffffffffL

    and-long v4, v21, v4

    long-to-int v4, v4

    if-lez v20, :cond_2aa

    if-lez v18, :cond_2aa

    int-to-float v2, v2

    int-to-float v4, v4

    invoke-static {v10, v3}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm6/h;

    div-float/2addr v2, v11

    div-float/2addr v4, v13

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_262

    const/4 v6, 0x1

    if-ne v5, v6, :cond_25b

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_266

    :cond_25b
    new-instance v0, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LDi/o;-><init>(Z)V

    throw v0

    :cond_262
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_266
    iget-object v4, v3, Lm6/h;->a:Lm6/c;

    instance-of v5, v4, Lm6/a;

    if-eqz v5, :cond_277

    check-cast v4, Lm6/a;

    iget v4, v4, Lm6/a;->a:I

    int-to-float v4, v4

    div-float/2addr v4, v11

    cmpl-float v5, v2, v4

    if-lez v5, :cond_277

    move v2, v4

    :cond_277
    iget-object v3, v3, Lm6/h;->b:Lm6/c;

    instance-of v4, v3, Lm6/a;

    if-eqz v4, :cond_288

    check-cast v3, Lm6/a;

    iget v3, v3, Lm6/a;->a:I

    int-to-float v3, v3

    div-float/2addr v3, v13

    cmpl-float v4, v2, v3

    if-lez v4, :cond_288

    move v2, v3

    :cond_288
    mul-float v3, v2, v11

    float-to-int v3, v3

    mul-float/2addr v2, v13

    float-to-int v4, v2

    if-nez v14, :cond_2a9

    sub-float v11, v11, v19

    sub-float v13, v13, v19

    iget-object v2, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v2, Ll7/T;

    if-eqz v2, :cond_2a3

    new-instance v5, Ll7/r;

    move/from16 v6, v19

    invoke-direct {v5, v6, v6, v11, v13}, Ll7/r;-><init>(FFFF)V

    iput-object v5, v2, Ll7/e0;->o:Ll7/r;

    goto :goto_2a9

    :cond_2a3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a9
    :goto_2a9
    move v2, v3

    :cond_2aa
    iget-object v3, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v3, Ll7/T;

    if-eqz v3, :cond_313

    invoke-static {v7}, Ll7/J0;->s(Ljava/lang/String;)Ll7/D;

    move-result-object v5

    iput-object v5, v3, Ll7/T;->r:Ll7/D;

    iget-object v3, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast v3, Ll7/T;

    if-eqz v3, :cond_30d

    invoke-static {v7}, Ll7/J0;->s(Ljava/lang/String;)Ll7/D;

    move-result-object v5

    iput-object v5, v3, Ll7/T;->s:Ll7/D;

    sget-object v3, Ln6/b;->a:LX5/i;

    invoke-static {v10, v3}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2e9

    new-instance v5, LZ4/d0;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, LZ4/d0;-><init>(I)V

    new-instance v6, LI6/h;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LI6/h;-><init>(I)V

    new-instance v7, Ll7/c;

    invoke-direct {v7, v3}, Ll7/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LI3/J;->c0()V

    invoke-virtual {v6, v7}, LI6/h;->i(Ll7/c;)LI6/s;

    move-result-object v3

    iput-object v3, v5, LZ4/d0;->X:Ljava/lang/Object;

    iput-object v5, v12, Lo6/a;->Z:Ljava/lang/Object;

    :cond_2e9
    new-instance v3, Ln6/g;

    iget-object v5, v12, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v5, LZ4/d0;

    invoke-direct {v3, v0, v5, v2, v4}, Ln6/g;-><init>(LX1/p;LZ4/d0;II)V

    if-eqz v9, :cond_307

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Ln6/g;->b(Landroid/graphics/Canvas;)V

    new-instance v3, LX5/a;

    invoke-direct {v3, v0}, LX5/a;-><init>(Landroid/graphics/Bitmap;)V

    :cond_307
    new-instance v0, La6/h;

    invoke-direct {v0, v3, v9}, La6/h;-><init>(LX5/k;Z)V

    return-object v0

    :cond_30d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_313
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_319
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_325
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32b
    throw v0

    :pswitch_32c
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lb3/b;

    invoke-virtual {v0}, Lb3/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lbg/j;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "preferences_pb"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34c

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    const-string v2, "getAbsoluteFile(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_34c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File extension for file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_369
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lm5/g;

    iget-object v2, v0, Lm5/g;->Y:Ljava/lang/String;

    const/16 v3, 0x17

    if-eqz v2, :cond_3a1

    iget-boolean v4, v0, Lm5/g;->i0:Z

    if-eqz v4, :cond_3a1

    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lm5/g;->X:Landroid/content/Context;

    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "getNoBackupFilesDir(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Lm5/f;

    iget-object v8, v0, Lm5/g;->X:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    new-instance v10, LV2/e;

    invoke-direct {v10, v3}, LV2/e;-><init>(I)V

    iget-object v11, v0, Lm5/g;->Z:LI6/Q;

    iget-boolean v12, v0, Lm5/g;->j0:Z

    invoke-direct/range {v7 .. v12}, Lm5/f;-><init>(Landroid/content/Context;Ljava/lang/String;LV2/e;LI6/Q;Z)V

    goto :goto_3b4

    :cond_3a1
    new-instance v8, Lm5/f;

    iget-object v9, v0, Lm5/g;->X:Landroid/content/Context;

    iget-object v10, v0, Lm5/g;->Y:Ljava/lang/String;

    new-instance v11, LV2/e;

    invoke-direct {v11, v3}, LV2/e;-><init>(I)V

    iget-object v12, v0, Lm5/g;->Z:LI6/Q;

    iget-boolean v13, v0, Lm5/g;->j0:Z

    invoke-direct/range {v8 .. v13}, Lm5/f;-><init>(Landroid/content/Context;Ljava/lang/String;LV2/e;LI6/Q;Z)V

    move-object v7, v8

    :goto_3b4
    iget-boolean v0, v0, Lm5/g;->l0:Z

    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v7

    :pswitch_3ba
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget-object v2, Lj3/T;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3c1
    sget-object v3, Lj3/T;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3ca
    .catchall {:try_start_3c1 .. :try_end_3ca} :catchall_3ce

    monitor-exit v2

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :catchall_3ce
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3d1
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Li0/P0;

    sget-object v2, Li0/E0;->a:LR0/v;

    invoke-static {v0, v2}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/v;

    iput-object v2, v0, Li0/P0;->s0:Li0/v;

    if-eqz v2, :cond_3f0

    new-instance v3, Li0/u;

    iget-object v4, v2, Li0/v;->a:Landroid/content/Context;

    iget-object v5, v2, Li0/v;->b:Lh2/c;

    iget-wide v6, v2, Li0/v;->c:J

    iget-object v8, v2, Li0/v;->d:Lo0/o0;

    invoke-direct/range {v3 .. v8}, Li0/u;-><init>(Landroid/content/Context;Lh2/c;JLo0/o0;)V

    move-object v4, v3

    goto :goto_3f1

    :cond_3f0
    const/4 v4, 0x0

    :goto_3f1
    iput-object v4, v0, Li0/P0;->t0:Li0/u;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_3f6
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, LX5/w;

    iget-object v0, v0, LX5/w;->a:LX5/r;

    iget-object v0, v0, LX5/r;->e:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6/h;

    return-object v0

    :pswitch_405
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lg5/g;

    invoke-interface {v0}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    new-instance v3, Lg5/b;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lg5/b;-><init>(Lg5/g;I)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_419
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lg1/v;

    :cond_41e
    iget-object v3, v2, Lg1/v;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_421
    iget-boolean v0, v2, Lg1/v;->c:Z

    if-nez v0, :cond_4b0

    const/4 v6, 0x1

    iput-boolean v6, v2, Lg1/v;->c:Z
    :try_end_428
    .catchall {:try_start_421 .. :try_end_428} :catchall_4ab

    :try_start_428
    iget-object v0, v2, Lg1/v;->f:LS0/e;

    iget-object v4, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v0, v0, LS0/e;->Z:I

    const/4 v5, 0x0

    :goto_42f
    if-ge v5, v0, :cond_4a7

    aget-object v7, v4, v5

    check-cast v7, Lg1/u;

    iget-object v8, v7, Lg1/u;->g:La0/I;

    iget-object v7, v7, Lg1/u;->a:Lfg/k;

    iget-object v9, v8, La0/I;->b:[Ljava/lang/Object;

    iget-object v10, v8, La0/I;->a:[J

    array-length v11, v10

    const/16 v17, 0x2

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_498

    const/4 v12, 0x0

    :goto_445
    aget-wide v13, v10, v12

    move-object v15, v7

    not-long v6, v13

    const/16 v16, 0x7

    shl-long v6, v6, v16

    and-long/2addr v6, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v18

    cmp-long v6, v6, v18

    if-eqz v6, :cond_48d

    sub-int v6, v12, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_465
    if-ge v7, v6, :cond_486

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_47d

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v7

    move/from16 v19, v0

    aget-object v0, v9, v18

    invoke-interface {v15, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47f

    :cond_47d
    move/from16 v19, v0

    :goto_47f
    shr-long v13, v13, v16

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v19

    goto :goto_465

    :cond_486
    move/from16 v19, v0

    move/from16 v0, v16

    if-ne v6, v0, :cond_49a

    goto :goto_48f

    :cond_48d
    move/from16 v19, v0

    :goto_48f
    if-eq v12, v11, :cond_49a

    add-int/lit8 v12, v12, 0x1

    move-object v7, v15

    move/from16 v0, v19

    const/4 v6, 0x1

    goto :goto_445

    :cond_498
    move/from16 v19, v0

    :cond_49a
    invoke-virtual {v8}, La0/I;->b()V
    :try_end_49d
    .catchall {:try_start_428 .. :try_end_49d} :catchall_4a5

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v19

    const/4 v6, 0x1

    goto :goto_42f

    :goto_4a3
    const/4 v4, 0x0

    goto :goto_4ad

    :catchall_4a5
    move-exception v0

    goto :goto_4a3

    :cond_4a7
    const/4 v4, 0x0

    :try_start_4a8
    iput-boolean v4, v2, Lg1/v;->c:Z

    goto :goto_4b0

    :catchall_4ab
    move-exception v0

    goto :goto_4ba

    :goto_4ad
    iput-boolean v4, v2, Lg1/v;->c:Z

    throw v0
    :try_end_4b0
    .catchall {:try_start_4a8 .. :try_end_4b0} :catchall_4ab

    :cond_4b0
    :goto_4b0
    monitor-exit v3

    invoke-virtual {v2}, Lg1/v;->c()Z

    move-result v0

    if-nez v0, :cond_41e

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_4ba
    monitor-exit v3

    throw v0

    :pswitch_4bc
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lf1/j;

    iget-object v0, v0, Lf1/j;->Z:Lg5/f;

    if-eqz v0, :cond_4dd

    const/4 v4, 0x0

    new-array v2, v4, [LPf/l;

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LPf/l;

    invoke-static {v2}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg5/f;->c(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4db

    goto :goto_4dd

    :cond_4db
    move-object v4, v2

    goto :goto_4de

    :cond_4dd
    :goto_4dd
    const/4 v4, 0x0

    :goto_4de
    return-object v4

    :pswitch_4df
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Lf1/c;

    iget-object v2, v0, Lf1/c;->X:Lf1/k;

    iget-object v3, v0, Lf1/c;->i0:Ljava/lang/Object;

    if-eqz v3, :cond_4ee

    invoke-interface {v2, v0, v3}, Lf1/k;->c(Lf1/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4ee
    const-string v0, "Value should be initialized"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_4f6
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lei/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4fe
    iget-object v0, v2, Lei/o;->B0:Lei/x;

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v4, v4}, Lei/x;->i(IIZ)V
    :try_end_505
    .catch Ljava/io/IOException; {:try_start_4fe .. :try_end_505} :catch_506

    goto :goto_50c

    :catch_506
    move-exception v0

    sget-object v3, Lei/b;->i0:Lei/b;

    invoke-virtual {v2, v3, v3, v0}, Lei/o;->a(Lei/b;Lei/b;Ljava/io/IOException;)V

    :goto_50c
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_50f
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Ldd/y;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ldd/y;->a(Z)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_51a
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Le2/b;

    iget-object v2, v0, Le2/b;->Z:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1/d;

    iget-wide v3, v3, Lo1/d;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-nez v3, :cond_532

    goto :goto_540

    :cond_532
    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo1/d;

    iget-wide v3, v3, Lo1/d;->a:J

    invoke-static {v3, v4}, Lo1/d;->e(J)Z

    move-result v3

    if-eqz v3, :cond_542

    :goto_540
    const/4 v4, 0x0

    goto :goto_550

    :cond_542
    iget-object v0, v0, Le2/b;->X:Lp1/X;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/d;

    iget-wide v2, v2, Lo1/d;->a:J

    invoke-virtual {v0, v2, v3}, Lp1/X;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    move-result-object v4

    :goto_550
    return-object v4

    :pswitch_551
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Le/B;

    new-instance v2, Le/z;

    invoke-direct {v2, v0}, Le/z;-><init>(Le/B;)V

    return-object v2

    :pswitch_55b
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Ld0/h0;

    iget-object v2, v0, Ld0/h0;->k0:Ld0/A0;

    if-eqz v2, :cond_570

    iget-object v2, v2, Ld0/A0;->l:LR0/y;

    invoke-virtual {v2}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_572

    :cond_570
    const-wide/16 v2, 0x0

    :goto_572
    iput-wide v2, v0, Ld0/h0;->l0:J

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_577
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, LEh/z;

    invoke-interface {v0}, LEh/z;->w()LUf/h;

    move-result-object v0

    invoke-static {v0}, Ld0/e;->p(LUf/h;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_588
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, LZ4/d0;

    const-string v2, ":memory:"

    invoke-virtual {v0, v2}, LZ4/d0;->k(Ljava/lang/String;)Lk5/a;

    move-result-object v0

    return-object v0

    :pswitch_593
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-static {v0}, Landroidx/work/impl/utils/PruneWorkRunnableKt;->a(Landroidx/work/impl/WorkDatabase;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_59c
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/PreferenceUtils;

    invoke-virtual {v0}, Landroidx/work/impl/utils/PreferenceUtils;->getLastCancelAllTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5a9
    iget-object v0, v1, Landroidx/work/impl/c;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkContinuationImpl;

    invoke-static {v0}, Landroidx/work/impl/WorkContinuationImpl;->a(Landroidx/work/impl/WorkContinuationImpl;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_data_5b2
    .packed-switch 0x0
        :pswitch_5a9
        :pswitch_59c
        :pswitch_593
        :pswitch_588
        :pswitch_577
        :pswitch_55b
        :pswitch_551
        :pswitch_51a
        :pswitch_50f
        :pswitch_4f6
        :pswitch_4df
        :pswitch_4bc
        :pswitch_419
        :pswitch_405
        :pswitch_3f6
        :pswitch_3d1
        :pswitch_3ba
        :pswitch_369
        :pswitch_32c
        :pswitch_151
        :pswitch_147
        :pswitch_13d
        :pswitch_12f
        :pswitch_120
        :pswitch_111
        :pswitch_3b
        :pswitch_2b
        :pswitch_26
        :pswitch_1c
    .end packed-switch
.end method
