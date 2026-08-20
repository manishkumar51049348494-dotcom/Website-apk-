###### Class q.O (q.O)
.class public final Lq/O;
.super Landroid/widget/Spinner;
.source "SourceFile"


# static fields
.field public static final q0:[I


# instance fields
.field public final i0:Lq/n;

.field public final j0:Landroid/content/Context;

.field public final k0:Lq/G;

.field public l0:Landroid/widget/SpinnerAdapter;

.field public final m0:Z

.field public final n0:Lq/N;

.field public o0:I

.field public final p0:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x10102f1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lq/O;->q0:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 15

    const v0, 0x7f0404d7

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lq/O;->p0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0, v1}, Lq/O0;->a(Landroid/view/View;Landroid/content/Context;)V

    sget-object v1, Lk/a;->u:[I

    invoke-static {p1, p2, v1, v0}, Lp8/c;->w(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lp8/c;

    move-result-object v2

    iget-object v3, v2, Lp8/c;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/TypedArray;

    new-instance v4, Lq/n;

    invoke-direct {v4, p0}, Lq/n;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lq/O;->i0:Lq/n;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_35

    new-instance v6, Lo/d;

    invoke-direct {v6, p1, v4}, Lo/d;-><init>(Landroid/content/Context;I)V

    iput-object v6, p0, Lq/O;->j0:Landroid/content/Context;

    goto :goto_37

    :cond_35
    iput-object p1, p0, Lq/O;->j0:Landroid/content/Context;

    :goto_37
    const/4 v4, -0x1

    const/4 v6, 0x0

    :try_start_39
    sget-object v7, Lq/O;->q0:[I

    invoke-virtual {p1, p2, v7, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3f} :catch_57
    .catchall {:try_start_39 .. :try_end_3f} :catchall_54

    :try_start_3f
    invoke-virtual {v7, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-virtual {v7, v5, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_49} :catch_4e
    .catchall {:try_start_3f .. :try_end_49} :catchall_4a

    goto :goto_50

    :catchall_4a
    move-exception p1

    move-object v6, v7

    goto/16 :goto_d5

    :catch_4e
    move-exception v8

    goto :goto_59

    :cond_50
    :goto_50
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_63

    :catchall_54
    move-exception p1

    goto/16 :goto_d5

    :catch_57
    move-exception v8

    move-object v7, v6

    :goto_59
    :try_start_59
    const-string v9, "AppCompatSpinner"

    const-string v10, "Could not read android:spinnerMode"

    invoke-static {v9, v10, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_60
    .catchall {:try_start_59 .. :try_end_60} :catchall_4a

    if-eqz v7, :cond_63

    goto :goto_50

    :cond_63
    :goto_63
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_9d

    if-eq v4, v8, :cond_6a

    goto :goto_aa

    :cond_6a
    new-instance v4, Lq/L;

    iget-object v9, p0, Lq/O;->j0:Landroid/content/Context;

    invoke-direct {v4, p0, v9, p2}, Lq/L;-><init>(Lq/O;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v9, p0, Lq/O;->j0:Landroid/content/Context;

    invoke-static {v9, p2, v1, v0}, Lp8/c;->w(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lp8/c;

    move-result-object v1

    iget-object v9, v1, Lp8/c;->c:Ljava/lang/Object;

    check-cast v9, Landroid/content/res/TypedArray;

    const/4 v10, 0x3

    const/4 v11, -0x2

    invoke-virtual {v9, v10, v11}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v9

    iput v9, p0, Lq/O;->o0:I

    invoke-virtual {v1, v8}, Lp8/c;->i(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v4, v9}, Lq/C0;->i(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lq/L;->H0:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lp8/c;->y()V

    iput-object v4, p0, Lq/O;->n0:Lq/N;

    new-instance v1, Lq/G;

    invoke-direct {v1, p0, p0, v4}, Lq/G;-><init>(Lq/O;Lq/O;Lq/L;)V

    iput-object v1, p0, Lq/O;->k0:Lq/G;

    goto :goto_aa

    :cond_9d
    new-instance v1, Lq/I;

    invoke-direct {v1, p0}, Lq/I;-><init>(Lq/O;)V

    iput-object v1, p0, Lq/O;->n0:Lq/N;

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lq/I;->Z:Ljava/lang/CharSequence;

    :goto_aa
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_c1

    new-instance v3, Landroid/widget/ArrayAdapter;

    const v4, 0x1090008

    invoke-direct {v3, p1, v4, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const p1, 0x7f0d0098

    invoke-virtual {v3, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0, v3}, Lq/O;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_c1
    invoke-virtual {v2}, Lp8/c;->y()V

    iput-boolean v8, p0, Lq/O;->m0:Z

    iget-object p1, p0, Lq/O;->l0:Landroid/widget/SpinnerAdapter;

    if-eqz p1, :cond_cf

    invoke-virtual {p0, p1}, Lq/O;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iput-object v6, p0, Lq/O;->l0:Landroid/widget/SpinnerAdapter;

    :cond_cf
    iget-object p1, p0, Lq/O;->i0:Lq/n;

    invoke-virtual {p1, p2, v0}, Lq/n;->d(Landroid/util/AttributeSet;I)V

    return-void

    :goto_d5
    if-eqz v6, :cond_da

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :cond_da
    throw p1
.end method


# virtual methods
.method public final a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v4

    add-int/lit8 v5, v3, 0xf

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int v5, v4, v3

    rsub-int/lit8 v5, v5, 0xf

    sub-int/2addr v3, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x0

    move v6, v3

    move-object v7, v5

    move v3, v0

    :goto_33
    if-ge v6, v4, :cond_5e

    invoke-interface {p1, v6}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v8

    if-eq v8, v0, :cond_3d

    move-object v7, v5

    move v0, v8

    :cond_3d
    invoke-interface {p1, v6, v7, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-nez v8, :cond_50

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_50
    invoke-virtual {v7, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_5e
    if-eqz p2, :cond_6c

    iget-object p1, p0, Lq/O;->p0:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p1

    add-int/2addr p2, v3

    return p2

    :cond_6c
    return v3
.end method

.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lq/O;->i0:Lq/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lq/n;->a()V

    :cond_a
    return-void
.end method

.method public getDropDownHorizontalOffset()I
    .registers 2

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lq/N;->b()I

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownHorizontalOffset()I

    move-result v0

    return v0
.end method

.method public getDropDownVerticalOffset()I
    .registers 2

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lq/N;->n()I

    move-result v0

    return v0

    :cond_9
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownVerticalOffset()I

    move-result v0

    return v0
.end method

.method public getDropDownWidth()I
    .registers 2

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_7

    iget v0, p0, Lq/O;->o0:I

    return v0

    :cond_7
    invoke-super {p0}, Landroid/widget/Spinner;->getDropDownWidth()I

    move-result v0

    return v0
.end method

.method public final getInternalPopup()Lq/N;
    .registers 2

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    return-object v0
.end method

.method public getPopupBackground()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lq/N;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-super {p0}, Landroid/widget/Spinner;->getPopupBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getPopupContext()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lq/O;->j0:Landroid/content/Context;

    return-object v0
.end method

.method public getPrompt()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lq/N;->d()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-super {p0}, Landroid/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lq/O;->i0:Lq/n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lq/n;->b()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lq/O;->i0:Lq/n;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lq/n;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/Spinner;->onDetachedFromWindow()V

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lq/N;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Lq/N;->dismiss()V

    :cond_10
    return-void
.end method

.method public final onMeasure(II)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/widget/Spinner;->onMeasure(II)V

    iget-object p2, p0, Lq/O;->n0:Lq/N;

    if-eqz p2, :cond_32

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_32

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lq/O;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_32
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    check-cast p1, Lq/M;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/Spinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Lq/M;->X:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_1c

    new-instance v0, Lp/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1c
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    new-instance v0, Lq/M;

    invoke-super {p0}, Landroid/widget/Spinner;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lq/O;->n0:Lq/N;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lq/N;->a()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    iput-boolean v1, v0, Lq/M;->X:Z

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lq/O;->k0:Lq/G;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0, p1}, Lq/s0;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    invoke-super {p0, p1}, Landroid/widget/Spinner;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final performClick()Z
    .registers 4

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lq/N;->a()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result v1

    iget-object v2, p0, Lq/O;->n0:Lq/N;

    invoke-interface {v2, v0, v1}, Lq/N;->l(II)V

    :cond_17
    const/4 v0, 0x1

    return v0

    :cond_19
    invoke-super {p0}, Landroid/widget/Spinner;->performClick()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .registers 2

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lq/O;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .registers 6

    .line 2
    iget-boolean v0, p0, Lq/O;->m0:Z

    if-nez v0, :cond_7

    .line 3
    iput-object p1, p0, Lq/O;->l0:Landroid/widget/SpinnerAdapter;

    return-void

    .line 4
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 5
    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_38

    .line 6
    iget-object v1, p0, Lq/O;->j0:Landroid/content/Context;

    if-nez v1, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    :cond_16
    new-instance v2, Lq/J;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, v2, Lq/J;->a:Landroid/widget/SpinnerAdapter;

    .line 10
    instance-of v3, p1, Landroid/widget/ListAdapter;

    if-eqz v3, :cond_2a

    .line 11
    move-object v3, p1

    check-cast v3, Landroid/widget/ListAdapter;

    iput-object v3, v2, Lq/J;->b:Landroid/widget/ListAdapter;

    :cond_2a
    if-eqz v1, :cond_35

    .line 12
    instance-of v3, p1, Landroid/widget/ThemedSpinnerAdapter;

    if-eqz v3, :cond_35

    .line 13
    check-cast p1, Landroid/widget/ThemedSpinnerAdapter;

    .line 14
    invoke-static {p1, v1}, Lq/H;->a(Landroid/widget/ThemedSpinnerAdapter;Landroid/content/res/Resources$Theme;)V

    .line 15
    :cond_35
    invoke-interface {v0, v2}, Lq/N;->o(Landroid/widget/ListAdapter;)V

    :cond_38
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq/O;->i0:Lq/n;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq/n;->e()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lq/O;->i0:Lq/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lq/n;->f(I)V

    :cond_a
    return-void
.end method

.method public setDropDownHorizontalOffset(I)V
    .registers 3

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lq/N;->k(I)V

    invoke-interface {v0, p1}, Lq/N;->c(I)V

    return-void

    :cond_b
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownHorizontalOffset(I)V

    return-void
.end method

.method public setDropDownVerticalOffset(I)V
    .registers 3

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lq/N;->j(I)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    return-void
.end method

.method public setDropDownWidth(I)V
    .registers 3

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_7

    iput p1, p0, Lq/O;->o0:I

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setDropDownWidth(I)V

    return-void
.end method

.method public setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lq/N;->i(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPopupBackgroundResource(I)V
    .registers 3

    invoke-virtual {p0}, Lq/O;->getPopupContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lu8/F5;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq/O;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPrompt(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lq/O;->n0:Lq/N;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lq/N;->g(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lq/O;->i0:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->h(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lq/O;->i0:Lq/n;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lq/n;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method
