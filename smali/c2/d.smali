###### Class c2.d (c2.d)
.class public final Lc2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/s;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:LT1/O;

.field public final Z:Ljava/util/List;

.field public final i0:Ljava/util/List;

.field public final j0:LX1/u;

.field public final k0:Lh2/c;

.field public final l0:Lc2/f;

.field public final m0:Ljava/lang/CharSequence;

.field public final n0:LU1/f;

.field public o0:LX1/p;

.field public final p0:Z

.field public final q0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LT1/O;Ljava/util/List;Ljava/util/List;LX1/u;Lh2/c;)V
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lc2/d;->X:Ljava/lang/String;

    iput-object v1, v0, Lc2/d;->Y:LT1/O;

    iput-object v2, v0, Lc2/d;->Z:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Lc2/d;->i0:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Lc2/d;->j0:LX1/u;

    iput-object v3, v0, Lc2/d;->k0:Lh2/c;

    new-instance v4, Lc2/f;

    invoke-interface {v3}, Lh2/c;->b()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Lf2/l;->b:Lf2/l;

    iput-object v5, v4, Lc2/f;->b:Lf2/l;

    const/4 v5, 0x3

    iput v5, v4, Lc2/f;->c:I

    sget-object v7, Lp1/Y;->d:Lp1/Y;

    iput-object v7, v4, Lc2/f;->d:Lp1/Y;

    iput-object v4, v0, Lc2/d;->l0:Lc2/f;

    invoke-static {v1}, Lc2/k;->a(LT1/O;)Z

    move-result v7

    iget-object v8, v1, LT1/O;->a:LT1/G;

    iget-object v1, v1, LT1/O;->b:LT1/t;

    const/4 v9, 0x0

    if-nez v7, :cond_43

    move v7, v9

    goto :goto_67

    :cond_43
    sget-object v7, Lc2/j;->a:LW7/f;

    sget-object v7, Lc2/j;->a:LW7/f;

    iget-object v10, v7, LW7/f;->Y:Ljava/lang/Object;

    check-cast v10, LR0/Y0;

    if-eqz v10, :cond_4e

    goto :goto_5d

    :cond_4e
    invoke-static {}, Lq3/h;->d()Z

    move-result v10

    if-eqz v10, :cond_5b

    invoke-virtual {v7}, LW7/f;->s()LR0/Y0;

    move-result-object v10

    iput-object v10, v7, LW7/f;->Y:Ljava/lang/Object;

    goto :goto_5d

    :cond_5b
    sget-object v10, Lc2/k;->a:Lc2/l;

    :goto_5d
    invoke-interface {v10}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_67
    iput-boolean v7, v0, Lc2/d;->p0:Z

    iget v7, v1, LT1/t;->b:I

    iget-object v10, v8, LT1/G;->k:Lb2/b;

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-ne v7, v11, :cond_73

    :cond_71
    :goto_71
    move v7, v12

    goto :goto_a0

    :cond_73
    const/4 v11, 0x5

    if-ne v7, v11, :cond_78

    :cond_76
    move v7, v5

    goto :goto_a0

    :cond_78
    if-ne v7, v6, :cond_7c

    move v7, v9

    goto :goto_a0

    :cond_7c
    if-ne v7, v12, :cond_80

    move v7, v6

    goto :goto_a0

    :cond_80
    if-ne v7, v5, :cond_83

    goto :goto_85

    :cond_83
    if-nez v7, :cond_8d8

    :goto_85
    if-eqz v10, :cond_93

    iget-object v7, v10, Lb2/b;->X:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb2/a;

    iget-object v7, v7, Lb2/a;->a:Ljava/util/Locale;

    if-nez v7, :cond_97

    :cond_93
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_97
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_71

    if-eq v7, v6, :cond_76

    goto :goto_71

    :goto_a0
    iput v7, v0, Lc2/d;->q0:I

    new-instance v7, Lc2/c;

    invoke-direct {v7, v0, v9}, Lc2/c;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LT1/t;->i:Lf2/s;

    if-nez v1, :cond_ad

    sget-object v1, Lf2/s;->c:Lf2/s;

    :cond_ad
    iget-boolean v10, v1, Lf2/s;->b:Z

    if-eqz v10, :cond_b8

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_be

    :cond_b8
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_be
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v1, Lf2/s;->a:I

    if-ne v1, v6, :cond_d2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_e7

    :cond_d2
    if-ne v1, v12, :cond_db

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_e7

    :cond_db
    if-ne v1, v5, :cond_e4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_e7

    :cond_e4
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_e7
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v10, v9

    :goto_ef
    if-ge v10, v1, :cond_102

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LT1/e;

    iget-object v14, v14, LT1/e;->a:Ljava/lang/Object;

    instance-of v14, v14, LT1/G;

    if-eqz v14, :cond_ff

    goto :goto_103

    :cond_ff
    add-int/lit8 v10, v10, 0x1

    goto :goto_ef

    :cond_102
    const/4 v13, 0x0

    :goto_103
    if-eqz v13, :cond_107

    move v1, v6

    goto :goto_108

    :cond_107
    move v1, v9

    :goto_108
    iget-wide v13, v8, LT1/G;->b:J

    iget-object v2, v8, LT1/G;->c:LX1/I;

    iget-object v10, v8, LT1/G;->d:LX1/C;

    iget-object v15, v8, LT1/G;->g:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v11, v8, LT1/G;->k:Lb2/b;

    move/from16 p4, v6

    iget-object v6, v8, LT1/G;->a:Lf2/o;

    iget-object v5, v8, LT1/G;->j:Lf2/p;

    move-object/from16 p3, v10

    iget-wide v9, v8, LT1/G;->h:J

    move-wide/from16 v17, v13

    invoke-static/range {v17 .. v18}, Lh2/o;->b(J)J

    move-result-wide v12

    move v14, v1

    move-object/from16 v19, v2

    const-wide v1, 0x100000000L

    invoke-static {v12, v13, v1, v2}, Lh2/p;->a(JJ)Z

    move-result v20

    if-eqz v20, :cond_13c

    move-wide/from16 v1, v17

    invoke-interface {v3, v1, v2}, Lh2/c;->q0(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_153

    :cond_13c
    const-wide v1, 0x200000000L

    invoke-static {v12, v13, v1, v2}, Lh2/p;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_153

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static/range {v17 .. v18}, Lh2/o;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_153
    :goto_153
    iget-object v1, v8, LT1/G;->f:LX1/v;

    if-nez v1, :cond_161

    if-nez p3, :cond_161

    if-eqz v19, :cond_15c

    goto :goto_161

    :cond_15c
    move-object/from16 v17, v6

    move/from16 p3, v14

    goto :goto_1ae

    :cond_161
    :goto_161
    if-nez v19, :cond_166

    sget-object v2, LX1/I;->n0:LX1/I;

    goto :goto_168

    :cond_166
    move-object/from16 v2, v19

    :goto_168
    if-eqz p3, :cond_16f

    move-object/from16 v12, p3

    iget v12, v12, LX1/C;->a:I

    goto :goto_170

    :cond_16f
    const/4 v12, 0x0

    :goto_170
    iget-object v13, v8, LT1/G;->e:LX1/D;

    if-eqz v13, :cond_179

    iget v13, v13, LX1/D;->a:I

    :goto_176
    move-object/from16 v17, v6

    goto :goto_17d

    :cond_179
    const v13, 0xffff

    goto :goto_176

    :goto_17d
    iget-object v6, v7, Lc2/c;->Y:Ljava/lang/Object;

    check-cast v6, Lc2/d;

    move/from16 p3, v14

    iget-object v14, v6, Lc2/d;->j0:LX1/u;

    check-cast v14, LX1/w;

    invoke-virtual {v14, v1, v2, v12, v13}, LX1/w;->b(LX1/v;LX1/I;II)LX1/Y;

    move-result-object v1

    instance-of v2, v1, LX1/X;

    const-string v12, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v2, :cond_1a2

    new-instance v2, LX1/p;

    iget-object v13, v6, Lc2/d;->o0:LX1/p;

    invoke-direct {v2, v1, v13}, LX1/p;-><init>(LX1/Y;LX1/p;)V

    iput-object v2, v6, Lc2/d;->o0:LX1/p;

    iget-object v1, v2, LX1/p;->i0:Ljava/lang/Object;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_1ab

    :cond_1a2
    check-cast v1, LX1/X;

    iget-object v1, v1, LX1/X;->X:Ljava/lang/Object;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    :goto_1ab
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_1ae
    const/16 v1, 0xa

    if-eqz v11, :cond_1f9

    sget-object v2, Lb2/b;->Z:Lb2/b;

    sget-object v2, Lb2/c;->a:LX1/p;

    invoke-virtual {v2}, LX1/p;->r()Lb2/b;

    move-result-object v2

    invoke-virtual {v11, v2}, Lb2/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f9

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v11, Lb2/b;->X:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1cf
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb2/a;

    iget-object v11, v11, Lb2/a;->a:Ljava/util/Locale;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1cf

    :cond_1e1
    const/4 v11, 0x0

    new-array v6, v11, [Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v6, Landroid/os/LocaleList;

    invoke-direct {v6, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1f9
    if-eqz v15, :cond_206

    const-string v2, ""

    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_206

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_206
    if-eqz v5, :cond_224

    sget-object v2, Lf2/p;->c:Lf2/p;

    invoke-virtual {v5, v2}, Lf2/p;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_224

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget v6, v5, Lf2/p;->a:F

    mul-float/2addr v2, v6

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget v5, v5, Lf2/p;->b:F

    add-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_224
    invoke-interface/range {v17 .. v17}, Lf2/o;->b()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lc2/f;->d(J)V

    invoke-interface/range {v17 .. v17}, Lf2/o;->c()Lp1/s;

    move-result-object v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface/range {v17 .. v17}, Lf2/o;->a()F

    move-result v11

    invoke-virtual {v4, v2, v5, v6, v11}, Lc2/f;->c(Lp1/s;JF)V

    iget-object v2, v8, LT1/G;->n:Lp1/Y;

    invoke-virtual {v4, v2}, Lc2/f;->f(Lp1/Y;)V

    iget-object v2, v8, LT1/G;->m:Lf2/l;

    invoke-virtual {v4, v2}, Lc2/f;->g(Lf2/l;)V

    iget-object v2, v8, LT1/G;->p:Lr1/f;

    invoke-virtual {v4, v2}, Lc2/f;->e(Lr1/f;)V

    invoke-static {v9, v10}, Lh2/o;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lh2/p;->a(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_27a

    invoke-static {v9, v10}, Lh2/o;->c(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_263

    goto :goto_27a

    :cond_263
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v6

    mul-float/2addr v6, v2

    invoke-interface {v3, v9, v10}, Lh2/c;->q0(J)F

    move-result v2

    cmpg-float v3, v6, v5

    if-nez v3, :cond_275

    goto :goto_290

    :cond_275
    div-float/2addr v2, v6

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_290

    :cond_27a
    :goto_27a
    invoke-static {v9, v10}, Lh2/o;->b(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, Lh2/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_290

    invoke-static {v9, v10}, Lh2/o;->c(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_290
    :goto_290
    iget-wide v2, v8, LT1/G;->l:J

    iget-object v4, v8, LT1/G;->i:Lf2/a;

    if-eqz p3, :cond_2b1

    invoke-static {v9, v10}, Lh2/o;->b(J)J

    move-result-wide v11

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, Lh2/p;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_2b1

    invoke-static {v9, v10}, Lh2/o;->c(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_2ae

    goto :goto_2b1

    :cond_2ae
    move/from16 v6, p4

    goto :goto_2b2

    :cond_2b1
    :goto_2b1
    const/4 v6, 0x0

    :goto_2b2
    sget-wide v11, Lp1/w;->m:J

    invoke-static {v2, v3, v11, v12}, Lp1/w;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_2c5

    sget-wide v13, Lp1/w;->l:J

    invoke-static {v2, v3, v13, v14}, Lp1/w;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_2c5

    move/from16 v8, p4

    goto :goto_2c6

    :cond_2c5
    const/4 v8, 0x0

    :goto_2c6
    if-eqz v4, :cond_2d4

    iget v13, v4, Lf2/a;->a:F

    invoke-static {v13, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_2d1

    goto :goto_2d4

    :cond_2d1
    move/from16 v13, p4

    goto :goto_2d5

    :cond_2d4
    :goto_2d4
    const/4 v13, 0x0

    :goto_2d5
    if-nez v6, :cond_2de

    if-nez v8, :cond_2de

    if-nez v13, :cond_2de

    move-object/from16 v2, p1

    goto :goto_314

    :cond_2de
    if-eqz v6, :cond_2e3

    :goto_2e0
    move-wide/from16 v31, v9

    goto :goto_2e6

    :cond_2e3
    sget-wide v9, Lh2/o;->c:J

    goto :goto_2e0

    :goto_2e6
    if-eqz v8, :cond_2eb

    move-wide/from16 v36, v2

    goto :goto_2ed

    :cond_2eb
    move-wide/from16 v36, v11

    :goto_2ed
    if-eqz v13, :cond_2f2

    move-object/from16 v33, v4

    goto :goto_2f4

    :cond_2f2
    move-object/from16 v33, p1

    :goto_2f4
    new-instance v21, LT1/G;

    const/16 v39, 0x0

    const v40, 0xf67f

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v40}, LT1/G;-><init>(JJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;I)V

    move-object/from16 v2, v21

    :goto_314
    if-eqz v2, :cond_345

    iget-object v3, v0, Lc2/d;->Z:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_324
    if-ge v6, v3, :cond_347

    if-nez v6, :cond_335

    new-instance v8, LT1/e;

    iget-object v9, v0, Lc2/d;->X:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x0

    invoke-direct {v8, v2, v11, v9}, LT1/e;-><init>(Ljava/lang/Object;II)V

    goto :goto_33f

    :cond_335
    iget-object v8, v0, Lc2/d;->Z:Ljava/util/List;

    add-int/lit8 v9, v6, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT1/e;

    :goto_33f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_324

    :cond_345
    iget-object v4, v0, Lc2/d;->Z:Ljava/util/List;

    :cond_347
    iget-object v2, v0, Lc2/d;->X:Ljava/lang/String;

    iget-object v3, v0, Lc2/d;->l0:Lc2/f;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v6, v0, Lc2/d;->Y:LT1/O;

    iget-object v8, v0, Lc2/d;->i0:Ljava/util/List;

    iget-object v12, v0, Lc2/d;->k0:Lh2/c;

    iget-boolean v9, v0, Lc2/d;->p0:Z

    sget-object v10, Lc2/b;->a:Lc2/a;

    if-eqz v9, :cond_38f

    invoke-static {}, Lq3/h;->d()Z

    move-result v9

    if-eqz v9, :cond_38f

    iget-object v9, v6, LT1/O;->c:LT1/x;

    if-eqz v9, :cond_371

    iget-object v9, v9, LT1/x;->b:LT1/v;

    if-eqz v9, :cond_371

    iget v9, v9, LT1/v;->b:I

    new-instance v10, LT1/j;

    invoke-direct {v10, v9}, LT1/j;-><init>(I)V

    goto :goto_373

    :cond_371
    move-object/from16 v10, p1

    :goto_373
    if-nez v10, :cond_377

    :cond_375
    const/4 v9, 0x0

    goto :goto_37e

    :cond_377
    iget v9, v10, LT1/j;->a:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_375

    move/from16 v9, p4

    :goto_37e
    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v11, v9, v2}, Lq3/h;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_390

    :cond_38f
    move-object v9, v2

    :goto_390
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/16 v13, 0x0

    const-wide v15, 0xff00000000L

    if-eqz v10, :cond_3ba

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3ba

    iget-object v10, v6, LT1/O;->b:LT1/t;

    iget-object v10, v10, LT1/t;->d:Lf2/q;

    sget-object v11, Lf2/q;->c:Lf2/q;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3ba

    iget-object v10, v6, LT1/O;->b:LT1/t;

    iget-wide v10, v10, LT1/t;->c:J

    and-long/2addr v10, v15

    cmp-long v10, v10, v13

    if-nez v10, :cond_3ba

    goto/16 :goto_8c2

    :cond_3ba
    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_3c1

    check-cast v9, Landroid/text/Spannable;

    goto :goto_3c7

    :cond_3c1
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v10

    :goto_3c7
    iget-object v10, v6, LT1/O;->a:LT1/G;

    iget-object v11, v6, LT1/O;->b:LT1/t;

    iget-object v10, v10, LT1/G;->m:Lf2/l;

    move/from16 p3, v5

    sget-object v5, Lf2/l;->c:Lf2/l;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v10, 0x21

    if-eqz v5, :cond_3e6

    sget-object v5, Lc2/b;->a:Lc2/a;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3e8

    :cond_3e6
    move-wide/from16 v17, v13

    :goto_3e8
    iget-object v2, v6, LT1/O;->c:LT1/x;

    if-eqz v2, :cond_3f3

    iget-object v2, v2, LT1/x;->b:LT1/v;

    if-eqz v2, :cond_3f3

    iget-boolean v2, v2, LT1/v;->a:Z

    goto :goto_3f4

    :cond_3f3
    const/4 v2, 0x0

    :goto_3f4
    if-eqz v2, :cond_415

    iget-object v2, v11, LT1/t;->f:Lf2/i;

    if-nez v2, :cond_415

    iget-wide v1, v11, LT1/t;->c:J

    invoke-static {v1, v2, v3, v12}, Lmg/I;->g(JFLh2/c;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_413

    new-instance v2, LW1/g;

    invoke-direct {v2, v1}, LW1/g;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_413
    const/4 v13, 0x0

    goto :goto_46d

    :cond_415
    iget-object v2, v11, LT1/t;->f:Lf2/i;

    if-nez v2, :cond_41b

    sget-object v2, Lf2/i;->d:Lf2/i;

    :cond_41b
    iget-wide v13, v11, LT1/t;->c:J

    invoke-static {v13, v14, v3, v12}, Lmg/I;->g(JFLh2/c;)F

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_413

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_42e

    goto :goto_434

    :cond_42e
    invoke-static {v9}, LBh/n;->J(Ljava/lang/CharSequence;)C

    move-result v5

    if-ne v5, v1, :cond_43d

    :goto_434
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_43a
    move/from16 v23, v1

    goto :goto_442

    :cond_43d
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_43a

    :goto_442
    new-instance v21, LW1/h;

    iget v1, v2, Lf2/i;->b:I

    and-int/lit8 v5, v1, 0x1

    if-lez v5, :cond_44d

    move/from16 v24, p4

    goto :goto_44f

    :cond_44d
    const/16 v24, 0x0

    :goto_44f
    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_456

    move/from16 v25, p4

    goto :goto_458

    :cond_456
    const/16 v25, 0x0

    :goto_458
    iget v1, v2, Lf2/i;->a:F

    iget v2, v2, Lf2/i;->c:I

    move/from16 v26, v1

    move/from16 v27, v2

    invoke-direct/range {v21 .. v27}, LW1/h;-><init>(FIZZFI)V

    move-object/from16 v1, v21

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_46d
    iget-object v1, v11, LT1/t;->d:Lf2/q;

    if-eqz v1, :cond_512

    move/from16 p2, v13

    iget-wide v13, v1, Lf2/q;->a:J

    iget-wide v1, v1, Lf2/q;->b:J

    move-object v5, v11

    invoke-static/range {p2 .. p2}, Lu8/J0;->b(I)J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, Lh2/o;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_48c

    invoke-static/range {p2 .. p2}, Lu8/J0;->b(I)J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, Lh2/o;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_492

    :cond_48c
    and-long v10, v13, v15

    cmp-long v10, v10, v17

    if-nez v10, :cond_497

    :cond_492
    :goto_492
    move-object v15, v7

    move-object/from16 v16, v8

    goto/16 :goto_515

    :cond_497
    and-long v10, v1, v15

    cmp-long v10, v10, v17

    if-nez v10, :cond_49e

    goto :goto_492

    :cond_49e
    invoke-static {v13, v14}, Lh2/o;->b(J)J

    move-result-wide v10

    move-object v15, v7

    move-object/from16 v16, v8

    const-wide v7, 0x100000000L

    invoke-static {v10, v11, v7, v8}, Lh2/p;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_4ba

    invoke-interface {v12, v13, v14}, Lh2/c;->q0(J)F

    move-result v10

    const-wide v7, 0x200000000L

    goto :goto_4cd

    :cond_4ba
    const-wide v7, 0x200000000L

    invoke-static {v10, v11, v7, v8}, Lh2/p;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_4cb

    invoke-static {v13, v14}, Lh2/o;->c(J)F

    move-result v10

    mul-float/2addr v10, v3

    goto :goto_4cd

    :cond_4cb
    move/from16 v10, p3

    :goto_4cd
    invoke-static {v1, v2}, Lh2/o;->b(J)J

    move-result-wide v13

    const-wide v7, 0x100000000L

    invoke-static {v13, v14, v7, v8}, Lh2/p;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_4e1

    invoke-interface {v12, v1, v2}, Lh2/c;->q0(J)F

    move-result v1

    goto :goto_4f4

    :cond_4e1
    const-wide v7, 0x200000000L

    invoke-static {v13, v14, v7, v8}, Lh2/p;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_4f2

    invoke-static {v1, v2}, Lh2/o;->c(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_4f4

    :cond_4f2
    move/from16 v1, p3

    :goto_4f4
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v3, v3

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v1, v7

    float-to-int v1, v1

    invoke-direct {v2, v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v3, 0x21

    const/4 v13, 0x0

    invoke-interface {v9, v2, v13, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_515

    :cond_512
    move-object v5, v11

    goto/16 :goto_492

    :goto_515
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_526
    if-ge v7, v3, :cond_556

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT1/e;

    iget-object v10, v8, LT1/e;->a:Ljava/lang/Object;

    instance-of v11, v10, LT1/G;

    if-eqz v11, :cond_553

    move-object v11, v10

    check-cast v11, LT1/G;

    iget-object v13, v11, LT1/G;->f:LX1/v;

    if-nez v13, :cond_546

    iget-object v13, v11, LT1/G;->d:LX1/C;

    if-nez v13, :cond_546

    iget-object v11, v11, LT1/G;->c:LX1/I;

    if-eqz v11, :cond_544

    goto :goto_546

    :cond_544
    const/4 v11, 0x0

    goto :goto_548

    :cond_546
    :goto_546
    move/from16 v11, p4

    :goto_548
    if-nez v11, :cond_550

    check-cast v10, LT1/G;

    iget-object v10, v10, LT1/G;->e:LX1/D;

    if-eqz v10, :cond_553

    :cond_550
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_553
    add-int/lit8 v7, v7, 0x1

    goto :goto_526

    :cond_556
    iget-object v3, v6, LT1/O;->a:LT1/G;

    iget-object v6, v3, LT1/G;->f:LX1/v;

    if-nez v6, :cond_567

    iget-object v7, v3, LT1/G;->d:LX1/C;

    if-nez v7, :cond_567

    iget-object v7, v3, LT1/G;->c:LX1/I;

    if-eqz v7, :cond_565

    goto :goto_567

    :cond_565
    const/4 v7, 0x0

    goto :goto_569

    :cond_567
    :goto_567
    move/from16 v7, p4

    :goto_569
    if-nez v7, :cond_573

    iget-object v7, v3, LT1/G;->e:LX1/D;

    if-eqz v7, :cond_570

    goto :goto_573

    :cond_570
    move-object/from16 v3, p1

    goto :goto_59f

    :cond_573
    :goto_573
    iget-object v7, v3, LT1/G;->c:LX1/I;

    iget-object v8, v3, LT1/G;->d:LX1/C;

    iget-object v3, v3, LT1/G;->e:LX1/D;

    new-instance v21, LT1/G;

    const/16 v39, 0x0

    const v40, 0xffc3

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-direct/range {v21 .. v40}, LT1/G;-><init>(JJLX1/I;LX1/C;LX1/D;LX1/v;Ljava/lang/String;JLf2/a;Lf2/p;Lb2/b;JLf2/l;Lp1/Y;I)V

    move-object/from16 v3, v21

    :goto_59f
    new-instance v6, LEc/d0;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v9, v15}, LEc/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v8, p4

    if-gt v7, v8, :cond_5e6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5e0

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT1/e;

    iget-object v7, v7, LT1/e;->a:Ljava/lang/Object;

    check-cast v7, LT1/G;

    if-nez v3, :cond_5c1

    goto :goto_5c5

    :cond_5c1
    invoke-virtual {v3, v7}, LT1/G;->c(LT1/G;)LT1/G;

    move-result-object v7

    :goto_5c5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/e;

    iget v3, v3, LT1/e;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/e;

    iget v1, v1, LT1/e;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v7, v3, v1}, LEc/d0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e0
    move-object/from16 p5, v2

    move-object/from16 v19, v5

    goto/16 :goto_67d

    :cond_5e6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    new-array v10, v8, [I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_5f3
    if-ge v13, v11, :cond_608

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT1/e;

    iget v15, v14, LT1/e;->b:I

    aput v15, v10, v13

    add-int v15, v13, v7

    iget v14, v14, LT1/e;->c:I

    aput v14, v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_5f3

    :cond_608
    const/4 v13, 0x1

    if-le v8, v13, :cond_60e

    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    :cond_60e
    if-eqz v8, :cond_8d0

    const/4 v13, 0x0

    aget v7, v10, v13

    move v11, v7

    const/4 v7, 0x0

    :goto_615
    if-ge v7, v8, :cond_5e0

    aget v13, v10, v7

    if-ne v13, v11, :cond_624

    move-object/from16 v18, v1

    move-object/from16 p5, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    goto :goto_672

    :cond_624
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 p5, v2

    move-object v2, v3

    const/4 v15, 0x0

    :goto_62c
    if-ge v15, v14, :cond_65e

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, LT1/e;

    move-object/from16 v17, v3

    iget v3, v1, LT1/e;->b:I

    move-object/from16 v19, v5

    iget v5, v1, LT1/e;->c:I

    if-eq v3, v5, :cond_655

    invoke-static {v11, v13, v3, v5}, LT1/h;->b(IIII)Z

    move-result v3

    if-eqz v3, :cond_655

    iget-object v1, v1, LT1/e;->a:Ljava/lang/Object;

    check-cast v1, LT1/G;

    if-nez v2, :cond_650

    :goto_64e
    move-object v2, v1

    goto :goto_655

    :cond_650
    invoke-virtual {v2, v1}, LT1/G;->c(LT1/G;)LT1/G;

    move-result-object v1

    goto :goto_64e

    :cond_655
    :goto_655
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    goto :goto_62c

    :cond_65e
    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    if-eqz v2, :cond_671

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v2, v1, v3}, LEc/d0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_671
    move v11, v13

    :goto_672
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p5

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    goto :goto_615

    :goto_67d
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_683
    if-ge v2, v1, :cond_7d2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/e;

    iget-object v6, v5, LT1/e;->a:Ljava/lang/Object;

    instance-of v7, v6, LT1/G;

    if-eqz v7, :cond_6a5

    iget v13, v5, LT1/e;->b:I

    iget v14, v5, LT1/e;->c:I

    if-ltz v13, :cond_6a5

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v13, v5, :cond_6a5

    if-le v14, v13, :cond_6a5

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v14, v5, :cond_6ae

    :cond_6a5
    move v5, v1

    move v15, v2

    move/from16 p6, v3

    move-object v3, v12

    move-object/from16 v1, v19

    goto/16 :goto_7c6

    :cond_6ae
    check-cast v6, LT1/G;

    iget-object v5, v6, LT1/G;->i:Lf2/a;

    iget-wide v7, v6, LT1/G;->h:J

    iget-object v10, v6, LT1/G;->a:Lf2/o;

    if-eqz v5, :cond_6c5

    iget v5, v5, Lf2/a;->a:F

    new-instance v11, LW1/a;

    const/4 v15, 0x0

    invoke-direct {v11, v5, v15}, LW1/a;-><init>(FI)V

    const/16 v5, 0x21

    invoke-interface {v9, v11, v13, v14, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6c5
    move v5, v1

    move v15, v2

    invoke-interface {v10}, Lf2/o;->b()J

    move-result-wide v1

    invoke-static {v9, v1, v2, v13, v14}, Lmg/I;->h(Landroid/text/Spannable;JII)V

    invoke-interface {v10}, Lf2/o;->c()Lp1/s;

    move-result-object v1

    invoke-interface {v10}, Lf2/o;->a()F

    move-result v2

    if-eqz v1, :cond_6f0

    instance-of v10, v1, Lp1/c0;

    if-eqz v10, :cond_6e4

    check-cast v1, Lp1/c0;

    iget-wide v1, v1, Lp1/c0;->a:J

    invoke-static {v9, v1, v2, v13, v14}, Lmg/I;->h(Landroid/text/Spannable;JII)V

    goto :goto_6f0

    :cond_6e4
    new-instance v10, Le2/b;

    check-cast v1, Lp1/X;

    invoke-direct {v10, v1, v2}, Le2/b;-><init>(Lp1/X;F)V

    const/16 v1, 0x21

    invoke-interface {v9, v10, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6f0
    :goto_6f0
    iget-object v1, v6, LT1/G;->m:Lf2/l;

    if-eqz v1, :cond_70f

    iget v1, v1, Lf2/l;->a:I

    new-instance v2, LW1/k;

    or-int/lit8 v10, v1, 0x1

    if-ne v10, v1, :cond_6fe

    const/4 v10, 0x1

    goto :goto_6ff

    :cond_6fe
    const/4 v10, 0x0

    :goto_6ff
    or-int/lit8 v11, v1, 0x2

    if-ne v11, v1, :cond_705

    const/4 v1, 0x1

    goto :goto_706

    :cond_705
    const/4 v1, 0x0

    :goto_706
    invoke-direct {v2, v10, v1}, LW1/k;-><init>(ZZ)V

    const/16 v1, 0x21

    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_711

    :cond_70f
    const/16 v1, 0x21

    :goto_711
    iget-wide v10, v6, LT1/G;->b:J

    move v2, v1

    move-object/from16 v1, v19

    invoke-static/range {v9 .. v14}, Lmg/I;->i(Landroid/text/Spannable;JLh2/c;II)V

    iget-object v10, v6, LT1/G;->g:Ljava/lang/String;

    if-eqz v10, :cond_729

    new-instance v11, LW1/b;

    move/from16 p6, v3

    const/4 v3, 0x0

    invoke-direct {v11, v10, v3}, LW1/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_72b

    :cond_729
    move/from16 p6, v3

    :goto_72b
    iget-object v3, v6, LT1/G;->j:Lf2/p;

    if-eqz v3, :cond_745

    new-instance v10, Landroid/text/style/ScaleXSpan;

    iget v11, v3, Lf2/p;->a:F

    invoke-direct {v10, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, LW1/a;

    iget v3, v3, Lf2/p;->b:F

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, LW1/a;-><init>(FI)V

    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_746

    :cond_745
    const/4 v11, 0x1

    :goto_746
    iget-object v3, v6, LT1/G;->k:Lb2/b;

    invoke-static {v9, v3, v13, v14}, Lmg/I;->j(Landroid/text/Spannable;Lb2/b;II)V

    move-object v3, v12

    iget-wide v11, v6, LT1/G;->l:J

    const-wide/16 v17, 0x10

    cmp-long v10, v11, v17

    if-eqz v10, :cond_760

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Lp1/F;->H(J)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_760
    iget-object v10, v6, LT1/G;->n:Lp1/Y;

    if-eqz v10, :cond_797

    iget-wide v11, v10, Lp1/Y;->b:J

    new-instance v2, LW1/j;

    move-wide/from16 v18, v7

    iget-wide v7, v10, Lp1/Y;->a:J

    invoke-static {v7, v8}, Lp1/F;->H(J)I

    move-result v7

    const/16 v8, 0x20

    move-wide/from16 v21, v11

    shr-long v11, v21, v8

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v11, 0xffffffffL

    and-long v11, v21, v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget v10, v10, Lp1/Y;->c:F

    cmpg-float v12, v10, p3

    if-nez v12, :cond_78e

    const/4 v10, 0x1

    :cond_78e
    invoke-direct {v2, v7, v8, v11, v10}, LW1/j;-><init>(IFFF)V

    const/16 v7, 0x21

    invoke-interface {v9, v2, v13, v14, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_79a

    :cond_797
    move-wide/from16 v18, v7

    move v7, v2

    :goto_79a
    iget-object v2, v6, LT1/G;->p:Lr1/f;

    if-eqz v2, :cond_7a6

    new-instance v6, Le2/a;

    invoke-direct {v6, v2}, Le2/a;-><init>(Lr1/f;)V

    invoke-interface {v9, v6, v13, v14, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7a6
    invoke-static/range {v18 .. v19}, Lh2/o;->b(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, Lh2/p;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7c4

    invoke-static/range {v18 .. v19}, Lh2/o;->b(J)J

    move-result-wide v6

    const-wide v11, 0x200000000L

    invoke-static {v6, v7, v11, v12}, Lh2/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7c6

    :cond_7c4
    const/4 v2, 0x1

    goto :goto_7c8

    :cond_7c6
    :goto_7c6
    move/from16 v2, p6

    :goto_7c8
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v19, v1

    move-object v12, v3

    move v1, v5

    move v3, v2

    move v2, v6

    goto/16 :goto_683

    :cond_7d2
    move/from16 p6, v3

    move-object v3, v12

    move-object/from16 v1, v19

    if-eqz p6, :cond_852

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_7de
    if-ge v11, v2, :cond_852

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/e;

    iget-object v6, v5, LT1/e;->a:Ljava/lang/Object;

    check-cast v6, LT1/b;

    instance-of v7, v6, LT1/G;

    if-eqz v7, :cond_802

    iget v7, v5, LT1/e;->b:I

    iget v5, v5, LT1/e;->c:I

    if-ltz v7, :cond_802

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_802

    if-le v5, v7, :cond_802

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-le v5, v8, :cond_808

    :cond_802
    move/from16 p4, v2

    move v6, v11

    const/16 v8, 0x21

    goto :goto_84d

    :cond_808
    check-cast v6, LT1/G;

    iget-wide v12, v6, LT1/G;->h:J

    invoke-static {v12, v13}, Lh2/o;->b(J)J

    move-result-wide v14

    move/from16 p4, v2

    move-object/from16 p3, v3

    const-wide v2, 0x100000000L

    invoke-static {v14, v15, v2, v3}, Lh2/p;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_82c

    new-instance v2, LW1/f;

    move-object/from16 v3, p3

    invoke-interface {v3, v12, v13}, Lh2/c;->q0(J)F

    move-result v6

    invoke-direct {v2, v6}, LW1/f;-><init>(F)V

    move v6, v11

    goto :goto_846

    :cond_82c
    move-object/from16 v3, p3

    move v6, v11

    const-wide v10, 0x200000000L

    invoke-static {v14, v15, v10, v11}, Lh2/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_844

    new-instance v2, LW1/e;

    invoke-static {v12, v13}, Lh2/o;->c(J)F

    move-result v8

    invoke-direct {v2, v8}, LW1/e;-><init>(F)V

    goto :goto_846

    :cond_844
    move-object/from16 v2, p1

    :goto_846
    const/16 v8, 0x21

    if-eqz v2, :cond_84d

    invoke-interface {v9, v2, v7, v5, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_84d
    :goto_84d
    add-int/lit8 v11, v6, 0x1

    move/from16 v2, p4

    goto :goto_7de

    :cond_852
    iget-object v1, v1, LT1/t;->d:Lf2/q;

    if-eqz v1, :cond_879

    iget-wide v1, v1, Lf2/q;->a:J

    invoke-static {v1, v2}, Lh2/o;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lh2/p;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_86b

    invoke-interface {v3, v1, v2}, Lh2/c;->q0(J)F

    goto :goto_879

    :cond_86b
    const-wide v11, 0x200000000L

    invoke-static {v5, v6, v11, v12}, Lh2/p;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_879

    invoke-static {v1, v2}, Lh2/o;->c(J)F

    :cond_879
    :goto_879
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_87e
    if-ge v11, v1, :cond_88b

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/e;

    iget-object v2, v2, LT1/e;->a:Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_87e

    :cond_88b
    move-object/from16 v8, v16

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_8c2

    move-object/from16 v1, v16

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/e;

    iget-object v2, v1, LT1/e;->a:Ljava/lang/Object;

    if-nez v2, :cond_8bc

    iget v2, v1, LT1/e;->b:I

    iget v1, v1, LT1/e;->c:I

    const-class v3, Lq3/t;

    invoke-interface {v9, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    :goto_8ad
    if-ge v13, v2, :cond_8b9

    aget-object v3, v1, v13

    check-cast v3, Lq3/t;

    invoke-interface {v9, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8ad

    :cond_8b9
    new-instance v1, LW1/i;

    throw p1

    :cond_8bc
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_8c2
    :goto_8c2
    iput-object v9, v0, Lc2/d;->m0:Ljava/lang/CharSequence;

    new-instance v1, LU1/f;

    iget-object v2, v0, Lc2/d;->l0:Lc2/f;

    iget v3, v0, Lc2/d;->q0:I

    invoke-direct {v1, v9, v2, v3}, LU1/f;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lc2/d;->n0:LU1/f;

    return-void

    :cond_8d0
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8d8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b()Z
    .registers 4

    iget-object v0, p0, Lc2/d;->o0:LX1/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX1/p;->D()Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-nez v0, :cond_41

    iget-boolean v0, p0, Lc2/d;->p0:Z

    if-nez v0, :cond_40

    iget-object v0, p0, Lc2/d;->Y:LT1/O;

    invoke-static {v0}, Lc2/k;->a(LT1/O;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, Lc2/j;->a:LW7/f;

    sget-object v0, Lc2/j;->a:LW7/f;

    iget-object v2, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v2, LR0/Y0;

    if-eqz v2, :cond_24

    goto :goto_33

    :cond_24
    invoke-static {}, Lq3/h;->d()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, LW7/f;->s()LR0/Y0;

    move-result-object v2

    iput-object v2, v0, LW7/f;->Y:Ljava/lang/Object;

    goto :goto_33

    :cond_31
    sget-object v2, Lc2/k;->a:Lc2/l;

    :goto_33
    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_41

    :cond_40
    return v1

    :cond_41
    :goto_41
    const/4 v0, 0x1

    return v0
.end method

.method public final c()F
    .registers 12

    iget-object v0, p0, Lc2/d;->n0:LU1/f;

    iget v1, v0, LU1/f;->e:F

    iget-object v2, v0, LU1/f;->b:Landroid/text/TextPaint;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_f

    iget v0, v0, LU1/f;->e:F

    return v0

    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v1

    new-instance v3, LU1/c;

    iget-object v4, v0, LU1/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v3, v5, v4}, LU1/c;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v3, Ljava/util/PriorityQueue;

    sget-object v4, LU1/g;->a:LG4/d;

    const/16 v5, 0xa

    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v6, 0x0

    :goto_33
    const/4 v7, -0x1

    if-eq v4, v7, :cond_6a

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ge v7, v5, :cond_46

    new-instance v7, Llg/d;

    invoke-direct {v7, v6, v4, v8}, Llg/b;-><init>(III)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_46
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llg/d;

    if-eqz v7, :cond_62

    iget v9, v7, Llg/b;->Y:I

    iget v7, v7, Llg/b;->X:I

    sub-int/2addr v9, v7

    sub-int v7, v4, v6

    if-ge v9, v7, :cond_62

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v7, Llg/d;

    invoke-direct {v7, v6, v4, v8}, Llg/b;-><init>(III)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_62
    :goto_62
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v10, v6

    move v6, v4

    move v4, v10

    goto :goto_33

    :cond_6a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_72

    const/4 v1, 0x0

    goto :goto_ac

    :cond_72
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llg/d;

    iget v4, v3, Llg/b;->X:I

    iget v3, v3, Llg/b;->Y:I

    invoke-virtual {v0}, LU1/f;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    :goto_8e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llg/d;

    iget v5, v4, Llg/b;->X:I

    iget v4, v4, Llg/b;->Y:I

    invoke-virtual {v0}, LU1/f;->b()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_8e

    :cond_ab
    move v1, v3

    :goto_ac
    iput v1, v0, LU1/f;->e:F

    return v1

    :cond_af
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final f()F
    .registers 2

    iget-object v0, p0, Lc2/d;->n0:LU1/f;

    invoke-virtual {v0}, LU1/f;->c()F

    move-result v0

    return v0
.end method
