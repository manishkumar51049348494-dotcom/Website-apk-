###### Class U8.f (U8.f)
.class public final LU8/f;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LZ8/h;


# static fields
.field public static final T1:[I

.field public static final U1:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A1:I

.field public B1:I

.field public C1:I

.field public D1:I

.field public E1:I

.field public F1:Z

.field public G1:I

.field public H1:I

.field public I1:Landroid/graphics/ColorFilter;

.field public J1:Landroid/graphics/PorterDuffColorFilter;

.field public K1:Landroid/content/res/ColorStateList;

.field public L0:Landroid/content/res/ColorStateList;

.field public L1:Landroid/graphics/PorterDuff$Mode;

.field public M0:Landroid/content/res/ColorStateList;

.field public M1:[I

.field public N0:F

.field public N1:Landroid/content/res/ColorStateList;

.field public O0:F

.field public O1:Ljava/lang/ref/WeakReference;

.field public P0:Landroid/content/res/ColorStateList;

.field public P1:Landroid/text/TextUtils$TruncateAt;

.field public Q0:F

.field public Q1:Z

.field public R0:Landroid/content/res/ColorStateList;

.field public R1:I

.field public S0:Ljava/lang/CharSequence;

.field public S1:Z

.field public T0:Z

.field public U0:Landroid/graphics/drawable/Drawable;

.field public V0:Landroid/content/res/ColorStateList;

.field public W0:F

.field public X0:Z

.field public Y0:Z

.field public Z0:Landroid/graphics/drawable/Drawable;

.field public a1:Landroid/graphics/drawable/RippleDrawable;

.field public b1:Landroid/content/res/ColorStateList;

.field public c1:F

.field public d1:Landroid/text/SpannableStringBuilder;

.field public e1:Z

.field public f1:Z

.field public g1:Landroid/graphics/drawable/Drawable;

.field public h1:Landroid/content/res/ColorStateList;

.field public i1:LM8/b;

.field public j1:LM8/b;

.field public k1:F

.field public l1:F

.field public m1:F

.field public n1:F

.field public o1:F

.field public p1:F

.field public q1:F

.field public r1:F

.field public final s1:Landroid/content/Context;

.field public final t1:Landroid/graphics/Paint;

.field public final u1:Landroid/graphics/Paint$FontMetrics;

.field public final v1:Landroid/graphics/RectF;

.field public final w1:Landroid/graphics/PointF;

.field public final x1:Landroid/graphics/Path;

.field public final y1:LZ8/i;

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LU8/f;->T1:[I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sput-object v0, LU8/f;->U1:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const v0, 0x7f0400e4

    const v1, 0x7f1304c5

    invoke-direct {p0, p1, p2, v0, v1}, Lf9/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, LU8/f;->O0:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, LU8/f;->t1:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, LU8/f;->u1:Landroid/graphics/Paint$FontMetrics;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, LU8/f;->v1:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, LU8/f;->w1:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, LU8/f;->x1:Landroid/graphics/Path;

    const/16 p2, 0xff

    iput p2, p0, LU8/f;->H1:I

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, LU8/f;->L1:Landroid/graphics/PorterDuff$Mode;

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LU8/f;->O1:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lf9/i;->k(Landroid/content/Context;)V

    iput-object p1, p0, LU8/f;->s1:Landroid/content/Context;

    new-instance p2, LZ8/i;

    invoke-direct {p2, p0}, LZ8/i;-><init>(LU8/f;)V

    iput-object p2, p0, LU8/f;->y1:LZ8/i;

    const-string v1, ""

    iput-object v1, p0, LU8/f;->S0:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object p2, p2, LZ8/i;->a:Landroid/text/TextPaint;

    iput p1, p2, Landroid/text/TextPaint;->density:F

    sget-object p1, LU8/f;->T1:[I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, p1}, LU8/f;->R([I)Z

    iput-boolean v0, p0, LU8/f;->Q1:Z

    sget-object p1, LU8/f;->U1:Landroid/graphics/drawable/ShapeDrawable;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static b0(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_6
    return-void
.end method

.method public static y(Landroid/content/res/ColorStateList;)Z
    .registers 1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Landroid/graphics/drawable/Drawable;)Z
    .registers 1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .registers 3

    iget-object v0, p0, LU8/f;->O1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU8/e;

    if-eqz v0, :cond_17

    check-cast v0, Lcom/google/android/material/chip/Chip;

    iget v1, v0, Lcom/google/android/material/chip/Chip;->x0:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/Chip;->b(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    :cond_17
    return-void
.end method

.method public final B([I[I)Z
    .registers 12

    invoke-super {p0, p1}, Lf9/i;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, LU8/f;->L0:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget v3, p0, LU8/f;->z1:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    invoke-virtual {p0, v1}, Lf9/i;->c(I)I

    move-result v1

    iget v3, p0, LU8/f;->z1:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1d

    iput v1, p0, LU8/f;->z1:I

    move v0, v4

    :cond_1d
    iget-object v3, p0, LU8/f;->M0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_28

    iget v5, p0, LU8/f;->A1:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_29

    :cond_28
    move v3, v2

    :goto_29
    invoke-virtual {p0, v3}, Lf9/i;->c(I)I

    move-result v3

    iget v5, p0, LU8/f;->A1:I

    if-eq v5, v3, :cond_34

    iput v3, p0, LU8/f;->A1:I

    move v0, v4

    :cond_34
    invoke-static {v3, v1}, LF2/b;->c(II)I

    move-result v1

    iget v3, p0, LU8/f;->B1:I

    if-eq v3, v1, :cond_3e

    move v3, v4

    goto :goto_3f

    :cond_3e
    move v3, v2

    :goto_3f
    iget-object v5, p0, Lf9/i;->Y:Lf9/g;

    iget-object v5, v5, Lf9/g;->d:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_47

    move v5, v4

    goto :goto_48

    :cond_47
    move v5, v2

    :goto_48
    or-int/2addr v3, v5

    if-eqz v3, :cond_55

    iput v1, p0, LU8/f;->B1:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf9/i;->n(Landroid/content/res/ColorStateList;)V

    move v0, v4

    :cond_55
    iget-object v1, p0, LU8/f;->P0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_60

    iget v3, p0, LU8/f;->C1:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_61

    :cond_60
    move v1, v2

    :goto_61
    iget v3, p0, LU8/f;->C1:I

    if-eq v3, v1, :cond_68

    iput v1, p0, LU8/f;->C1:I

    move v0, v4

    :cond_68
    iget-object v1, p0, LU8/f;->N1:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_a0

    sget-object v1, Ld9/a;->a:[I

    array-length v1, p1

    move v3, v2

    move v5, v3

    move v6, v5

    :goto_72
    if-ge v3, v1, :cond_93

    aget v7, p1, v3

    const v8, 0x101009e

    if-ne v7, v8, :cond_7d

    move v5, v4

    goto :goto_90

    :cond_7d
    const v8, 0x101009c

    if-ne v7, v8, :cond_84

    :goto_82
    move v6, v4

    goto :goto_90

    :cond_84
    const v8, 0x10100a7

    if-ne v7, v8, :cond_8a

    goto :goto_82

    :cond_8a
    const v8, 0x1010367

    if-ne v7, v8, :cond_90

    goto :goto_82

    :cond_90
    :goto_90
    add-int/lit8 v3, v3, 0x1

    goto :goto_72

    :cond_93
    if-eqz v5, :cond_a0

    if-eqz v6, :cond_a0

    iget-object v1, p0, LU8/f;->N1:Landroid/content/res/ColorStateList;

    iget v3, p0, LU8/f;->D1:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_a1

    :cond_a0
    move v1, v2

    :goto_a1
    iget v3, p0, LU8/f;->D1:I

    if-eq v3, v1, :cond_a7

    iput v1, p0, LU8/f;->D1:I

    :cond_a7
    iget-object v1, p0, LU8/f;->y1:LZ8/i;

    iget-object v1, v1, LZ8/i;->f:Lc9/c;

    if-eqz v1, :cond_b8

    iget-object v1, v1, Lc9/c;->k:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_b8

    iget v3, p0, LU8/f;->E1:I

    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_b9

    :cond_b8
    move v1, v2

    :goto_b9
    iget v3, p0, LU8/f;->E1:I

    if-eq v3, v1, :cond_c0

    iput v1, p0, LU8/f;->E1:I

    move v0, v4

    :cond_c0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    if-nez v1, :cond_c7

    goto :goto_db

    :cond_c7
    array-length v3, v1

    move v5, v2

    :goto_c9
    if-ge v5, v3, :cond_db

    aget v6, v1, v5

    const v7, 0x10100a0

    if-ne v6, v7, :cond_d8

    iget-boolean v1, p0, LU8/f;->e1:Z

    if-eqz v1, :cond_db

    move v1, v4

    goto :goto_dc

    :cond_d8
    add-int/lit8 v5, v5, 0x1

    goto :goto_c9

    :cond_db
    :goto_db
    move v1, v2

    :goto_dc
    iget-boolean v3, p0, LU8/f;->F1:Z

    if-eq v3, v1, :cond_f8

    iget-object v3, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_f8

    invoke-virtual {p0}, LU8/f;->v()F

    move-result v0

    iput-boolean v1, p0, LU8/f;->F1:Z

    invoke-virtual {p0}, LU8/f;->v()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_f5

    move v0, v4

    move v1, v0

    goto :goto_f9

    :cond_f5
    move v1, v2

    move v0, v4

    goto :goto_f9

    :cond_f8
    move v1, v2

    :goto_f9
    iget-object v3, p0, LU8/f;->K1:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_104

    iget v5, p0, LU8/f;->G1:I

    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto :goto_105

    :cond_104
    move v3, v2

    :goto_105
    iget v5, p0, LU8/f;->G1:I

    if-eq v5, v3, :cond_126

    iput v3, p0, LU8/f;->G1:I

    iget-object v0, p0, LU8/f;->K1:Landroid/content/res/ColorStateList;

    iget-object v3, p0, LU8/f;->L1:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_122

    if-nez v3, :cond_114

    goto :goto_122

    :cond_114
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_123

    :cond_122
    :goto_122
    const/4 v5, 0x0

    :goto_123
    iput-object v5, p0, LU8/f;->J1:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_127

    :cond_126
    move v4, v0

    :goto_127
    iget-object v0, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LU8/f;->z(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_136

    iget-object v0, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_136
    iget-object v0, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LU8/f;->z(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_145

    iget-object v0, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    or-int/2addr v4, v0

    :cond_145
    iget-object v0, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LU8/f;->z(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_162

    array-length v0, p1

    array-length v3, p2

    add-int/2addr v0, v3

    new-array v0, v0, [I

    array-length v3, p1

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length v3, p2

    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_162
    iget-object p1, p0, LU8/f;->a1:Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, LU8/f;->z(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_171

    iget-object p1, p0, LU8/f;->a1:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v4, p1

    :cond_171
    if-eqz v4, :cond_176

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_176
    if-eqz v1, :cond_17b

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_17b
    return v4
.end method

.method public final C(Z)V
    .registers 3

    iget-boolean v0, p0, LU8/f;->e1:Z

    if-eq v0, p1, :cond_21

    iput-boolean p1, p0, LU8/f;->e1:Z

    invoke-virtual {p0}, LU8/f;->v()F

    move-result v0

    if-nez p1, :cond_13

    iget-boolean p1, p0, LU8/f;->F1:Z

    if-eqz p1, :cond_13

    const/4 p1, 0x0

    iput-boolean p1, p0, LU8/f;->F1:Z

    :cond_13
    invoke-virtual {p0}, LU8/f;->v()F

    move-result p1

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_21
    return-void
.end method

.method public final D(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_22

    invoke-virtual {p0}, LU8/f;->v()F

    move-result v0

    iput-object p1, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LU8/f;->v()F

    move-result p1

    iget-object v1, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LU8/f;->b0(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, LU8/f;->t(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_22

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_22
    return-void
.end method

.method public final E(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, LU8/f;->h1:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1c

    iput-object p1, p0, LU8/f;->h1:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, LU8/f;->f1:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_15

    iget-boolean v1, p0, LU8/f;->e1:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LU8/f;->onStateChange([I)Z

    :cond_1c
    return-void
.end method

.method public final F(Z)V
    .registers 3

    iget-boolean v0, p0, LU8/f;->f1:Z

    if-eq v0, p1, :cond_23

    invoke-virtual {p0}, LU8/f;->Y()Z

    move-result v0

    iput-boolean p1, p0, LU8/f;->f1:Z

    invoke-virtual {p0}, LU8/f;->Y()Z

    move-result p1

    if-eq v0, p1, :cond_23

    if-eqz p1, :cond_18

    iget-object p1, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LU8/f;->t(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1d

    :cond_18
    iget-object p1, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LU8/f;->b0(Landroid/graphics/drawable/Drawable;)V

    :goto_1d
    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_23
    return-void
.end method

.method public final G(F)V
    .registers 4

    iget v0, p0, LU8/f;->O0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_33

    iput p1, p0, LU8/f;->O0:F

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->a:Lf9/m;

    invoke-virtual {v0}, Lf9/m;->f()Lf9/l;

    move-result-object v0

    new-instance v1, Lf9/a;

    invoke-direct {v1, p1}, Lf9/a;-><init>(F)V

    iput-object v1, v0, Lf9/l;->e:Lf9/d;

    new-instance v1, Lf9/a;

    invoke-direct {v1, p1}, Lf9/a;-><init>(F)V

    iput-object v1, v0, Lf9/l;->f:Lf9/d;

    new-instance v1, Lf9/a;

    invoke-direct {v1, p1}, Lf9/a;-><init>(F)V

    iput-object v1, v0, Lf9/l;->g:Lf9/d;

    new-instance v1, Lf9/a;

    invoke-direct {v1, p1}, Lf9/a;-><init>(F)V

    iput-object v1, v0, Lf9/l;->h:Lf9/d;

    invoke-virtual {v0}, Lf9/l;->a()Lf9/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf9/i;->setShapeAppearanceModel(Lf9/m;)V

    :cond_33
    return-void
.end method

.method public final H(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    iget-object v0, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v1

    :goto_7
    if-eq v0, p1, :cond_31

    invoke-virtual {p0}, LU8/f;->v()F

    move-result v2

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_13
    iput-object v1, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LU8/f;->v()F

    move-result p1

    invoke-static {v0}, LU8/f;->b0(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LU8/f;->Z()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LU8/f;->t(Landroid/graphics/drawable/Drawable;)V

    :cond_27
    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_31

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_31
    return-void
.end method

.method public final I(F)V
    .registers 3

    iget v0, p0, LU8/f;->W0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LU8/f;->v()F

    move-result v0

    iput p1, p0, LU8/f;->W0:F

    invoke-virtual {p0}, LU8/f;->v()F

    move-result p1

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_1a
    return-void
.end method

.method public final J(Landroid/content/res/ColorStateList;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LU8/f;->X0:Z

    iget-object v0, p0, LU8/f;->V0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1b

    iput-object p1, p0, LU8/f;->V0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LU8/f;->Z()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LU8/f;->onStateChange([I)Z

    :cond_1b
    return-void
.end method

.method public final K(Z)V
    .registers 3

    iget-boolean v0, p0, LU8/f;->T0:Z

    if-eq v0, p1, :cond_23

    invoke-virtual {p0}, LU8/f;->Z()Z

    move-result v0

    iput-boolean p1, p0, LU8/f;->T0:Z

    invoke-virtual {p0}, LU8/f;->Z()Z

    move-result p1

    if-eq v0, p1, :cond_23

    if-eqz p1, :cond_18

    iget-object p1, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LU8/f;->t(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1d

    :cond_18
    iget-object p1, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LU8/f;->b0(Landroid/graphics/drawable/Drawable;)V

    :goto_1d
    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_23
    return-void
.end method

.method public final L(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, LU8/f;->P0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_20

    iput-object p1, p0, LU8/f;->P0:Landroid/content/res/ColorStateList;

    iget-boolean v0, p0, LU8/f;->S1:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v1, v0, Lf9/g;->e:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_19

    iput-object p1, v0, Lf9/g;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LU8/f;->onStateChange([I)Z

    :cond_19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LU8/f;->onStateChange([I)Z

    :cond_20
    return-void
.end method

.method public final M(F)V
    .registers 3

    iget v0, p0, LU8/f;->Q0:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1b

    iput p1, p0, LU8/f;->Q0:F

    iget-object v0, p0, LU8/f;->t1:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p0, LU8/f;->S1:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iput p1, v0, Lf9/g;->k:F

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_18
    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_1b
    return-void
.end method

.method public final N(Landroid/graphics/drawable/Drawable;)V
    .registers 7

    iget-object v0, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v1

    :goto_7
    if-eq v0, p1, :cond_42

    invoke-virtual {p0}, LU8/f;->w()F

    move-result v2

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_13
    iput-object v1, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v1, p0, LU8/f;->R0:Landroid/content/res/ColorStateList;

    invoke-static {v1}, Ld9/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v3, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    sget-object v4, LU8/f;->U1:Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p1, v1, v3, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LU8/f;->a1:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0}, LU8/f;->w()F

    move-result p1

    invoke-static {v0}, LU8/f;->b0(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, LU8/f;->t(Landroid/graphics/drawable/Drawable;)V

    :cond_38
    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    cmpl-float p1, v2, p1

    if-eqz p1, :cond_42

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_42
    return-void
.end method

.method public final O(F)V
    .registers 3

    iget v0, p0, LU8/f;->q1:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_14

    iput p1, p0, LU8/f;->q1:F

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_14
    return-void
.end method

.method public final P(F)V
    .registers 3

    iget v0, p0, LU8/f;->c1:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_14

    iput p1, p0, LU8/f;->c1:F

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_14
    return-void
.end method

.method public final Q(F)V
    .registers 3

    iget v0, p0, LU8/f;->p1:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_14

    iput p1, p0, LU8/f;->p1:F

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_14
    return-void
.end method

.method public final R([I)Z
    .registers 3

    iget-object v0, p0, LU8/f;->M1:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object p1, p0, LU8/f;->M1:[I

    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LU8/f;->B([I[I)Z

    move-result p1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1
.end method

.method public final S(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, LU8/f;->b1:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_18

    iput-object p1, p0, LU8/f;->b1:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LU8/f;->onStateChange([I)Z

    :cond_18
    return-void
.end method

.method public final T(Z)V
    .registers 3

    iget-boolean v0, p0, LU8/f;->Y0:Z

    if-eq v0, p1, :cond_23

    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result v0

    iput-boolean p1, p0, LU8/f;->Y0:Z

    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result p1

    if-eq v0, p1, :cond_23

    if-eqz p1, :cond_18

    iget-object p1, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LU8/f;->t(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1d

    :cond_18
    iget-object p1, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LU8/f;->b0(Landroid/graphics/drawable/Drawable;)V

    :goto_1d
    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_23
    return-void
.end method

.method public final U(F)V
    .registers 3

    iget v0, p0, LU8/f;->m1:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LU8/f;->v()F

    move-result v0

    iput p1, p0, LU8/f;->m1:F

    invoke-virtual {p0}, LU8/f;->v()F

    move-result p1

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_1a
    return-void
.end method

.method public final V(F)V
    .registers 3

    iget v0, p0, LU8/f;->l1:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LU8/f;->v()F

    move-result v0

    iput p1, p0, LU8/f;->l1:F

    invoke-virtual {p0}, LU8/f;->v()F

    move-result p1

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    cmpl-float p1, v0, p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, LU8/f;->A()V

    :cond_1a
    return-void
.end method

.method public final W(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, LU8/f;->R0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_10

    iput-object p1, p0, LU8/f;->R0:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    iput-object p1, p0, LU8/f;->N1:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LU8/f;->onStateChange([I)Z

    :cond_10
    return-void
.end method

.method public final X(Lc9/c;)V
    .registers 7

    iget-object v0, p0, LU8/f;->y1:LZ8/i;

    iget-object v1, v0, LZ8/i;->b:LU8/b;

    iget-object v2, v0, LZ8/i;->a:Landroid/text/TextPaint;

    iget-object v3, v0, LZ8/i;->f:Lc9/c;

    if-eq v3, p1, :cond_43

    iput-object p1, v0, LZ8/i;->f:Lc9/c;

    if-eqz p1, :cond_29

    iget-object v3, p0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {p1, v3, v2, v1}, Lc9/c;->e(Landroid/content/Context;Landroid/text/TextPaint;Lv8/i4;)V

    iget-object v4, v0, LZ8/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/h;

    if-eqz v4, :cond_23

    invoke-interface {v4}, LZ8/h;->getState()[I

    move-result-object v4

    iput-object v4, v2, Landroid/text/TextPaint;->drawableState:[I

    :cond_23
    invoke-virtual {p1, v3, v2, v1}, Lc9/c;->d(Landroid/content/Context;Landroid/text/TextPaint;Lv8/i4;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, LZ8/i;->d:Z

    :cond_29
    iget-object p1, v0, LZ8/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/h;

    if-eqz p1, :cond_43

    move-object v0, p1

    check-cast v0, LU8/f;

    invoke-virtual {v0}, LU8/f;->A()V

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    invoke-interface {p1}, LZ8/h;->getState()[I

    move-result-object p1

    invoke-virtual {v0, p1}, LU8/f;->onStateChange([I)Z

    :cond_43
    return-void
.end method

.method public final Y()Z
    .registers 2

    iget-boolean v0, p0, LU8/f;->f1:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LU8/f;->F1:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final Z()Z
    .registers 2

    iget-boolean v0, p0, LU8/f;->T0:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final a0()Z
    .registers 2

    iget-boolean v0, p0, LU8/f;->Y0:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget v6, v0, LU8/f;->H1:I

    if-nez v6, :cond_13

    :cond_10
    move-object v13, v0

    goto/16 :goto_2d0

    :cond_13
    const/16 v8, 0xff

    const/4 v9, 0x0

    if-ge v6, v8, :cond_2c

    iget v1, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v1, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    iget v1, v7, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v2

    move v10, v2

    goto :goto_2f

    :cond_2c
    move-object/from16 v1, p1

    move v10, v9

    :goto_2f
    iget-boolean v2, v0, LU8/f;->S1:Z

    move v3, v2

    iget-object v2, v0, LU8/f;->t1:Landroid/graphics/Paint;

    iget-object v11, v0, LU8/f;->v1:Landroid/graphics/RectF;

    if-nez v3, :cond_50

    iget v3, v0, LU8/f;->z1:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, LU8/f;->x()F

    move-result v3

    invoke-virtual {v0}, LU8/f;->x()F

    move-result v4

    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_50
    iget-boolean v3, v0, LU8/f;->S1:Z

    if-nez v3, :cond_76

    iget v3, v0, LU8/f;->A1:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LU8/f;->I1:Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_63

    goto :goto_65

    :cond_63
    iget-object v3, v0, LU8/f;->J1:Landroid/graphics/PorterDuffColorFilter;

    :goto_65
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, LU8/f;->x()F

    move-result v3

    invoke-virtual {v0}, LU8/f;->x()F

    move-result v4

    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_76
    iget-boolean v3, v0, LU8/f;->S1:Z

    if-eqz v3, :cond_7d

    invoke-super/range {p0 .. p1}, Lf9/i;->draw(Landroid/graphics/Canvas;)V

    :cond_7d
    iget v3, v0, LU8/f;->Q0:F

    const/4 v12, 0x0

    cmpl-float v3, v3, v12

    const/high16 v13, 0x40000000    # 2.0f

    if-lez v3, :cond_c1

    iget-boolean v3, v0, LU8/f;->S1:Z

    if-nez v3, :cond_c1

    iget v3, v0, LU8/f;->C1:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v3, v0, LU8/f;->S1:Z

    if-nez v3, :cond_a2

    iget-object v3, v0, LU8/f;->I1:Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_9d

    goto :goto_9f

    :cond_9d
    iget-object v3, v0, LU8/f;->J1:Landroid/graphics/PorterDuffColorFilter;

    :goto_9f
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_a2
    iget v3, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v0, LU8/f;->Q0:F

    div-float/2addr v4, v13

    add-float/2addr v3, v4

    iget v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    add-float/2addr v5, v4

    iget v6, v7, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    sub-float/2addr v6, v4

    iget v14, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v14

    sub-float/2addr v14, v4

    invoke-virtual {v11, v3, v5, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, v0, LU8/f;->O0:F

    iget v4, v0, LU8/f;->Q0:F

    div-float/2addr v4, v13

    sub-float/2addr v3, v4

    invoke-virtual {v1, v11, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_c1
    iget v3, v0, LU8/f;->D1:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, v0, LU8/f;->S1:Z

    if-nez v3, :cond_e1

    invoke-virtual {v0}, LU8/f;->x()F

    move-result v3

    invoke-virtual {v0}, LU8/f;->x()F

    move-result v4

    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move/from16 v21, v13

    :goto_df
    move-object v13, v0

    goto :goto_113

    :cond_e1
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v4, v0, Lf9/i;->Y:Lf9/g;

    iget-object v15, v4, Lf9/g;->a:Lf9/m;

    iget-object v5, v0, Lf9/i;->G0:[F

    iget v4, v4, Lf9/g;->j:F

    iget-object v6, v0, Lf9/i;->w0:LV2/e;

    iget-object v14, v0, Lf9/i;->x0:LM3/T;

    move/from16 v21, v13

    iget-object v13, v0, LU8/f;->x1:Landroid/graphics/Path;

    move-object/from16 v18, v3

    move/from16 v17, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LM3/T;->b(Lf9/m;[FFLandroid/graphics/RectF;LV2/e;Landroid/graphics/Path;)V

    move-object/from16 v3, v20

    invoke-virtual {v0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v4, v0, Lf9/i;->Y:Lf9/g;

    iget-object v4, v4, Lf9/g;->a:Lf9/m;

    iget-object v5, v0, Lf9/i;->G0:[F

    invoke-virtual/range {v0 .. v6}, Lf9/i;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lf9/m;[FLandroid/graphics/RectF;)V

    goto :goto_df

    :goto_113
    invoke-virtual {v13}, LU8/f;->Z()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-virtual {v13, v7, v11}, LU8/f;->u(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v11, Landroid/graphics/RectF;->left:F

    iget v2, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v13, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v13, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_13c
    invoke-virtual {v13}, LU8/f;->Y()Z

    move-result v0

    if-eqz v0, :cond_165

    invoke-virtual {v13, v7, v11}, LU8/f;->u(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget v0, v11, Landroid/graphics/RectF;->left:F

    iget v2, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v13, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v13, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_165
    iget-boolean v0, v13, LU8/f;->Q1:Z

    if-eqz v0, :cond_25a

    iget-object v0, v13, LU8/f;->S0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_25a

    iget-object v0, v13, LU8/f;->w1:Landroid/graphics/PointF;

    invoke-virtual {v0, v12, v12}, Landroid/graphics/PointF;->set(FF)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    iget-object v3, v13, LU8/f;->S0:Ljava/lang/CharSequence;

    iget-object v4, v13, LU8/f;->y1:LZ8/i;

    if-eqz v3, :cond_1af

    iget v3, v13, LU8/f;->k1:F

    invoke-virtual {v13}, LU8/f;->v()F

    move-result v5

    add-float/2addr v5, v3

    iget v3, v13, LU8/f;->n1:F

    add-float/2addr v5, v3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v3

    if-nez v3, :cond_191

    iget v3, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v5

    iput v3, v0, Landroid/graphics/PointF;->x:F

    goto :goto_199

    :cond_191
    iget v2, v7, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v5

    iput v2, v0, Landroid/graphics/PointF;->x:F

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_199
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v4, LZ8/i;->a:Landroid/text/TextPaint;

    iget-object v6, v13, LU8/f;->u1:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v5, v6

    div-float v5, v5, v21

    sub-float/2addr v3, v5

    iput v3, v0, Landroid/graphics/PointF;->y:F

    :cond_1af
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, v13, LU8/f;->S0:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1f3

    iget v3, v13, LU8/f;->k1:F

    invoke-virtual {v13}, LU8/f;->v()F

    move-result v5

    add-float/2addr v5, v3

    iget v3, v13, LU8/f;->n1:F

    add-float/2addr v5, v3

    iget v3, v13, LU8/f;->r1:F

    invoke-virtual {v13}, LU8/f;->w()F

    move-result v6

    add-float/2addr v6, v3

    iget v3, v13, LU8/f;->o1:F

    add-float/2addr v6, v3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v3

    if-nez v3, :cond_1dd

    iget v3, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v5

    iput v3, v11, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v6

    iput v3, v11, Landroid/graphics/RectF;->right:F

    goto :goto_1e9

    :cond_1dd
    iget v3, v7, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v6

    iput v3, v11, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v5

    iput v3, v11, Landroid/graphics/RectF;->right:F

    :goto_1e9
    iget v3, v7, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iput v3, v11, Landroid/graphics/RectF;->top:F

    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iput v3, v11, Landroid/graphics/RectF;->bottom:F

    :cond_1f3
    iget-object v3, v4, LZ8/i;->f:Lc9/c;

    iget-object v6, v4, LZ8/i;->a:Landroid/text/TextPaint;

    if-eqz v3, :cond_208

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    iput-object v3, v6, Landroid/text/TextPaint;->drawableState:[I

    iget-object v3, v4, LZ8/i;->f:Lc9/c;

    iget-object v5, v4, LZ8/i;->b:LU8/b;

    iget-object v12, v13, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v3, v12, v6, v5}, Lc9/c;->d(Landroid/content/Context;Landroid/text/TextPaint;Lv8/i4;)V

    :cond_208
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, v13, LU8/f;->S0:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LZ8/i;->a(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-le v2, v3, :cond_226

    const/4 v2, 0x1

    move v12, v2

    goto :goto_227

    :cond_226
    move v12, v9

    :goto_227
    if-eqz v12, :cond_232

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move v14, v2

    goto :goto_233

    :cond_232
    move v14, v9

    :goto_233
    iget-object v2, v13, LU8/f;->S0:Ljava/lang/CharSequence;

    if-eqz v12, :cond_245

    iget-object v3, v13, LU8/f;->P1:Landroid/text/TextUtils$TruncateAt;

    if-eqz v3, :cond_245

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v13, LU8/f;->P1:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v6, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_245
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move-object v1, v0

    if-eqz v12, :cond_25a

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_25a
    invoke-virtual {v13}, LU8/f;->a0()Z

    move-result v0

    if-eqz v0, :cond_2c9

    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v13}, LU8/f;->a0()Z

    move-result v0

    if-eqz v0, :cond_299

    iget v0, v13, LU8/f;->r1:F

    iget v2, v13, LU8/f;->q1:F

    add-float/2addr v0, v2

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v2

    if-nez v2, :cond_280

    iget v2, v7, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v2, v0

    iput v2, v11, Landroid/graphics/RectF;->right:F

    iget v0, v13, LU8/f;->c1:F

    sub-float/2addr v2, v0

    iput v2, v11, Landroid/graphics/RectF;->left:F

    goto :goto_28b

    :cond_280
    iget v2, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iput v2, v11, Landroid/graphics/RectF;->left:F

    iget v0, v13, LU8/f;->c1:F

    add-float/2addr v2, v0

    iput v2, v11, Landroid/graphics/RectF;->right:F

    :goto_28b
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    iget v2, v13, LU8/f;->c1:F

    div-float v3, v2, v21

    sub-float/2addr v0, v3

    iput v0, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v11, Landroid/graphics/RectF;->bottom:F

    :cond_299
    iget v0, v11, Landroid/graphics/RectF;->left:F

    iget v2, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v13, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v13, LU8/f;->a1:Landroid/graphics/drawable/RippleDrawable;

    iget-object v4, v13, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v3, v13, LU8/f;->a1:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    iget-object v3, v13, LU8/f;->a1:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v0

    neg-float v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2c9
    iget v0, v13, LU8/f;->H1:I

    if-ge v0, v8, :cond_2d0

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2d0
    :goto_2d0
    return-void
.end method

.method public final getAlpha()I
    .registers 2

    iget v0, p0, LU8/f;->H1:I

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    iget-object v0, p0, LU8/f;->I1:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget v0, p0, LU8/f;->N0:F

    float-to-int v0, v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .registers 4

    iget v0, p0, LU8/f;->k1:F

    invoke-virtual {p0}, LU8/f;->v()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, LU8/f;->n1:F

    add-float/2addr v1, v0

    iget-object v0, p0, LU8/f;->S0:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LU8/f;->y1:LZ8/i;

    invoke-virtual {v2, v0}, LZ8/i;->a(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v1

    iget v1, p0, LU8/f;->o1:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, LU8/f;->w()F

    move-result v1

    add-float/2addr v1, v0

    iget v0, p0, LU8/f;->r1:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, LU8/f;->R1:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .registers 10

    iget-boolean v0, p0, LU8/f;->S1:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1}, Lf9/i;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget v1, p0, LU8/f;->O0:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    move-object v2, p1

    goto :goto_28

    :cond_19
    invoke-virtual {p0}, LU8/f;->getIntrinsicWidth()I

    move-result v5

    iget v0, p0, LU8/f;->N0:F

    float-to-int v6, v0

    iget v7, p0, LU8/f;->O0:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :goto_28
    iget p1, p0, LU8/f;->H1:I

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method public final isStateful()Z
    .registers 2

    iget-object v0, p0, LU8/f;->L0:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LU8/f;->y(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, LU8/f;->M0:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LU8/f;->y(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, LU8/f;->P0:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LU8/f;->y(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, LU8/f;->y1:LZ8/i;

    iget-object v0, v0, LZ8/i;->f:Lc9/c;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lc9/c;->k:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_51

    :cond_29
    iget-boolean v0, p0, LU8/f;->f1:Z

    if-eqz v0, :cond_36

    iget-object v0, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_36

    iget-boolean v0, p0, LU8/f;->e1:Z

    if-eqz v0, :cond_36

    goto :goto_51

    :cond_36
    iget-object v0, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LU8/f;->z(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LU8/f;->z(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, p0, LU8/f;->K1:Landroid/content/res/ColorStateList;

    invoke-static {v0}, LU8/f;->y(Landroid/content/res/ColorStateList;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_51

    :cond_4f
    const/4 v0, 0x0

    return v0

    :cond_51
    :goto_51
    const/4 v0, 0x1

    return v0
.end method

.method public final onLayoutDirectionChanged(I)Z
    .registers 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    move-result v0

    invoke-virtual {p0}, LU8/f;->Z()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_11
    invoke-virtual {p0}, LU8/f;->Y()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1e
    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2b
    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_30
    const/4 p1, 0x1

    return p1
.end method

.method public final onLevelChange(I)Z
    .registers 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    invoke-virtual {p0}, LU8/f;->Z()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_11
    invoke-virtual {p0}, LU8/f;->Y()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1e
    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2b
    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_30
    return v0
.end method

.method public final onStateChange([I)Z
    .registers 3

    iget-boolean v0, p0, LU8/f;->S1:Z

    if-eqz v0, :cond_7

    invoke-super {p0, p1}, Lf9/i;->onStateChange([I)Z

    :cond_7
    iget-object v0, p0, LU8/f;->M1:[I

    invoke-virtual {p0, p1, v0}, LU8/f;->B([I[I)Z

    move-result p1

    return p1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_9
    return-void
.end method

.method public final setAlpha(I)V
    .registers 3

    iget v0, p0, LU8/f;->H1:I

    if-eq v0, p1, :cond_9

    iput p1, p0, LU8/f;->H1:I

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, LU8/f;->I1:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, LU8/f;->I1:Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_9
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, LU8/f;->K1:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_d

    iput-object p1, p0, LU8/f;->K1:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LU8/f;->onStateChange([I)Z

    :cond_d
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 5

    iget-object v0, p0, LU8/f;->L1:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_22

    iput-object p1, p0, LU8/f;->L1:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, LU8/f;->K1:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1c

    if-nez p1, :cond_d

    goto :goto_1c

    :cond_d
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v1, 0x0

    :goto_1d
    iput-object v1, p0, LU8/f;->J1:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_22
    return-void
.end method

.method public final setVisible(ZZ)Z
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    invoke-virtual {p0}, LU8/f;->Z()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_11
    invoke-virtual {p0}, LU8/f;->Y()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1e
    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    or-int/2addr v0, p1

    :cond_2b
    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lf9/i;->invalidateSelf()V

    :cond_30
    return v0
.end method

.method public final t(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_4b

    :cond_3
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, p0, LU8/f;->Z0:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_31

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, LU8/f;->M1:[I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2b
    iget-object v0, p0, LU8/f;->b1:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_31
    iget-object v0, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_3e

    iget-boolean v1, p0, LU8/f;->X0:Z

    if-eqz v1, :cond_3e

    iget-object v1, p0, LU8/f;->V0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_3e
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final u(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .registers 8

    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, LU8/f;->Z()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, LU8/f;->Y()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_11

    :cond_10
    return-void

    :cond_11
    :goto_11
    iget v0, p0, LU8/f;->k1:F

    iget v1, p0, LU8/f;->l1:F

    add-float/2addr v0, v1

    iget-boolean v1, p0, LU8/f;->F1:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    goto :goto_1f

    :cond_1d
    iget-object v1, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    :goto_1f
    iget v2, p0, LU8/f;->W0:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v2, v1

    :cond_2d
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_3d

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->right:F

    goto :goto_46

    :cond_3d
    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->left:F

    :goto_46
    iget-boolean v0, p0, LU8/f;->F1:Z

    if-eqz v0, :cond_4d

    iget-object v0, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    goto :goto_4f

    :cond_4d
    iget-object v0, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    :goto_4f
    iget v1, p0, LU8/f;->W0:F

    cmpg-float v2, v1, v3

    if-gtz v2, :cond_7d

    if-eqz v0, :cond_7d

    iget-object v1, p0, LU8/f;->s1:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_7d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    :cond_7d
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    sub-float/2addr p1, v0

    iput p1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr p1, v1

    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public final v()F
    .registers 5

    invoke-virtual {p0}, LU8/f;->Z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    invoke-virtual {p0}, LU8/f;->Y()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_f

    :cond_e
    return v1

    :cond_f
    :goto_f
    iget v0, p0, LU8/f;->l1:F

    iget-boolean v2, p0, LU8/f;->F1:Z

    if-eqz v2, :cond_18

    iget-object v2, p0, LU8/f;->g1:Landroid/graphics/drawable/Drawable;

    goto :goto_1a

    :cond_18
    iget-object v2, p0, LU8/f;->U0:Landroid/graphics/drawable/Drawable;

    :goto_1a
    iget v3, p0, LU8/f;->W0:F

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v3, v1

    :cond_27
    add-float/2addr v3, v0

    iget v0, p0, LU8/f;->m1:F

    add-float/2addr v3, v0

    return v3
.end method

.method public final w()F
    .registers 3

    invoke-virtual {p0}, LU8/f;->a0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, LU8/f;->p1:F

    iget v1, p0, LU8/f;->c1:F

    add-float/2addr v0, v1

    iget v1, p0, LU8/f;->q1:F

    add-float/2addr v0, v1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final x()F
    .registers 3

    iget-boolean v0, p0, LU8/f;->S1:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lf9/i;->G0:[F

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0

    :cond_c
    iget-object v0, p0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->a:Lf9/m;

    iget-object v0, v0, Lf9/m;->e:Lf9/d;

    invoke-virtual {p0}, Lf9/i;->g()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0

    :cond_1b
    iget v0, p0, LU8/f;->O0:F

    return v0
.end method
