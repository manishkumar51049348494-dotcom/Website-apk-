###### Class t5.n (t5.n)
.class public final Lt5/n;
.super Lt5/e;
.source "SourceFile"


# static fields
.field public static final o0:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public Y:Lt5/l;

.field public Z:Landroid/graphics/PorterDuffColorFilter;

.field public i0:Landroid/graphics/ColorFilter;

.field public j0:Z

.field public k0:Z

.field public final l0:[F

.field public final m0:Landroid/graphics/Matrix;

.field public final n0:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lt5/n;->o0:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt5/n;->k0:Z

    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, Lt5/n;->l0:[F

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt5/n;->m0:Landroid/graphics/Matrix;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt5/n;->n0:Landroid/graphics/Rect;

    .line 6
    new-instance v0, Lt5/l;

    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lt5/l;->c:Landroid/content/res/ColorStateList;

    .line 9
    sget-object v1, Lt5/n;->o0:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    .line 10
    new-instance v1, Lt5/k;

    invoke-direct {v1}, Lt5/k;-><init>()V

    iput-object v1, v0, Lt5/l;->b:Lt5/k;

    .line 11
    iput-object v0, p0, Lt5/n;->Y:Lt5/l;

    return-void
.end method

.method public constructor <init>(Lt5/l;)V
    .registers 3

    .line 12
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lt5/n;->k0:Z

    const/16 v0, 0x9

    .line 14
    new-array v0, v0, [F

    iput-object v0, p0, Lt5/n;->l0:[F

    .line 15
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lt5/n;->m0:Landroid/graphics/Matrix;

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt5/n;->n0:Landroid/graphics/Rect;

    .line 17
    iput-object p1, p0, Lt5/n;->Y:Lt5/l;

    .line 18
    iget-object v0, p1, Lt5/l;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Lt5/n;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lt5/n;->Z:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 5

    if-eqz p1, :cond_14

    if-nez p2, :cond_5

    goto :goto_14

    :cond_5
    invoke-virtual {p0}, Lt5/e;->getState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :cond_14
    :goto_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final canApplyTheme()Z
    .registers 2

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_c
    iget-object v2, v0, Lt5/n;->n0:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_16e

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gtz v3, :cond_1f

    goto/16 :goto_16e

    :cond_1f
    iget-object v3, v0, Lt5/n;->i0:Landroid/graphics/ColorFilter;

    if-nez v3, :cond_25

    iget-object v3, v0, Lt5/n;->Z:Landroid/graphics/PorterDuffColorFilter;

    :cond_25
    iget-object v4, v0, Lt5/n;->m0:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v5, v0, Lt5/n;->l0:[F

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v4, 0x0

    aget v6, v5, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x4

    aget v7, v5, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v8, 0x1

    aget v9, v5, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/4 v10, 0x3

    aget v5, v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v9, :cond_56

    cmpl-float v5, v5, v10

    if-eqz v5, :cond_58

    :cond_56
    move v6, v11

    move v7, v6

    :cond_58
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/16 v7, 0x800

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v5, :cond_16e

    if-gtz v6, :cond_76

    goto/16 :goto_16e

    :cond_76
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v12, v2, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Lt5/n;->isAutoMirrored()Z

    move-result v9

    if-eqz v9, :cond_9c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v9

    if-ne v9, v8, :cond_9c

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_9c
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v9, v0, Lt5/n;->Y:Lt5/l;

    iget-object v10, v9, Lt5/l;->f:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_b4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v5, v10, :cond_b4

    iget-object v10, v9, Lt5/l;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ne v6, v10, :cond_b4

    goto :goto_be

    :cond_b4
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v9, Lt5/l;->f:Landroid/graphics/Bitmap;

    iput-boolean v8, v9, Lt5/l;->k:Z

    :goto_be
    iget-boolean v9, v0, Lt5/n;->k0:Z

    if-nez v9, :cond_de

    iget-object v9, v0, Lt5/n;->Y:Lt5/l;

    iget-object v10, v9, Lt5/l;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v4, v9, Lt5/l;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v9, Lt5/l;->b:Lt5/k;

    iget-object v13, v12, Lt5/k;->g:Lt5/h;

    sget-object v14, Lt5/k;->p:Landroid/graphics/Matrix;

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lt5/k;->a(Lt5/h;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    goto :goto_134

    :cond_de
    move/from16 v16, v5

    move/from16 v17, v6

    iget-object v5, v0, Lt5/n;->Y:Lt5/l;

    iget-boolean v6, v5, Lt5/l;->k:Z

    if-nez v6, :cond_105

    iget-object v6, v5, Lt5/l;->g:Landroid/content/res/ColorStateList;

    iget-object v9, v5, Lt5/l;->c:Landroid/content/res/ColorStateList;

    if-ne v6, v9, :cond_105

    iget-object v6, v5, Lt5/l;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v9, v5, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    if-ne v6, v9, :cond_105

    iget-boolean v6, v5, Lt5/l;->j:Z

    iget-boolean v9, v5, Lt5/l;->e:Z

    if-ne v6, v9, :cond_105

    iget v6, v5, Lt5/l;->i:I

    iget-object v5, v5, Lt5/l;->b:Lt5/k;

    invoke-virtual {v5}, Lt5/k;->getRootAlpha()I

    move-result v5

    if-ne v6, v5, :cond_105

    goto :goto_134

    :cond_105
    iget-object v5, v0, Lt5/n;->Y:Lt5/l;

    iget-object v6, v5, Lt5/l;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v15, Landroid/graphics/Canvas;

    iget-object v6, v5, Lt5/l;->f:Landroid/graphics/Bitmap;

    invoke-direct {v15, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v12, v5, Lt5/l;->b:Lt5/k;

    iget-object v13, v12, Lt5/k;->g:Lt5/h;

    sget-object v14, Lt5/k;->p:Landroid/graphics/Matrix;

    invoke-virtual/range {v12 .. v17}, Lt5/k;->a(Lt5/h;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    iget-object v5, v0, Lt5/n;->Y:Lt5/l;

    iget-object v6, v5, Lt5/l;->c:Landroid/content/res/ColorStateList;

    iput-object v6, v5, Lt5/l;->g:Landroid/content/res/ColorStateList;

    iget-object v6, v5, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v6, v5, Lt5/l;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v6, v5, Lt5/l;->b:Lt5/k;

    invoke-virtual {v6}, Lt5/k;->getRootAlpha()I

    move-result v6

    iput v6, v5, Lt5/l;->i:I

    iget-boolean v6, v5, Lt5/l;->e:Z

    iput-boolean v6, v5, Lt5/l;->j:Z

    iput-boolean v4, v5, Lt5/l;->k:Z

    :goto_134
    iget-object v4, v0, Lt5/n;->Y:Lt5/l;

    iget-object v5, v4, Lt5/l;->b:Lt5/k;

    invoke-virtual {v5}, Lt5/k;->getRootAlpha()I

    move-result v5

    const/16 v6, 0xff

    const/4 v9, 0x0

    if-ge v5, v6, :cond_142

    goto :goto_146

    :cond_142
    if-nez v3, :cond_146

    move-object v3, v9

    goto :goto_166

    :cond_146
    :goto_146
    iget-object v5, v4, Lt5/l;->l:Landroid/graphics/Paint;

    if-nez v5, :cond_154

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v4, Lt5/l;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_154
    iget-object v5, v4, Lt5/l;->l:Landroid/graphics/Paint;

    iget-object v6, v4, Lt5/l;->b:Lt5/k;

    invoke-virtual {v6}, Lt5/k;->getRootAlpha()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v4, Lt5/l;->l:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, v4, Lt5/l;->l:Landroid/graphics/Paint;

    :goto_166
    iget-object v4, v4, Lt5/l;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v9, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_16e
    :goto_16e
    return-void
.end method

.method public final getAlpha()I
    .registers 2

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-object v0, v0, Lt5/l;->b:Lt5/k;

    invoke-virtual {v0}, Lt5/k;->getRootAlpha()I

    move-result v0

    return v0
.end method

.method public final getChangingConfigurations()I
    .registers 3

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Lt5/n;->Y:Lt5/l;

    invoke-virtual {v1}, Lt5/l;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Lt5/n;->i0:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 3

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    new-instance v0, Lt5/m;

    iget-object v1, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-direct {v0, v1}, Lt5/m;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    return-object v0

    :cond_10
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    invoke-virtual {p0}, Lt5/n;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lt5/l;->a:I

    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-object v0, v0, Lt5/l;->b:Lt5/k;

    iget v0, v0, Lt5/k;->i:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 2

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-object v0, v0, Lt5/l;->b:Lt5/k;

    iget v0, v0, Lt5/k;->h:F

    float-to-int v0, v0

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, -0x3

    return v0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lt5/n;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 4
    iget-object v5, v0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_12

    .line 5
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void

    .line 6
    :cond_12
    iget-object v5, v0, Lt5/n;->Y:Lt5/l;

    .line 7
    new-instance v6, Lt5/k;

    invoke-direct {v6}, Lt5/k;-><init>()V

    .line 8
    iput-object v6, v5, Lt5/l;->b:Lt5/k;

    .line 9
    sget-object v6, Lt5/a;->a:[I

    invoke-static {v1, v4, v3, v6}, LE2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    .line 10
    iget-object v7, v0, Lt5/n;->Y:Lt5/l;

    .line 11
    iget-object v8, v7, Lt5/l;->b:Lt5/k;

    .line 12
    const-string v9, "tintMode"

    .line 13
    invoke-static {v2, v9}, LE2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, -0x1

    const/4 v11, 0x6

    if-nez v9, :cond_31

    move v9, v10

    goto :goto_35

    .line 14
    :cond_31
    invoke-virtual {v6, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    .line 15
    :goto_35
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/16 v13, 0x9

    const/4 v14, 0x3

    const/4 v15, 0x5

    if-eq v9, v14, :cond_51

    if-eq v9, v15, :cond_53

    if-eq v9, v13, :cond_4e

    packed-switch v9, :pswitch_data_440

    goto :goto_53

    .line 16
    :pswitch_45
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_53

    .line 17
    :pswitch_48
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_53

    .line 18
    :pswitch_4b
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_53

    .line 19
    :cond_4e
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_53

    .line 20
    :cond_51
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 21
    :cond_53
    :goto_53
    iput-object v12, v7, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    .line 22
    invoke-static {v6, v2, v4}, LE2/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v9

    if-eqz v9, :cond_5d

    .line 23
    iput-object v9, v7, Lt5/l;->c:Landroid/content/res/ColorStateList;

    .line 24
    :cond_5d
    iget-boolean v9, v7, Lt5/l;->e:Z

    .line 25
    const-string v12, "http://schemas.android.com/apk/res/android"

    const-string v11, "autoMirrored"

    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6d

    .line 26
    invoke-virtual {v6, v15, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 27
    :cond_6d
    iput-boolean v9, v7, Lt5/l;->e:Z

    .line 28
    iget v7, v8, Lt5/k;->j:F

    .line 29
    const-string v9, "viewportWidth"

    invoke-interface {v2, v12, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x7

    if-eqz v9, :cond_7e

    .line 30
    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 31
    :cond_7e
    iput v7, v8, Lt5/k;->j:F

    .line 32
    iget v7, v8, Lt5/k;->k:F

    .line 33
    const-string v9, "viewportHeight"

    invoke-interface {v2, v12, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0x8

    if-eqz v9, :cond_90

    .line 34
    invoke-virtual {v6, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 35
    :cond_90
    iput v7, v8, Lt5/k;->k:F

    .line 36
    iget v9, v8, Lt5/k;->j:F

    const/4 v11, 0x0

    cmpg-float v9, v9, v11

    if-lez v9, :cond_425

    cmpg-float v7, v7, v11

    if-lez v7, :cond_40a

    .line 37
    iget v7, v8, Lt5/k;->h:F

    invoke-virtual {v6, v14, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Lt5/k;->h:F

    .line 38
    iget v7, v8, Lt5/k;->i:F

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    iput v7, v8, Lt5/k;->i:F

    .line 39
    iget v13, v8, Lt5/k;->h:F

    cmpg-float v13, v13, v11

    if-lez v13, :cond_3ef

    cmpg-float v7, v7, v11

    if-lez v7, :cond_3d4

    .line 40
    invoke-virtual {v8}, Lt5/k;->getAlpha()F

    move-result v7

    .line 41
    const-string v13, "alpha"

    invoke-interface {v2, v12, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x4

    if-eqz v13, :cond_c9

    .line 42
    invoke-virtual {v6, v10, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 43
    :cond_c9
    invoke-virtual {v8, v7}, Lt5/k;->setAlpha(F)V

    const/4 v7, 0x0

    .line 44
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_da

    .line 45
    iput-object v13, v8, Lt5/k;->m:Ljava/lang/String;

    .line 46
    iget-object v10, v8, Lt5/k;->o:La0/e;

    invoke-virtual {v10, v13, v8}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_da
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 48
    invoke-virtual {v0}, Lt5/n;->getChangingConfigurations()I

    move-result v6

    iput v6, v5, Lt5/l;->a:I

    const/4 v6, 0x1

    .line 49
    iput-boolean v6, v5, Lt5/l;->k:Z

    .line 50
    iget-object v8, v0, Lt5/n;->Y:Lt5/l;

    .line 51
    iget-object v10, v8, Lt5/l;->b:Lt5/k;

    .line 52
    new-instance v13, Ljava/util/ArrayDeque;

    invoke-direct {v13}, Ljava/util/ArrayDeque;-><init>()V

    .line 53
    iget-object v15, v10, Lt5/k;->g:Lt5/h;

    iget-object v10, v10, Lt5/k;->o:La0/e;

    invoke-virtual {v13, v15}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 54
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    .line 55
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v19

    add-int/lit8 v7, v19, 0x1

    move/from16 v19, v6

    :goto_102
    if-eq v15, v6, :cond_3bf

    .line 56
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    if-ge v6, v7, :cond_10c

    if-eq v15, v14, :cond_3bf

    .line 57
    :cond_10c
    const-string v6, "group"

    if-ne v15, v9, :cond_397

    .line 58
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    .line 59
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Lt5/h;

    .line 60
    const-string v9, "path"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v11, "fillType"

    move/from16 v22, v7

    const-string v7, "pathData"

    if-eqz v9, :cond_289

    .line 61
    new-instance v6, Lt5/g;

    .line 62
    invoke-direct {v6}, Lt5/j;-><init>()V

    const/4 v9, 0x0

    .line 63
    iput v9, v6, Lt5/g;->e:F

    const/high16 v15, 0x3f800000    # 1.0f

    .line 64
    iput v15, v6, Lt5/g;->g:F

    .line 65
    iput v15, v6, Lt5/g;->h:F

    .line 66
    iput v9, v6, Lt5/g;->i:F

    .line 67
    iput v15, v6, Lt5/g;->j:F

    .line 68
    iput v9, v6, Lt5/g;->k:F

    .line 69
    sget-object v15, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v15, v6, Lt5/g;->l:Landroid/graphics/Paint$Cap;

    .line 70
    sget-object v9, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v9, v6, Lt5/g;->m:Landroid/graphics/Paint$Join;

    move-object/from16 v19, v9

    const/high16 v9, 0x40800000    # 4.0f

    .line 71
    iput v9, v6, Lt5/g;->n:F

    .line 72
    sget-object v9, Lt5/a;->c:[I

    invoke-static {v1, v4, v3, v9}, LE2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    .line 73
    invoke-interface {v2, v12, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_264

    move-object/from16 v23, v15

    const/4 v7, 0x0

    .line 74
    invoke-virtual {v9, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_163

    .line 75
    iput-object v15, v6, Lt5/j;->b:Ljava/lang/String;

    :cond_163
    const/4 v7, 0x2

    .line 76
    invoke-virtual {v9, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_170

    .line 77
    invoke-static {v15}, Lu8/m0;->b(Ljava/lang/String;)[LF2/d;

    move-result-object v7

    iput-object v7, v6, Lt5/j;->a:[LF2/d;

    .line 78
    :cond_170
    const-string v7, "fillColor"

    const/4 v15, 0x1

    invoke-static {v9, v2, v4, v7, v15}, LE2/b;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LE2/d;

    move-result-object v7

    iput-object v7, v6, Lt5/g;->f:LE2/d;

    .line 79
    iget v7, v6, Lt5/g;->h:F

    .line 80
    const-string v15, "fillAlpha"

    invoke-interface {v2, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_189

    const/16 v15, 0xc

    .line 81
    invoke-virtual {v9, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 82
    :cond_189
    iput v7, v6, Lt5/g;->h:F

    .line 83
    const-string v7, "strokeLineCap"

    .line 84
    invoke-interface {v2, v12, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19d

    const/16 v7, 0x8

    const/4 v15, -0x1

    .line 85
    invoke-virtual {v9, v7, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v18

    move/from16 v15, v18

    goto :goto_19e

    :cond_19d
    const/4 v15, -0x1

    .line 86
    :goto_19e
    iget-object v7, v6, Lt5/g;->l:Landroid/graphics/Paint$Cap;

    if-eqz v15, :cond_1b3

    move-object/from16 v24, v7

    const/4 v7, 0x1

    if-eq v15, v7, :cond_1b0

    const/4 v7, 0x2

    if-eq v15, v7, :cond_1ad

    move-object/from16 v15, v24

    goto :goto_1b5

    .line 87
    :cond_1ad
    sget-object v15, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_1b5

    .line 88
    :cond_1b0
    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_1b5

    :cond_1b3
    move-object/from16 v15, v23

    .line 89
    :goto_1b5
    iput-object v15, v6, Lt5/g;->l:Landroid/graphics/Paint$Cap;

    .line 90
    const-string v7, "strokeLineJoin"

    .line 91
    invoke-interface {v2, v12, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c9

    const/4 v7, -0x1

    const/16 v15, 0x9

    .line 92
    invoke-virtual {v9, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    move/from16 v7, v16

    goto :goto_1ca

    :cond_1c9
    const/4 v7, -0x1

    .line 93
    :goto_1ca
    iget-object v15, v6, Lt5/g;->m:Landroid/graphics/Paint$Join;

    if-eqz v7, :cond_1df

    move-object/from16 v23, v15

    const/4 v15, 0x1

    if-eq v7, v15, :cond_1dc

    const/4 v15, 0x2

    if-eq v7, v15, :cond_1d9

    move-object/from16 v7, v23

    goto :goto_1e1

    .line 94
    :cond_1d9
    sget-object v7, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_1e1

    .line 95
    :cond_1dc
    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_1e1

    :cond_1df
    move-object/from16 v7, v19

    .line 96
    :goto_1e1
    iput-object v7, v6, Lt5/g;->m:Landroid/graphics/Paint$Join;

    .line 97
    iget v7, v6, Lt5/g;->n:F

    .line 98
    const-string v15, "strokeMiterLimit"

    invoke-interface {v2, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1f3

    const/16 v15, 0xa

    .line 99
    invoke-virtual {v9, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 100
    :cond_1f3
    iput v7, v6, Lt5/g;->n:F

    .line 101
    const-string v7, "strokeColor"

    const/4 v15, 0x3

    invoke-static {v9, v2, v4, v7, v15}, LE2/b;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LE2/d;

    move-result-object v7

    iput-object v7, v6, Lt5/g;->d:LE2/d;

    .line 102
    iget v7, v6, Lt5/g;->g:F

    .line 103
    const-string v15, "strokeAlpha"

    invoke-interface {v2, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_20e

    const/16 v15, 0xb

    .line 104
    invoke-virtual {v9, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 105
    :cond_20e
    iput v7, v6, Lt5/g;->g:F

    .line 106
    iget v7, v6, Lt5/g;->e:F

    .line 107
    const-string v15, "strokeWidth"

    invoke-interface {v2, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_21f

    const/4 v15, 0x4

    .line 108
    invoke-virtual {v9, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 109
    :cond_21f
    iput v7, v6, Lt5/g;->e:F

    .line 110
    iget v7, v6, Lt5/g;->j:F

    .line 111
    const-string v15, "trimPathEnd"

    invoke-interface {v2, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_230

    const/4 v15, 0x6

    .line 112
    invoke-virtual {v9, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 113
    :cond_230
    iput v7, v6, Lt5/g;->j:F

    .line 114
    iget v7, v6, Lt5/g;->k:F

    .line 115
    const-string v15, "trimPathOffset"

    invoke-interface {v2, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_241

    const/4 v15, 0x7

    .line 116
    invoke-virtual {v9, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 117
    :cond_241
    iput v7, v6, Lt5/g;->k:F

    .line 118
    iget v7, v6, Lt5/g;->i:F

    .line 119
    const-string v15, "trimPathStart"

    invoke-interface {v2, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_252

    const/4 v15, 0x5

    .line 120
    invoke-virtual {v9, v15, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    .line 121
    :cond_252
    iput v7, v6, Lt5/g;->i:F

    .line 122
    iget v7, v6, Lt5/j;->c:I

    .line 123
    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_262

    const/16 v11, 0xd

    .line 124
    invoke-virtual {v9, v11, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    .line 125
    :cond_262
    iput v7, v6, Lt5/j;->c:I

    .line 126
    :cond_264
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 127
    iget-object v7, v14, Lt5/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-virtual {v6}, Lt5/j;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_279

    .line 129
    invoke-virtual {v6}, Lt5/j;->getPathName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v6}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    :cond_279
    iget v6, v8, Lt5/l;->a:I

    iput v6, v8, Lt5/l;->a:I

    const/4 v9, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x9

    const/16 v17, -0x1

    const/16 v18, 0x8

    const/16 v19, 0x0

    goto/16 :goto_393

    :cond_289
    const/16 v16, 0x9

    const/16 v17, -0x1

    const/16 v18, 0x8

    .line 131
    const-string v9, "clip-path"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2eb

    .line 132
    new-instance v6, Lt5/f;

    .line 133
    invoke-direct {v6}, Lt5/j;-><init>()V

    .line 134
    invoke-interface {v2, v12, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d1

    .line 135
    sget-object v7, Lt5/a;->d:[I

    invoke-static {v1, v4, v3, v7}, LE2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v9, 0x0

    .line 136
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2b1

    .line 137
    iput-object v15, v6, Lt5/j;->b:Ljava/lang/String;

    :cond_2b1
    const/4 v15, 0x1

    .line 138
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2be

    .line 139
    invoke-static {v9}, Lu8/m0;->b(Ljava/lang/String;)[LF2/d;

    move-result-object v9

    iput-object v9, v6, Lt5/j;->a:[LF2/d;

    .line 140
    :cond_2be
    invoke-static {v2, v11}, LE2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2c6

    const/4 v11, 0x0

    goto :goto_2cc

    :cond_2c6
    const/4 v9, 0x0

    const/4 v15, 0x2

    .line 141
    invoke-virtual {v7, v15, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    .line 142
    :goto_2cc
    iput v11, v6, Lt5/j;->c:I

    .line 143
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 144
    :cond_2d1
    iget-object v7, v14, Lt5/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v6}, Lt5/j;->getPathName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e3

    .line 146
    invoke-virtual {v6}, Lt5/j;->getPathName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v6}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :cond_2e3
    iget v6, v8, Lt5/l;->a:I

    iput v6, v8, Lt5/l;->a:I

    :cond_2e7
    const/4 v9, 0x0

    const/4 v15, 0x1

    goto/16 :goto_393

    .line 148
    :cond_2eb
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e7

    .line 149
    new-instance v6, Lt5/h;

    invoke-direct {v6}, Lt5/h;-><init>()V

    .line 150
    sget-object v7, Lt5/a;->b:[I

    invoke-static {v1, v4, v3, v7}, LE2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    .line 151
    iget v9, v6, Lt5/h;->c:F

    .line 152
    const-string v11, "rotation"

    invoke-static {v2, v11}, LE2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_308

    const/4 v11, 0x5

    goto :goto_30d

    :cond_308
    const/4 v11, 0x5

    .line 153
    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    .line 154
    :goto_30d
    iput v9, v6, Lt5/h;->c:F

    .line 155
    iget v9, v6, Lt5/h;->d:F

    const/4 v15, 0x1

    invoke-virtual {v7, v15, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v6, Lt5/h;->d:F

    .line 156
    iget v9, v6, Lt5/h;->e:F

    const/4 v11, 0x2

    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v6, Lt5/h;->e:F

    .line 157
    iget v9, v6, Lt5/h;->f:F

    .line 158
    const-string v11, "scaleX"

    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_330

    const/4 v11, 0x3

    .line 159
    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    .line 160
    :cond_330
    iput v9, v6, Lt5/h;->f:F

    .line 161
    iget v9, v6, Lt5/h;->g:F

    .line 162
    const-string v11, "scaleY"

    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_342

    const/4 v11, 0x4

    .line 163
    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    goto :goto_343

    :cond_342
    const/4 v11, 0x4

    .line 164
    :goto_343
    iput v9, v6, Lt5/h;->g:F

    .line 165
    iget v9, v6, Lt5/h;->h:F

    .line 166
    const-string v11, "translateX"

    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_355

    const/4 v11, 0x6

    .line 167
    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    goto :goto_356

    :cond_355
    const/4 v11, 0x6

    .line 168
    :goto_356
    iput v9, v6, Lt5/h;->h:F

    .line 169
    iget v9, v6, Lt5/h;->i:F

    .line 170
    const-string v11, "translateY"

    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_368

    const/4 v11, 0x7

    .line 171
    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    goto :goto_369

    :cond_368
    const/4 v11, 0x7

    .line 172
    :goto_369
    iput v9, v6, Lt5/h;->i:F

    const/4 v9, 0x0

    .line 173
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_374

    .line 174
    iput-object v11, v6, Lt5/h;->k:Ljava/lang/String;

    .line 175
    :cond_374
    invoke-virtual {v6}, Lt5/h;->c()V

    .line 176
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 177
    iget-object v7, v14, Lt5/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-virtual {v13, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 179
    invoke-virtual {v6}, Lt5/h;->getGroupName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38f

    .line 180
    invoke-virtual {v6}, Lt5/h;->getGroupName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v6}, La0/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :cond_38f
    iget v6, v8, Lt5/l;->a:I

    iput v6, v8, Lt5/l;->a:I

    :goto_393
    move/from16 v20, v15

    const/4 v11, 0x3

    goto :goto_3b2

    :cond_397
    move/from16 v22, v7

    move v11, v14

    const/4 v9, 0x0

    const/16 v16, 0x9

    const/16 v17, -0x1

    const/16 v18, 0x8

    const/16 v20, 0x1

    if-ne v15, v11, :cond_3b2

    .line 182
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b2

    .line 184
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 185
    :cond_3b2
    :goto_3b2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v15

    move v14, v11

    move/from16 v6, v20

    move/from16 v7, v22

    const/4 v9, 0x2

    const/4 v11, 0x0

    goto/16 :goto_102

    :cond_3bf
    if-nez v19, :cond_3cc

    .line 186
    iget-object v1, v5, Lt5/l;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v5, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Lt5/n;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, v0, Lt5/n;->Z:Landroid/graphics/PorterDuffColorFilter;

    return-void

    .line 187
    :cond_3cc
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "no path defined"

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 188
    :cond_3d4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires height > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 189
    :cond_3ef
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires width > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 190
    :cond_40a
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires viewportHeight > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 191
    :cond_425
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<vector> tag requires viewportWidth > 0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_440
    .packed-switch 0xe
        :pswitch_4b
        :pswitch_48
        :pswitch_45
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .registers 2

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isAutoMirrored()Z
    .registers 2

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-boolean v0, v0, Lt5/l;->e:Z

    return v0
.end method

.method public final isStateful()Z
    .registers 3

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lt5/l;->b:Lt5/k;

    iget-object v1, v0, Lt5/k;->n:Ljava/lang/Boolean;

    if-nez v1, :cond_25

    iget-object v1, v0, Lt5/k;->g:Lt5/h;

    invoke-virtual {v1}, Lt5/h;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lt5/k;->n:Ljava/lang/Boolean;

    :cond_25
    iget-object v0, v0, Lt5/k;->n:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-object v0, v0, Lt5/l;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_3c

    :cond_3a
    const/4 v0, 0x0

    return v0

    :cond_3c
    :goto_3c
    const/4 v0, 0x1

    return v0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .registers 6

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_8
    iget-boolean v0, p0, Lt5/n;->j0:Z

    if-nez v0, :cond_64

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_64

    new-instance v0, Lt5/l;

    iget-object v1, p0, Lt5/n;->Y:Lt5/l;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lt5/l;->c:Landroid/content/res/ColorStateList;

    sget-object v2, Lt5/n;->o0:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_5f

    iget v2, v1, Lt5/l;->a:I

    iput v2, v0, Lt5/l;->a:I

    new-instance v2, Lt5/k;

    iget-object v3, v1, Lt5/l;->b:Lt5/k;

    invoke-direct {v2, v3}, Lt5/k;-><init>(Lt5/k;)V

    iput-object v2, v0, Lt5/l;->b:Lt5/k;

    iget-object v3, v1, Lt5/l;->b:Lt5/k;

    iget-object v3, v3, Lt5/k;->e:Landroid/graphics/Paint;

    if-eqz v3, :cond_40

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, Lt5/l;->b:Lt5/k;

    iget-object v4, v4, Lt5/k;->e:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, Lt5/k;->e:Landroid/graphics/Paint;

    :cond_40
    iget-object v2, v1, Lt5/l;->b:Lt5/k;

    iget-object v2, v2, Lt5/k;->d:Landroid/graphics/Paint;

    if-eqz v2, :cond_53

    iget-object v2, v0, Lt5/l;->b:Lt5/k;

    new-instance v3, Landroid/graphics/Paint;

    iget-object v4, v1, Lt5/l;->b:Lt5/k;

    iget-object v4, v4, Lt5/k;->d:Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v3, v2, Lt5/k;->d:Landroid/graphics/Paint;

    :cond_53
    iget-object v2, v1, Lt5/l;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lt5/l;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    iget-boolean v1, v1, Lt5/l;->e:Z

    iput-boolean v1, v0, Lt5/l;->e:Z

    :cond_5f
    iput-object v0, p0, Lt5/n;->Y:Lt5/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt5/n;->j0:Z

    :cond_64
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    return-void
.end method

.method public final onStateChange([I)Z
    .registers 7

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    :cond_9
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-object v1, v0, Lt5/l;->c:Landroid/content/res/ColorStateList;

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    iget-object v3, v0, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz v3, :cond_1f

    invoke-virtual {p0, v1, v3}, Lt5/n;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    iput-object v1, p0, Lt5/n;->Z:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lt5/n;->invalidateSelf()V

    move v1, v2

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    iget-object v3, v0, Lt5/l;->b:Lt5/k;

    iget-object v4, v3, Lt5/k;->n:Ljava/lang/Boolean;

    if-nez v4, :cond_32

    iget-object v4, v3, Lt5/k;->g:Lt5/h;

    invoke-virtual {v4}, Lt5/h;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lt5/k;->n:Ljava/lang/Boolean;

    :cond_32
    iget-object v3, v3, Lt5/k;->n:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v3, v0, Lt5/l;->b:Lt5/k;

    iget-object v3, v3, Lt5/k;->g:Lt5/h;

    invoke-virtual {v3, p1}, Lt5/h;->b([I)Z

    move-result p1

    iget-boolean v3, v0, Lt5/l;->k:Z

    or-int/2addr v3, p1

    iput-boolean v3, v0, Lt5/l;->k:Z

    if-eqz p1, :cond_4d

    invoke-virtual {p0}, Lt5/n;->invalidateSelf()V

    return v2

    :cond_4d
    return v1
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .registers 5

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_8
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-object v0, v0, Lt5/l;->b:Lt5/k;

    invoke-virtual {v0}, Lt5/k;->getRootAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1c

    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-object v0, v0, Lt5/l;->b:Lt5/k;

    invoke-virtual {v0, p1}, Lt5/k;->setRootAlpha(I)V

    invoke-virtual {p0}, Lt5/n;->invalidateSelf()V

    :cond_1c
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .registers 3

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iput-boolean p1, v0, Lt5/l;->e:Z

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_8
    iput-object p1, p0, Lt5/n;->i0:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lt5/n;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .registers 3

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_8
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt5/n;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_8
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-object v1, v0, Lt5/l;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1b

    iput-object p1, v0, Lt5/l;->c:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Lt5/n;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lt5/n;->Z:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lt5/n;->invalidateSelf()V

    :cond_1b
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_8
    iget-object v0, p0, Lt5/n;->Y:Lt5/l;

    iget-object v1, v0, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_1b

    iput-object p1, v0, Lt5/l;->d:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v0, Lt5/l;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0, p1}, Lt5/n;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lt5/n;->Z:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lt5/n;->invalidateSelf()V

    :cond_1b
    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 4

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_9
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .registers 3

    iget-object v0, p0, Lt5/e;->X:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
