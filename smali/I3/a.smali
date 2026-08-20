###### Class i3.AbstractC3796a (i3.a)
.class public abstract Li3/a;
.super LP2/b;
.source "SourceFile"


# static fields
.field public static final s0:Landroid/graphics/Rect;

.field public static final t0:LT3/n;

.field public static final u0:LT3/r;


# instance fields
.field public final i0:Landroid/graphics/Rect;

.field public final j0:Landroid/graphics/Rect;

.field public final k0:Landroid/graphics/Rect;

.field public final l0:[I

.field public final m0:Landroid/view/accessibility/AccessibilityManager;

.field public final n0:Lcom/google/android/material/chip/Chip;

.field public o0:LJ1/y;

.field public p0:I

.field public q0:I

.field public r0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Li3/a;->s0:Landroid/graphics/Rect;

    new-instance v0, LT3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li3/a;->t0:LT3/n;

    new-instance v0, LT3/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LT3/r;-><init>(I)V

    sput-object v0, Li3/a;->u0:LT3/r;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/chip/Chip;)V
    .registers 4

    invoke-direct {p0}, LP2/b;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Li3/a;->i0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Li3/a;->j0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Li3/a;->k0:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Li3/a;->l0:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Li3/a;->p0:I

    iput v0, p0, Li3/a;->q0:I

    iput v0, p0, Li3/a;->r0:I

    iput-object p1, p0, Li3/a;->n0:Lcom/google/android/material/chip/Chip;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Li3/a;->m0:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_44
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)LD6/d;
    .registers 3

    iget-object p1, p0, Li3/a;->o0:LJ1/y;

    if-nez p1, :cond_c

    new-instance p1, LJ1/y;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LJ1/y;-><init>(LP2/b;I)V

    iput-object p1, p0, Li3/a;->o0:LJ1/y;

    :cond_c
    iget-object p1, p0, Li3/a;->o0:LJ1/y;

    return-object p1
.end method

.method public final d(Landroid/view/View;LQ2/g;)V
    .registers 5

    iget-object v0, p2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, LP2/b;->X:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    move-object p1, p0

    check-cast p1, LU8/d;

    iget-object p1, p1, LU8/d;->v0:Lcom/google/android/material/chip/Chip;

    iget-object v1, p1, Lcom/google/android/material/chip/Chip;->m0:LU8/f;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, LU8/f;->e1:Z

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p1}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, LQ2/g;->i(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, LQ2/g;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j(I)Z
    .registers 4

    iget v0, p0, Li3/a;->q0:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_6

    return v1

    :cond_6
    const/high16 v0, -0x80000000

    iput v0, p0, Li3/a;->q0:I

    invoke-virtual {p0, p1, v1}, Li3/a;->p(IZ)V

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Li3/a;->r(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final k(I)LQ2/g;
    .registers 13

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v1, LQ2/g;

    invoke-direct {v1, v0}, LQ2/g;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    const-string v3, "android.view.View"

    invoke-virtual {v1, v3}, LQ2/g;->i(Ljava/lang/CharSequence;)V

    sget-object v3, Li3/a;->s0:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    const/4 v4, -0x1

    iput v4, v1, LQ2/g;->b:I

    iget-object v5, p0, Li3/a;->n0:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    invoke-virtual {p0, p1, v1}, Li3/a;->o(ILQ2/g;)V

    invoke-virtual {v1}, LQ2/g;->g()Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_3d

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_35

    goto :goto_3d

    :cond_35
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    :goto_3d
    iget-object v6, p0, Li3/a;->j0:Landroid/graphics/Rect;

    invoke-virtual {v1, v6}, LQ2/g;->f(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_149

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    move-result v7

    and-int/lit8 v8, v7, 0x40

    if-nez v8, :cond_141

    const/16 v8, 0x80

    and-int/2addr v7, v8

    if-nez v7, :cond_139

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    iput p1, v1, LQ2/g;->c:I

    invoke-virtual {v0, v5, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    iget v7, p0, Li3/a;->p0:I

    const/4 v9, 0x0

    if-ne v7, p1, :cond_71

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    invoke-virtual {v1, v8}, LQ2/g;->a(I)V

    goto :goto_79

    :cond_71
    invoke-virtual {v0, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    const/16 v7, 0x40

    invoke-virtual {v1, v7}, LQ2/g;->a(I)V

    :goto_79
    iget v7, p0, Li3/a;->q0:I

    if-ne v7, p1, :cond_7f

    move p1, v2

    goto :goto_80

    :cond_7f
    move p1, v9

    :goto_80
    if-eqz p1, :cond_87

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, LQ2/g;->a(I)V

    goto :goto_90

    :cond_87
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v7

    if-eqz v7, :cond_90

    invoke-virtual {v1, v2}, LQ2/g;->a(I)V

    :cond_90
    :goto_90
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    iget-object p1, p0, Li3/a;->l0:[I

    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v7, p0, Li3/a;->i0:Landroid/graphics/Rect;

    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-virtual {v1, v7}, LQ2/g;->f(Landroid/graphics/Rect;)V

    iget v0, v1, LQ2/g;->b:I

    if-eq v0, v4, :cond_d1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v8, LQ2/g;

    invoke-direct {v8, v0}, LQ2/g;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget v0, v1, LQ2/g;->b:I

    :goto_b5
    if-eq v0, v4, :cond_d1

    iput v4, v8, LQ2/g;->b:I

    iget-object v10, v8, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v10, v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0, v8}, Li3/a;->o(ILQ2/g;)V

    invoke-virtual {v8, v6}, LQ2/g;->f(Landroid/graphics/Rect;)V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    iget v10, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7, v0, v10}, Landroid/graphics/Rect;->offset(II)V

    iget v0, v8, LQ2/g;->b:I

    goto :goto_b5

    :cond_d1
    aget v0, p1, v9

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v0, v3

    aget v3, p1, v2

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v7, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    :cond_e2
    iget-object v0, p0, Li3/a;->k0:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_138

    aget v3, p1, v9

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr v3, v4

    aget p1, p1, v2

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr p1, v4

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_138

    iget-object p1, v1, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10d

    goto :goto_138

    :cond_10d
    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_114

    goto :goto_138

    :cond_114
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_118
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_133

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_138

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_12e

    goto :goto_138

    :cond_12e
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_118

    :cond_133
    if-eqz v0, :cond_138

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_138
    :goto_138
    return-object v1

    :cond_139
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_141
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_149
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must set parent bounds in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract l(Ljava/util/ArrayList;)V
.end method

.method public final m(ILandroid/graphics/Rect;)Z
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Li3/a;->l(Ljava/util/ArrayList;)V

    new-instance v4, La0/T;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, La0/T;-><init>(I)V

    move v6, v5

    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_39

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v7}, Li3/a;->k(I)LQ2/g;

    move-result-object v7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4, v8, v7}, La0/T;->e(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_39
    iget v3, v0, Li3/a;->q0:I

    const/high16 v7, -0x80000000

    if-ne v3, v7, :cond_41

    const/4 v3, 0x0

    goto :goto_47

    :cond_41
    invoke-virtual {v4, v3}, La0/T;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ2/g;

    :goto_47
    sget-object v8, Li3/a;->t0:LT3/n;

    sget-object v9, Li3/a;->u0:LT3/r;

    iget-object v10, v0, Li3/a;->n0:Lcom/google/android/material/chip/Chip;

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eq v1, v13, :cond_15c

    if-eq v1, v11, :cond_15c

    const/16 v11, 0x82

    const/16 v14, 0x42

    const/16 v15, 0x21

    const/16 v6, 0x11

    if-eq v1, v6, :cond_63

    if-eq v1, v15, :cond_63

    if-eq v1, v14, :cond_63

    if-ne v1, v11, :cond_66

    :cond_63
    move/from16 v17, v13

    goto :goto_6e

    :cond_66
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6e
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget v5, v0, Li3/a;->q0:I

    const-string v12, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    if-eq v5, v7, :cond_82

    invoke-virtual {v0, v5}, Li3/a;->n(I)LQ2/g;

    move-result-object v2

    invoke-virtual {v2, v13}, LQ2/g;->f(Landroid/graphics/Rect;)V

    :goto_80
    const/4 v10, -0x1

    goto :goto_b5

    :cond_82
    if-eqz v2, :cond_88

    invoke-virtual {v13, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_80

    :cond_88
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eq v1, v6, :cond_b0

    if-eq v1, v15, :cond_aa

    if-eq v1, v14, :cond_a4

    if-ne v1, v11, :cond_9e

    const/4 v5, 0x0

    const/4 v10, -0x1

    invoke-virtual {v13, v5, v10, v2, v10}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_b5

    :cond_9e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a4
    const/4 v2, 0x0

    const/4 v10, -0x1

    invoke-virtual {v13, v10, v2, v10, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_b5

    :cond_aa
    const/4 v7, 0x0

    const/4 v10, -0x1

    invoke-virtual {v13, v7, v5, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_b5

    :cond_b0
    const/4 v7, 0x0

    const/4 v10, -0x1

    invoke-virtual {v13, v2, v7, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_b5
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eq v1, v6, :cond_eb

    if-eq v1, v15, :cond_e0

    if-eq v1, v14, :cond_d4

    if-ne v1, v11, :cond_ce

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v5}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_f5

    :cond_ce
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d4
    const/4 v7, 0x0

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_f5

    :cond_e0
    const/4 v7, 0x0

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v7, v5}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_f5

    :cond_eb
    const/4 v7, 0x0

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    :goto_f5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, La0/T;->f()I

    move-result v5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    move v9, v7

    const/16 v16, 0x0

    :goto_104
    if-ge v9, v5, :cond_157

    invoke-virtual {v4, v9}, La0/T;->g(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ2/g;

    if-ne v11, v3, :cond_10f

    goto :goto_154

    :cond_10f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v6}, LQ2/g;->f(Landroid/graphics/Rect;)V

    invoke-static {v1, v13, v6}, Lu8/O4;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-nez v12, :cond_11c

    goto :goto_154

    :cond_11c
    invoke-static {v1, v13, v2}, Lu8/O4;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-nez v12, :cond_123

    goto :goto_14f

    :cond_123
    invoke-static {v1, v13, v6, v2}, Lu8/O4;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-eqz v12, :cond_12a

    goto :goto_14f

    :cond_12a
    invoke-static {v1, v13, v2, v6}, Lu8/O4;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-eqz v12, :cond_131

    goto :goto_154

    :cond_131
    invoke-static {v1, v13, v6}, Lu8/O4;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v12

    invoke-static {v1, v13, v6}, Lu8/O4;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v14

    mul-int/lit8 v15, v12, 0xd

    mul-int/2addr v15, v12

    mul-int/2addr v14, v14

    add-int/2addr v14, v15

    invoke-static {v1, v13, v2}, Lu8/O4;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v12

    invoke-static {v1, v13, v2}, Lu8/O4;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v15

    mul-int/lit8 v17, v12, 0xd

    mul-int v17, v17, v12

    mul-int/2addr v15, v15

    add-int v15, v15, v17

    if-ge v14, v15, :cond_154

    :goto_14f
    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object/from16 v16, v11

    :cond_154
    :goto_154
    add-int/lit8 v9, v9, 0x1

    goto :goto_104

    :cond_157
    move v2, v10

    :goto_158
    move-object/from16 v1, v16

    goto/16 :goto_1ce

    :cond_15c
    move v7, v5

    move/from16 v17, v13

    const/4 v2, -0x1

    sget-object v5, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    move/from16 v6, v17

    if-ne v5, v6, :cond_16c

    const/4 v5, 0x1

    goto :goto_16d

    :cond_16c
    move v5, v7

    :goto_16d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, La0/T;->f()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v7

    :goto_17a
    if-ge v10, v6, :cond_188

    invoke-virtual {v4, v10}, La0/T;->g(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ2/g;

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_17a

    :cond_188
    new-instance v6, Li3/b;

    invoke-direct {v6, v5, v8}, Li3/b;-><init>(ZLT3/n;)V

    invoke-static {v9, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1b3

    if-ne v1, v11, :cond_1ab

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v3, :cond_19d

    move v10, v2

    goto :goto_1a1

    :cond_19d
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v10

    :goto_1a1
    add-int/2addr v10, v6

    if-ge v10, v1, :cond_1a9

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1c9

    :cond_1a9
    const/4 v6, 0x0

    goto :goto_1c9

    :cond_1ab
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v3, :cond_1bc

    :goto_1b9
    const/16 v17, 0x1

    goto :goto_1c1

    :cond_1bc
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1b9

    :goto_1c1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1a9

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_1c9
    move-object/from16 v16, v6

    check-cast v16, LQ2/g;

    goto :goto_158

    :goto_1ce
    if-nez v1, :cond_1d3

    const/high16 v7, -0x80000000

    goto :goto_1ef

    :cond_1d3
    iget-boolean v3, v4, La0/T;->X:Z

    if-eqz v3, :cond_1da

    invoke-static {v4}, La0/s;->a(La0/T;)V

    :cond_1da
    iget v3, v4, La0/T;->i0:I

    move v5, v7

    :goto_1dd
    if-ge v5, v3, :cond_1ea

    iget-object v6, v4, La0/T;->Z:[Ljava/lang/Object;

    aget-object v6, v6, v5

    if-ne v6, v1, :cond_1e7

    move v12, v5

    goto :goto_1eb

    :cond_1e7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1dd

    :cond_1ea
    move v12, v2

    :goto_1eb
    invoke-virtual {v4, v12}, La0/T;->d(I)I

    move-result v7

    :goto_1ef
    invoke-virtual {v0, v7}, Li3/a;->q(I)Z

    move-result v1

    return v1
.end method

.method public final n(I)LQ2/g;
    .registers 8

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4a

    iget-object p1, p0, Li3/a;->n0:Lcom/google/android/material/chip/Chip;

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v1, LQ2/g;

    invoke-direct {v1, v0}, LQ2/g;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget-object v2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/Chip;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2}, Li3/a;->l(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_28

    goto :goto_30

    :cond_28
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Views cannot have both real and virtual children"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    :goto_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_35
    if-ge v3, v0, :cond_49

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_49
    return-object v1

    :cond_4a
    invoke-virtual {p0, p1}, Li3/a;->k(I)LQ2/g;

    move-result-object p1

    return-object p1
.end method

.method public abstract o(ILQ2/g;)V
.end method

.method public abstract p(IZ)V
.end method

.method public final q(I)Z
    .registers 4

    iget-object v0, p0, Li3/a;->n0:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1d

    :cond_f
    iget v0, p0, Li3/a;->q0:I

    if-ne v0, p1, :cond_14

    goto :goto_1d

    :cond_14
    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1b

    invoke-virtual {p0, v0}, Li3/a;->j(I)Z

    :cond_1b
    if-ne p1, v1, :cond_1f

    :goto_1d
    const/4 p1, 0x0

    return p1

    :cond_1f
    iput p1, p0, Li3/a;->q0:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Li3/a;->p(IZ)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1}, Li3/a;->r(II)V

    return v0
.end method

.method public final r(II)V
    .registers 8

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_8b

    iget-object v0, p0, Li3/a;->m0:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_8b

    :cond_e
    iget-object v0, p0, Li3/a;->n0:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_8b

    :cond_17
    const/4 v2, -0x1

    if-eq p1, v2, :cond_81

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p1}, Li3/a;->n(I)LQ2/g;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, LQ2/g;->g()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_63

    goto :goto_6b

    :cond_63
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    :goto_6b
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    goto :goto_88

    :cond_81
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_88
    invoke-interface {v1, v0, p2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_8b
    :goto_8b
    return-void
.end method
