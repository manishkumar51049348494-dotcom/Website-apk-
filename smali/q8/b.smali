###### Class Q8.b (Q8.b)
.class public final LQ8/b;
.super Li3/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz2/a;


# direct methods
.method public synthetic constructor <init>(Lz2/a;I)V
    .registers 3

    iput p2, p0, LQ8/b;->a:I

    iput-object p1, p0, LQ8/b;->b:Lz2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .registers 5

    iget p3, p0, LQ8/b;->a:I

    packed-switch p3, :pswitch_data_34

    iget-object p1, p0, LQ8/b;->b:Lz2/a;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object p3, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    iget v0, p3, Lg9/a;->a:I

    packed-switch v0, :pswitch_data_3a

    invoke-virtual {p3}, Lg9/a;->a()I

    move-result p3

    goto :goto_1a

    :pswitch_15
    iget-object p3, p3, Lg9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p3, p3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    neg-int p3, p3

    :goto_1a
    iget-object p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    iget v0, p1, Lg9/a;->a:I

    packed-switch v0, :pswitch_data_40

    iget-object p1, p1, Lg9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    goto :goto_2a

    :pswitch_26
    iget-object p1, p1, Lg9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    :goto_2a
    invoke-static {p2, p3, p1}, Lu8/G5;->a(III)I

    move-result p1

    return p1

    :pswitch_2f
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    return p1

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .registers 4

    iget p3, p0, LQ8/b;->a:I

    packed-switch p3, :pswitch_data_1c

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    return p1

    :pswitch_a
    iget-object p3, p0, LQ8/b;->b:Lz2/a;

    check-cast p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x()I

    move-result p3

    invoke-virtual {p0, p1}, LQ8/b;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result p1

    invoke-static {p2, p3, p1}, Lu8/G5;->a(III)I

    move-result p1

    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .registers 3

    iget v0, p0, LQ8/b;->a:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Li3/c;->getViewHorizontalDragRange(Landroid/view/View;)I

    move-result p1

    return p1

    :pswitch_a
    iget-object p1, p0, LQ8/b;->b:Lz2/a;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v0, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    add-int/2addr v0, p1

    return v0

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .registers 3

    iget v0, p0, LQ8/b;->a:I

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1}, Li3/c;->getViewVerticalDragRange(Landroid/view/View;)I

    move-result p1

    return p1

    :pswitch_a
    iget-object p1, p0, LQ8/b;->b:Lz2/a;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    if-eqz v0, :cond_15

    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:I

    goto :goto_17

    :cond_15
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    :goto_17
    return p1

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final onViewDragStateChanged(I)V
    .registers 4

    iget v0, p0, LQ8/b;->a:I

    packed-switch v0, :pswitch_data_24

    const/4 v0, 0x1

    if-ne p1, v0, :cond_13

    iget-object p1, p0, LQ8/b;->b:Lz2/a;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-boolean v1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:Z

    if-eqz v1, :cond_13

    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :cond_13
    return-void

    :pswitch_14
    const/4 v0, 0x1

    if-ne p1, v0, :cond_22

    iget-object p1, p0, LQ8/b;->b:Lz2/a;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    if-eqz v1, :cond_22

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    :cond_22
    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .registers 8

    iget p2, p0, LQ8/b;->a:I

    packed-switch p2, :pswitch_data_7a

    iget-object p2, p0, LQ8/b;->b:Lz2/a;

    check-cast p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object p3, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    goto :goto_15

    :cond_14
    const/4 p3, 0x0

    :goto_15
    if-eqz p3, :cond_43

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p4, :cond_43

    iget-object p5, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget v1, p5, Lg9/a;->a:I

    packed-switch v1, :pswitch_data_80

    iget-object p1, p5, Lg9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    if-gt v0, p1, :cond_40

    sub-int/2addr p1, v0

    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_40

    :pswitch_38
    iget-object p5, p5, Lg9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p5, p5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    if-gt v0, p5, :cond_40

    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_40
    :goto_40
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_43
    iget-object p1, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_70

    iget-object p2, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    iget p3, p2, Lg9/a;->a:I

    packed-switch p3, :pswitch_data_86

    iget-object p3, p2, Lg9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p3, p3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    invoke-virtual {p2}, Lg9/a;->a()I

    goto :goto_60

    :pswitch_5a
    invoke-virtual {p2}, Lg9/a;->b()I

    invoke-virtual {p2}, Lg9/a;->a()I

    :goto_60
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_6b

    goto :goto_70

    :cond_6b
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_70
    :goto_70
    return-void

    :pswitch_71
    iget-object p1, p0, LQ8/b;->b:Lz2/a;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u(I)V

    return-void

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_71
    .end packed-switch

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_5a
    .end packed-switch
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .registers 9

    iget v0, p0, LQ8/b;->a:I

    packed-switch v0, :pswitch_data_1f0

    iget-object v0, p0, LQ8/b;->b:Lz2/a;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    iget v1, v1, Lg9/a;->a:I

    packed-switch v1, :pswitch_data_1f6

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_17

    :goto_15
    const/4 v1, 0x1

    goto :goto_1f

    :cond_17
    const/4 v1, 0x0

    goto :goto_1f

    :pswitch_19
    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_17

    goto :goto_15

    :goto_1f
    if-eqz v1, :cond_23

    goto/16 :goto_fd

    :cond_23
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    iget v2, v1, Lg9/a;->a:I

    packed-switch v2, :pswitch_data_1fc

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    iget-object v1, v1, Lg9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v3, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:F

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_44

    :goto_42
    const/4 v1, 0x1

    goto :goto_5f

    :cond_44
    const/4 v1, 0x0

    goto :goto_5f

    :pswitch_46
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v1, v1, Lg9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v3, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:F

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_44

    goto :goto_42

    :goto_5f
    if-eqz v1, :cond_ce

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    iget v1, v1, Lg9/a;->a:I

    packed-switch v1, :pswitch_data_202

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p3, v1, p3

    if-lez p3, :cond_81

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/16 p3, 0x1f4

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_81

    :goto_7f
    const/4 p2, 0x1

    goto :goto_9b

    :cond_81
    const/4 p2, 0x0

    goto :goto_9b

    :pswitch_83
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p3, v1, p3

    if-lez p3, :cond_81

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/16 p3, 0x1f4

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_81

    goto :goto_7f

    :goto_9b
    if-nez p2, :cond_ff

    iget-object p2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    iget p3, p2, Lg9/a;->a:I

    packed-switch p3, :pswitch_data_208

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object v1, p2, Lg9/a;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    invoke-virtual {p2}, Lg9/a;->a()I

    move-result p2

    add-int/2addr p2, v1

    div-int/lit8 p2, p2, 0x2

    if-le p3, p2, :cond_b7

    :goto_b5
    const/4 p2, 0x1

    goto :goto_cb

    :cond_b7
    const/4 p2, 0x0

    goto :goto_cb

    :pswitch_b9
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-virtual {p2}, Lg9/a;->a()I

    move-result v1

    invoke-virtual {p2}, Lg9/a;->b()I

    move-result p2

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    if-ge p3, v1, :cond_b7

    goto :goto_b5

    :goto_cb
    if-eqz p2, :cond_fd

    goto :goto_ff

    :cond_ce
    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-eqz v1, :cond_e0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_e0

    goto :goto_ff

    :cond_e0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget-object p3, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    invoke-virtual {p3}, Lg9/a;->a()I

    move-result p3

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lg9/a;

    invoke-virtual {v1}, Lg9/a;->b()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_ff

    :cond_fd
    :goto_fd
    const/4 p2, 0x3

    goto :goto_100

    :cond_ff
    :goto_ff
    const/4 p2, 0x5

    :goto_100
    const/4 p3, 0x1

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(Landroid/view/View;IZ)V

    return-void

    :pswitch_105
    iget-object v0, p0, LQ8/b;->b:Lz2/a;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    cmpg-float v2, p3, v1

    const/4 v3, 0x6

    const/4 v4, 0x3

    if-gez v2, :cond_127

    iget-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_117

    :cond_114
    :goto_114
    move v3, v4

    goto/16 :goto_1e8

    :cond_117
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    if-le p2, p3, :cond_114

    goto/16 :goto_1e8

    :cond_127
    iget-boolean v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    if-eqz v2, :cond_176

    invoke-virtual {v0, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;F)Z

    move-result v2

    if-eqz v2, :cond_176

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float p2, p2, v1

    if-gez p2, :cond_144

    iget p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:I

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_153

    :cond_144
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->V:I

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x()I

    move-result v1

    add-int/2addr v1, p3

    div-int/lit8 v1, v1, 0x2

    if-le p2, v1, :cond_156

    :cond_153
    const/4 v3, 0x5

    goto/16 :goto_1e8

    :cond_156
    iget-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_15b

    goto :goto_114

    :cond_15b
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    sub-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_1e8

    goto :goto_114

    :cond_176
    cmpl-float v1, p3, v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1a7

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_188

    goto :goto_1a7

    :cond_188
    iget-boolean p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_18e

    :cond_18c
    move v3, v2

    goto :goto_1e8

    :cond_18e
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_18c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e8

    :cond_1a7
    :goto_1a7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-boolean p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p3, :cond_1c2

    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_18c

    goto/16 :goto_114

    :cond_1c2
    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    if-ge p2, p3, :cond_1d6

    iget p3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_1d2

    goto/16 :goto_114

    :cond_1d2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e8

    :cond_1d6
    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_18c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1e8
    :goto_1e8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, v3, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;IZ)V

    return-void

    :pswitch_data_1f0
    .packed-switch 0x0
        :pswitch_105
    .end packed-switch

    :pswitch_data_1f6
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch

    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch

    :pswitch_data_202
    .packed-switch 0x0
        :pswitch_83
    .end packed-switch

    :pswitch_data_208
    .packed-switch 0x0
        :pswitch_b9
    .end packed-switch
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .registers 7

    iget v0, p0, LQ8/b;->a:I

    packed-switch v0, :pswitch_data_58

    iget-object p2, p0, LQ8/b;->b:Lz2/a;

    check-cast p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v0, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    goto :goto_1b

    :cond_10
    iget-object p2, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p1, :cond_1b

    move v1, v2

    :cond_1b
    :goto_1b
    return v1

    :pswitch_1c
    iget-object v0, p0, LQ8/b;->b:Lz2/a;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_26

    goto :goto_56

    :cond_26
    iget-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0:Z

    if-eqz v3, :cond_2b

    goto :goto_56

    :cond_2b
    const/4 v3, 0x3

    if-ne v1, v3, :cond_48

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0:I

    if-ne v1, p2, :cond_48

    iget-object p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_3d

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_3e

    :cond_3d
    const/4 p2, 0x0

    :goto_3e
    if-eqz p2, :cond_48

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_48

    goto :goto_56

    :cond_48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_56

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p1, :cond_56

    goto :goto_57

    :cond_56
    :goto_56
    const/4 v2, 0x0

    :goto_57
    return v2

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
