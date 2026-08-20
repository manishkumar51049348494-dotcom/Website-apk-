###### Class com.google.android.material.carousel.CarouselLayoutManager (com.google.android.material.carousel.CarouselLayoutManager)
.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super LZ4/E;
.source "SourceFile"

# interfaces
.implements LZ4/N;


# instance fields
.field public final p:LS8/f;

.field public q:LJ3/e;

.field public final r:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    new-instance v0, LS8/f;

    invoke-direct {v0}, LS8/f;-><init>()V

    .line 2
    invoke-direct {p0}, LZ4/E;-><init>()V

    .line 3
    new-instance v1, LS8/c;

    invoke-direct {v1}, LS8/c;-><init>()V

    .line 4
    new-instance v1, LS8/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LS8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:LS8/f;

    .line 6
    invoke-virtual {p0}, LZ4/E;->n0()V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->F0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    .line 8
    invoke-direct {p0}, LZ4/E;-><init>()V

    .line 9
    new-instance p3, LS8/c;

    invoke-direct {p3}, LS8/c;-><init>()V

    .line 10
    new-instance p3, LS8/a;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, LS8/a;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:Landroid/view/View$OnLayoutChangeListener;

    .line 11
    new-instance p3, LS8/f;

    invoke-direct {p3}, LS8/f;-><init>()V

    .line 12
    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:LS8/f;

    .line 13
    invoke-virtual {p0}, LZ4/E;->n0()V

    if-eqz p2, :cond_33

    .line 14
    sget-object p3, LL8/a;->b:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16
    invoke-virtual {p0}, LZ4/E;->n0()V

    .line 17
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->F0(I)V

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_33
    return-void
.end method


# virtual methods
.method public final C0(FF)F
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0()Z

    move-result v0

    if-eqz v0, :cond_8

    sub-float/2addr p1, p2

    return p1

    :cond_8
    add-float/2addr p1, p2

    return p1
.end method

.method public final D0()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:LJ3/e;

    iget v0, v0, LJ3/e;->Y:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final E0()Z
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LZ4/E;->C()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    return v1

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final F0(I)V
    .registers 4

    const/4 v0, 0x1

    if-eqz p1, :cond_12

    if-ne p1, v0, :cond_6

    goto :goto_12

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid orientation:"

    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_12
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LZ4/E;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:LJ3/e;

    if-eqz v1, :cond_20

    iget v1, v1, LJ3/e;->Y:I

    if-eq p1, v1, :cond_1f

    goto :goto_20

    :cond_1f
    return-void

    :cond_20
    :goto_20
    if-eqz p1, :cond_33

    if-ne p1, v0, :cond_2b

    new-instance p1, LS8/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LS8/d;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    goto :goto_39

    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid orientation"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    new-instance p1, LS8/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LS8/d;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    :goto_39
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:LJ3/e;

    invoke-virtual {p0}, LZ4/E;->n0()V

    return-void
.end method

.method public final L()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final R(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:LS8/f;

    iget v2, v1, LS8/f;->a:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_e

    goto :goto_19

    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070121

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_19
    iput v2, v1, LS8/f;->a:F

    iget v2, v1, LS8/f;->b:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_22

    goto :goto_2d

    :cond_22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070120

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_2d
    iput v2, v1, LS8/f;->b:F

    invoke-virtual {p0}, LZ4/E;->n0()V

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final S(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final T(Landroid/view/View;ILK4/p0;LZ4/O;)Landroid/view/View;
    .registers 8

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p3

    if-nez p3, :cond_8

    goto/16 :goto_96

    :cond_8
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:LJ3/e;

    iget p3, p3, LJ3/e;->Y:I

    const/high16 p4, -0x80000000

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_46

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3c

    const/16 v2, 0x11

    if-eq p2, v2, :cond_4b

    const/16 v2, 0x21

    if-eq p2, v2, :cond_48

    const/16 v2, 0x42

    if-eq p2, v2, :cond_3e

    const/16 v2, 0x82

    if-eq p2, v2, :cond_3a

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Unknown focus request:"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CarouselLayoutManager"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    move p2, p4

    goto :goto_54

    :cond_3a
    if-ne p3, v1, :cond_38

    :cond_3c
    :goto_3c
    move p2, v1

    goto :goto_54

    :cond_3e
    if-nez p3, :cond_38

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0()Z

    move-result p2

    if-eqz p2, :cond_3c

    :cond_46
    :goto_46
    move p2, v0

    goto :goto_54

    :cond_48
    if-ne p3, v1, :cond_38

    goto :goto_46

    :cond_4b
    if-nez p3, :cond_38

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0()Z

    move-result p2

    if-eqz p2, :cond_46

    goto :goto_3c

    :goto_54
    if-ne p2, p4, :cond_57

    goto :goto_96

    :cond_57
    const/4 p3, 0x0

    if-ne p2, v0, :cond_8b

    invoke-static {p1}, LZ4/E;->H(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_61

    goto :goto_96

    :cond_61
    invoke-virtual {p0, p3}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LZ4/E;->H(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v1

    if-ltz p1, :cond_7a

    invoke-virtual {p0}, LZ4/E;->B()I

    move-result p2

    if-lt p1, p2, :cond_73

    goto :goto_7a

    :cond_73
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:LJ3/e;

    invoke-virtual {p1}, LJ3/e;->k()I

    const/4 p1, 0x0

    throw p1

    :cond_7a
    :goto_7a
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0()Z

    move-result p1

    if-eqz p1, :cond_86

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p1

    add-int/lit8 p3, p1, -0x1

    :cond_86
    invoke-virtual {p0, p3}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_8b
    invoke-static {p1}, LZ4/E;->H(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, LZ4/E;->B()I

    move-result p2

    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_98

    :goto_96
    const/4 p1, 0x0

    return-object p1

    :cond_98
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LZ4/E;->H(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v1

    if-ltz p1, :cond_b6

    invoke-virtual {p0}, LZ4/E;->B()I

    move-result p2

    if-lt p1, p2, :cond_af

    goto :goto_b6

    :cond_af
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:LJ3/e;

    invoke-virtual {p1}, LJ3/e;->k()I

    const/4 p1, 0x0

    throw p1

    :cond_b6
    :goto_b6
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0()Z

    move-result p1

    if-eqz p1, :cond_bd

    goto :goto_c3

    :cond_bd
    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p1

    add-int/lit8 p3, p1, -0x1

    :goto_c3
    invoke-virtual {p0, p3}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final U(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, LZ4/E;->U(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    if-lez v0, :cond_26

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LZ4/E;->H(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LZ4/E;->H(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_26
    return-void
.end method

.method public final Y(II)V
    .registers 3

    invoke-virtual {p0}, LZ4/E;->B()I

    return-void
.end method

.method public final Z()V
    .registers 1

    invoke-virtual {p0}, LZ4/E;->B()I

    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b0(II)V
    .registers 3

    invoke-virtual {p0}, LZ4/E;->B()I

    return-void
.end method

.method public final d()Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0()Z

    move-result v0

    return v0
.end method

.method public final d0(LK4/p0;LZ4/O;)V
    .registers 4

    invoke-virtual {p2}, LZ4/O;->b()I

    move-result p2

    if-lez p2, :cond_27

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0()Z

    move-result p2

    if-eqz p2, :cond_f

    iget p2, p0, LZ4/E;->n:I

    goto :goto_11

    :cond_f
    iget p2, p0, LZ4/E;->o:I

    :goto_11
    int-to-float p2, p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_18

    goto :goto_27

    :cond_18
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0()Z

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LK4/p0;->d(I)Landroid/view/View;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    :goto_27
    invoke-virtual {p0, p1}, LZ4/E;->i0(LK4/p0;)V

    return-void
.end method

.method public final e()Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e0(LZ4/O;)V
    .registers 2

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ4/E;->u(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LZ4/E;->H(Landroid/view/View;)I

    return-void
.end method

.method public final j(LZ4/O;)I
    .registers 2

    invoke-virtual {p0}, LZ4/E;->v()I

    const/4 p1, 0x0

    return p1
.end method

.method public final k(LZ4/O;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final l(LZ4/O;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final m(LZ4/O;)I
    .registers 2

    invoke-virtual {p0}, LZ4/E;->v()I

    const/4 p1, 0x0

    return p1
.end method

.method public final m0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .registers 6

    const/4 p1, 0x0

    return p1
.end method

.method public final n(LZ4/O;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final o(LZ4/O;)I
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final o0(ILK4/p0;LZ4/O;)I
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1b

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p3

    if-eqz p3, :cond_1b

    if-nez p1, :cond_10

    goto :goto_1b

    :cond_10
    invoke-virtual {p2, v0}, LK4/p0;->d(I)Landroid/view/View;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    return v0
.end method

.method public final p0(I)V
    .registers 2

    return-void
.end method

.method public final q0(ILK4/p0;LZ4/O;)I
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1b

    invoke-virtual {p0}, LZ4/E;->v()I

    move-result p3

    if-eqz p3, :cond_1b

    if-nez p1, :cond_10

    goto :goto_1b

    :cond_10
    invoke-virtual {p2, v0}, LK4/p0;->d(I)Landroid/view/View;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    return v0
.end method

.method public final r()LZ4/F;
    .registers 3

    new-instance v0, LZ4/F;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, LZ4/F;-><init>(II)V

    return-object v0
.end method

.method public final y(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 3

    invoke-super {p0, p1, p2}, LZ4/E;->y(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    :cond_f
    const/4 p1, 0x0

    throw p1
.end method

.method public final z0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 4

    new-instance v0, LS8/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LS8/b;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V

    iput p2, v0, LZ4/r;->a:I

    invoke-virtual {p0, v0}, LZ4/E;->A0(LZ4/r;)V

    return-void
.end method
