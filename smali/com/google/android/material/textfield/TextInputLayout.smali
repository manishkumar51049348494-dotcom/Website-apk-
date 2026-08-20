###### Class com.google.android.material.textfield.TextInputLayout (com.google.android.material.textfield.TextInputLayout)
.class public Lcom/google/android/material/textfield/TextInputLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final I1:[[I


# instance fields
.field public A0:Ljava/lang/CharSequence;

.field public A1:Z

.field public B0:Z

.field public final B1:LZ8/b;

.field public C0:Lq/Z;

.field public C1:Z

.field public D0:Landroid/content/res/ColorStateList;

.field public D1:Z

.field public E0:I

.field public E1:Landroid/animation/ValueAnimator;

.field public F0:Ls5/h;

.field public F1:Z

.field public G0:Ls5/h;

.field public G1:Z

.field public H0:Landroid/content/res/ColorStateList;

.field public H1:Z

.field public I0:Landroid/content/res/ColorStateList;

.field public J0:Landroid/content/res/ColorStateList;

.field public K0:Landroid/content/res/ColorStateList;

.field public L0:Z

.field public M0:Ljava/lang/CharSequence;

.field public N0:Z

.field public O0:Lf9/i;

.field public P0:Lf9/i;

.field public Q0:Landroid/graphics/drawable/StateListDrawable;

.field public R0:Z

.field public S0:Lf9/i;

.field public T0:Lf9/i;

.field public U0:Lf9/m;

.field public V0:Z

.field public final W0:I

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:I

.field public b1:I

.field public c1:I

.field public d1:I

.field public final e1:Landroid/graphics/Rect;

.field public final f1:Landroid/graphics/Rect;

.field public final g1:Landroid/graphics/RectF;

.field public h1:Landroid/graphics/Typeface;

.field public final i0:Landroid/widget/FrameLayout;

.field public i1:Landroid/graphics/drawable/ColorDrawable;

.field public final j0:Li9/w;

.field public j1:I

.field public final k0:Li9/n;

.field public final k1:Ljava/util/LinkedHashSet;

.field public final l0:I

.field public l1:Landroid/graphics/drawable/ColorDrawable;

.field public m0:Landroid/widget/EditText;

.field public m1:I

.field public n0:Ljava/lang/CharSequence;

.field public n1:Landroid/graphics/drawable/Drawable;

.field public o0:I

.field public o1:Landroid/content/res/ColorStateList;

.field public p0:I

.field public p1:Landroid/content/res/ColorStateList;

.field public q0:I

.field public q1:I

.field public r0:I

.field public r1:I

.field public final s0:Li9/r;

.field public s1:I

.field public t0:Z

.field public t1:Landroid/content/res/ColorStateList;

.field public u0:I

.field public u1:I

.field public v0:Z

.field public v1:I

.field public w0:Li9/z;

.field public w1:I

.field public x0:Lq/Z;

.field public x1:I

.field public y0:I

.field public y1:I

.field public z0:I

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/textfield/TextInputLayout;->I1:[[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    const v4, 0x7f040589

    const v7, 0x7f1303d9

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v7}, Lk9/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, -0x1

    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->p0:I

    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->q0:I

    iput v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    new-instance v1, Li9/r;

    invoke-direct {v1, v0}, Li9/r;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    new-instance v1, Lcom/google/firebase/inappmessaging/internal/j;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Li9/z;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->e1:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->g1:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->k1:Ljava/util/LinkedHashSet;

    new-instance v1, LZ8/b;

    invoke-direct {v1, v0}, LZ8/b;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    const/4 v9, 0x0

    iput-boolean v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->H1:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    sget-object v5, LM8/a;->a:Landroid/view/animation/LinearInterpolator;

    iput-object v5, v1, LZ8/b;->R:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v9}, LZ8/b;->j(Z)V

    iput-object v5, v1, LZ8/b;->Q:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v9}, LZ8/b;->j(Z)V

    iget v5, v1, LZ8/b;->g:I

    const v6, 0x800033

    if-eq v5, v6, :cond_82

    iput v6, v1, LZ8/b;->g:I

    invoke-virtual {v1, v9}, LZ8/b;->j(Z)V

    :cond_82
    const/16 v12, 0x16

    const/16 v13, 0x14

    const/16 v14, 0x28

    const/16 v15, 0x2d

    const/16 v1, 0x32

    filled-new-array {v12, v13, v14, v15, v1}, [I

    move-result-object v6

    const v5, 0x7f1303d9

    invoke-static {v3, v2, v4, v5}, LZ8/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move/from16 v16, v1

    move-object v1, v3

    sget-object v3, LL8/a;->E:[I

    move/from16 v13, v16

    invoke-static/range {v1 .. v6}, LZ8/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    new-instance v6, Lp8/c;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-direct {v6, v1, v3}, Lp8/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    new-instance v5, Li9/w;

    invoke-direct {v5, v0, v6}, Li9/w;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lp8/c;)V

    iput-object v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    const/16 v12, 0x30

    invoke-virtual {v3, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    const/4 v12, 0x4

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    const/16 v12, 0x2f

    invoke-virtual {v3, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->D1:Z

    const/16 v12, 0x2a

    invoke-virtual {v3, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v0, Lcom/google/android/material/textfield/TextInputLayout;->C1:Z

    const/4 v12, 0x6

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_df

    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/google/android/material/textfield/TextInputLayout;->setMinEms(I)V

    goto :goto_ed

    :cond_df
    const/4 v12, 0x3

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_ed

    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/google/android/material/textfield/TextInputLayout;->setMinWidth(I)V

    :cond_ed
    :goto_ed
    const/4 v12, 0x5

    invoke-virtual {v3, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    const/4 v15, 0x2

    if-eqz v17, :cond_fd

    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxEms(I)V

    goto :goto_10a

    :cond_fd
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_10a

    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxWidth(I)V

    :cond_10a
    :goto_10a
    invoke-static {v1, v2, v4, v7}, Lf9/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lf9/l;

    move-result-object v2

    invoke-virtual {v2}, Lf9/l;->a()Lf9/m;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07040e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->W0:I

    const/16 v2, 0x9

    invoke-virtual {v3, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0702a5

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->l0:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07040f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->a1:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070410

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v4, 0x11

    invoke-virtual {v3, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->b1:I

    iget v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->a1:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:I

    const/16 v2, 0xd

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/16 v7, 0xc

    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    const/16 v12, 0xa

    invoke-virtual {v3, v12, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    const/16 v15, 0xb

    invoke-virtual {v3, v15, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iget-object v15, v0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    invoke-virtual {v15}, Lf9/m;->f()Lf9/l;

    move-result-object v15

    const/16 v18, 0x0

    cmpl-float v19, v2, v18

    if-ltz v19, :cond_18d

    new-instance v14, Lf9/a;

    invoke-direct {v14, v2}, Lf9/a;-><init>(F)V

    iput-object v14, v15, Lf9/l;->e:Lf9/d;

    :cond_18d
    cmpl-float v2, v7, v18

    if-ltz v2, :cond_198

    new-instance v2, Lf9/a;

    invoke-direct {v2, v7}, Lf9/a;-><init>(F)V

    iput-object v2, v15, Lf9/l;->f:Lf9/d;

    :cond_198
    cmpl-float v2, v12, v18

    if-ltz v2, :cond_1a3

    new-instance v2, Lf9/a;

    invoke-direct {v2, v12}, Lf9/a;-><init>(F)V

    iput-object v2, v15, Lf9/l;->g:Lf9/d;

    :cond_1a3
    cmpl-float v2, v4, v18

    if-ltz v2, :cond_1ae

    new-instance v2, Lf9/a;

    invoke-direct {v2, v4}, Lf9/a;-><init>(F)V

    iput-object v2, v15, Lf9/l;->h:Lf9/d;

    :cond_1ae
    invoke-virtual {v15}, Lf9/l;->a()Lf9/m;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    const/4 v2, 0x7

    invoke-static {v1, v6, v2}, Lv8/h4;->b(Landroid/content/Context;Lp8/c;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_214

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->u1:I

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v4

    const v7, 0x1010367

    const v12, -0x101009e

    if-eqz v4, :cond_1f4

    filled-new-array {v12}, [I

    move-result-object v4

    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->v1:I

    const v4, 0x101009c

    const v12, 0x101009e

    filled-new-array {v4, v12}, [I

    move-result-object v4

    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->w1:I

    filled-new-array {v7, v12}, [I

    move-result-object v4

    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->x1:I

    goto :goto_21e

    :cond_1f4
    iget v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->u1:I

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->w1:I

    const v2, 0x7f060398

    invoke-static {v2, v1}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v2

    filled-new-array {v12}, [I

    move-result-object v4

    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->v1:I

    filled-new-array {v7}, [I

    move-result-object v4

    invoke-virtual {v2, v4, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->x1:I

    goto :goto_21e

    :cond_214
    iput v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    iput v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->u1:I

    iput v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->v1:I

    iput v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->w1:I

    iput v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->x1:I

    :goto_21e
    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_22c

    invoke-virtual {v6, v10}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Landroid/content/res/ColorStateList;

    :cond_22c
    const/16 v2, 0xe

    invoke-static {v1, v6, v2}, Lv8/h4;->b(Landroid/content/Context;Lp8/c;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v2, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->s1:I

    const v2, 0x7f0603b3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->q1:I

    const v2, 0x7f0603b4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->y1:I

    const v2, 0x7f0603b7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->r1:I

    if-eqz v4, :cond_258

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V

    :cond_258
    const/16 v2, 0xf

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_267

    invoke-static {v1, v6, v2}, Lv8/h4;->b(Landroid/content/Context;Lp8/c;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeErrorColor(Landroid/content/res/ColorStateList;)V

    :cond_267
    invoke-virtual {v3, v13, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v8, :cond_274

    invoke-virtual {v3, v13, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintTextAppearance(I)V

    :cond_274
    const/16 v1, 0x18

    invoke-virtual {v6, v1}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->J0:Landroid/content/res/ColorStateList;

    const/16 v1, 0x19

    invoke-virtual {v6, v1}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/content/res/ColorStateList;

    const/16 v1, 0x28

    invoke-virtual {v3, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/16 v2, 0x23

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v4, 0x22

    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/16 v7, 0x24

    invoke-virtual {v3, v7, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v12, 0x2d

    invoke-virtual {v3, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/16 v13, 0x2c

    invoke-virtual {v3, v13, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    const/16 v14, 0x2b

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    const/16 v15, 0x3a

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v10, 0x39

    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    const/16 v8, 0x12

    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    const/16 v9, 0x13

    move-object/from16 p2, v14

    const/4 v14, -0x1

    invoke-virtual {v3, v9, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterMaxLength(I)V

    const/4 v9, 0x0

    const/16 v14, 0x16

    invoke-virtual {v3, v14, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->z0:I

    const/16 v14, 0x14

    invoke-virtual {v3, v14, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    iput v14, v0, Lcom/google/android/material/textfield/TextInputLayout;->y0:I

    const/16 v14, 0x8

    invoke-virtual {v3, v14, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    invoke-virtual {v0, v14}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorAccessibilityLiveRegion(I)V

    iget v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->y0:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterOverflowTextAppearance(I)V

    invoke-virtual {v0, v12}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextTextAppearance(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorTextAppearance(I)V

    iget v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->z0:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterTextAppearance(I)V

    invoke-virtual {v0, v10}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v15}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextAppearance(I)V

    const/16 v1, 0x29

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_311

    invoke-virtual {v6, v1}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorTextColor(Landroid/content/res/ColorStateList;)V

    :cond_311
    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_320

    invoke-virtual {v6, v1}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextColor(Landroid/content/res/ColorStateList;)V

    :cond_320
    const/16 v1, 0x33

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_32f

    invoke-virtual {v6, v1}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_32f
    const/16 v1, 0x17

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_33e

    invoke-virtual {v6, v1}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterTextColor(Landroid/content/res/ColorStateList;)V

    :cond_33e
    const/16 v1, 0x15

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_34d

    invoke-virtual {v6, v1}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterOverflowTextColor(Landroid/content/res/ColorStateList;)V

    :cond_34d
    const/16 v1, 0x3b

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_35c

    invoke-virtual {v6, v1}, Lp8/c;->h(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V

    :cond_35c
    new-instance v1, Li9/n;

    invoke-direct {v1, v0, v6}, Li9/n;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Lp8/c;)V

    iput-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v9, 0x31

    invoke-virtual {v3, v9, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setHintMaxLines(I)V

    invoke-virtual {v6}, Lp8/c;->y()V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    invoke-virtual {v0, v13}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    invoke-virtual {v0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    invoke-virtual {v0, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterEnabled(Z)V

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private getEditTextBoxBackground()Landroid/graphics/drawable/Drawable;
    .registers 11

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    instance-of v1, v0, Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_9b

    invoke-static {v0}, Lu8/Q4;->c(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_9b

    :cond_e
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    const v1, 0x7f040114

    invoke-static {v0, v1}, Lv8/G;->d(Landroid/view/View;I)I

    move-result v0

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const v4, 0x3dcccccd    # 0.1f

    sget-object v5, Lcom/google/android/material/textfield/TextInputLayout;->I1:[[I

    if-ne v1, v3, :cond_80

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    const-string v7, "TextInputLayout"

    const v8, 0x7f04013e

    invoke-static {v1, v8, v7}, Lv8/g4;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v7

    iget v8, v7, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_3a

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_3c

    :cond_3a
    iget v1, v7, Landroid/util/TypedValue;->data:I

    :goto_3c
    new-instance v7, Lf9/i;

    iget-object v8, v6, Lf9/i;->Y:Lf9/g;

    iget-object v8, v8, Lf9/g;->a:Lf9/m;

    invoke-direct {v7, v8}, Lf9/i;-><init>(Lf9/m;)V

    invoke-static {v4, v0, v1}, Lv8/G;->f(FII)I

    move-result v0

    const/4 v4, 0x0

    filled-new-array {v0, v4}, [I

    move-result-object v8

    new-instance v9, Landroid/content/res/ColorStateList;

    invoke-direct {v9, v5, v8}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v7, v9}, Lf9/i;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v1}, Lf9/i;->setTint(I)V

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v0, Lf9/i;

    iget-object v5, v6, Lf9/i;->Y:Lf9/g;

    iget-object v5, v5, Lf9/g;->a:Lf9/m;

    invoke-direct {v0, v5}, Lf9/i;-><init>(Lf9/m;)V

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Lf9/i;->setTint(I)V

    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v5, v1, v7, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-array v0, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v5, v0, v4

    aput-object v6, v0, v2

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :cond_80
    if-ne v1, v2, :cond_99

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    invoke-static {v4, v0, v2}, Lv8/G;->f(FII)I

    move-result v0

    filled-new-array {v0, v2}, [I

    move-result-object v0

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_99
    const/4 v0, 0x0

    return-object v0

    :cond_9b
    :goto_9b
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    return-object v0
.end method

.method private getOrCreateFilledDropDownMenuBackground()Landroid/graphics/drawable/Drawable;
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q0:Landroid/graphics/drawable/StateListDrawable;

    if-nez v0, :cond_25

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q0:Landroid/graphics/drawable/StateListDrawable;

    const v1, 0x10100aa

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getOrCreateOutlinedDropDownMenuBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q0:Landroid/graphics/drawable/StateListDrawable;

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->h(Z)Lf9/i;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_25
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q0:Landroid/graphics/drawable/StateListDrawable;

    return-object v0
.end method

.method private getOrCreateOutlinedDropDownMenuBackground()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lf9/i;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->h(Z)Lf9/i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lf9/i;

    :cond_b
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P0:Lf9/i;

    return-object v0
.end method

.method public static m(Landroid/view/ViewGroup;Z)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_17

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->m(Landroid/view/ViewGroup;Z)V

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1a
    return-void
.end method

.method private setEditText(Landroid/widget/EditText;)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-nez v0, :cond_114

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEndIconMode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputEditText;

    if-nez v0, :cond_16

    const-string v0, "TextInputLayout"

    const-string v1, "EditText added is not a TextInputEditText. Please switch to using that class instead."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_21

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setMinEms(I)V

    goto :goto_26

    :cond_21
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q0:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setMinWidth(I)V

    :goto_26
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p0:I

    if-eq v0, v1, :cond_2e

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxEms(I)V

    goto :goto_33

    :cond_2e
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxWidth(I)V

    :goto_33
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()V

    new-instance v1, Li9/y;

    invoke-direct {v1, p0}, Li9/y;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setTextInputAccessibilityDelegate(Li9/y;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    invoke-virtual {v2, v1}, LZ8/b;->n(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget v3, v2, LZ8/b;->h:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_5d

    iput v1, v2, LZ8/b;->h:F

    invoke-virtual {v2, v0}, LZ8/b;->j(Z)V

    :cond_5d
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v1

    iget v3, v2, LZ8/b;->X:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_6e

    iput v1, v2, LZ8/b;->X:F

    invoke-virtual {v2, v0}, LZ8/b;->j(Z)V

    :cond_6e
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    and-int/lit8 v3, v1, -0x71

    or-int/lit8 v3, v3, 0x30

    iget v4, v2, LZ8/b;->g:I

    if-eq v4, v3, :cond_81

    iput v3, v2, LZ8/b;->g:I

    invoke-virtual {v2, v0}, LZ8/b;->j(Z)V

    :cond_81
    iget v3, v2, LZ8/b;->f:I

    if-eq v3, v1, :cond_8a

    iput v1, v2, LZ8/b;->f:I

    invoke-virtual {v2, v0}, LZ8/b;->j(Z)V

    :cond_8a
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->z1:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    new-instance v2, Li9/x;

    invoke-direct {v2, p0, p1}, Li9/x;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_a6

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Landroid/content/res/ColorStateList;

    :cond_a6
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_c6

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c4

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n0:Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_c4
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:Z

    :cond_c6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_cf

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()V

    :cond_cf
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz v1, :cond_dc

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->p(Landroid/text/Editable;)V

    :cond_dc
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    invoke-virtual {v1}, Li9/r;->b()V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->k1:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_104

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9/m;

    invoke-virtual {v4, p0}, Li9/m;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    goto :goto_f4

    :cond_104
    invoke-virtual {v1}, Li9/n;->m()V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_110

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_110
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->w(ZZ)V

    return-void

    :cond_114
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "We already have an EditText, can only have one"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private setHintInternal(Ljava/lang/CharSequence;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    if-eqz p1, :cond_16

    iget-object v1, v0, LZ8/b;->B:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_16
    iput-object p1, v0, LZ8/b;->B:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput-object p1, v0, LZ8/b;->C:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LZ8/b;->j(Z)V

    :cond_1f
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1:Z

    if-nez p1, :cond_26

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->l()V

    :cond_26
    return-void
.end method

.method private setPlaceholderTextEnabled(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    if-eqz v0, :cond_23

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_23

    :cond_17
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    if-eqz v0, :cond_20

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    :cond_23
    :goto_23
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_9d

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    goto/16 :goto_9d

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHintMaxLines()I

    move-result v0

    const v2, 0x7f070345

    if-ne v0, v1, :cond_7b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4e

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070348

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070347

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_4e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lv8/h4;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070346

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_7b
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    invoke-virtual {v3}, LZ8/b;->f()F

    move-result v3

    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_9d
    :goto_9d
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_22

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, -0x71

    or-int/lit8 v0, v0, 0x10

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->v()V

    check-cast p1, Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEditText(Landroid/widget/EditText;)V

    return-void

    :cond_22
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(F)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    iget v1, v0, LZ8/b;->b:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    if-nez v1, :cond_42

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0403ec

    sget-object v5, LM8/a;->b:Lw3/a;

    invoke-static {v3, v4, v5}, Lv8/M3;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0403e2

    const/16 v5, 0xa7

    invoke-static {v3, v4, v5}, Lv8/M3;->c(Landroid/content/Context;II)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    new-instance v3, LQ8/a;

    invoke-direct {v3, p0, v2}, LQ8/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_42
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    iget v0, v0, LZ8/b;->b:F

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v0, Lf9/i;->Y:Lf9/g;

    iget-object v1, v1, Lf9/g;->a:Lf9/m;

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    if-eq v1, v2, :cond_10

    invoke-virtual {v0, v2}, Lf9/i;->setShapeAppearanceModel(Lf9/m;)V

    :cond_10
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-ne v0, v1, :cond_3b

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:I

    if-le v0, v2, :cond_3b

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    if-eqz v1, :cond_3b

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    int-to-float v0, v0

    iget-object v4, v3, Lf9/i;->Y:Lf9/g;

    iput v0, v4, Lf9/g;->k:F

    invoke-virtual {v3}, Lf9/i;->invalidateSelf()V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, v3, Lf9/i;->Y:Lf9/g;

    iget-object v4, v1, Lf9/g;->e:Landroid/content/res/ColorStateList;

    if-eq v4, v0, :cond_3b

    iput-object v0, v1, Lf9/g;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v3, v0}, Lf9/i;->onStateChange([I)Z

    :cond_3b
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_54

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f04013e

    invoke-static {v1, v3, v0}, Lv8/G;->c(Landroid/content/Context;II)I

    move-result v0

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    invoke-static {v1, v0}, LF2/b;->c(II)I

    move-result v0

    :cond_54
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lf9/i;->n(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S0:Lf9/i;

    if-eqz v0, :cond_96

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lf9/i;

    if-nez v1, :cond_68

    goto :goto_96

    :cond_68
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:I

    if-le v1, v2, :cond_93

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    if-eqz v1, :cond_93

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_7f

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q1:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    goto :goto_85

    :cond_7f
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_85
    invoke-virtual {v0, v1}, Lf9/i;->n(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lf9/i;

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf9/i;->n(Landroid/content/res/ColorStateList;)V

    :cond_93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_96
    :goto_96
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->u()V

    return-void
.end method

.method public final d(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 6

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_6a

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    move v0, v1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/graphics/Rect;

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-eq v2, v1, :cond_52

    const/4 v1, 0x2

    if-eq v2, v1, :cond_32

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->i(IZ)I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->j(IZ)I

    move-result p1

    iput p1, v3, Landroid/graphics/Rect;->right:I

    return-object v3

    :cond_32
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, v3, Landroid/graphics/Rect;->right:I

    return-object v3

    :cond_52
    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->i(IZ)I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:I

    add-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->j(IZ)I

    move-result p1

    iput p1, v3, Landroid/graphics/Rect;->right:I

    return-object v3

    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-nez v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n0:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:Z

    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:Z

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->n0:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :try_start_1c
    invoke-super {p0, p1, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_27

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:Z

    return-void

    :catchall_27
    move-exception p1

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:Z

    throw p1

    :cond_30
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setChildCount(I)V

    :goto_46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_65

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v3

    invoke-virtual {v1, v3, p2}, Landroid/view/View;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-ne v1, v4, :cond_62

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    :cond_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_65
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G1:Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->G1:Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    iget-object v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    if-eqz v2, :cond_116

    iget-object v7, v8, LZ8/b;->O:Landroid/text/TextPaint;

    iget-object v2, v8, LZ8/b;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    iget-object v3, v8, LZ8/b;->C:Ljava/lang/CharSequence;

    if-eqz v3, :cond_116

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_116

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_116

    iget v2, v8, LZ8/b;->G:F

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v2, v8, LZ8/b;->q:F

    iget v3, v8, LZ8/b;->r:F

    iget v4, v8, LZ8/b;->F:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_3e

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_3e
    iget v4, v8, LZ8/b;->e0:I

    const/4 v10, 0x1

    if-gt v4, v10, :cond_47

    iget v4, v8, LZ8/b;->f0:I

    if-le v4, v10, :cond_10b

    :cond_47
    iget-boolean v4, v8, LZ8/b;->D:Z

    if-eqz v4, :cond_4d

    goto/16 :goto_10b

    :cond_4d
    invoke-virtual {v8}, LZ8/b;->o()Z

    move-result v4

    if-eqz v4, :cond_10b

    iget v2, v8, LZ8/b;->q:F

    iget-object v4, v8, LZ8/b;->Z:Landroid/text/StaticLayout;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v12

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v8, LZ8/b;->c0:F

    int-to-float v3, v12

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v13, v14, :cond_8e

    iget v2, v8, LZ8/b;->H:F

    iget v4, v8, LZ8/b;->I:F

    iget v5, v8, LZ8/b;->J:F

    iget v6, v8, LZ8/b;->K:I

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v15

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v16

    mul-int v15, v15, v16

    div-int/lit16 v15, v15, 0xff

    invoke-static {v6, v15}, LF2/b;->e(II)I

    move-result v6

    invoke-virtual {v7, v2, v4, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_8e
    iget-object v2, v8, LZ8/b;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget v2, v8, LZ8/b;->b0:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    if-lt v13, v14, :cond_b6

    iget v2, v8, LZ8/b;->H:F

    iget v3, v8, LZ8/b;->I:F

    iget v4, v8, LZ8/b;->J:F

    iget v5, v8, LZ8/b;->K:I

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    mul-int/2addr v15, v6

    div-int/lit16 v15, v15, 0xff

    invoke-static {v5, v15}, LF2/b;->e(II)I

    move-result v5

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_b6
    iget-object v2, v8, LZ8/b;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v2

    iget-object v3, v8, LZ8/b;->d0:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    int-to-float v6, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    if-lt v13, v14, :cond_d6

    iget v1, v8, LZ8/b;->H:F

    iget v2, v8, LZ8/b;->I:F

    iget v3, v8, LZ8/b;->J:F

    iget v4, v8, LZ8/b;->K:I

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_d6
    iget-object v1, v8, LZ8/b;->d0:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_f1
    move-object v2, v1

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v8, LZ8/b;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    goto :goto_113

    :cond_10b
    :goto_10b
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v8, LZ8/b;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :goto_113
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_116
    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lf9/i;

    if-eqz v2, :cond_150

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->S0:Lf9/i;

    if-eqz v2, :cond_150

    invoke-virtual {v2, v1}, Lf9/i;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_150

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lf9/i;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->S0:Lf9/i;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v8, LZ8/b;->b:F

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    iget v6, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5, v6}, LM8/a;->c(FII)I

    move-result v6

    iput v6, v2, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5, v3}, LM8/a;->c(FII)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->right:I

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lf9/i;

    invoke-virtual {v2, v1}, Lf9/i;->draw(Landroid/graphics/Canvas;)V

    :cond_150
    return-void
.end method

.method public final drawableStateChanged()V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F1:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F1:Z

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    if-eqz v3, :cond_2f

    iput-object v1, v3, LZ8/b;->M:[I

    iget-object v1, v3, LZ8/b;->k:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_20
    iget-object v1, v3, LZ8/b;->j:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2a
    invoke-virtual {v3, v2}, LZ8/b;->j(Z)V

    move v1, v0

    goto :goto_30

    :cond_2f
    move v1, v2

    :goto_30
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v3, :cond_45

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_42

    :cond_41
    move v0, v2

    :goto_42
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->w(ZZ)V

    :cond_45
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    if-eqz v1, :cond_50

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_50
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->F1:Z

    return-void
.end method

.method public final e()I
    .registers 7

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_f

    :cond_6
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    if-eqz v0, :cond_42

    const/4 v3, 0x2

    if-eq v0, v3, :cond_10

    :goto_f
    return v1

    :cond_10
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHintMaxLines()I

    move-result v0

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_20

    invoke-virtual {v2}, LZ8/b;->f()F

    move-result v0

    div-float/2addr v0, v4

    float-to-int v0, v0

    return v0

    :cond_20
    invoke-virtual {v2}, LZ8/b;->f()F

    move-result v0

    iget-object v3, v2, LZ8/b;->P:Landroid/text/TextPaint;

    iget v5, v2, LZ8/b;->i:F

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v5, v2, LZ8/b;->s:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, v2, LZ8/b;->W:F

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    neg-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_42
    invoke-virtual {v2}, LZ8/b;->f()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final f()Ls5/h;
    .registers 5

    new-instance v0, Ls5/h;

    invoke-direct {v0}, Ls5/h;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0403e4

    const/16 v3, 0x57

    invoke-static {v1, v2, v3}, Lv8/M3;->c(Landroid/content/Context;II)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Ls5/l;->Z:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0403ee

    sget-object v3, LM8/a;->a:Landroid/view/animation/LinearInterpolator;

    invoke-static {v1, v2, v3}, Lv8/M3;->d(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    iput-object v1, v0, Ls5/l;->i0:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public final g()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    instance-of v0, v0, Li9/g;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public getBaseline()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_13
    invoke-super {p0}, Landroid/widget/LinearLayout;->getBaseline()I

    move-result v0

    return v0
.end method

.method public getBoxBackground()Lf9/i;
    .registers 3

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    goto :goto_f

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_f
    :goto_f
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    return-object v0
.end method

.method public getBoxBackgroundColor()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    return v0
.end method

.method public getBoxBackgroundMode()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    return v0
.end method

.method public getBoxCollapsedPaddingTop()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:I

    return v0
.end method

.method public getBoxCornerRadiusBottomEnd()F
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g1:Landroid/graphics/RectF;

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v0, v0, Lf9/m;->h:Lf9/d;

    invoke-interface {v0, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0

    :cond_12
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v0, v0, Lf9/m;->g:Lf9/d;

    invoke-interface {v0, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public getBoxCornerRadiusBottomStart()F
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g1:Landroid/graphics/RectF;

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v0, v0, Lf9/m;->g:Lf9/d;

    invoke-interface {v0, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0

    :cond_12
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v0, v0, Lf9/m;->h:Lf9/d;

    invoke-interface {v0, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public getBoxCornerRadiusTopEnd()F
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g1:Landroid/graphics/RectF;

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v0, v0, Lf9/m;->e:Lf9/d;

    invoke-interface {v0, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0

    :cond_12
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v0, v0, Lf9/m;->f:Lf9/d;

    invoke-interface {v0, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public getBoxCornerRadiusTopStart()F
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->g1:Landroid/graphics/RectF;

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v0, v0, Lf9/m;->f:Lf9/d;

    invoke-interface {v0, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0

    :cond_12
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v0, v0, Lf9/m;->e:Lf9/d;

    invoke-interface {v0, v2}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public getBoxStrokeColor()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s1:I

    return v0
.end method

.method public getBoxStrokeErrorColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t1:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getBoxStrokeWidth()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a1:I

    return v0
.end method

.method public getBoxStrokeWidthFocused()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b1:I

    return v0
.end method

.method public getCounterMaxLength()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    return v0
.end method

.method public getCounterOverflowDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t0:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCounterOverflowTextColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCounterTextColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCursorColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCursorErrorColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getDefaultHintTextColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getEditText()Landroid/widget/EditText;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    return-object v0
.end method

.method public getEndIconContentDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getEndIconDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getEndIconMinSize()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget v0, v0, Li9/n;->u0:I

    return v0
.end method

.method public getEndIconMode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget v0, v0, Li9/n;->q0:I

    return v0
.end method

.method public getEndIconScaleType()Landroid/widget/ImageView$ScaleType;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->v0:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public getEndIconView()Lcom/google/android/material/internal/CheckableImageButton;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    return-object v0
.end method

.method public getError()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-boolean v1, v0, Li9/r;->q:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Li9/r;->p:Ljava/lang/CharSequence;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getErrorAccessibilityLiveRegion()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget v0, v0, Li9/r;->t:I

    return v0
.end method

.method public getErrorContentDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-object v0, v0, Li9/r;->s:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getErrorCurrentTextColors()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-object v0, v0, Li9/r;->r:Lq/Z;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    return v0

    :cond_b
    const/4 v0, -0x1

    return v0
.end method

.method public getErrorIconDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getHelperText()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-boolean v1, v0, Li9/r;->x:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Li9/r;->w:Ljava/lang/CharSequence;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHelperTextCurrentTextColor()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-object v0, v0, Li9/r;->y:Lq/Z;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    return v0

    :cond_b
    const/4 v0, -0x1

    return v0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/lang/CharSequence;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHintCollapsedTextHeight()F
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    invoke-virtual {v0}, LZ8/b;->f()F

    move-result v0

    return v0
.end method

.method public final getHintCurrentCollapsedTextColor()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    iget-object v1, v0, LZ8/b;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, LZ8/b;->g(Landroid/content/res/ColorStateList;)I

    move-result v0

    return v0
.end method

.method public getHintMaxLines()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    iget v0, v0, LZ8/b;->e0:I

    return v0
.end method

.method public getHintTextColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getLengthCounter()Li9/z;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Li9/z;

    return-object v0
.end method

.method public getMaxEms()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p0:I

    return v0
.end method

.method public getMaxWidth()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    return v0
.end method

.method public getMinEms()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    return v0
.end method

.method public getMinWidth()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q0:I

    return v0
.end method

.method public getPasswordVisibilityToggleContentDescription()Ljava/lang/CharSequence;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getPasswordVisibilityToggleDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getPlaceholderText()Ljava/lang/CharSequence;
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Ljava/lang/CharSequence;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlaceholderTextAppearance()I
    .registers 2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E0:I

    return v0
.end method

.method public getPlaceholderTextColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getPrefixText()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v0, v0, Li9/w;->k0:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getPrefixTextColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v0, v0, Li9/w;->j0:Lq/Z;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getPrefixTextView()Landroid/widget/TextView;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v0, v0, Li9/w;->j0:Lq/Z;

    return-object v0
.end method

.method public getShapeAppearanceModel()Lf9/m;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    return-object v0
.end method

.method public getStartIconContentDescription()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v0, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getStartIconDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v0, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getStartIconMinSize()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget v0, v0, Li9/w;->o0:I

    return v0
.end method

.method public getStartIconScaleType()Landroid/widget/ImageView$ScaleType;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v0, v0, Li9/w;->p0:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public getSuffixText()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->x0:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getSuffixTextColor()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->y0:Lq/Z;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSuffixTextView()Landroid/widget/TextView;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->y0:Lq/Z;

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .registers 2

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h1:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final h(Z)Lf9/i;
    .registers 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703f4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    if-eqz p1, :cond_12

    move v2, v1

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    instance-of v4, v3, Li9/u;

    if-eqz v4, :cond_20

    check-cast v3, Li9/u;

    invoke-virtual {v3}, Li9/u;->getPopupElevation()F

    move-result v3

    goto :goto_2c

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701ef

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    int-to-float v3, v3

    :goto_2c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703b5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    new-instance v5, Lf9/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lf9/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lf9/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lf9/k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lf9/f;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lf9/f;-><init>(I)V

    new-instance v11, Lf9/f;

    invoke-direct {v11, v10}, Lf9/f;-><init>(I)V

    new-instance v12, Lf9/f;

    invoke-direct {v12, v10}, Lf9/f;-><init>(I)V

    new-instance v13, Lf9/f;

    invoke-direct {v13, v10}, Lf9/f;-><init>(I)V

    new-instance v14, Lf9/a;

    invoke-direct {v14, v2}, Lf9/a;-><init>(F)V

    new-instance v15, Lf9/a;

    invoke-direct {v15, v2}, Lf9/a;-><init>(F)V

    new-instance v2, Lf9/a;

    invoke-direct {v2, v1}, Lf9/a;-><init>(F)V

    new-instance v10, Lf9/a;

    invoke-direct {v10, v1}, Lf9/a;-><init>(F)V

    new-instance v1, Lf9/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lf9/m;->a:Lu8/r0;

    iput-object v6, v1, Lf9/m;->b:Lu8/r0;

    iput-object v7, v1, Lf9/m;->c:Lu8/r0;

    iput-object v8, v1, Lf9/m;->d:Lu8/r0;

    iput-object v14, v1, Lf9/m;->e:Lf9/d;

    iput-object v15, v1, Lf9/m;->f:Lf9/d;

    iput-object v10, v1, Lf9/m;->g:Lf9/d;

    iput-object v2, v1, Lf9/m;->h:Lf9/d;

    iput-object v9, v1, Lf9/m;->i:Lf9/f;

    iput-object v11, v1, Lf9/m;->j:Lf9/f;

    iput-object v12, v1, Lf9/m;->k:Lf9/f;

    iput-object v13, v1, Lf9/m;->l:Lf9/f;

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    instance-of v5, v2, Li9/u;

    if-eqz v5, :cond_9e

    check-cast v2, Li9/u;

    invoke-virtual {v2}, Li9/u;->getDropDownBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_9f

    :cond_9e
    const/4 v2, 0x0

    :goto_9f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v2, :cond_c3

    sget-object v2, Lf9/i;->J0:Landroid/graphics/Paint;

    const-class v2, Lf9/i;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f04013e

    invoke-static {v5, v6, v2}, Lv8/g4;->c(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v2

    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_bd

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_bf

    :cond_bd
    iget v2, v2, Landroid/util/TypedValue;->data:I

    :goto_bf
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_c3
    new-instance v6, Lf9/i;

    invoke-direct {v6}, Lf9/i;-><init>()V

    invoke-virtual {v6, v5}, Lf9/i;->k(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Lf9/i;->n(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6, v3}, Lf9/i;->m(F)V

    invoke-virtual {v6, v1}, Lf9/i;->setShapeAppearanceModel(Lf9/m;)V

    iget-object v1, v6, Lf9/i;->Y:Lf9/g;

    iget-object v2, v1, Lf9/g;->h:Landroid/graphics/Rect;

    if-nez v2, :cond_e1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lf9/g;->h:Landroid/graphics/Rect;

    :cond_e1
    iget-object v1, v6, Lf9/i;->Y:Lf9/g;

    iget-object v1, v1, Lf9/g;->h:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6}, Lf9/i;->invalidateSelf()V

    return-object v6
.end method

.method public final i(IZ)I
    .registers 4

    if-nez p2, :cond_10

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    invoke-virtual {p2}, Li9/w;->a()I

    move-result p2

    :goto_e
    add-int/2addr p2, p1

    return p2

    :cond_10
    if-eqz p2, :cond_1f

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getSuffixText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {p2}, Li9/n;->c()I

    move-result p2

    goto :goto_e

    :cond_1f
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result p2

    goto :goto_e
.end method

.method public final j(IZ)I
    .registers 4

    if-nez p2, :cond_10

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getSuffixText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {p2}, Li9/n;->c()I

    move-result p2

    :goto_e
    sub-int/2addr p1, p2

    return p1

    :cond_10
    if-eqz p2, :cond_1f

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    invoke-virtual {p2}, Li9/w;->a()I

    move-result p2

    goto :goto_e

    :cond_1f
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result p2

    goto :goto_e
.end method

.method public final k()V
    .registers 7

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6e

    if-eq v0, v2, :cond_56

    if-ne v0, v1, :cond_43

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    instance-of v0, v0, Li9/g;

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    sget v4, Li9/g;->M0:I

    new-instance v4, Li9/f;

    if-eqz v0, :cond_1e

    goto :goto_23

    :cond_1e
    new-instance v0, Lf9/m;

    invoke-direct {v0}, Lf9/m;-><init>()V

    :goto_23
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v4, v0, v5}, Li9/f;-><init>(Lf9/m;Landroid/graphics/RectF;)V

    new-instance v0, Li9/g;

    invoke-direct {v0, v4}, Lf9/i;-><init>(Lf9/g;)V

    iput-object v4, v0, Li9/g;->L0:Li9/f;

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    goto :goto_3e

    :cond_35
    new-instance v0, Lf9/i;

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    invoke-direct {v0, v4}, Lf9/i;-><init>(Lf9/m;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    :goto_3e
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->S0:Lf9/i;

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lf9/i;

    goto :goto_74

    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const-string v3, " is illegal; only @BoxBackgroundMode constants are supported."

    invoke-static {v1, v2, v3}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Lf9/i;

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    invoke-direct {v0, v3}, Lf9/i;-><init>(Lf9/m;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    new-instance v0, Lf9/i;

    invoke-direct {v0}, Lf9/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S0:Lf9/i;

    new-instance v0, Lf9/i;

    invoke-direct {v0}, Lf9/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lf9/i;

    goto :goto_74

    :cond_6e
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->S0:Lf9/i;

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lf9/i;

    :goto_74
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->u()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-ne v0, v2, :cond_b7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_a0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07034a

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:I

    goto :goto_b7

    :cond_a0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lv8/h4;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070349

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:I

    :cond_b7
    :goto_b7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->a()V

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-eqz v0, :cond_c1

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->v()V

    :cond_c1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    instance-of v3, v0, Landroid/widget/AutoCompleteTextView;

    if-nez v3, :cond_c8

    goto :goto_e5

    :cond_c8
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_e5

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-ne v3, v1, :cond_dc

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getOrCreateOutlinedDropDownMenuBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_dc
    if-ne v3, v2, :cond_e5

    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getOrCreateFilledDropDownMenuBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e5
    :goto_e5
    return-void
.end method

.method public final l()V
    .registers 13

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_11c

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    iget-object v3, v2, LZ8/b;->B:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, LZ8/b;->c(Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, v2, LZ8/b;->D:Z

    iget-object v4, v2, LZ8/b;->d:Landroid/graphics/Rect;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    const/4 v7, 0x5

    const v8, 0x800005

    const/16 v9, 0x11

    if-eq v1, v9, :cond_51

    and-int/lit8 v10, v1, 0x7

    if-ne v10, v6, :cond_30

    goto :goto_51

    :cond_30
    and-int v10, v1, v8

    if-eq v10, v8, :cond_46

    and-int/lit8 v10, v1, 0x5

    if-ne v10, v7, :cond_39

    goto :goto_46

    :cond_39
    if-eqz v3, :cond_42

    iget v3, v4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v10, v2, LZ8/b;->a0:F

    :goto_40
    sub-float/2addr v3, v10

    goto :goto_57

    :cond_42
    iget v3, v4, Landroid/graphics/Rect;->left:I

    :goto_44
    int-to-float v3, v3

    goto :goto_57

    :cond_46
    :goto_46
    if-eqz v3, :cond_4b

    iget v3, v4, Landroid/graphics/Rect;->left:I

    goto :goto_44

    :cond_4b
    iget v3, v4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v10, v2, LZ8/b;->a0:F

    goto :goto_40

    :cond_51
    :goto_51
    int-to-float v3, v0

    div-float/2addr v3, v5

    iget v10, v2, LZ8/b;->a0:F

    div-float/2addr v10, v5

    goto :goto_40

    :goto_57
    iget v10, v4, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v10, p0, Lcom/google/android/material/textfield/TextInputLayout;->g1:Landroid/graphics/RectF;

    iput v3, v10, Landroid/graphics/RectF;->left:F

    iget v11, v4, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    iput v11, v10, Landroid/graphics/RectF;->top:F

    if-eq v1, v9, :cond_8d

    and-int/lit8 v9, v1, 0x7

    if-ne v9, v6, :cond_6e

    goto :goto_8d

    :cond_6e
    and-int v0, v1, v8

    if-eq v0, v8, :cond_83

    and-int/lit8 v0, v1, 0x5

    if-ne v0, v7, :cond_77

    goto :goto_83

    :cond_77
    iget-boolean v0, v2, LZ8/b;->D:Z

    if-eqz v0, :cond_7f

    iget v0, v4, Landroid/graphics/Rect;->right:I

    :goto_7d
    int-to-float v0, v0

    goto :goto_93

    :cond_7f
    iget v0, v2, LZ8/b;->a0:F

    :goto_81
    add-float/2addr v0, v3

    goto :goto_93

    :cond_83
    :goto_83
    iget-boolean v0, v2, LZ8/b;->D:Z

    if-eqz v0, :cond_8a

    iget v0, v2, LZ8/b;->a0:F

    goto :goto_81

    :cond_8a
    iget v0, v4, Landroid/graphics/Rect;->right:I

    goto :goto_7d

    :cond_8d
    :goto_8d
    int-to-float v0, v0

    div-float/2addr v0, v5

    iget v1, v2, LZ8/b;->a0:F

    div-float/2addr v1, v5

    add-float/2addr v0, v1

    :goto_93
    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v10, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2}, LZ8/b;->f()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v2, LZ8/b;->Z:Landroid/text/StaticLayout;

    if-eqz v0, :cond_d0

    invoke-virtual {v2}, LZ8/b;->o()Z

    move-result v0

    if-nez v0, :cond_d0

    iget-object v0, v2, LZ8/b;->Z:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    iget v1, v2, LZ8/b;->i:F

    iget v3, v2, LZ8/b;->h:F

    div-float/2addr v1, v3

    mul-float/2addr v1, v0

    iget-boolean v0, v2, LZ8/b;->D:Z

    if-eqz v0, :cond_cb

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    iput v0, v10, Landroid/graphics/RectF;->left:F

    goto :goto_d0

    :cond_cb
    iget v0, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iput v0, v10, Landroid/graphics/RectF;->right:F

    :cond_d0
    :goto_d0
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_11c

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_e2

    goto :goto_11c

    :cond_e2
    iget v0, v10, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->W0:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iput v0, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v5

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v10, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    iput v1, v10, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    check-cast v0, Li9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v2, v10, Landroid/graphics/RectF;->top:F

    iget v3, v10, Landroid/graphics/RectF;->right:F

    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2, v3, v4}, Li9/g;->t(FFFF)V

    :cond_11c
    :goto_11c
    return-void
.end method

.method public final n(Lq/Z;I)V
    .registers 4

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_12

    const v0, -0xff01

    if-ne p2, v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :catch_12
    :goto_12
    const p2, 0x7f130201

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060062

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final o()Z
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget v1, v0, Li9/r;->o:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    iget-object v1, v0, Li9/r;->r:Lq/Z;

    if-eqz v1, :cond_14

    iget-object v0, v0, Li9/r;->p:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    invoke-virtual {v0, p1}, LZ8/b;->i(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->H1:Z

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-nez v2, :cond_11

    goto :goto_2d

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-ge v2, v0, :cond_2d

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v1, 0x1

    :cond_2d
    :goto_2d
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->s()Z

    move-result v0

    if-nez v1, :cond_37

    if-eqz v0, :cond_36

    goto :goto_37

    :cond_36
    return-void

    :cond_37
    :goto_37
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    new-instance v1, Lcom/google/firebase/installations/b;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 13

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz p2, :cond_17d

    iget-object p3, p1, Lcom/google/android/material/textfield/TextInputLayout;->e1:Landroid/graphics/Rect;

    invoke-static {p0, p2, p3}, LZ8/c;->a(Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->S0:Lf9/i;

    if-eqz p2, :cond_1e

    iget p4, p3, Landroid/graphics/Rect;->bottom:I

    iget p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->a1:I

    sub-int p5, p4, p5

    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget v1, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2, v0, p5, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1e
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->T0:Lf9/i;

    if-eqz p2, :cond_2f

    iget p4, p3, Landroid/graphics/Rect;->bottom:I

    iget p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->b1:I

    sub-int p5, p4, p5

    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget v1, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2, v0, p5, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2f
    iget-boolean p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    if-eqz p2, :cond_17d

    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    iget-object p4, p1, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    iget p5, p4, LZ8/b;->h:F

    iget-object v0, p4, LZ8/b;->P:Landroid/text/TextPaint;

    cmpl-float p5, p5, p2

    const/4 v1, 0x0

    if-eqz p5, :cond_49

    iput p2, p4, LZ8/b;->h:F

    invoke-virtual {p4, v1}, LZ8/b;->j(Z)V

    :cond_49
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->getGravity()I

    move-result p2

    and-int/lit8 p5, p2, -0x71

    or-int/lit8 p5, p5, 0x30

    iget v2, p4, LZ8/b;->g:I

    if-eq v2, p5, :cond_5c

    iput p5, p4, LZ8/b;->g:I

    invoke-virtual {p4, v1}, LZ8/b;->j(Z)V

    :cond_5c
    iget p5, p4, LZ8/b;->f:I

    if-eq p5, p2, :cond_65

    iput p2, p4, LZ8/b;->f:I

    invoke-virtual {p4, v1}, LZ8/b;->j(Z)V

    :cond_65
    invoke-virtual {p0, p3}, Lcom/google/android/material/textfield/TextInputLayout;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p2

    iget p5, p2, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p4, LZ8/b;->d:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x1

    if-ne v5, p5, :cond_85

    iget v5, v4, Landroid/graphics/Rect;->top:I

    if-ne v5, v2, :cond_85

    iget v5, v4, Landroid/graphics/Rect;->right:I

    if-ne v5, v3, :cond_85

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    if-ne v5, p2, :cond_85

    goto :goto_8a

    :cond_85
    invoke-virtual {v4, p5, v2, v3, p2}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v6, p4, LZ8/b;->N:Z

    :goto_8a
    iget-object p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz p2, :cond_177

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHintMaxLines()I

    move-result p2

    if-ne p2, v6, :cond_a9

    iget p2, p4, LZ8/b;->h:F

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p4, LZ8/b;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p2, p4, LZ8/b;->X:F

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result p2

    neg-float p2, p2

    goto :goto_c6

    :cond_a9
    iget p2, p4, LZ8/b;->h:F

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p4, LZ8/b;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p2, p4, LZ8/b;->X:F

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result p2

    neg-float p2, p2

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result p5

    add-float/2addr p5, p2

    iget p2, p4, LZ8/b;->l:I

    int-to-float p2, p2

    mul-float/2addr p2, p5

    :goto_c6
    iget p5, p3, Landroid/graphics/Rect;->left:I

    iget-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v2

    add-int/2addr v2, p5

    iget-object p5, p1, Lcom/google/android/material/textfield/TextInputLayout;->f1:Landroid/graphics/Rect;

    iput v2, p5, Landroid/graphics/Rect;->left:I

    iget v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v2, v6, :cond_eb

    iget-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMinLines()I

    move-result v2

    if-gt v2, v6, :cond_eb

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    div-float v2, p2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_119

    :cond_eb
    iget v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-nez v2, :cond_10d

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHintMaxLines()I

    move-result v2

    if-ne v2, v6, :cond_f6

    goto :goto_10d

    :cond_f6
    iget v2, p4, LZ8/b;->h:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p4, LZ8/b;->v:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, p4, LZ8/b;->X:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_10e

    :cond_10d
    :goto_10d
    move v0, v1

    :goto_10e
    iget v2, p3, Landroid/graphics/Rect;->top:I

    iget-object v3, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v3

    add-int/2addr v3, v2

    sub-int v0, v3, v0

    :goto_119
    iput v0, p5, Landroid/graphics/Rect;->top:I

    iget v0, p3, Landroid/graphics/Rect;->right:I

    iget-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p5, Landroid/graphics/Rect;->right:I

    iget v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-ne v0, v6, :cond_138

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinLines()I

    move-result v0

    if-gt v0, v6, :cond_138

    iget p3, p5, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    add-float/2addr p3, p2

    float-to-int p2, p3

    goto :goto_141

    :cond_138
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p1, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    :goto_141
    iput p2, p5, Landroid/graphics/Rect;->bottom:I

    iget p3, p5, Landroid/graphics/Rect;->left:I

    iget v0, p5, Landroid/graphics/Rect;->top:I

    iget p5, p5, Landroid/graphics/Rect;->right:I

    iget-object v2, p4, LZ8/b;->c:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-ne v3, p3, :cond_15f

    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-ne v3, v0, :cond_15f

    iget v3, v2, Landroid/graphics/Rect;->right:I

    if-ne v3, p5, :cond_15f

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    if-ne v3, p2, :cond_15f

    iget-boolean v3, p4, LZ8/b;->k0:Z

    if-eq v6, v3, :cond_166

    :cond_15f
    invoke-virtual {v2, p3, v0, p5, p2}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v6, p4, LZ8/b;->N:Z

    iput-boolean v6, p4, LZ8/b;->k0:Z

    :cond_166
    invoke-virtual {p4, v1}, LZ8/b;->j(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result p2

    if-eqz p2, :cond_17d

    iget-boolean p2, p1, Lcom/google/android/material/textfield/TextInputLayout;->A1:Z

    if-nez p2, :cond_17d

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->l()V

    return-void

    :cond_177
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    throw p2

    :cond_17d
    return-void
.end method

.method public final onMeasure(II)V
    .registers 10

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->H1:Z

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    if-nez p1, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->H1:Z

    :cond_13
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    if-eqz p1, :cond_41

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Landroid/widget/TextView;->getGravity()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_41
    invoke-virtual {v0}, Li9/n;->m()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHintMaxLines()I

    move-result p1

    if-ne p1, p2, :cond_4c

    goto/16 :goto_18d

    :cond_4c
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    iget-object v2, v0, LZ8/b;->P:Landroid/text/TextPaint;

    iget v1, v0, LZ8/b;->i:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, LZ8/b;->s:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, v0, LZ8/b;->W:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v1, v0, LZ8/b;->f0:I

    iget-object v3, v0, LZ8/b;->B:Ljava/lang/CharSequence;

    int-to-float v6, p1

    iget v4, v0, LZ8/b;->i:F

    iget v5, v0, LZ8/b;->h:F

    div-float/2addr v4, v5

    mul-float/2addr v4, v6

    iget-boolean v5, v0, LZ8/b;->D:Z

    invoke-virtual/range {v0 .. v5}, LZ8/b;->e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iput v1, v0, LZ8/b;->i0:I

    iget v1, v0, LZ8/b;->h:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, LZ8/b;->v:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, v0, LZ8/b;->X:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v1, v0, LZ8/b;->e0:I

    iget-object v3, v0, LZ8/b;->B:Ljava/lang/CharSequence;

    iget-boolean v5, v0, LZ8/b;->D:Z

    move v4, v6

    invoke-virtual/range {v0 .. v5}, LZ8/b;->e(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iput v1, v0, LZ8/b;->j0:I

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e1:Landroid/graphics/Rect;

    invoke-static {p0, v1, v2}, LZ8/c;->a(Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v5, v0, LZ8/b;->d:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    if-ne v6, v2, :cond_d0

    iget v6, v5, Landroid/graphics/Rect;->top:I

    if-ne v6, v3, :cond_d0

    iget v6, v5, Landroid/graphics/Rect;->right:I

    if-ne v6, v4, :cond_d0

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    if-ne v6, v1, :cond_d0

    goto :goto_d5

    :cond_d0
    invoke-virtual {v5, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean p2, v0, LZ8/b;->N:Z

    :goto_d5
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->v()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->a()V

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-nez v1, :cond_e1

    goto/16 :goto_18d

    :cond_e1
    iget v1, v0, LZ8/b;->j0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_e8

    int-to-float v1, v1

    goto :goto_fe

    :cond_e8
    iget-object v1, v0, LZ8/b;->P:Landroid/text/TextPaint;

    iget v2, v0, LZ8/b;->h:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, LZ8/b;->v:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, v0, LZ8/b;->X:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    neg-float v1, v1

    :goto_fe
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v2, :cond_175

    new-instance v2, Landroid/text/TextPaint;

    const/16 v4, 0x81

    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Ljava/lang/CharSequence;

    new-instance v5, LZ8/g;

    invoke-direct {v5, v4, v2, p1}, LZ8/g;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, p2, :cond_13d

    move p1, p2

    goto :goto_13e

    :cond_13d
    const/4 p1, 0x0

    :goto_13e
    iput-boolean p1, v5, LZ8/g;->k:Z

    iput-boolean p2, v5, LZ8/g;->j:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result p1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v2

    iput p1, v5, LZ8/g;->g:F

    iput v2, v5, LZ8/g;->h:F

    new-instance p1, Le/y;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v2}, Le/y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v5, LZ8/g;->m:Le/y;

    invoke-virtual {v5}, LZ8/g;->a()Landroid/text/StaticLayout;

    move-result-object p1

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-ne v2, p2, :cond_16f

    invoke-virtual {v0}, LZ8/b;->f()F

    move-result p2

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l0:I

    int-to-float v0, v0

    add-float v3, p2, v0

    :cond_16f
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v3, p1

    :cond_175
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, p2, p1

    if-gez p2, :cond_18d

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_18d
    :goto_18d
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Li9/A;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Li9/A;

    iget-object v0, p1, Lh3/b;->X:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Li9/A;->Z:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Li9/A;->i0:Z

    if-eqz p1, :cond_22

    new-instance p1, LRd/D0;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, LRd/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 15

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->V0:Z

    if-eq v0, p1, :cond_92

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object p1, p1, Lf9/m;->e:Lf9/d;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g1:Landroid/graphics/RectF;

    invoke-interface {p1, v1}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result p1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v2, v2, Lf9/m;->f:Lf9/d;

    invoke-interface {v2, v1}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v3, v3, Lf9/m;->h:Lf9/d;

    invoke-interface {v3, v1}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v4, v4, Lf9/m;->g:Lf9/d;

    invoke-interface {v4, v1}, Lf9/d;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v5, v4, Lf9/m;->a:Lu8/r0;

    iget-object v6, v4, Lf9/m;->b:Lu8/r0;

    iget-object v7, v4, Lf9/m;->d:Lu8/r0;

    iget-object v4, v4, Lf9/m;->c:Lu8/r0;

    new-instance v8, Lf9/f;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lf9/f;-><init>(I)V

    new-instance v9, Lf9/f;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lf9/f;-><init>(I)V

    new-instance v10, Lf9/f;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lf9/f;-><init>(I)V

    new-instance v11, Lf9/f;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lf9/f;-><init>(I)V

    invoke-static {v6}, Lf9/l;->b(Lu8/r0;)V

    invoke-static {v5}, Lf9/l;->b(Lu8/r0;)V

    invoke-static {v4}, Lf9/l;->b(Lu8/r0;)V

    invoke-static {v7}, Lf9/l;->b(Lu8/r0;)V

    new-instance v12, Lf9/a;

    invoke-direct {v12, v2}, Lf9/a;-><init>(F)V

    new-instance v2, Lf9/a;

    invoke-direct {v2, p1}, Lf9/a;-><init>(F)V

    new-instance p1, Lf9/a;

    invoke-direct {p1, v1}, Lf9/a;-><init>(F)V

    new-instance v1, Lf9/a;

    invoke-direct {v1, v3}, Lf9/a;-><init>(F)V

    new-instance v3, Lf9/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lf9/m;->a:Lu8/r0;

    iput-object v5, v3, Lf9/m;->b:Lu8/r0;

    iput-object v7, v3, Lf9/m;->c:Lu8/r0;

    iput-object v4, v3, Lf9/m;->d:Lu8/r0;

    iput-object v12, v3, Lf9/m;->e:Lf9/d;

    iput-object v2, v3, Lf9/m;->f:Lf9/d;

    iput-object v1, v3, Lf9/m;->g:Lf9/d;

    iput-object p1, v3, Lf9/m;->h:Lf9/d;

    iput-object v8, v3, Lf9/m;->i:Lf9/f;

    iput-object v9, v3, Lf9/m;->j:Lf9/f;

    iput-object v10, v3, Lf9/m;->k:Lf9/f;

    iput-object v11, v3, Lf9/m;->l:Lf9/f;

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->V0:Z

    invoke-virtual {p0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setShapeAppearanceModel(Lf9/m;)V

    :cond_92
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Li9/A;

    invoke-direct {v1, v0}, Lh3/b;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Li9/A;->Z:Ljava/lang/CharSequence;

    :cond_15
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget v2, v0, Li9/n;->q0:I

    if-eqz v2, :cond_23

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v0, Lcom/google/android/material/internal/CheckableImageButton;->l0:Z

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    :goto_24
    iput-boolean v0, v1, Li9/A;->i0:Z

    return-object v1
.end method

.method public final p(Landroid/text/Editable;)V
    .registers 11

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Li9/z;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_10

    :cond_f
    move p1, v0

    :goto_10
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2a

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    invoke-virtual {p1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    goto/16 :goto_9e

    :cond_2a
    const/4 v3, 0x1

    if-le p1, v2, :cond_2f

    move v2, v3

    goto :goto_30

    :cond_2f
    move v2, v0

    :goto_30
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    iget-boolean v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eqz v7, :cond_42

    const v7, 0x7f120035

    goto :goto_45

    :cond_42
    const v7, 0x7f120034

    :goto_45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eq v1, v2, :cond_5f

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    :cond_5f
    sget-object v2, LN2/b;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v2

    if-ne v2, v3, :cond_6e

    sget-object v2, LN2/b;->e:LN2/b;

    goto :goto_70

    :cond_6e
    sget-object v2, LN2/b;->d:LN2/b;

    :goto_70
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {p1, v6}, [Ljava/lang/Object;

    move-result-object p1

    const v6, 0x7f120036

    invoke-virtual {v5, v6, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LN2/g;->a:LF3/t;

    if-nez p1, :cond_93

    goto :goto_9b

    :cond_93
    invoke-virtual {v2, p1}, LN2/b;->c(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_9b
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9e
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz p1, :cond_af

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eq v1, p1, :cond_af

    invoke-virtual {p0, v0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->w(ZZ)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    :cond_af
    return-void
.end method

.method public final q()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz v0, :cond_2a

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:I

    goto :goto_d

    :cond_b
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->z0:I

    :goto_d
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->n(Lq/Z;I)V

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1d
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2a

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2a
    return-void
.end method

.method public final r()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_5

    goto :goto_26

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040113

    invoke-static {v1, v0}, Lv8/g4;->a(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_15

    :cond_13
    move-object v0, v2

    goto :goto_26

    :cond_15
    iget v3, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_1e

    invoke-static {v3, v0}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_26

    :cond_1e
    iget v0, v1, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_13

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_26
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v1, :cond_51

    invoke-static {v1}, Lcom/google/firebase/messaging/l;->e(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_31

    goto :goto_51

    :cond_31
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-static {v1}, Lcom/google/firebase/messaging/l;->e(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz v2, :cond_4e

    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eqz v2, :cond_4e

    :cond_49
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_4e

    move-object v0, v2

    :cond_4e
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_51
    :goto_51
    return-void
.end method

.method public final s()Z
    .registers 11

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getStartIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez v0, :cond_20

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getPrefixTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5f

    :cond_20
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-lez v6, :cond_5f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr v0, v6

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->i1:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v6, :cond_3b

    iget v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->j1:I

    if-eq v6, v0, :cond_47

    :cond_3b
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->i1:Landroid/graphics/drawable/ColorDrawable;

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j1:I

    invoke-virtual {v6, v1, v1, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_47
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v6, v0, v1

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->i1:Landroid/graphics/drawable/ColorDrawable;

    if-eq v6, v7, :cond_78

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    aget-object v8, v0, v5

    aget-object v9, v0, v3

    aget-object v0, v0, v4

    invoke-virtual {v6, v7, v8, v9, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_76

    :cond_5f
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i1:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_78

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    aget-object v7, v0, v5

    aget-object v8, v0, v3

    aget-object v0, v0, v4

    invoke-virtual {v6, v2, v7, v8, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i1:Landroid/graphics/drawable/ColorDrawable;

    :goto_76
    move v0, v5

    goto :goto_79

    :cond_78
    move v0, v1

    :goto_79
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {v6}, Li9/n;->e()Z

    move-result v7

    if-nez v7, :cond_8f

    iget v7, v6, Li9/n;->q0:I

    if-eqz v7, :cond_8b

    invoke-virtual {v6}, Li9/n;->d()Z

    move-result v7

    if-nez v7, :cond_8f

    :cond_8b
    iget-object v7, v6, Li9/n;->x0:Ljava/lang/CharSequence;

    if-eqz v7, :cond_10d

    :cond_8f
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-lez v7, :cond_10d

    iget-object v7, v6, Li9/n;->y0:Lq/Z;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v6}, Li9/n;->e()Z

    move-result v8

    if-eqz v8, :cond_ab

    iget-object v2, v6, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    goto :goto_b7

    :cond_ab
    iget v8, v6, Li9/n;->q0:I

    if-eqz v8, :cond_b7

    invoke-virtual {v6}, Li9/n;->d()Z

    move-result v8

    if-eqz v8, :cond_b7

    iget-object v2, v6, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    :cond_b7
    :goto_b7
    if-eqz v2, :cond_ca

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    add-int v7, v2, v6

    :cond_ca
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v6, :cond_eb

    iget v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:I

    if-eq v8, v7, :cond_eb

    iput v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:I

    invoke-virtual {v6, v1, v1, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    aget-object v1, v2, v1

    aget-object v3, v2, v5

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Landroid/graphics/drawable/ColorDrawable;

    aget-object v2, v2, v4

    invoke-virtual {v0, v1, v3, v6, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v5

    :cond_eb
    if-nez v6, :cond_f9

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Landroid/graphics/drawable/ColorDrawable;

    iput v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->m1:I

    invoke-virtual {v6, v1, v1, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_f9
    aget-object v3, v2, v3

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Landroid/graphics/drawable/ColorDrawable;

    if-eq v3, v6, :cond_12f

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->n1:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    aget-object v1, v2, v1

    aget-object v3, v2, v5

    aget-object v2, v2, v4

    invoke-virtual {v0, v1, v3, v6, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return v5

    :cond_10d
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v6, :cond_12f

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aget-object v3, v6, v3

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Landroid/graphics/drawable/ColorDrawable;

    if-ne v3, v7, :cond_12b

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    aget-object v1, v6, v1

    aget-object v3, v6, v5

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->n1:Landroid/graphics/drawable/Drawable;

    aget-object v4, v6, v4

    invoke-virtual {v0, v1, v3, v7, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_12c

    :cond_12b
    move v5, v0

    :goto_12c
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->l1:Landroid/graphics/drawable/ColorDrawable;

    return v5

    :cond_12f
    return v0
.end method

.method public setBoxBackgroundColor(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    if-eq v0, p1, :cond_f

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->u1:I

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w1:I

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x1:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->c()V

    :cond_f
    return-void
.end method

.method public setBoxBackgroundColorResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundColor(I)V

    return-void
.end method

.method public setBoxBackgroundColorStateList(Landroid/content/res/ColorStateList;)V
    .registers 5

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->u1:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v1:I

    const v0, 0x101009c

    const v2, 0x101009e

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w1:I

    const v0, 0x1010367

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x1:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->c()V

    return-void
.end method

.method public setBoxBackgroundMode(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-ne p1, v0, :cond_5

    goto :goto_e

    :cond_5
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()V

    :cond_e
    :goto_e
    return-void
.end method

.method public setBoxCollapsedPaddingTop(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->Y0:I

    return-void
.end method

.method public setBoxCornerFamily(I)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    invoke-virtual {v0}, Lf9/m;->f()Lf9/l;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v1, v1, Lf9/m;->e:Lf9/d;

    invoke-static {p1}, Lu8/s0;->b(I)Lu8/r0;

    move-result-object v2

    iput-object v2, v0, Lf9/l;->a:Lu8/r0;

    invoke-static {v2}, Lf9/l;->b(Lu8/r0;)V

    iput-object v1, v0, Lf9/l;->e:Lf9/d;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v1, v1, Lf9/m;->f:Lf9/d;

    invoke-static {p1}, Lu8/s0;->b(I)Lu8/r0;

    move-result-object v2

    iput-object v2, v0, Lf9/l;->b:Lu8/r0;

    invoke-static {v2}, Lf9/l;->b(Lu8/r0;)V

    iput-object v1, v0, Lf9/l;->f:Lf9/d;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v1, v1, Lf9/m;->h:Lf9/d;

    invoke-static {p1}, Lu8/s0;->b(I)Lu8/r0;

    move-result-object v2

    iput-object v2, v0, Lf9/l;->d:Lu8/r0;

    invoke-static {v2}, Lf9/l;->b(Lu8/r0;)V

    iput-object v1, v0, Lf9/l;->h:Lf9/d;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    iget-object v1, v1, Lf9/m;->g:Lf9/d;

    invoke-static {p1}, Lu8/s0;->b(I)Lu8/r0;

    move-result-object p1

    iput-object p1, v0, Lf9/l;->c:Lu8/r0;

    invoke-static {p1}, Lf9/l;->b(Lu8/r0;)V

    iput-object v1, v0, Lf9/l;->g:Lf9/d;

    invoke-virtual {v0}, Lf9/l;->a()Lf9/m;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->c()V

    return-void
.end method

.method public setBoxStrokeColor(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s1:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s1:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    :cond_9
    return-void
.end method

.method public setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V
    .registers 5

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->q1:I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y1:I

    const v0, 0x1010367

    const v2, 0x101009e

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r1:I

    const v0, 0x101009c

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s1:I

    goto :goto_46

    :cond_38
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s1:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    if-eq v0, v1, :cond_46

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s1:I

    :cond_46
    :goto_46
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    return-void
.end method

.method public setBoxStrokeErrorColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t1:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->t1:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    :cond_9
    return-void
.end method

.method public setBoxStrokeWidth(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a1:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    return-void
.end method

.method public setBoxStrokeWidthFocused(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b1:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    return-void
.end method

.method public setBoxStrokeWidthFocusedResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeWidthFocused(I)V

    return-void
.end method

.method public setBoxStrokeWidthResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeWidth(I)V

    return-void
.end method

.method public setCounterEnabled(Z)V
    .registers 7

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t0:Z

    if-eq v0, p1, :cond_62

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    const/4 v2, 0x0

    if-eqz p1, :cond_59

    new-instance v3, Lq/Z;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lq/Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    const v4, 0x7f0a026d

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->h1:Landroid/graphics/Typeface;

    if-eqz v3, :cond_24

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_24
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    invoke-virtual {v1, v3, v0}, Li9/r;->a(Lq/Z;I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070411

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-nez v0, :cond_51

    goto :goto_55

    :cond_51
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    :goto_55
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->p(Landroid/text/Editable;)V

    goto :goto_60

    :cond_59
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    invoke-virtual {v1, v3, v0}, Li9/r;->g(Lq/Z;I)V

    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    :cond_60
    :goto_60
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->t0:Z

    :cond_62
    return-void
.end method

.method public setCounterMaxLength(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    if-eq v0, p1, :cond_21

    if-lez p1, :cond_9

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    goto :goto_c

    :cond_9
    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->u0:I

    :goto_c
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->t0:Z

    if-eqz p1, :cond_21

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz p1, :cond_21

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-nez p1, :cond_1a

    const/4 p1, 0x0

    goto :goto_1e

    :cond_1a
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    :goto_1e
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->p(Landroid/text/Editable;)V

    :cond_21
    return-void
.end method

.method public setCounterOverflowTextAppearance(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->y0:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    :cond_9
    return-void
.end method

.method public setCounterOverflowTextColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    :cond_9
    return-void
.end method

.method public setCounterTextAppearance(I)V
    .registers 3

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->z0:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->z0:I

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    :cond_9
    return-void
.end method

.method public setCounterTextColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->H0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    :cond_9
    return-void
.end method

.method public setCursorColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->J0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()V

    :cond_9
    return-void
.end method

.method public setCursorErrorColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_19

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->K0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eqz p1, :cond_15

    goto :goto_16

    :cond_15
    return-void

    :cond_16
    :goto_16
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()V

    :cond_19
    return-void
.end method

.method public setDefaultHintTextColor(Landroid/content/res/ColorStateList;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->w(ZZ)V

    :cond_c
    return-void
.end method

.method public setEnabled(Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->m(Landroid/view/ViewGroup;Z)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setEndIconActivated(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public setEndIconCheckable(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    return-void
.end method

.method public setEndIconContentDescription(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    .line 4
    :goto_e
    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eq v1, p1, :cond_19

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_19
    return-void
.end method

.method public setEndIconContentDescription(Ljava/lang/CharSequence;)V
    .registers 4

    .line 7
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    .line 8
    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eq v1, p1, :cond_d

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method

.method public setEndIconDrawable(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {p1, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    .line 4
    :goto_e
    iget-object v1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    iget-object v2, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2, p1}, Lq/v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_23

    .line 6
    iget-object p1, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    iget-object v3, v0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p1, v3}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 7
    iget-object p1, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, p1}, Lu8/R4;->d(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    :cond_23
    return-void
.end method

.method public setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 6

    .line 8
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    iget-object v2, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2, p1}, Lq/v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_17

    .line 10
    iget-object p1, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    iget-object v3, v0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p1, v3}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 11
    iget-object p1, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, p1}, Lu8/R4;->d(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    :cond_17
    return-void
.end method

.method public setEndIconMinSize(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    if-ltz p1, :cond_1b

    iget v1, v0, Li9/n;->u0:I

    if-eq p1, v1, :cond_1a

    iput p1, v0, Li9/n;->u0:I

    iget-object v1, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endIconSize cannot be less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setEndIconMode(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {v0, p1}, Li9/n;->g(I)V

    return-void
.end method

.method public setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v1, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/n;->w0:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, Lu8/R4;->e(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setEndIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iput-object p1, v0, Li9/n;->w0:Landroid/view/View$OnLongClickListener;

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0, p1}, Lu8/R4;->e(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setEndIconScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iput-object p1, v0, Li9/n;->v0:Landroid/widget/ImageView$ScaleType;

    iget-object v1, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public setEndIconTintList(Landroid/content/res/ColorStateList;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v1, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_11

    iput-object p1, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p1, v0}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_11
    return-void
.end method

.method public setEndIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v1, v0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_11

    iput-object p1, v0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v0, p1}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_11
    return-void
.end method

.method public setEndIconVisible(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {v0, p1}, Li9/n;->h(Z)V

    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-boolean v1, v0, Li9/r;->q:Z

    const/4 v2, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    return-void

    :cond_e
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    :cond_11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Li9/r;->c()V

    iput-object p1, v0, Li9/r;->p:Ljava/lang/CharSequence;

    iget-object v1, v0, Li9/r;->r:Lq/Z;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, Li9/r;->n:I

    if-eq v1, v2, :cond_27

    iput v2, v0, Li9/r;->o:I

    :cond_27
    iget v2, v0, Li9/r;->o:I

    iget-object v3, v0, Li9/r;->r:Lq/Z;

    invoke-virtual {v0, v3, p1}, Li9/r;->h(Lq/Z;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Li9/r;->i(IIZ)V

    return-void

    :cond_33
    invoke-virtual {v0}, Li9/r;->f()V

    return-void
.end method

.method public setErrorAccessibilityLiveRegion(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iput p1, v0, Li9/r;->t:I

    iget-object v0, v0, Li9/r;->r:Lq/Z;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_b
    return-void
.end method

.method public setErrorContentDescription(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iput-object p1, v0, Li9/r;->s:Ljava/lang/CharSequence;

    iget-object v0, v0, Li9/r;->r:Lq/Z;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method public setErrorEnabled(Z)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-object v1, v0, Li9/r;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v2, v0, Li9/r;->q:Z

    if-ne v2, p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Li9/r;->c()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_6a

    new-instance v1, Lq/Z;

    iget-object v4, v0, Li9/r;->g:Landroid/content/Context;

    invoke-direct {v1, v4, v3}, Lq/Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v0, Li9/r;->r:Lq/Z;

    const v3, 0x7f0a026e

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Li9/r;->r:Lq/Z;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, v0, Li9/r;->B:Landroid/graphics/Typeface;

    if-eqz v1, :cond_2e

    iget-object v3, v0, Li9/r;->r:Lq/Z;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2e
    iget v1, v0, Li9/r;->u:I

    iput v1, v0, Li9/r;->u:I

    iget-object v3, v0, Li9/r;->r:Lq/Z;

    if-eqz v3, :cond_3b

    iget-object v4, v0, Li9/r;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v4, v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->n(Lq/Z;I)V

    :cond_3b
    iget-object v1, v0, Li9/r;->v:Landroid/content/res/ColorStateList;

    iput-object v1, v0, Li9/r;->v:Landroid/content/res/ColorStateList;

    iget-object v3, v0, Li9/r;->r:Lq/Z;

    if-eqz v3, :cond_48

    if-eqz v1, :cond_48

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_48
    iget-object v1, v0, Li9/r;->s:Ljava/lang/CharSequence;

    iput-object v1, v0, Li9/r;->s:Ljava/lang/CharSequence;

    iget-object v3, v0, Li9/r;->r:Lq/Z;

    if-eqz v3, :cond_53

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_53
    iget v1, v0, Li9/r;->t:I

    iput v1, v0, Li9/r;->t:I

    iget-object v3, v0, Li9/r;->r:Lq/Z;

    if-eqz v3, :cond_5e

    invoke-virtual {v3, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    :cond_5e
    iget-object v1, v0, Li9/r;->r:Lq/Z;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Li9/r;->r:Lq/Z;

    invoke-virtual {v0, v1, v2}, Li9/r;->a(Lq/Z;I)V

    goto :goto_7a

    :cond_6a
    invoke-virtual {v0}, Li9/r;->f()V

    iget-object v4, v0, Li9/r;->r:Lq/Z;

    invoke-virtual {v0, v4, v2}, Li9/r;->g(Lq/Z;I)V

    iput-object v3, v0, Li9/r;->r:Lq/Z;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    :goto_7a
    iput-boolean p1, v0, Li9/r;->q:Z

    return-void
.end method

.method public setErrorIconDrawable(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {p1, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    .line 4
    :goto_e
    invoke-virtual {v0, p1}, Li9/n;->i(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, v0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/n;->l0:Landroid/content/res/ColorStateList;

    invoke-static {p1, v1, v0}, Lu8/R4;->d(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {v0, p1}, Li9/n;->i(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setErrorIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v1, v0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/n;->n0:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, Lu8/R4;->e(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setErrorIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iput-object p1, v0, Li9/n;->n0:Landroid/view/View$OnLongClickListener;

    iget-object v0, v0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0, p1}, Lu8/R4;->e(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setErrorIconTintList(Landroid/content/res/ColorStateList;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v1, v0, Li9/n;->l0:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_11

    iput-object p1, v0, Li9/n;->l0:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/n;->m0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p1, v0}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_11
    return-void
.end method

.method public setErrorIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v1, v0, Li9/n;->m0:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_11

    iput-object p1, v0, Li9/n;->m0:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/n;->l0:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v0, p1}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_11
    return-void
.end method

.method public setErrorTextAppearance(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iput p1, v0, Li9/r;->u:I

    iget-object v1, v0, Li9/r;->r:Lq/Z;

    if-eqz v1, :cond_d

    iget-object v0, v0, Li9/r;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->n(Lq/Z;I)V

    :cond_d
    return-void
.end method

.method public setErrorTextColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iput-object p1, v0, Li9/r;->v:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Li9/r;->r:Lq/Z;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_d
    return-void
.end method

.method public setExpandedHintEnabled(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C1:Z

    if-eq v0, p1, :cond_a

    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C1:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->w(ZZ)V

    :cond_a
    return-void
.end method

.method public setHelperText(Ljava/lang/CharSequence;)V
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    if-eqz v0, :cond_11

    iget-boolean p1, v1, Li9/r;->x:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    :cond_10
    return-void

    :cond_11
    iget-boolean v0, v1, Li9/r;->x:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    :cond_19
    invoke-virtual {v1}, Li9/r;->c()V

    iput-object p1, v1, Li9/r;->w:Ljava/lang/CharSequence;

    iget-object v0, v1, Li9/r;->y:Lq/Z;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v1, Li9/r;->n:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2a

    iput v2, v1, Li9/r;->o:I

    :cond_2a
    iget v2, v1, Li9/r;->o:I

    iget-object v3, v1, Li9/r;->y:Lq/Z;

    invoke-virtual {v1, v3, p1}, Li9/r;->h(Lq/Z;Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {v1, v0, v2, p1}, Li9/r;->i(IIZ)V

    return-void
.end method

.method public setHelperTextColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iput-object p1, v0, Li9/r;->A:Landroid/content/res/ColorStateList;

    iget-object v0, v0, Li9/r;->y:Lq/Z;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_d
    return-void
.end method

.method public setHelperTextEnabled(Z)V
    .registers 10

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-object v1, v0, Li9/r;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-boolean v2, v0, Li9/r;->x:Z

    if-ne v2, p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Li9/r;->c()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_61

    new-instance v1, Lq/Z;

    iget-object v4, v0, Li9/r;->g:Landroid/content/Context;

    invoke-direct {v1, v4, v2}, Lq/Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v0, Li9/r;->y:Lq/Z;

    const v2, 0x7f0a026f

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, v0, Li9/r;->y:Lq/Z;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, v0, Li9/r;->B:Landroid/graphics/Typeface;

    if-eqz v1, :cond_2e

    iget-object v2, v0, Li9/r;->y:Lq/Z;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2e
    iget-object v1, v0, Li9/r;->y:Lq/Z;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Li9/r;->y:Lq/Z;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget v1, v0, Li9/r;->z:I

    iput v1, v0, Li9/r;->z:I

    iget-object v2, v0, Li9/r;->y:Lq/Z;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_44
    iget-object v1, v0, Li9/r;->A:Landroid/content/res/ColorStateList;

    iput-object v1, v0, Li9/r;->A:Landroid/content/res/ColorStateList;

    iget-object v2, v0, Li9/r;->y:Lq/Z;

    if-eqz v2, :cond_51

    if-eqz v1, :cond_51

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_51
    iget-object v1, v0, Li9/r;->y:Lq/Z;

    invoke-virtual {v0, v1, v3}, Li9/r;->a(Lq/Z;I)V

    iget-object v1, v0, Li9/r;->y:Lq/Z;

    new-instance v2, Li9/q;

    invoke-direct {v2, v0}, Li9/q;-><init>(Li9/r;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_86

    :cond_61
    invoke-virtual {v0}, Li9/r;->c()V

    iget v4, v0, Li9/r;->n:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6c

    const/4 v5, 0x0

    iput v5, v0, Li9/r;->o:I

    :cond_6c
    iget v5, v0, Li9/r;->o:I

    iget-object v6, v0, Li9/r;->y:Lq/Z;

    const-string v7, ""

    invoke-virtual {v0, v6, v7}, Li9/r;->h(Lq/Z;Ljava/lang/CharSequence;)Z

    move-result v6

    invoke-virtual {v0, v4, v5, v6}, Li9/r;->i(IIZ)V

    iget-object v4, v0, Li9/r;->y:Lq/Z;

    invoke-virtual {v0, v4, v3}, Li9/r;->g(Lq/Z;I)V

    iput-object v2, v0, Li9/r;->y:Lq/Z;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->t()V

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    :goto_86
    iput-boolean p1, v0, Li9/r;->x:Z

    return-void
.end method

.method public setHelperTextTextAppearance(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iput p1, v0, Li9/r;->z:I

    iget-object v0, v0, Li9/r;->y:Lq/Z;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_b
    return-void
.end method

.method public setHint(I)V
    .registers 3

    if-eqz p1, :cond_b

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    if-eqz v0, :cond_c

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintInternal(Ljava/lang/CharSequence;)V

    const/16 p1, 0x800

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_c
    return-void
.end method

.method public setHintAnimationEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D1:Z

    return-void
.end method

.method public setHintEnabled(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    if-eq p1, v0, :cond_51

    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->L0:Z

    const/4 v0, 0x0

    if-nez p1, :cond_2b

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_27
    invoke-direct {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintInternal(Ljava/lang/CharSequence;)V

    goto :goto_4a

    :cond_2b
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->M0:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :cond_42
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_47
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N0:Z

    :goto_4a
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz p1, :cond_51

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->v()V

    :cond_51
    return-void
.end method

.method public setHintMaxLines(I)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    iget v1, v0, LZ8/b;->f0:I

    const/4 v2, 0x0

    if-eq p1, v1, :cond_c

    iput p1, v0, LZ8/b;->f0:I

    invoke-virtual {v0, v2}, LZ8/b;->j(Z)V

    :cond_c
    iget v1, v0, LZ8/b;->e0:I

    if-eq p1, v1, :cond_15

    iput p1, v0, LZ8/b;->e0:I

    invoke-virtual {v0, v2}, LZ8/b;->j(Z)V

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHintTextAppearance(I)V
    .registers 7

    new-instance v0, Lc9/c;

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    iget-object v2, v1, LZ8/b;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, p1}, Lc9/c;-><init>(Landroid/content/Context;I)V

    iget-object p1, v0, Lc9/c;->k:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_13

    iput-object p1, v1, LZ8/b;->k:Landroid/content/res/ColorStateList;

    :cond_13
    iget p1, v0, Lc9/c;->l:F

    const/4 v3, 0x0

    cmpl-float v3, p1, v3

    if-eqz v3, :cond_1c

    iput p1, v1, LZ8/b;->i:F

    :cond_1c
    iget-object p1, v0, Lc9/c;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_22

    iput-object p1, v1, LZ8/b;->V:Landroid/content/res/ColorStateList;

    :cond_22
    iget p1, v0, Lc9/c;->f:F

    iput p1, v1, LZ8/b;->T:F

    iget p1, v0, Lc9/c;->g:F

    iput p1, v1, LZ8/b;->U:F

    iget p1, v0, Lc9/c;->h:F

    iput p1, v1, LZ8/b;->S:F

    iget p1, v0, Lc9/c;->j:F

    iput p1, v1, LZ8/b;->W:F

    iget-object p1, v1, LZ8/b;->z:Lc9/a;

    if-eqz p1, :cond_39

    const/4 v3, 0x1

    iput-boolean v3, p1, Lc9/a;->c:Z

    :cond_39
    new-instance p1, Lc9/a;

    new-instance v3, LRg/o;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, LRg/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lc9/c;->a()V

    iget-object v4, v0, Lc9/c;->p:Landroid/graphics/Typeface;

    invoke-direct {p1, v3, v4}, Lc9/a;-><init>(LRg/o;Landroid/graphics/Typeface;)V

    iput-object p1, v1, LZ8/b;->z:Lc9/a;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, v1, LZ8/b;->z:Lc9/a;

    invoke-virtual {v0, p1, v2}, Lc9/c;->b(Landroid/content/Context;Lv8/i4;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LZ8/b;->j(Z)V

    iget-object v0, v1, LZ8/b;->k:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_67

    invoke-virtual {p0, p1, p1}, Lcom/google/android/material/textfield/TextInputLayout;->w(ZZ)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->v()V

    :cond_67
    return-void
.end method

.method public setHintTextColor(Landroid/content/res/ColorStateList;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1d

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    iget-object v2, v0, LZ8/b;->k:Landroid/content/res/ColorStateList;

    if-eq v2, p1, :cond_14

    iput-object p1, v0, LZ8/b;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, LZ8/b;->j(Z)V

    :cond_14
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz p1, :cond_1d

    invoke-virtual {p0, v1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->w(ZZ)V

    :cond_1d
    return-void
.end method

.method public setLengthCounter(Li9/z;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Li9/z;

    return-void
.end method

.method public setMaxEms(I)V
    .registers 4

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->p0:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    const/4 v1, -0x1

    if-eq p1, v1, :cond_c

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxEms(I)V

    :cond_c
    return-void
.end method

.method public setMaxWidth(I)V
    .registers 4

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r0:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    const/4 v1, -0x1

    if-eq p1, v1, :cond_c

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_c
    return-void
.end method

.method public setMaxWidthResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setMaxWidth(I)V

    return-void
.end method

.method public setMinEms(I)V
    .registers 4

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->o0:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    const/4 v1, -0x1

    if-eq p1, v1, :cond_c

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinEms(I)V

    :cond_c
    return-void
.end method

.method public setMinWidth(I)V
    .registers 4

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q0:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    const/4 v1, -0x1

    if-eq p1, v1, :cond_c

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_c
    return-void
.end method

.method public setMinWidthResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setMinWidth(I)V

    return-void
.end method

.method public setPasswordVisibilityToggleContentDescription(I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    .line 4
    :goto_e
    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPasswordVisibilityToggleContentDescription(Ljava/lang/CharSequence;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    .line 6
    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPasswordVisibilityToggleDrawable(I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    if-eqz p1, :cond_d

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-static {p1, v1}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    .line 4
    :goto_e
    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Lq/v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPasswordVisibilityToggleDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    .line 6
    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {v0, p1}, Lq/v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPasswordVisibilityToggleEnabled(Z)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    if-eqz p1, :cond_d

    iget v1, v0, Li9/n;->q0:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    invoke-virtual {v0, v2}, Li9/n;->g(I)V

    return-void

    :cond_d
    if-nez p1, :cond_14

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Li9/n;->g(I)V

    return-void

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setPasswordVisibilityToggleTintList(Landroid/content/res/ColorStateList;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iput-object p1, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p1, v0}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setPasswordVisibilityToggleTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iput-object p1, v0, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, v0, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/n;->s0:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v0, p1}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setPlaceholderText(Ljava/lang/CharSequence;)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_46

    new-instance v0, Lq/Z;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Lq/Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    const v3, 0x7f0a0270

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Ls5/h;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F0:Ls5/h;

    const-wide/16 v3, 0x43

    iput-wide v3, v0, Ls5/l;->Y:J

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()Ls5/h;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G0:Ls5/h;

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E0:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextAppearance(I)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    new-instance v3, LU2/d;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LU2/d;-><init>(I)V

    invoke-static {v0, v3}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    :cond_46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextEnabled(Z)V

    goto :goto_5a

    :cond_51
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    if-nez v0, :cond_58

    invoke-direct {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderTextEnabled(Z)V

    :cond_58
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Ljava/lang/CharSequence;

    :goto_5a
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-nez p1, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :goto_63
    invoke-virtual {p0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->x(Landroid/text/Editable;)V

    return-void
.end method

.method public setPlaceholderTextAppearance(I)V
    .registers 3

    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->E0:I

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_9
    return-void
.end method

.method public setPlaceholderTextColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_f

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D0:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_f
    return-void
.end method

.method public setPrefixText(Ljava/lang/CharSequence;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    move-object v1, p1

    :goto_e
    iput-object v1, v0, Li9/w;->k0:Ljava/lang/CharSequence;

    iget-object v1, v0, Li9/w;->j0:Lq/Z;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Li9/w;->e()V

    return-void
.end method

.method public setPrefixTextAppearance(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v0, v0, Li9/w;->j0:Lq/Z;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public setPrefixTextColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v0, v0, Li9/w;->j0:Lq/Z;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setShapeAppearanceModel(Lf9/m;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lf9/i;->Y:Lf9/g;

    iget-object v0, v0, Lf9/g;->a:Lf9/m;

    if-eq v0, p1, :cond_f

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U0:Lf9/m;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->c()V

    :cond_f
    return-void
.end method

.method public setStartIconCheckable(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v0, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    return-void
.end method

.method public setStartIconContentDescription(I)V
    .registers 3

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setStartIconContentDescription(Ljava/lang/CharSequence;)V
    .registers 4

    .line 2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    .line 3
    iget-object v0, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eq v1, p1, :cond_d

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method

.method public setStartIconDrawable(I)V
    .registers 3

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStartIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    invoke-virtual {v0, p1}, Li9/w;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setStartIconMinSize(I)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    if-ltz p1, :cond_13

    iget v1, v0, Li9/w;->o0:I

    if-eq p1, v1, :cond_12

    iput p1, v0, Li9/w;->o0:I

    iget-object v0, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "startIconSize cannot be less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStartIconOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v1, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/w;->q0:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, Lu8/R4;->e(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setStartIconOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iput-object p1, v0, Li9/w;->q0:Landroid/view/View$OnLongClickListener;

    iget-object v0, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0, p1}, Lu8/R4;->e(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setStartIconScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iput-object p1, v0, Li9/w;->p0:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public setStartIconTintList(Landroid/content/res/ColorStateList;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v1, v0, Li9/w;->m0:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_11

    iput-object p1, v0, Li9/w;->m0:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Li9/w;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/w;->n0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p1, v0}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_11
    return-void
.end method

.method public setStartIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v1, v0, Li9/w;->n0:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_11

    iput-object p1, v0, Li9/w;->n0:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, v0, Li9/w;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, v0, Li9/w;->m0:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2, v0, p1}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_11
    return-void
.end method

.method public setStartIconVisible(Z)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    invoke-virtual {v0, p1}, Li9/w;->c(Z)V

    return-void
.end method

.method public setSuffixText(Ljava/lang/CharSequence;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    move-object v1, p1

    :goto_e
    iput-object v1, v0, Li9/n;->x0:Ljava/lang/CharSequence;

    iget-object v1, v0, Li9/n;->y0:Lq/Z;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Li9/n;->n()V

    return-void
.end method

.method public setSuffixTextAppearance(I)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->y0:Lq/Z;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public setSuffixTextColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v0, v0, Li9/n;->y0:Lq/Z;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTextInputAccessibilityDelegate(Li9/y;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, LP2/V;->o(Landroid/view/View;LP2/b;)V

    :cond_7
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h1:Landroid/graphics/Typeface;

    if-eq p1, v0, :cond_28

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h1:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    invoke-virtual {v0, p1}, LZ8/b;->n(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-object v1, v0, Li9/r;->B:Landroid/graphics/Typeface;

    if-eq p1, v1, :cond_21

    iput-object p1, v0, Li9/r;->B:Landroid/graphics/Typeface;

    iget-object v1, v0, Li9/r;->r:Lq/Z;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1a
    iget-object v0, v0, Li9/r;->y:Lq/Z;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_21
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz v0, :cond_28

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_28
    return-void
.end method

.method public final t()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_48

    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-eqz v1, :cond_9

    goto :goto_48

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_48

    :cond_10
    sget-object v1, Lq/j0;->a:[I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getErrorCurrentTextColors()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2}, Lq/r;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_2a
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eqz v1, :cond_40

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2}, Lq/r;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_40
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    :cond_48
    :goto_48
    return-void
.end method

.method public final u()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_23

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    if-eqz v1, :cond_23

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_12
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-nez v0, :cond_17

    goto :goto_23

    :cond_17
    invoke-direct {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditTextBoxBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->R0:Z

    :cond_23
    :goto_23
    return-void
.end method

.method public final v()V
    .registers 5

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()I

    move-result v2

    iget v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v2, v3, :cond_1a

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1a
    return-void
.end method

.method public final w(ZZ)V
    .registers 12

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    move v1, v3

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_23

    move v4, v3

    goto :goto_24

    :cond_23
    move v4, v2

    :goto_24
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Landroid/content/res/ColorStateList;

    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->B1:LZ8/b;

    if-eqz v5, :cond_2d

    invoke-virtual {v6, v5}, LZ8/b;->k(Landroid/content/res/ColorStateList;)V

    :cond_2d
    const/4 v5, 0x0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o1:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_42

    const v7, -0x101009e

    filled-new-array {v7}, [I

    move-result-object v7

    iget v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->y1:I

    invoke-virtual {v0, v7, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    goto :goto_44

    :cond_42
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y1:I

    :goto_44
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, LZ8/b;->k(Landroid/content/res/ColorStateList;)V

    goto :goto_81

    :cond_4c
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->s0:Li9/r;

    iget-object v0, v0, Li9/r;->r:Lq/Z;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5e

    :cond_5d
    move-object v0, v5

    :goto_5e
    invoke-virtual {v6, v0}, LZ8/b;->k(Landroid/content/res/ColorStateList;)V

    goto :goto_81

    :cond_62
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eqz v0, :cond_72

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, LZ8/b;->k(Landroid/content/res/ColorStateList;)V

    goto :goto_81

    :cond_72
    if-eqz v4, :cond_81

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->p1:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_81

    iget-object v7, v6, LZ8/b;->k:Landroid/content/res/ColorStateList;

    if-eq v7, v0, :cond_81

    iput-object v0, v6, LZ8/b;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v2}, LZ8/b;->j(Z)V

    :cond_81
    :goto_81
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    if-nez v1, :cond_fd

    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C1:Z

    if-eqz v1, :cond_fd

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_94

    if-eqz v4, :cond_94

    goto :goto_fd

    :cond_94
    if-nez p2, :cond_9a

    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1:Z

    if-nez p2, :cond_104

    :cond_9a
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_a9

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_a9

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a9
    const/4 p2, 0x0

    if-eqz p1, :cond_b4

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D1:Z

    if-eqz p1, :cond_b4

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->b(F)V

    goto :goto_b7

    :cond_b4
    invoke-virtual {v6, p2}, LZ8/b;->m(F)V

    :goto_b7
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_d8

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    check-cast p1, Li9/g;

    iget-object p1, p1, Li9/g;->L0:Li9/f;

    iget-object p1, p1, Li9/f;->r:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d8

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_d8

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    check-cast p1, Li9/g;

    invoke-virtual {p1, p2, p2, p2, p2}, Li9/g;->t(FFFF)V

    :cond_d8
    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1:Z

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    if-eqz p1, :cond_f2

    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    if-eqz p2, :cond_f2

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->G0:Ls5/h;

    invoke-static {p1, p2}, Ls5/p;->a(Landroid/widget/FrameLayout;Ls5/l;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_f2
    iput-boolean v3, v7, Li9/w;->r0:Z

    invoke-virtual {v7}, Li9/w;->e()V

    iput-boolean v3, v0, Li9/n;->z0:Z

    invoke-virtual {v0}, Li9/n;->n()V

    return-void

    :cond_fd
    :goto_fd
    if-nez p2, :cond_105

    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1:Z

    if-eqz p2, :cond_104

    goto :goto_105

    :cond_104
    return-void

    :cond_105
    :goto_105
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_114

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_114

    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->E1:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_114
    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_120

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->D1:Z

    if-eqz p1, :cond_120

    invoke-virtual {p0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->b(F)V

    goto :goto_123

    :cond_120
    invoke-virtual {v6, p2}, LZ8/b;->m(F)V

    :goto_123
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result p1

    if-eqz p1, :cond_12e

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->l()V

    :cond_12e
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-nez p1, :cond_133

    goto :goto_137

    :cond_133
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    :goto_137
    invoke-virtual {p0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->x(Landroid/text/Editable;)V

    iput-boolean v2, v7, Li9/w;->r0:Z

    invoke-virtual {v7}, Li9/w;->e()V

    iput-boolean v2, v0, Li9/n;->z0:Z

    invoke-virtual {v0}, Li9/n;->n()V

    return-void
.end method

.method public final x(Landroid/text/Editable;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w0:Li9/z;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_10

    :cond_f
    move p1, v0

    :goto_10
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Landroid/widget/FrameLayout;

    if-nez p1, :cond_3f

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1:Z

    if-nez p1, :cond_3f

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    if-eqz p1, :cond_56

    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    if-eqz p1, :cond_56

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_56

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F0:Ls5/h;

    invoke-static {v1, p1}, Ls5/p;->a(Landroid/widget/FrameLayout;Ls5/l;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_3f
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    if-eqz p1, :cond_56

    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B0:Z

    if-eqz v0, :cond_56

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->G0:Ls5/h;

    invoke-static {v1, p1}, Ls5/p;->a(Landroid/widget/FrameLayout;Ls5/l;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C0:Lq/Z;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_56
    return-void
.end method

.method public final y(ZZ)V
    .registers 8

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t1:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->t1:Landroid/content/res/ColorStateList;

    const v2, 0x1010367

    const v3, 0x101009e

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->t1:Landroid/content/res/ColorStateList;

    const v4, 0x10102fe

    filled-new-array {v4, v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    if-eqz p1, :cond_28

    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    return-void

    :cond_28
    if-eqz p2, :cond_2d

    iput v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    return-void

    :cond_2d
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    return-void
.end method

.method public final z()V
    .registers 10

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    if-eqz v0, :cond_130

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-nez v0, :cond_a

    goto/16 :goto_130

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1f

    :cond_1d
    move v0, v1

    goto :goto_20

    :cond_1f
    :goto_1f
    move v0, v2

    :goto_20
    invoke-virtual {p0}, Landroid/view/View;->isHovered()Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->m0:Landroid/widget/EditText;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Landroid/view/View;->isHovered()Z

    move-result v3

    if-eqz v3, :cond_31

    :cond_30
    move v1, v2

    :cond_31
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_3c

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->y1:I

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    goto :goto_7a

    :cond_3c
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->t1:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_4a

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->y(ZZ)V

    goto :goto_7a

    :cond_4a
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getErrorCurrentTextColors()I

    move-result v3

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    goto :goto_7a

    :cond_51
    iget-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->v0:Z

    if-eqz v3, :cond_68

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Lq/Z;

    if-eqz v3, :cond_68

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->t1:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_61

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->y(ZZ)V

    goto :goto_7a

    :cond_61
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    goto :goto_7a

    :cond_68
    if-eqz v0, :cond_6f

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->s1:I

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    goto :goto_7a

    :cond_6f
    if-eqz v1, :cond_76

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->r1:I

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    goto :goto_7a

    :cond_76
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->q1:I

    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c1:I

    :goto_7a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_83

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()V

    :cond_83
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->k0:Li9/n;

    iget-object v4, v3, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, v3, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v6, v3, Li9/n;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3}, Li9/n;->l()V

    iget-object v7, v3, Li9/n;->k0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v8, v3, Li9/n;->l0:Landroid/content/res/ColorStateList;

    invoke-static {v6, v7, v8}, Lu8/R4;->d(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    iget-object v7, v3, Li9/n;->s0:Landroid/content/res/ColorStateList;

    invoke-static {v6, v5, v7}, Lu8/R4;->d(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Li9/n;->b()Li9/o;

    move-result-object v6

    instance-of v6, v6, Li9/k;

    if-eqz v6, :cond_c8

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    move-result v6

    if-eqz v6, :cond_c1

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_c1

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getErrorCurrentTextColors()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v5, v3}, Lq/v;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c8

    :cond_c1
    iget-object v6, v3, Li9/n;->s0:Landroid/content/res/ColorStateList;

    iget-object v3, v3, Li9/n;->t0:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4, v5, v6, v3}, Lu8/R4;->a(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    :cond_c8
    :goto_c8
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->j0:Li9/w;

    iget-object v4, v3, Li9/w;->i0:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v5, v3, Li9/w;->l0:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v3, v3, Li9/w;->m0:Landroid/content/res/ColorStateList;

    invoke-static {v4, v5, v3}, Lu8/R4;->d(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_10a

    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:I

    if-eqz v0, :cond_e7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_e7

    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->b1:I

    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:I

    goto :goto_eb

    :cond_e7
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->a1:I

    iput v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:I

    :goto_eb
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->Z0:I

    if-eq v4, v3, :cond_10a

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result v3

    if-eqz v3, :cond_10a

    iget-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->A1:Z

    if-nez v3, :cond_10a

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()Z

    move-result v3

    if-eqz v3, :cond_107

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->O0:Lf9/i;

    check-cast v3, Li9/g;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v4, v4}, Li9/g;->t(FFFF)V

    :cond_107
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->l()V

    :cond_10a
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:I

    if-ne v3, v2, :cond_12d

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_119

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v1:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    goto :goto_12d

    :cond_119
    if-eqz v1, :cond_122

    if-nez v0, :cond_122

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x1:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    goto :goto_12d

    :cond_122
    if-eqz v0, :cond_129

    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w1:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    goto :goto_12d

    :cond_129
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->u1:I

    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d1:I

    :cond_12d
    :goto_12d
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->c()V

    :cond_130
    :goto_130
    return-void
.end method
