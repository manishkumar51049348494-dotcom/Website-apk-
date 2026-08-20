###### Class androidx.constraintlayout.helper.widget.Flow (androidx.constraintlayout.helper.widget.Flow)
.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Lx2/t;
.source "SourceFile"


# instance fields
.field public final r0:Lu2/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Lx2/c;->i0:[I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx2/c;->o0:Ljava/util/HashMap;

    iput-object p1, p0, Lx2/c;->k0:Landroid/content/Context;

    invoke-super {p0, p2}, Lx2/t;->g(Landroid/util/AttributeSet;)V

    new-instance p1, Lu2/g;

    invoke-direct {p1}, Lu2/g;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    if-eqz p2, :cond_1a4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lx2/r;->b:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_2e
    if-ge v1, p2, :cond_1a1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_40

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lu2/g;->W0:I

    goto/16 :goto_19d

    :cond_40
    const/4 v3, 0x1

    if-ne v2, v3, :cond_53

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lu2/k;->t0:I

    iput v2, v3, Lu2/k;->u0:I

    iput v2, v3, Lu2/k;->v0:I

    iput v2, v3, Lu2/k;->w0:I

    goto/16 :goto_19d

    :cond_53
    const/16 v3, 0x12

    if-ne v2, v3, :cond_65

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lu2/k;->v0:I

    iput v2, v3, Lu2/k;->x0:I

    iput v2, v3, Lu2/k;->y0:I

    goto/16 :goto_19d

    :cond_65
    const/16 v3, 0x13

    if-ne v2, v3, :cond_73

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lu2/k;->w0:I

    goto/16 :goto_19d

    :cond_73
    const/4 v3, 0x2

    if-ne v2, v3, :cond_80

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lu2/k;->x0:I

    goto/16 :goto_19d

    :cond_80
    const/4 v4, 0x3

    if-ne v2, v4, :cond_8d

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lu2/k;->t0:I

    goto/16 :goto_19d

    :cond_8d
    const/4 v4, 0x4

    if-ne v2, v4, :cond_9a

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lu2/k;->y0:I

    goto/16 :goto_19d

    :cond_9a
    const/4 v4, 0x5

    if-ne v2, v4, :cond_a7

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lu2/k;->u0:I

    goto/16 :goto_19d

    :cond_a7
    const/16 v4, 0x36

    if-ne v2, v4, :cond_b5

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lu2/g;->U0:I

    goto/16 :goto_19d

    :cond_b5
    const/16 v4, 0x2c

    if-ne v2, v4, :cond_c3

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lu2/g;->E0:I

    goto/16 :goto_19d

    :cond_c3
    const/16 v4, 0x35

    if-ne v2, v4, :cond_d1

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lu2/g;->F0:I

    goto/16 :goto_19d

    :cond_d1
    const/16 v4, 0x26

    if-ne v2, v4, :cond_df

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lu2/g;->G0:I

    goto/16 :goto_19d

    :cond_df
    const/16 v4, 0x2e

    if-ne v2, v4, :cond_ed

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lu2/g;->I0:I

    goto/16 :goto_19d

    :cond_ed
    const/16 v4, 0x28

    if-ne v2, v4, :cond_fb

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lu2/g;->H0:I

    goto/16 :goto_19d

    :cond_fb
    const/16 v4, 0x30

    if-ne v2, v4, :cond_109

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lu2/g;->J0:I

    goto/16 :goto_19d

    :cond_109
    const/16 v4, 0x2a

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_119

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lu2/g;->K0:F

    goto/16 :goto_19d

    :cond_119
    const/16 v4, 0x25

    if-ne v2, v4, :cond_127

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lu2/g;->M0:F

    goto/16 :goto_19d

    :cond_127
    const/16 v4, 0x2d

    if-ne v2, v4, :cond_135

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lu2/g;->O0:F

    goto/16 :goto_19d

    :cond_135
    const/16 v4, 0x27

    if-ne v2, v4, :cond_142

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lu2/g;->N0:F

    goto :goto_19d

    :cond_142
    const/16 v4, 0x2f

    if-ne v2, v4, :cond_14f

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lu2/g;->P0:F

    goto :goto_19d

    :cond_14f
    const/16 v4, 0x33

    if-ne v2, v4, :cond_15c

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Lu2/g;->L0:F

    goto :goto_19d

    :cond_15c
    const/16 v4, 0x29

    if-ne v2, v4, :cond_169

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v4, Lu2/g;->S0:I

    goto :goto_19d

    :cond_169
    const/16 v4, 0x32

    if-ne v2, v4, :cond_176

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v4, Lu2/g;->T0:I

    goto :goto_19d

    :cond_176
    const/16 v3, 0x2b

    if-ne v2, v3, :cond_183

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lu2/g;->Q0:I

    goto :goto_19d

    :cond_183
    const/16 v3, 0x34

    if-ne v2, v3, :cond_190

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Lu2/g;->R0:I

    goto :goto_19d

    :cond_190
    const/16 v3, 0x31

    if-ne v2, v3, :cond_19d

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    const/4 v4, -0x1

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Lu2/g;->V0:I

    :cond_19d
    :goto_19d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2e

    :cond_1a1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1a4
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput-object p1, p0, Lx2/c;->l0:Lu2/i;

    invoke-virtual {p0}, Lx2/c;->i()V

    return-void
.end method


# virtual methods
.method public final h(Lu2/d;Z)V
    .registers 5

    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iget v0, p1, Lu2/k;->v0:I

    if-gtz v0, :cond_c

    iget v1, p1, Lu2/k;->w0:I

    if-lez v1, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    if-eqz p2, :cond_15

    iget p2, p1, Lu2/k;->w0:I

    iput p2, p1, Lu2/k;->x0:I

    iput v0, p1, Lu2/k;->y0:I

    return-void

    :cond_15
    iput v0, p1, Lu2/k;->x0:I

    iget p2, p1, Lu2/k;->w0:I

    iput p2, p1, Lu2/k;->y0:I

    return-void
.end method

.method public final j(Lu2/k;II)V
    .registers 6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v0, p2, v1, p3}, Lu2/k;->Y(IIII)V

    iget p2, p1, Lu2/k;->A0:I

    iget p1, p1, Lu2/k;->B0:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1d
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 4

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->j(Lu2/k;II)V

    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->M0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->G0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalBias(F)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->N0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->H0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalAlign(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->S0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalBias(F)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->K0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalGap(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->Q0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalStyle(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->E0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLastHorizontalBias(F)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->O0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLastHorizontalStyle(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->I0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLastVerticalBias(F)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->P0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLastVerticalStyle(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->J0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMaxElementsWrap(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->V0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->W0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPadding(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/k;->t0:I

    iput p1, v0, Lu2/k;->u0:I

    iput p1, v0, Lu2/k;->v0:I

    iput p1, v0, Lu2/k;->w0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingBottom(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/k;->u0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingLeft(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/k;->x0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingRight(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/k;->y0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingTop(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/k;->t0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalAlign(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->T0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalBias(F)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->L0:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalGap(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->R0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalStyle(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->F0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setWrapMode(I)V
    .registers 3

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->r0:Lu2/g;

    iput p1, v0, Lu2/g;->U0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
