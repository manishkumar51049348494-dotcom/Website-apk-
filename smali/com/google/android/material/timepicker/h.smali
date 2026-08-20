###### Class com.google.android.material.timepicker.h (com.google.android.material.timepicker.h)
.class public abstract Lcom/google/android/material/timepicker/h;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final A0:Lf9/i;

.field public final y0:Lcom/google/android/material/timepicker/g;

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    const v0, 0x7f0403a0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0053

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, Lf9/i;

    invoke-direct {v1}, Lf9/i;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/timepicker/h;->A0:Lf9/i;

    new-instance v2, Lf9/j;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v2, v3}, Lf9/j;-><init>(F)V

    iget-object v3, v1, Lf9/i;->Y:Lf9/g;

    iget-object v3, v3, Lf9/g;->a:Lf9/m;

    invoke-virtual {v3}, Lf9/m;->f()Lf9/l;

    move-result-object v3

    iput-object v2, v3, Lf9/l;->e:Lf9/d;

    iput-object v2, v3, Lf9/l;->f:Lf9/d;

    iput-object v2, v3, Lf9/l;->g:Lf9/d;

    iput-object v2, v3, Lf9/l;->h:Lf9/d;

    invoke-virtual {v3}, Lf9/l;->a()Lf9/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf9/i;->setShapeAppearanceModel(Lf9/m;)V

    iget-object v1, p0, Lcom/google/android/material/timepicker/h;->A0:Lf9/i;

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lf9/i;->n(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/google/android/material/timepicker/h;->A0:Lf9/i;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LL8/a;->x:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/material/timepicker/h;->z0:I

    new-instance p2, Lcom/google/android/material/timepicker/g;

    invoke-direct {p2, p0}, Lcom/google/android/material/timepicker/g;-><init>(Lcom/google/android/material/timepicker/h;)V

    iput-object p2, p0, Lcom/google/android/material/timepicker/h;->y0:Lcom/google/android/material/timepicker/g;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_11

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p2, p0, Lcom/google/android/material/timepicker/h;->y0:Lcom/google/android/material/timepicker/g;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    return-void
.end method

.method public abstract k()V
.end method

.method public final onFinishInflate()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/h;->k()V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->y0:Lcom/google/android/material/timepicker/g;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final setBackgroundColor(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->A0:Lf9/i;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf9/i;->n(Landroid/content/res/ColorStateList;)V

    return-void
.end method

###### Class com.google.android.material.timepicker.g (com.google.android.material.timepicker.g)
.class public final synthetic Lcom/google/android/material/timepicker/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcom/google/android/material/timepicker/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/timepicker/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/timepicker/g;->X:Lcom/google/android/material/timepicker/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/timepicker/g;->X:Lcom/google/android/material/timepicker/h;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/h;->k()V

    return-void
.end method
