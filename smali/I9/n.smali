###### Class i9.n (i9.n)
.class public final Li9/n;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public A0:Landroid/widget/EditText;

.field public final B0:Landroid/view/accessibility/AccessibilityManager;

.field public C0:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final D0:Li9/l;

.field public final i0:Lcom/google/android/material/textfield/TextInputLayout;

.field public final j0:Landroid/widget/FrameLayout;

.field public final k0:Lcom/google/android/material/internal/CheckableImageButton;

.field public l0:Landroid/content/res/ColorStateList;

.field public m0:Landroid/graphics/PorterDuff$Mode;

.field public n0:Landroid/view/View$OnLongClickListener;

.field public final o0:Lcom/google/android/material/internal/CheckableImageButton;

.field public final p0:LI3/J;

.field public q0:I

.field public final r0:Ljava/util/LinkedHashSet;

.field public s0:Landroid/content/res/ColorStateList;

.field public t0:Landroid/graphics/PorterDuff$Mode;

.field public u0:I

.field public v0:Landroid/widget/ImageView$ScaleType;

.field public w0:Landroid/view/View$OnLongClickListener;

.field public x0:Ljava/lang/CharSequence;

.field public final y0:Lq/Z;

.field public z0:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;Lp8/c;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    iput v3, v0, Li9/n;->q0:I

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v4, v0, Li9/n;->r0:Ljava/util/LinkedHashSet;

    new-instance v4, Li9/l;

    invoke-direct {v4, v0}, Li9/l;-><init>(Li9/n;)V

    iput-object v4, v0, Li9/n;->D0:Li9/l;

    new-instance v4, Li9/m;

    invoke-direct {v4, v0}, Li9/m;-><init>(Li9/n;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "accessibility"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    iput-object v5, v0, Li9/n;->B0:Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800005

    const/4 v8, -0x2

    const/4 v9, -0x1

    invoke-direct {v6, v8, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Li9/n;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v10, 0x7f0a026b

    invoke-virtual {v0, v0, v7, v10}, Li9/n;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;

    move-result-object v10

    iput-object v10, v0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    const v11, 0x7f0a026a

    invoke-virtual {v0, v6, v7, v11}, Li9/n;->a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;

    move-result-object v7

    iput-object v7, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    new-instance v11, LI3/J;

    invoke-direct {v11, v0, v2}, LI3/J;-><init>(Li9/n;Lp8/c;)V

    iput-object v11, v0, Li9/n;->p0:LI3/J;

    new-instance v11, Lq/Z;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13}, Lq/Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v11, v0, Li9/n;->y0:Lq/Z;

    iget-object v12, v2, Lp8/c;->c:Ljava/lang/Object;

    check-cast v12, Landroid/content/res/TypedArray;

    const/16 v14, 0x26

    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_a1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v2, v14}, Lv8/h4;->b(Landroid/content/Context;Lp8/c;I)Landroid/content/res/ColorStateList;

    move-result-object v14

    iput-object v14, v0, Li9/n;->l0:Landroid/content/res/ColorStateList;

    :cond_a1
    const/16 v14, 0x27

    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_b3

    invoke-virtual {v12, v14, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    invoke-static {v14, v13}, LZ8/k;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v14

    iput-object v14, v0, Li9/n;->m0:Landroid/graphics/PorterDuff$Mode;

    :cond_b3
    const/16 v14, 0x25

    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_c2

    invoke-virtual {v2, v14}, Lp8/c;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v0, v14}, Li9/n;->i(Landroid/graphics/drawable/Drawable;)V

    :cond_c2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f12005a

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v14, 0x2

    invoke-virtual {v10, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v3}, Lcom/google/android/material/internal/CheckableImageButton;->setPressable(Z)V

    invoke-virtual {v10, v3}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setFocusable(Z)V

    const/16 v14, 0x36

    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-nez v15, :cond_10c

    const/16 v15, 0x20

    invoke-virtual {v12, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_fa

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2, v15}, Lv8/h4;->b(Landroid/content/Context;Lp8/c;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iput-object v8, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    :cond_fa
    const/16 v8, 0x21

    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_10c

    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-static {v8, v13}, LZ8/k;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v8

    iput-object v8, v0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    :cond_10c
    const/16 v8, 0x1e

    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v5, 0x1

    if-eqz v15, :cond_13b

    invoke-virtual {v12, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v0, v8}, Li9/n;->g(I)V

    const/16 v8, 0x1b

    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_131

    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v14

    if-eq v14, v8, :cond_131

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_131
    const/16 v8, 0x1a

    invoke-virtual {v12, v8, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v7, v8}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    goto :goto_17b

    :cond_13b
    invoke-virtual {v12, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_17b

    const/16 v8, 0x37

    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_153

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v2, v8}, Lv8/h4;->b(Landroid/content/Context;Lp8/c;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    iput-object v8, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    :cond_153
    const/16 v8, 0x38

    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_165

    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-static {v8, v13}, LZ8/k;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v8

    iput-object v8, v0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    :cond_165
    invoke-virtual {v12, v14, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v0, v8}, Li9/n;->g(I)V

    const/16 v8, 0x34

    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v14

    if-eq v14, v8, :cond_17b

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_17b
    :goto_17b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v14, 0x7f0703d2

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/16 v14, 0x1d

    invoke-virtual {v12, v14, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    if-ltz v8, :cond_221

    iget v14, v0, Li9/n;->u0:I

    if-eq v8, v14, :cond_1a0

    iput v8, v0, Li9/n;->u0:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1a0
    const/16 v8, 0x1f

    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_1b8

    invoke-virtual {v12, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-static {v8}, Lu8/R4;->b(I)Landroid/widget/ImageView$ScaleType;

    move-result-object v8

    iput-object v8, v0, Li9/n;->v0:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v10, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1b8
    const/16 v8, 0x8

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f0a0272

    invoke-virtual {v11, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x42a00000    # 80.0f

    const/4 v14, -0x2

    invoke-direct {v8, v14, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/16 v5, 0x49

    invoke-virtual {v12, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v3, 0x4a

    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1e9

    invoke-virtual {v2, v3}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1e9
    const/16 v2, 0x48

    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f6

    goto :goto_1f7

    :cond_1f6
    move-object v13, v2

    :goto_1f7
    iput-object v13, v0, Li9/n;->x0:Ljava/lang/CharSequence;

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Li9/n;->n()V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->k1:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v2, :cond_217

    invoke-virtual {v4, v1}, Li9/m;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_217
    new-instance v1, LJ1/b1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LJ1/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_221
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "endIconSize cannot be less than 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Lcom/google/android/material/internal/CheckableImageButton;
    .registers 6

    const v0, 0x7f0d0032

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lv8/h4;->d(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_20
    return-object p1
.end method

.method public final b()Li9/o;
    .registers 6

    iget v0, p0, Li9/n;->q0:I

    iget-object v1, p0, Li9/n;->p0:LI3/J;

    iget-object v2, v1, LI3/J;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9/o;

    if-nez v3, :cond_54

    iget-object v3, v1, LI3/J;->e:Ljava/lang/Object;

    check-cast v3, Li9/n;

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4a

    if-eqz v0, :cond_43

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_34

    const/4 v1, 0x3

    if-ne v0, v1, :cond_28

    new-instance v1, Li9/k;

    invoke-direct {v1, v3}, Li9/k;-><init>(Li9/n;)V

    goto :goto_50

    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid end icon mode: "

    invoke-static {v0, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    new-instance v1, Li9/d;

    invoke-direct {v1, v3}, Li9/d;-><init>(Li9/n;)V

    goto :goto_50

    :cond_3a
    new-instance v4, Li9/v;

    iget v1, v1, LI3/J;->c:I

    invoke-direct {v4, v3, v1}, Li9/v;-><init>(Li9/n;I)V

    move-object v1, v4

    goto :goto_50

    :cond_43
    new-instance v1, Li9/e;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Li9/e;-><init>(Li9/n;I)V

    goto :goto_50

    :cond_4a
    new-instance v1, Li9/e;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Li9/e;-><init>(Li9/n;I)V

    :goto_50
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-object v1

    :cond_54
    return-object v3
.end method

.method public final c()I
    .registers 4

    invoke-virtual {p0}, Li9/n;->d()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Li9/n;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_20

    :cond_f
    :goto_f
    iget-object v0, p0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v0, v1

    :goto_20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget-object v2, p0, Li9/n;->y0:Lq/Z;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Li9/n;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Z)V
    .registers 7

    invoke-virtual {p0}, Li9/n;->b()Li9/o;

    move-result-object v0

    invoke-virtual {v0}, Li9/o;->k()Z

    move-result v1

    iget-object v2, p0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    iget-boolean v1, v2, Lcom/google/android/material/internal/CheckableImageButton;->l0:Z

    invoke-virtual {v0}, Li9/o;->l()Z

    move-result v4

    if-eq v1, v4, :cond_1b

    xor-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    move v1, v3

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    instance-of v4, v0, Li9/k;

    if-eqz v4, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v4

    invoke-virtual {v0}, Li9/o;->j()Z

    move-result v0

    if-eq v4, v0, :cond_30

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setActivated(Z)V

    goto :goto_31

    :cond_30
    move v3, v1

    :goto_31
    if-nez p1, :cond_37

    if-eqz v3, :cond_36

    goto :goto_37

    :cond_36
    return-void

    :cond_37
    :goto_37
    iget-object p1, p0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    invoke-static {p1, v2, v0}, Lu8/R4;->d(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final g(I)V
    .registers 10

    iget v0, p0, Li9/n;->q0:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Li9/n;->b()Li9/o;

    move-result-object v0

    iget-object v1, p0, Li9/n;->C0:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    iget-object v2, p0, Li9/n;->B0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_14
    const/4 v1, 0x0

    iput-object v1, p0, Li9/n;->C0:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0}, Li9/o;->s()V

    iput p1, p0, Li9/n;->q0:I

    iget-object v0, p0, Li9/n;->r0:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e1

    const/4 v0, 0x1

    if-eqz p1, :cond_2d

    move v3, v0

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    invoke-virtual {p0, v3}, Li9/n;->h(Z)V

    invoke-virtual {p0}, Li9/n;->b()Li9/o;

    move-result-object v3

    iget-object v4, p0, Li9/n;->p0:LI3/J;

    iget v4, v4, LI3/J;->b:I

    if-nez v4, :cond_3f

    invoke-virtual {v3}, Li9/o;->d()I

    move-result v4

    :cond_3f
    if-eqz v4, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_4b

    :cond_4a
    move-object v4, v1

    :goto_4b
    iget-object v5, p0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v5, v4}, Lq/v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v4, :cond_60

    iget-object v4, p0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    iget-object v7, p0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6, v5, v4, v7}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    iget-object v4, p0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    invoke-static {v6, v5, v4}, Lu8/R4;->d(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    :cond_60
    invoke-virtual {v3}, Li9/o;->c()I

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_6e
    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-eq v4, v1, :cond_77

    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_77
    invoke-virtual {v3}, Li9/o;->k()Z

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundMode()I

    move-result v1

    invoke-virtual {v3, v1}, Li9/o;->i(I)Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-virtual {v3}, Li9/o;->r()V

    invoke-virtual {v3}, Li9/o;->h()Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    move-result-object p1

    iput-object p1, p0, Li9/n;->C0:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz p1, :cond_a0

    if-eqz v2, :cond_a0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_a0

    iget-object p1, p0, Li9/n;->C0:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_a0
    invoke-virtual {v3}, Li9/o;->f()Landroid/view/View$OnClickListener;

    move-result-object p1

    iget-object v1, p0, Li9/n;->w0:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v1}, Lu8/R4;->e(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Li9/n;->A0:Landroid/widget/EditText;

    if-eqz p1, :cond_b6

    invoke-virtual {v3, p1}, Li9/o;->m(Landroid/widget/EditText;)V

    invoke-virtual {p0, v3}, Li9/n;->j(Li9/o;)V

    :cond_b6
    iget-object p1, p0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6, v5, p1, v1}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Li9/n;->f(Z)V

    return-void

    :cond_c1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The current box background mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundMode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not supported by the end icon mode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e1
    invoke-static {v0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final h(Z)V
    .registers 3

    invoke-virtual {p0}, Li9/n;->d()Z

    move-result v0

    if-eq v0, p1, :cond_1c

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    goto :goto_c

    :cond_a
    const/16 p1, 0x8

    :goto_c
    iget-object v0, p0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Li9/n;->k()V

    invoke-virtual {p0}, Li9/n;->m()V

    iget-object p1, p0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->s()Z

    :cond_1c
    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    iget-object v0, p0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Lq/v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Li9/n;->l()V

    iget-object p1, p0, Li9/n;->l0:Landroid/content/res/ColorStateList;

    iget-object v1, p0, Li9/n;->m0:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, p0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v2, v0, p1, v1}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final j(Li9/o;)V
    .registers 4

    iget-object v0, p0, Li9/n;->A0:Landroid/widget/EditText;

    if-nez v0, :cond_5

    goto :goto_23

    :cond_5
    invoke-virtual {p1}, Li9/o;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Li9/n;->A0:Landroid/widget/EditText;

    invoke-virtual {p1}, Li9/o;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_14
    invoke-virtual {p1}, Li9/o;->g()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Li9/o;->g()Landroid/view/View$OnFocusChangeListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public final k()V
    .registers 5

    iget-object v0, p0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Li9/n;->e()Z

    move-result v0

    if-nez v0, :cond_13

    move v0, v2

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iget-object v3, p0, Li9/n;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Li9/n;->x0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Li9/n;->z0:Z

    if-nez v0, :cond_23

    move v0, v2

    goto :goto_24

    :cond_23
    move v0, v1

    :goto_24
    invoke-virtual {p0}, Li9/n;->d()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {p0}, Li9/n;->e()Z

    move-result v3

    if-nez v3, :cond_32

    if-nez v0, :cond_33

    :cond_32
    move v1, v2

    :cond_33
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()V
    .registers 4

    iget-object v0, p0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_18

    iget-object v1, v2, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-boolean v1, v1, Li9/r;->q:Z

    if-eqz v1, :cond_18

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    goto :goto_1a

    :cond_18
    const/16 v1, 0x8

    :goto_1a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Li9/n;->k()V

    invoke-virtual {p0}, Li9/n;->m()V

    iget v0, p0, Li9/n;->q0:I

    if-eqz v0, :cond_28

    return-void

    :cond_28
    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->s()Z

    return-void
.end method

.method public final m()V
    .registers 6

    iget-object v0, p0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Li9/n;->d()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {p0}, Li9/n;->e()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_1b

    :cond_14
    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07034e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iget-object v4, p0, Li9/n;->y0:Lq/Z;

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final n()V
    .registers 5

    iget-object v0, p0, Li9/n;->y0:Lq/Z;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, p0, Li9/n;->x0:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    iget-boolean v2, p0, Li9/n;->z0:Z

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_13

    :cond_11
    const/16 v2, 0x8

    :goto_13
    if-eq v1, v2, :cond_1f

    invoke-virtual {p0}, Li9/n;->b()Li9/o;

    move-result-object v1

    if-nez v2, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    invoke-virtual {v1, v3}, Li9/o;->p(Z)V

    :cond_1f
    invoke-virtual {p0}, Li9/n;->k()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->s()Z

    return-void
.end method
