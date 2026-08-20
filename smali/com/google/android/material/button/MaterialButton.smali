###### Class com.google.android.material.button.MaterialButton (com.google.android.material.button.MaterialButton)
.class public Lcom/google/android/material/button/MaterialButton;
.super Lq/o;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lf9/v;


# static fields
.field public static final N0:[I

.field public static final O0:[I

.field public static final P0:LR8/a;


# instance fields
.field public A0:F

.field public B0:I

.field public C0:I

.field public D0:Landroid/widget/LinearLayout$LayoutParams;

.field public E0:Z

.field public F0:I

.field public G0:Z

.field public H0:I

.field public I0:Lf9/z;

.field public J0:I

.field public K0:F

.field public L0:F

.field public M0:Lp3/d;

.field public final l0:LR8/e;

.field public final m0:Ljava/util/LinkedHashSet;

.field public n0:LR8/b;

.field public o0:Landroid/graphics/PorterDuff$Mode;

.field public p0:Landroid/content/res/ColorStateList;

.field public q0:Landroid/graphics/drawable/Drawable;

.field public r0:Ljava/lang/String;

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:Z

.field public x0:Z

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->N0:[I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->O0:[I

    new-instance v0, LR8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/material/button/MaterialButton;->P0:LR8/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 12

    const v0, 0x7f0403ad

    filled-new-array {v0}, [I

    move-result-object v0

    const v4, 0x7f040389

    const v7, 0x7f1304b7

    invoke-static {p1, p2, v4, v7, v0}, Lk9/a;->b(Landroid/content/Context;Landroid/util/AttributeSet;II[I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, v4}, Lq/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->m0:Ljava/util/LinkedHashSet;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->x0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->z0:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/material/button/MaterialButton;->A0:F

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->B0:I

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->C0:I

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->H0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f1304b7

    new-array v6, p1, [I

    sget-object v3, LL8/a;->k:[I

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LZ8/k;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v3, 0xd

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/material/button/MaterialButton;->v0:I

    const/16 v3, 0x10

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3, v5}, LZ8/k;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/button/MaterialButton;->o0:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v6, 0xf

    invoke-static {v3, p2, v6}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/button/MaterialButton;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v6, 0xb

    invoke-static {v3, p2, v6}, Lv8/h4;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0xc

    const/4 v6, 0x1

    invoke-virtual {p2, v3, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/material/button/MaterialButton;->y0:I

    const/16 v3, 0xe

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/material/button/MaterialButton;->s0:I

    const/16 v3, 0x13

    invoke-static {v1, p2, v3}, Lf9/x;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lf9/x;

    move-result-object v3

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Lf9/x;->c()Lf9/m;

    move-result-object v1

    goto :goto_91

    :cond_89
    invoke-static {v1, v2, v4, v7}, Lf9/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lf9/l;

    move-result-object v1

    invoke-virtual {v1}, Lf9/l;->a()Lf9/m;

    move-result-object v1

    :goto_91
    const/16 v2, 0x11

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    new-instance v4, LR8/e;

    invoke-direct {v4, p0, v1}, LR8/e;-><init>(Lcom/google/android/material/button/MaterialButton;Lf9/m;)V

    iput-object v4, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    const/4 v1, 0x2

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, v4, LR8/e;->f:I

    const/4 v1, 0x3

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, v4, LR8/e;->g:I

    const/4 v1, 0x4

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, v4, LR8/e;->h:I

    const/4 v1, 0x5

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, v4, LR8/e;->i:I

    const/16 v1, 0x9

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_f9

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v4, LR8/e;->j:I

    iget-object v7, v4, LR8/e;->b:Lf9/m;

    int-to-float v1, v1

    invoke-virtual {v7}, Lf9/m;->f()Lf9/l;

    move-result-object v7

    new-instance v8, Lf9/a;

    invoke-direct {v8, v1}, Lf9/a;-><init>(F)V

    iput-object v8, v7, Lf9/l;->e:Lf9/d;

    new-instance v8, Lf9/a;

    invoke-direct {v8, v1}, Lf9/a;-><init>(F)V

    iput-object v8, v7, Lf9/l;->f:Lf9/d;

    new-instance v8, Lf9/a;

    invoke-direct {v8, v1}, Lf9/a;-><init>(F)V

    iput-object v8, v7, Lf9/l;->g:Lf9/d;

    new-instance v8, Lf9/a;

    invoke-direct {v8, v1}, Lf9/a;-><init>(F)V

    iput-object v8, v7, Lf9/l;->h:Lf9/d;

    invoke-virtual {v7}, Lf9/l;->a()Lf9/m;

    move-result-object v1

    iput-object v1, v4, LR8/e;->b:Lf9/m;

    const/4 v1, 0x0

    iput-object v1, v4, LR8/e;->c:Lf9/x;

    invoke-virtual {v4}, LR8/e;->d()V

    iput-boolean v6, v4, LR8/e;->s:Z

    :cond_f9
    const/16 v1, 0x16

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v4, LR8/e;->k:I

    const/16 v1, 0x8

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0, v5}, LZ8/k;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, v4, LR8/e;->l:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, p2, v1}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v4, LR8/e;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x15

    invoke-static {v0, p2, v1}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v4, LR8/e;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x12

    invoke-static {v0, p2, v1}, Lv8/h4;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v4, LR8/e;->o:Landroid/content/res/ColorStateList;

    const/4 v0, 0x6

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, LR8/e;->t:Z

    const/16 v0, 0xa

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v4, LR8/e;->w:I

    const/16 v0, 0x17

    invoke-virtual {p2, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, LR8/e;->u:Z

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_16a

    iput-boolean v6, v4, LR8/e;->r:Z

    iget-object v8, v4, LR8/e;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v8}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v8, v4, LR8/e;->l:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v8}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_16d

    :cond_16a
    invoke-virtual {v4}, LR8/e;->c()V

    :goto_16d
    iget v8, v4, LR8/e;->f:I

    add-int/2addr v0, v8

    iget v8, v4, LR8/e;->h:I

    add-int/2addr v1, v8

    iget v8, v4, LR8/e;->g:I

    add-int/2addr v5, v8

    iget v8, v4, LR8/e;->i:I

    add-int/2addr v7, v8

    invoke-virtual {p0, v0, v1, v5, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p2, v6, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setCheckedInternal(Z)V

    if-eqz v3, :cond_197

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->d()Lp3/e;

    move-result-object v0

    iput-object v0, v4, LR8/e;->d:Lp3/e;

    iget-object v0, v4, LR8/e;->c:Lf9/x;

    if-eqz v0, :cond_192

    invoke-virtual {v4}, LR8/e;->d()V

    :cond_192
    iput-object v3, v4, LR8/e;->c:Lf9/x;

    invoke-virtual {v4}, LR8/e;->d()V

    :cond_197
    invoke-virtual {p0, v2}, Lcom/google/android/material/button/MaterialButton;->setOpticalCenterEnabled(Z)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->v0:I

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object p2, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1a7

    move p1, v6

    :cond_1a7
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->h(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/material/button/MaterialButton;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->getOpticalCenterShift()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->F0:I

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/material/button/MaterialButton;)F
    .registers 1

    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->getDisplayedWidthIncrease()F

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/google/android/material/button/MaterialButton;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setDisplayedWidthIncrease(F)V

    return-void
.end method

.method private getActualTextAlignment()Landroid/text/Layout$Alignment;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    const/4 v1, 0x6

    if-eq v0, v1, :cond_16

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    const/4 v1, 0x4

    if-eq v0, v1, :cond_13

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_13
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_16
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_19
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->getGravityTextAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    return-object v0
.end method

.method private getDisplayedWidthIncrease()F
    .registers 2

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->K0:F

    return v0
.end method

.method private getGravityTextAlignment()Landroid/text/Layout$Alignment;
    .registers 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    const v1, 0x800007

    and-int/2addr v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    const/4 v1, 0x5

    if-eq v0, v1, :cond_16

    const v1, 0x800005

    if-eq v0, v1, :cond_16

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_16
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_19
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method private getOpticalCenterShift()I
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->E0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->G0:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    invoke-virtual {v0, v1}, LR8/e;->a(Z)Lf9/i;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lf9/i;->h()F

    move-result v0

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_1b
    return v1
.end method

.method private getTextHeight()I
    .registers 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_10

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    return v0

    :cond_10
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2e
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method private getTextLayoutWidth()I
    .registers 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_17

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method private setCheckedInternal(Z)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    if-eqz v0, :cond_4a

    iget-boolean v0, v0, LR8/e;->t:Z

    if-eqz v0, :cond_4a

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    if-eq v0, p1, :cond_4a

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->refreshDrawableState()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    iget-boolean v1, p1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->t0:Z

    if-eqz v1, :cond_26

    goto :goto_2d

    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->f(IZ)V

    :cond_2d
    :goto_2d
    iget-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->x0:Z

    if-eqz p1, :cond_32

    goto :goto_4a

    :cond_32
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->x0:Z

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->m0:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_45

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->x0:Z

    return-void

    :cond_45
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_4a
    :goto_4a
    return-void
.end method

.method private setDisplayedWidthIncrease(F)V
    .registers 8

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->K0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_70

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->K0:F

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, LR8/d;

    if-eqz p1, :cond_70

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, LR8/d;

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->K0:F

    float-to-int v0, v0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-gez v1, :cond_26

    goto :goto_70

    :cond_26
    add-int/lit8 v2, v1, -0x1

    :goto_28
    const/4 v3, 0x0

    if-ltz v2, :cond_3b

    invoke-virtual {p1, v2}, LR8/d;->c(I)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    goto :goto_3c

    :cond_38
    add-int/lit8 v2, v2, -0x1

    goto :goto_28

    :cond_3b
    move-object v2, v3

    :goto_3c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_40
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_51

    invoke-virtual {p1, v1}, LR8/d;->c(I)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    :cond_51
    if-nez v2, :cond_56

    if-nez v3, :cond_56

    goto :goto_70

    :cond_56
    if-nez v2, :cond_5b

    invoke-virtual {v3, v0}, Lcom/google/android/material/button/MaterialButton;->setDisplayedWidthDecrease(I)V

    :cond_5b
    if-nez v3, :cond_60

    invoke-virtual {v2, v0}, Lcom/google/android/material/button/MaterialButton;->setDisplayedWidthDecrease(I)V

    :cond_60
    if-eqz v2, :cond_70

    if-eqz v3, :cond_70

    div-int/lit8 p1, v0, 0x2

    invoke-virtual {v2, p1}, Lcom/google/android/material/button/MaterialButton;->setDisplayedWidthDecrease(I)V

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Lcom/google/android/material/button/MaterialButton;->setDisplayedWidthDecrease(I)V

    :cond_70
    :goto_70
    return-void
.end method


# virtual methods
.method public final d()Lp3/e;
    .registers 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040402

    invoke-static {v1, v0}, Lv8/g4;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, LL8/a;->t:[I

    if-nez v1, :cond_19

    const/4 v1, 0x0

    const v4, 0x7f13017c

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_1f

    :cond_19
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :goto_1f
    new-instance v1, Lp3/e;

    invoke-direct {v1}, Lp3/e;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :try_start_26
    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    cmpl-float v5, v4, v3

    if-eqz v5, :cond_6b

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    cmpl-float v3, v5, v3

    if-eqz v3, :cond_61

    const/4 v3, 0x0

    cmpg-float v6, v4, v3

    if-lez v6, :cond_59

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    iput-wide v6, v1, Lp3/e;->a:D

    iput-boolean v2, v1, Lp3/e;->c:Z

    cmpg-float v3, v5, v3

    if-ltz v3, :cond_51

    float-to-double v3, v5

    iput-wide v3, v1, Lp3/e;->b:D

    iput-boolean v2, v1, Lp3/e;->c:Z
    :try_end_4d
    .catchall {:try_start_26 .. :try_end_4d} :catchall_69

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :cond_51
    :try_start_51
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Damping ratio must be non-negative"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Spring stiffness constant must be positive."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_61
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "A MaterialSpring style must have a damping value."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_69
    move-exception v1

    goto :goto_73

    :cond_6b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "A MaterialSpring style must have stiffness value."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_73
    .catchall {:try_start_51 .. :try_end_73} :catchall_69

    :goto_73
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw v1
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LR8/e;->r:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Z)V
    .registers 10

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->I0:Lf9/z;

    if-nez v0, :cond_6

    goto/16 :goto_85

    :cond_6
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->M0:Lp3/d;

    if-nez v0, :cond_19

    new-instance v0, Lp3/d;

    sget-object v1, Lcom/google/android/material/button/MaterialButton;->P0:LR8/a;

    invoke-direct {v0, p0, v1}, Lp3/d;-><init>(Lf9/v;Lu8/y6;)V

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->M0:Lp3/d;

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->d()Lp3/e;

    move-result-object v1

    iput-object v1, v0, Lp3/d;->j:Lp3/e;

    :cond_19
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->G0:Z

    if-eqz v0, :cond_85

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->J0:I

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->I0:Lf9/z;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    iget-object v3, v1, Lf9/z;->c:[[I

    const/4 v4, 0x0

    move v5, v4

    :goto_29
    iget v6, v1, Lf9/z;->a:I

    const/4 v7, -0x1

    if-ge v5, v6, :cond_3a

    aget-object v6, v3, v5

    invoke-static {v6, v2}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v6

    if-eqz v6, :cond_37

    goto :goto_3b

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_3a
    move v5, v7

    :goto_3b
    if-gez v5, :cond_54

    sget-object v2, Landroid/util/StateSet;->WILD_CARD:[I

    iget-object v3, v1, Lf9/z;->c:[[I

    move v5, v4

    :goto_42
    iget v6, v1, Lf9/z;->a:I

    if-ge v5, v6, :cond_53

    aget-object v6, v3, v5

    invoke-static {v6, v2}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v6

    if-eqz v6, :cond_50

    move v7, v5

    goto :goto_53

    :cond_50
    add-int/lit8 v5, v5, 0x1

    goto :goto_42

    :cond_53
    :goto_53
    move v5, v7

    :cond_54
    if-gez v5, :cond_59

    iget-object v1, v1, Lf9/z;->b:LW6/z;

    goto :goto_5d

    :cond_59
    iget-object v1, v1, Lf9/z;->d:[LW6/z;

    aget-object v1, v1, v5

    :goto_5d
    iget-object v1, v1, LW6/z;->Y:Ljava/lang/Object;

    check-cast v1, Lf9/y;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v1, Lf9/y;->b:F

    iget v1, v1, Lf9/y;->a:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_70

    int-to-float v1, v2

    mul-float/2addr v3, v1

    :goto_6e
    float-to-int v4, v3

    goto :goto_74

    :cond_70
    const/4 v2, 0x2

    if-ne v1, v2, :cond_74

    goto :goto_6e

    :cond_74
    :goto_74
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->M0:Lp3/d;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lp3/d;->a(F)V

    if-eqz p1, :cond_85

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->M0:Lp3/d;

    invoke-virtual {p1}, Lp3/d;->d()V

    :cond_85
    :goto_85
    return-void
.end method

.method public final g()V
    .registers 4

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->y0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_27

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    goto :goto_27

    :cond_a
    const/4 v1, 0x3

    if-eq v0, v1, :cond_21

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    goto :goto_21

    :cond_11
    const/16 v1, 0x10

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1a

    goto :goto_1b

    :cond_1a
    return-void

    :cond_1b
    :goto_1b
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_21
    :goto_21
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_27
    :goto_27
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public getA11yClassName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->r0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->r0:Ljava/lang/String;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LR8/e;->t:Z

    if-eqz v0, :cond_16

    const-class v0, Landroid/widget/CompoundButton;

    goto :goto_18

    :cond_16
    const-class v0, Landroid/widget/Button;

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAllowedWidthDecrease()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->H0:I

    return v0
.end method

.method public getBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getSupportBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getCornerRadius()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget v0, v0, LR8/e;->j:I

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public getCornerSpringForce()Lp3/e;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v0, v0, LR8/e;->d:Lp3/e;

    return-object v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIconGravity()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->y0:I

    return v0
.end method

.method public getIconPadding()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->v0:I

    return v0
.end method

.method public getIconSize()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->s0:I

    return v0
.end method

.method public getIconTint()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->p0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->o0:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public getInsetBottom()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget v0, v0, LR8/e;->i:I

    return v0
.end method

.method public getInsetTop()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget v0, v0, LR8/e;->h:I

    return v0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v0, v0, LR8/e;->o:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public getShapeAppearanceModel()Lf9/m;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v0, v0, LR8/e;->b:Lf9/m;

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getStateListShapeAppearanceModel()Lf9/x;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v0, v0, LR8/e;->c:Lf9/x;

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempted to get StateListShapeAppearanceModel from a MaterialButton which has an overwritten background."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getStrokeColor()Landroid/content/res/ColorStateList;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v0, v0, LR8/e;->n:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStrokeWidth()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget v0, v0, LR8/e;->k:I

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v0, v0, LR8/e;->m:Landroid/content/res/ColorStateList;

    return-object v0

    :cond_b
    invoke-super {p0}, Lq/o;->getSupportBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v0, v0, LR8/e;->l:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :cond_b
    invoke-super {p0}, Lq/o;->getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public final h(Z)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->p0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->o0:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_19
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->s0:I

    if-eqz v0, :cond_1e

    goto :goto_24

    :cond_1e
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_24
    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->s0:I

    if-eqz v2, :cond_29

    goto :goto_2f

    :cond_29
    iget-object v2, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_2f
    iget-object v3, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->t0:I

    iget v5, p0, Lcom/google/android/material/button/MaterialButton;->u0:I

    add-int/2addr v0, v4

    add-int/2addr v2, v5

    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3f
    if-eqz p1, :cond_45

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->g()V

    return-void

    :cond_45
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    aget-object v2, p1, v1

    const/4 v3, 0x2

    aget-object p1, p1, v3

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->y0:I

    if-eq v4, v1, :cond_57

    if-ne v4, v3, :cond_5b

    :cond_57
    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_75

    :cond_5b
    const/4 v0, 0x3

    if-eq v4, v0, :cond_61

    const/4 v0, 0x4

    if-ne v4, v0, :cond_65

    :cond_61
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_75

    :cond_65
    const/16 p1, 0x10

    if-eq v4, p1, :cond_6f

    const/16 p1, 0x20

    if-ne v4, p1, :cond_6e

    goto :goto_6f

    :cond_6e
    return-void

    :cond_6f
    :goto_6f
    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    if-eq v2, p1, :cond_74

    goto :goto_75

    :cond_74
    return-void

    :cond_75
    :goto_75
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->g()V

    return-void
.end method

.method public final i(II)V
    .registers 9

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_ba

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_c

    goto/16 :goto_ba

    :cond_c
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->y0:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v3, :cond_5d

    if-ne v0, v4, :cond_18

    goto :goto_5d

    :cond_18
    if-eq v0, v1, :cond_5d

    if-ne v0, v2, :cond_1d

    goto :goto_5d

    :cond_1d
    const/16 p1, 0x10

    if-eq v0, p1, :cond_27

    const/16 v1, 0x20

    if-ne v0, v1, :cond_26

    goto :goto_27

    :cond_26
    return-void

    :cond_27
    :goto_27
    iput v5, p0, Lcom/google/android/material/button/MaterialButton;->t0:I

    if-ne v0, p1, :cond_31

    iput v5, p0, Lcom/google/android/material/button/MaterialButton;->u0:I

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->h(Z)V

    return-void

    :cond_31
    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->s0:I

    if-nez p1, :cond_3b

    iget-object p1, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :cond_3b
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->getTextHeight()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    sub-int/2addr p2, p1

    iget p1, p0, Lcom/google/android/material/button/MaterialButton;->v0:I

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    div-int/2addr p2, v4

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->u0:I

    if-eq p2, p1, :cond_ba

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->u0:I

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->h(Z)V

    return-void

    :cond_5d
    :goto_5d
    iput v5, p0, Lcom/google/android/material/button/MaterialButton;->u0:I

    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->getActualTextAlignment()Landroid/text/Layout$Alignment;

    move-result-object p2

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->y0:I

    if-eq v0, v3, :cond_b5

    if-eq v0, v1, :cond_b5

    if-ne v0, v4, :cond_6f

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eq p2, v1, :cond_b5

    :cond_6f
    if-ne v0, v2, :cond_76

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne p2, v0, :cond_76

    goto :goto_b5

    :cond_76
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->s0:I

    if-nez v0, :cond_80

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :cond_80
    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->getTextLayoutWidth()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr p1, v1

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->v0:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne p2, v0, :cond_99

    div-int/lit8 p1, p1, 0x2

    :cond_99
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-ne p2, v3, :cond_a1

    move p2, v3

    goto :goto_a2

    :cond_a1
    move p2, v5

    :goto_a2
    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->y0:I

    if-ne v0, v2, :cond_a7

    goto :goto_a8

    :cond_a7
    move v3, v5

    :goto_a8
    if-eq p2, v3, :cond_ab

    neg-int p1, p1

    :cond_ab
    iget p2, p0, Lcom/google/android/material/button/MaterialButton;->t0:I

    if-eq p2, p1, :cond_ba

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->t0:I

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->h(Z)V

    return-void

    :cond_b5
    :goto_b5
    iput v5, p0, Lcom/google/android/material/button/MaterialButton;->t0:I

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/MaterialButton;->h(Z)V

    :cond_ba
    :goto_ba
    return-void
.end method

.method public final isChecked()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    return v0
.end method

.method public final j()V
    .registers 6

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->K0:F

    iget v1, p0, Lcom/google/android/material/button/MaterialButton;->L0:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    div-int/lit8 v1, v0, 0x2

    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->F0:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, p0, Lcom/google/android/material/button/MaterialButton;->A0:F

    int-to-float v4, v0

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p0, Lcom/google/android/material/button/MaterialButton;->B0:I

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/google/android/material/button/MaterialButton;->C0:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LR8/e;->a(Z)Lf9/i;

    move-result-object v0

    invoke-static {p0, v0}, Lu8/s0;->d(Landroid/view/View;Lf9/i;)V

    :cond_13
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .registers 3

    add-int/lit8 p1, p1, 0x2

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LR8/e;->t:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/google/android/material/button/MaterialButton;->N0:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_13
    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/google/android/material/button/MaterialButton;->O0:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1c
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Lq/o;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getA11yClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Lq/o;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getA11yClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LR8/e;->t:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 7

    invoke-super/range {p0 .. p5}, Lq/o;->onLayout(ZIIII)V

    move-object p1, p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/button/MaterialButton;->i(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iget p3, p1, Lcom/google/android/material/button/MaterialButton;->z0:I

    const/high16 p4, -0x40800000    # -1.0f

    if-eq p3, p2, :cond_23

    iput p2, p1, Lcom/google/android/material/button/MaterialButton;->z0:I

    iput p4, p1, Lcom/google/android/material/button/MaterialButton;->A0:F

    :cond_23
    iget p2, p1, Lcom/google/android/material/button/MaterialButton;->A0:F

    cmpl-float p2, p2, p4

    if-nez p2, :cond_5f

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Lcom/google/android/material/button/MaterialButton;->A0:F

    iget-object p2, p1, Lcom/google/android/material/button/MaterialButton;->D0:Landroid/widget/LinearLayout$LayoutParams;

    if-nez p2, :cond_5f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, LR8/d;

    if-eqz p2, :cond_5f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, LR8/d;

    invoke-virtual {p2}, LR8/d;->getButtonSizeChange()Lf9/z;

    move-result-object p2

    if-eqz p2, :cond_5f

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iput-object p2, p1, Lcom/google/android/material/button/MaterialButton;->D0:Landroid/widget/LinearLayout$LayoutParams;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p3, p1, Lcom/google/android/material/button/MaterialButton;->D0:Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    iget p3, p1, Lcom/google/android/material/button/MaterialButton;->A0:F

    float-to-int p3, p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5f
    iget p2, p1, Lcom/google/android/material/button/MaterialButton;->H0:I

    const/4 p3, 0x0

    const/4 p4, -0x1

    if-ne p2, p4, :cond_86

    iget-object p2, p1, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_6b

    move p2, p3

    goto :goto_7a

    :cond_6b
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIconPadding()I

    move-result p2

    iget p5, p1, Lcom/google/android/material/button/MaterialButton;->s0:I

    if-nez p5, :cond_79

    iget-object p5, p1, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    :cond_79
    add-int/2addr p2, p5

    :goto_7a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    invoke-direct {p0}, Lcom/google/android/material/button/MaterialButton;->getTextLayoutWidth()I

    move-result v0

    sub-int/2addr p5, v0

    sub-int/2addr p5, p2

    iput p5, p1, Lcom/google/android/material/button/MaterialButton;->H0:I

    :cond_86
    iget p2, p1, Lcom/google/android/material/button/MaterialButton;->B0:I

    if-ne p2, p4, :cond_90

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iput p2, p1, Lcom/google/android/material/button/MaterialButton;->B0:I

    :cond_90
    iget p2, p1, Lcom/google/android/material/button/MaterialButton;->C0:I

    if-ne p2, p4, :cond_9a

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    iput p2, p1, Lcom/google/android/material/button/MaterialButton;->C0:I

    :cond_9a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, LR8/d;

    if-eqz p2, :cond_af

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, LR8/d;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result p2

    if-nez p2, :cond_af

    const/4 p3, 0x1

    :cond_af
    iput-boolean p3, p1, Lcom/google/android/material/button/MaterialButton;->G0:Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, LR8/c;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, LR8/c;

    iget-object v0, p1, Lh3/b;->X:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, LR8/c;->Z:Z

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, LR8/c;

    invoke-direct {v1, v0}, Lh3/b;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    iput-boolean v0, v1, LR8/c;->Z:Z

    return-object v1
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Lq/o;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->i(II)V

    return-void
.end method

.method public final performClick()Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-boolean v0, v0, LR8/e;->u:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->toggle()V

    :cond_f
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public final refreshDrawableState()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_16
    return-void
.end method

.method public setA11yClassName(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->r0:Ljava/lang/String;

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LR8/e;->a(Z)Lf9/i;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, LR8/e;->a(Z)Lf9/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf9/i;->setTint(I)V

    :cond_16
    return-void

    :cond_17
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_28

    const-string v0, "MaterialButton"

    const-string v1, "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iput-boolean v0, v1, LR8/e;->r:Z

    iget-object v0, v1, LR8/e;->a:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v1, LR8/e;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v1, LR8/e;->l:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-super {p0, p1}, Lq/o;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_28
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    return-void

    :cond_34
    invoke-super {p0, p1}, Lq/o;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setCheckable(Z)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iput-boolean p1, v0, LR8/e;->t:Z

    :cond_a
    return-void
.end method

.method public setChecked(Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setCheckedInternal(Z)V

    return-void
.end method

.method public setCornerRadius(I)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-boolean v1, v0, LR8/e;->s:Z

    if-eqz v1, :cond_10

    iget v1, v0, LR8/e;->j:I

    if-eq v1, p1, :cond_44

    :cond_10
    iput p1, v0, LR8/e;->j:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LR8/e;->s:Z

    iget-object v1, v0, LR8/e;->b:Lf9/m;

    int-to-float p1, p1

    invoke-virtual {v1}, Lf9/m;->f()Lf9/l;

    move-result-object v1

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1}, Lf9/a;-><init>(F)V

    iput-object v2, v1, Lf9/l;->e:Lf9/d;

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1}, Lf9/a;-><init>(F)V

    iput-object v2, v1, Lf9/l;->f:Lf9/d;

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1}, Lf9/a;-><init>(F)V

    iput-object v2, v1, Lf9/l;->g:Lf9/d;

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1}, Lf9/a;-><init>(F)V

    iput-object v2, v1, Lf9/l;->h:Lf9/d;

    invoke-virtual {v1}, Lf9/l;->a()Lf9/m;

    move-result-object p1

    iput-object p1, v0, LR8/e;->b:Lf9/m;

    const/4 p1, 0x0

    iput-object p1, v0, LR8/e;->c:Lf9/x;

    invoke-virtual {v0}, LR8/e;->d()V

    :cond_44
    return-void
.end method

.method public setCornerRadiusResource(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    :cond_11
    return-void
.end method

.method public setCornerSpringForce(Lp3/e;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iput-object p1, v0, LR8/e;->d:Lp3/e;

    iget-object p1, v0, LR8/e;->c:Lf9/x;

    if-eqz p1, :cond_b

    invoke-virtual {v0}, LR8/e;->d()V

    :cond_b
    return-void
.end method

.method public setDisplayedWidthDecrease(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->H0:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->L0:F

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setElevation(F)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LR8/e;->a(Z)Lf9/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lf9/i;->m(F)V

    :cond_13
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_15

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->q0:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->h(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->i(II)V

    :cond_15
    return-void
.end method

.method public setIconGravity(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->y0:I

    if-eq v0, p1, :cond_11

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->y0:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->i(II)V

    :cond_11
    return-void
.end method

.method public setIconPadding(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->v0:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->v0:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_9
    return-void
.end method

.method public setIconResource(I)V
    .registers 3

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconSize(I)V
    .registers 3

    if-ltz p1, :cond_d

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->s0:I

    if-eq v0, p1, :cond_c

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->s0:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->h(Z)V

    :cond_c
    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "iconSize cannot be less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIconTint(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->p0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->p0:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->h(Z)V

    :cond_a
    return-void
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->o0:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->o0:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->h(Z)V

    :cond_a
    return-void
.end method

.method public setIconTintResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setInsetBottom(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget v1, v0, LR8/e;->h:I

    invoke-virtual {v0, v1, p1}, LR8/e;->b(II)V

    return-void
.end method

.method public setInsetTop(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget v1, v0, LR8/e;->i:I

    invoke-virtual {v0, p1, v1}, LR8/e;->b(II)V

    return-void
.end method

.method public setInternalBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Lq/o;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnPressedChangeListenerInternal(LR8/b;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->n0:LR8/b;

    return-void
.end method

.method public setOpticalCenterEnabled(Z)V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->E0:Z

    if-eq v0, p1, :cond_32

    iput-boolean p1, p0, Lcom/google/android/material/button/MaterialButton;->E0:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    if-eqz p1, :cond_1d

    new-instance p1, LC/g;

    const/16 v2, 0x1a

    invoke-direct {p1, p0, v2}, LC/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, LR8/e;->e:LC/g;

    invoke-virtual {v1, v0}, LR8/e;->a(Z)Lf9/i;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-object p1, v0, Lf9/i;->I0:LC/g;

    goto :goto_28

    :cond_1d
    const/4 p1, 0x0

    iput-object p1, v1, LR8/e;->e:LC/g;

    invoke-virtual {v1, v0}, LR8/e;->a(Z)Lf9/i;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-object p1, v0, Lf9/i;->I0:LC/g;

    :cond_28
    :goto_28
    new-instance p1, LP/b;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, LP/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_32
    return-void
.end method

.method public setPressed(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->n0:LR8/b;

    if-eqz v0, :cond_d

    check-cast v0, LD6/d;

    iget-object v0, v0, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->f(Z)V

    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v1, v0, LR8/e;->a:Lcom/google/android/material/button/MaterialButton;

    iget-object v2, v0, LR8/e;->o:Landroid/content/res/ColorStateList;

    if-eq v2, p1, :cond_25

    iput-object p1, v0, LR8/e;->o:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, Ld9/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_25
    return-void
.end method

.method public setRippleColorResource(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setRippleColor(Landroid/content/res/ColorStateList;)V

    :cond_11
    return-void
.end method

.method public setShapeAppearanceModel(Lf9/m;)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iput-object p1, v0, LR8/e;->b:Lf9/m;

    const/4 p1, 0x0

    iput-object p1, v0, LR8/e;->c:Lf9/x;

    invoke-virtual {v0}, LR8/e;->d()V

    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShouldDrawSurfaceColorStroke(Z)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iput-boolean p1, v0, LR8/e;->q:Z

    invoke-virtual {v0}, LR8/e;->e()V

    :cond_d
    return-void
.end method

.method public setSizeChange(Lf9/z;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->I0:Lf9/z;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButton;->I0:Lf9/z;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->f(Z)V

    :cond_a
    return-void
.end method

.method public setStateListShapeAppearanceModel(Lf9/x;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v1, v0, LR8/e;->d:Lp3/e;

    if-nez v1, :cond_1f

    invoke-virtual {p1}, Lf9/x;->d()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->d()Lp3/e;

    move-result-object v1

    iput-object v1, v0, LR8/e;->d:Lp3/e;

    iget-object v1, v0, LR8/e;->c:Lf9/x;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, LR8/e;->d()V

    :cond_1f
    iput-object p1, v0, LR8/e;->c:Lf9/x;

    invoke-virtual {v0}, LR8/e;->d()V

    return-void

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempted to set StateListShapeAppearanceModel on a MaterialButton which has an overwritten background."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v1, v0, LR8/e;->n:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_11

    iput-object p1, v0, LR8/e;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, LR8/e;->e()V

    :cond_11
    return-void
.end method

.method public setStrokeColorResource(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_11
    return-void
.end method

.method public setStrokeWidth(I)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget v1, v0, LR8/e;->k:I

    if-eq v1, p1, :cond_11

    iput p1, v0, LR8/e;->k:I

    invoke-virtual {v0}, LR8/e;->e()V

    :cond_11
    return-void
.end method

.method public setStrokeWidthResource(I)V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    :cond_11
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v1, v0, LR8/e;->m:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1e

    iput-object p1, v0, LR8/e;->m:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LR8/e;->a(Z)Lf9/i;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, p1}, LR8/e;->a(Z)Lf9/i;

    move-result-object p1

    iget-object v0, v0, LR8/e;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Lf9/i;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1e
    return-void

    :cond_1f
    invoke-super {p0, p1}, Lq/o;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->e()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iget-object v1, v0, LR8/e;->l:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_22

    iput-object p1, v0, LR8/e;->l:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LR8/e;->a(Z)Lf9/i;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LR8/e;->l:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_22

    invoke-virtual {v0, p1}, LR8/e;->a(Z)Lf9/i;

    move-result-object p1

    iget-object v0, v0, LR8/e;->l:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Lf9/i;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_22
    return-void

    :cond_23
    invoke-super {p0, p1}, Lq/o;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setTextAlignment(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/MaterialButton;->i(II)V

    return-void
.end method

.method public setToggleCheckedStateOnClick(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->l0:LR8/e;

    iput-boolean p1, v0, LR8/e;->u:Z

    return-void
.end method

.method public setWidth(I)V
    .registers 3

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->A0:F

    invoke-super {p0, p1}, Landroid/widget/TextView;->setWidth(I)V

    return-void
.end method

.method public setWidthChangeMax(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/button/MaterialButton;->J0:I

    if-eq v0, p1, :cond_a

    iput p1, p0, Lcom/google/android/material/button/MaterialButton;->J0:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/MaterialButton;->f(Z)V

    :cond_a
    return-void
.end method

.method public final toggle()V
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/material/button/MaterialButton;->w0:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    return-void
.end method
