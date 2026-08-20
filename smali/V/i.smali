###### Class V.i (V.i)
.class public final LV/i;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public i0:LV/f;

.field public j0:LB2/p;

.field public final k0:LV/m;

.field public final l0:LV/d;

.field public m0:Z

.field public final n0:Landroidx/lifecycle/J;

.field public final o0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p0:LV/j;

.field public q0:LH/w;

.field public final r0:LV/e;

.field public final s0:LS8/a;

.field public final t0:LRg/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v4, v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, LV/f;->Y:LV/f;

    iput-object v1, p0, LV/i;->i0:LV/f;

    new-instance v7, LV/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LV/g;->Y:LV/g;

    iput-object v1, v7, LV/d;->h:LV/g;

    iput-object v7, p0, LV/i;->l0:LV/d;

    const/4 v8, 0x1

    iput-boolean v8, p0, LV/i;->m0:Z

    new-instance v1, Landroidx/lifecycle/J;

    sget-object v2, LV/h;->X:LV/h;

    invoke-direct {v1, v2}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LV/i;->n0:Landroidx/lifecycle/J;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, LV/i;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LV/j;

    invoke-direct {v1, v7}, LV/j;-><init>(LV/d;)V

    iput-object v1, p0, LV/i;->p0:LV/j;

    new-instance v1, LV/e;

    invoke-direct {v1, p0}, LV/e;-><init>(LV/i;)V

    iput-object v1, p0, LV/i;->r0:LV/e;

    new-instance v1, LS8/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LS8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LV/i;->s0:LS8/a;

    new-instance v1, LRg/o;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LRg/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LV/i;->t0:LRg/o;

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v3, LV/k;->a:[I

    invoke-virtual {v1, v4, v3, v6, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LP2/V;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_58
    iget-object p1, v7, LV/d;->h:LV/g;

    iget p1, p1, LV/g;->X:I

    invoke-virtual {v5, v8, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-static {}, LV/g;->values()[LV/g;

    move-result-object v3

    array-length v4, v3

    move v6, v0

    :goto_66
    if-ge v6, v4, :cond_fc

    aget-object v7, v3, v6

    iget v8, v7, LV/g;->X:I

    if-ne v8, p1, :cond_f8

    invoke-virtual {p0, v7}, LV/i;->setScaleType(LV/g;)V

    invoke-virtual {v5, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-static {}, LV/f;->values()[LV/f;

    move-result-object v3

    array-length v4, v3

    move v6, v0

    :goto_7b
    if-ge v6, v4, :cond_e4

    aget-object v7, v3, v6

    iget v8, v7, LV/f;->X:I

    if-ne v8, p1, :cond_e1

    invoke-virtual {p0, v7}, LV/i;->setImplementationMode(LV/f;)V
    :try_end_86
    .catchall {:try_start_58 .. :try_end_86} :catchall_de

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, LT3/n;

    new-instance v3, LN3/c;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, LN3/c;-><init>(I)V

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/view/GestureDetector;

    new-instance v4, LW/a;

    invoke-direct {v4, p1}, LW/a;-><init>(LT3/n;)V

    invoke-direct {v3, v2, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_bf

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x106000c

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_bf
    new-instance p1, LV/m;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {p1, v2}, Landroid/view/View;->setElevation(F)V

    iput-object p1, v1, LV/i;->k0:LV/m;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_de
    move-exception v0

    move-object p1, v0

    goto :goto_110

    :cond_e1
    add-int/lit8 v6, v6, 0x1

    goto :goto_7b

    :cond_e4
    :try_start_e4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown implementation mode id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_66

    :cond_fc
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown scale type id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_110
    .catchall {:try_start_e4 .. :try_end_110} :catchall_de

    :goto_110
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(LF/p0;LV/f;)Z
    .registers 6

    iget-object p0, p0, LF/p0;->d:LH/y;

    invoke-interface {p0}, LH/y;->p()LH/w;

    move-result-object p0

    invoke-interface {p0}, LH/w;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, "androidx.camera.camera2.legacy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    sget-object v1, LX/a;->a:LH/o0;

    invoke-virtual {v1, v0}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_29

    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    sget-object v3, LX/a;->a:LH/o0;

    invoke-virtual {v3, v0}, LH/o0;->k(Ljava/lang/Class;)LH/k0;

    move-result-object v0

    if-eqz v0, :cond_27

    goto :goto_29

    :cond_27
    move v0, v1

    goto :goto_2a

    :cond_29
    :goto_29
    move v0, v2

    :goto_2a
    if-nez p0, :cond_4d

    if-eqz v0, :cond_2f

    goto :goto_4d

    :cond_2f
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4c

    if-ne p0, v2, :cond_38

    goto :goto_4d

    :cond_38
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid implementation mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4c
    return v1

    :cond_4d
    :goto_4d
    return v2
.end method

.method private getDisplayManager()Landroid/hardware/display/DisplayManager;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    return-object v0
.end method

.method private getScreenFlashInternal()LF/O;
    .registers 2

    iget-object v0, p0, LV/i;->k0:LV/m;

    invoke-virtual {v0}, LV/m;->getScreenFlash()LF/O;

    move-result-object v0

    return-object v0
.end method

.method private getViewPortScaleType()I
    .registers 4

    invoke-virtual {p0}, LV/i;->getScaleType()LV/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_33

    const/4 v1, 0x1

    if-eq v0, v1, :cond_32

    const/4 v1, 0x2

    if-eq v0, v1, :cond_32

    const/4 v1, 0x3

    if-eq v0, v1, :cond_32

    const/4 v2, 0x4

    if-eq v0, v2, :cond_32

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1a

    goto :goto_32

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected scale type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LV/i;->getScaleType()LV/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_32
    return v1

    :cond_33
    const/4 v0, 0x0

    return v0
.end method

.method private setScreenFlashUiInfo(LF/O;)V
    .registers 3

    const-string p1, "PreviewView"

    const-string v0, "setScreenFlashUiInfo: mCameraController is null!"

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LV/i;->j0:LB2/p;

    if-eqz v0, :cond_31

    iget-boolean v0, p0, LV/i;->m0:Z

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, p0, LV/i;->q0:LH/w;

    if-eqz v1, :cond_2c

    iget-object v2, p0, LV/i;->l0:LV/d;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v3

    invoke-interface {v1, v3}, LH/w;->h(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget-boolean v3, v2, LV/d;->g:Z

    if-nez v3, :cond_28

    goto :goto_2c

    :cond_28
    iput v1, v2, LV/d;->c:I

    iput v0, v2, LV/d;->e:I

    :cond_2c
    :goto_2c
    iget-object v0, p0, LV/i;->j0:LB2/p;

    invoke-virtual {v0}, LB2/p;->h()V

    :cond_31
    iget-object v0, p0, LV/i;->p0:LV/j;

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    monitor-enter v0

    :try_start_4b
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-eqz v3, :cond_65

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-eqz v3, :cond_65

    iget-object v3, v0, LV/j;->b:Landroid/graphics/Rect;

    if-nez v3, :cond_5c

    goto :goto_65

    :cond_5c
    iget-object v4, v0, LV/j;->a:LV/d;

    invoke-virtual {v4, v1, v2, v3}, LV/d;->a(Landroid/util/Size;ILandroid/graphics/Rect;)V

    monitor-exit v0

    return-void

    :catchall_63
    move-exception v1

    goto :goto_67

    :cond_65
    :goto_65
    monitor-exit v0

    return-void

    :goto_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_4b .. :try_end_68} :catchall_63

    throw v1
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .registers 9

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LV/i;->j0:LB2/p;

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    iget-object v1, v0, LB2/p;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, LB2/p;->d()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_14

    :goto_12
    const/4 v0, 0x0

    return-object v0

    :cond_14
    iget-object v0, v0, LB2/p;->d:Ljava/lang/Object;

    check-cast v0, LV/d;

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v0}, LV/d;->f()Z

    move-result v4

    if-nez v4, :cond_30

    return-object v2

    :cond_30
    invoke-virtual {v0}, LV/d;->d()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0, v3, v1}, LV/d;->e(Landroid/util/Size;I)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v5, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v7, v0, LV/d;->a:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v0, v0, LV/d;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v2, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v3
.end method

.method public getController()LV/a;
    .registers 2

    invoke-static {}, Lu8/U4;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getImplementationMode()LV/f;
    .registers 2

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LV/i;->i0:LV/f;

    return-object v0
.end method

.method public getMeteringPointFactory()LF/a0;
    .registers 2

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LV/i;->p0:LV/j;

    return-object v0
.end method

.method public getOutputTransform()LY/a;
    .registers 8

    iget-object v0, p0, LV/i;->l0:LV/d;

    invoke-static {}, Lu8/U4;->a()V

    const/4 v1, 0x0

    :try_start_6
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-virtual {v0, v2, v3}, LV/d;->c(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v2
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-object v2, v1

    :goto_1d
    iget-object v0, v0, LV/d;->b:Landroid/graphics/Rect;

    const-string v3, "PreviewView"

    if-eqz v2, :cond_6c

    if-nez v0, :cond_26

    goto :goto_6c

    :cond_26
    sget-object v1, LI/e;->a:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    sget-object v5, LI/e;->a:Landroid/graphics/RectF;

    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v5, v1, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, LV/i;->j0:LB2/p;

    instance-of v1, v1, LV/r;

    if-eqz v1, :cond_4a

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    goto :goto_59

    :cond_4a
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_59

    const-string v1, "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly."

    invoke-static {v3, v1}, Lu8/k0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    :goto_59
    new-instance v1, LY/a;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_6c
    :goto_6c
    const-string v0, "Transform info is not ready"

    invoke-static {v3, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getPreviewStreamState()Landroidx/lifecycle/G;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object v0, p0, LV/i;->n0:Landroidx/lifecycle/J;

    return-object v0
.end method

.method public getScaleType()LV/g;
    .registers 2

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LV/i;->l0:LV/d;

    iget-object v0, v0, LV/d;->h:LV/g;

    return-object v0
.end method

.method public getScreenFlash()LF/O;
    .registers 2

    invoke-direct {p0}, LV/i;->getScreenFlashInternal()LF/O;

    move-result-object v0

    return-object v0
.end method

.method public getSensorToViewTransform()Landroid/graphics/Matrix;
    .registers 6

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_39

    :cond_11
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    iget-object v3, p0, LV/i;->l0:LV/d;

    invoke-virtual {v3}, LV/d;->f()Z

    move-result v4

    if-nez v4, :cond_2b

    return-object v1

    :cond_2b
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v4, v3, LV/d;->d:Landroid/graphics/Matrix;

    invoke-direct {v1, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v0, v2}, LV/d;->c(Landroid/util/Size;I)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_39
    :goto_39
    return-object v1
.end method

.method public getSurfaceProvider()LF/c0;
    .registers 2

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LV/i;->t0:LRg/o;

    return-object v0
.end method

.method public getViewPort()LF/s0;
    .registers 4

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_22

    goto :goto_3b

    :cond_22
    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    invoke-direct {p0}, LV/i;->getViewPortScaleType()I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    new-instance v0, LF/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_3b
    :goto_3b
    return-object v1
.end method

.method public final onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, LV/i;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_18

    :cond_a
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LV/i;->r0:LV/e;

    invoke-virtual {v0, v2, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :goto_18
    iget-object v0, p0, LV/i;->s0:LS8/a;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LV/i;->j0:LB2/p;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LB2/p;->e()V

    :cond_24
    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0}, LV/i;->getViewPort()LF/s0;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LV/i;->s0:LS8/a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LV/i;->j0:LB2/p;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LB2/p;->f()V

    :cond_f
    invoke-direct {p0}, LV/i;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    if-nez v0, :cond_16

    return-void

    :cond_16
    iget-object v1, p0, LV/i;->r0:LV/e;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    return-void
.end method

.method public setController(LV/a;)V
    .registers 2

    invoke-static {}, Lu8/U4;->a()V

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0}, LV/i;->getViewPort()LF/s0;

    invoke-direct {p0}, LV/i;->getScreenFlashInternal()LF/O;

    move-result-object p1

    invoke-direct {p0, p1}, LV/i;->setScreenFlashUiInfo(LF/O;)V

    return-void
.end method

.method public setImplementationMode(LV/f;)V
    .registers 2

    invoke-static {}, Lu8/U4;->a()V

    iput-object p1, p0, LV/i;->i0:LV/f;

    return-void
.end method

.method public setScaleType(LV/g;)V
    .registers 3

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LV/i;->l0:LV/d;

    iput-object p1, v0, LV/d;->h:LV/g;

    invoke-virtual {p0}, LV/i;->a()V

    invoke-static {}, Lu8/U4;->a()V

    invoke-virtual {p0}, LV/i;->getViewPort()LF/s0;

    return-void
.end method

.method public setScreenFlashOverlayColor(I)V
    .registers 3

    iget-object v0, p0, LV/i;->k0:LV/m;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .registers 3

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LV/i;->k0:LV/m;

    invoke-virtual {v0, p1}, LV/m;->setScreenFlashWindow(Landroid/view/Window;)V

    invoke-direct {p0}, LV/i;->getScreenFlashInternal()LF/O;

    move-result-object p1

    invoke-direct {p0, p1}, LV/i;->setScreenFlashUiInfo(LF/O;)V

    return-void
.end method
