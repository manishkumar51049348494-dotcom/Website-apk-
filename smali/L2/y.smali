###### Class l2.y (l2.y)
.class public final Ll2/y;
.super Le/m;
.source "SourceFile"


# instance fields
.field public j0:Lfg/a;

.field public k0:Ll2/x;

.field public final l0:Landroid/view/View;

.field public final m0:Ll2/w;

.field public n0:Z


# direct methods
.method public constructor <init>(Lfg/a;Ll2/x;Landroid/view/View;Lh2/m;Lh2/c;Ljava/util/UUID;)V
    .registers 11

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p2, Ll2/x;->e:Z

    if-eqz v2, :cond_e

    const v2, 0x7f130132

    goto :goto_11

    :cond_e
    const v2, 0x7f130164

    :goto_11
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le/m;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Ll2/y;->j0:Lfg/a;

    iput-object p2, p0, Ll2/y;->k0:Ll2/x;

    iput-object p3, p0, Ll2/y;->l0:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_fd

    iget-object v0, p0, Ll2/y;->k0:Ll2/x;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v0, v0, Ll2/x;->g:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3a
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Ll2/y;->k0:Ll2/x;

    iget-boolean v0, v0, Ll2/x;->e:Z

    invoke-static {p2, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object v0, p0, Ll2/y;->k0:Ll2/x;

    iget-boolean v0, v0, Ll2/x;->e:Z

    if-nez v0, :cond_7a

    const v0, 0x10100

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6b

    sget-object v3, Ll2/r;->a:Ll2/r;

    invoke-virtual {v3, v0}, Ll2/r;->a(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6b
    const/16 v3, 0x1e

    if-lt v2, v3, :cond_77

    sget-object v2, Ll2/s;->a:Ll2/s;

    invoke-virtual {v2, v0, v1}, Ll2/s;->b(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v2, v0, v1}, Ll2/s;->c(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_77
    invoke-virtual {p2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7a
    new-instance v0, Ll2/w;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p2}, Ll2/w;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v2, p0, Ll2/y;->k0:Ll2/x;

    iget-object v2, v2, Ll2/x;->f:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v2, 0x7f0a00a2

    invoke-virtual {v0, v2, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Lh2/c;->Z(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LJ1/e1;

    const/4 p5, 0x2

    invoke-direct {p1, p5}, LJ1/e1;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Ll2/y;->m0:Ll2/w;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_be

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_bf

    :cond_be
    const/4 p1, 0x0

    :goto_bf
    if-eqz p1, :cond_c4

    invoke-static {p1}, Ll2/y;->c(Landroid/view/ViewGroup;)V

    :cond_c4
    invoke-virtual {p0, v0}, Le/m;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Landroidx/lifecycle/b0;->d(Landroid/view/View;)Landroidx/lifecycle/x;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/b0;->j(Landroid/view/View;Landroidx/lifecycle/x;)V

    invoke-static {p3}, Landroidx/lifecycle/b0;->e(Landroid/view/View;)Landroidx/lifecycle/q0;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/b0;->k(Landroid/view/View;Landroidx/lifecycle/q0;)V

    invoke-static {p3}, Lu8/x0;->a(Landroid/view/View;)Lg5/g;

    move-result-object p1

    invoke-static {v0, p1}, Lu8/x0;->d(Landroid/view/View;Lg5/g;)V

    iget-object p1, p0, Ll2/y;->j0:Lfg/a;

    iget-object p2, p0, Ll2/y;->k0:Ll2/x;

    invoke-virtual {p0, p1, p2, p4}, Ll2/y;->d(Lfg/a;Ll2/x;Lh2/m;)V

    invoke-virtual {p0}, Le/m;->getOnBackPressedDispatcher()Le/B;

    move-result-object p1

    new-instance p2, Ll2/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ll2/b;-><init>(Ll2/y;I)V

    const-string p3, "<this>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LN4/h;

    const/4 p4, 0x2

    const/4 p5, 0x0

    invoke-direct {p3, p4, p2, p5}, LN4/h;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, p0, p3}, Le/B;->a(Landroidx/lifecycle/x;Le/v;)V

    return-void

    :cond_fd
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Dialog has no window"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Ll2/w;

    if-eqz v1, :cond_9

    goto :goto_23

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_d
    if-ge v0, v1, :cond_23

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_20

    invoke-static {v2}, Ll2/y;->c(Landroid/view/ViewGroup;)V

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_23
    :goto_23
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final d(Lfg/a;Ll2/x;Lh2/m;)V
    .registers 10

    iput-object p1, p0, Ll2/y;->j0:Lfg/a;

    iput-object p2, p0, Ll2/y;->k0:Ll2/x;

    iget-object p1, p2, Ll2/x;->c:Ll2/G;

    iget-object v0, p0, Ll2/y;->l0:Landroid/view/View;

    invoke-static {v0}, Ll2/p;->c(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_23

    if-eq p1, v2, :cond_22

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1b

    move v0, v1

    goto :goto_23

    :cond_1b
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_22
    move v0, v2

    :cond_23
    :goto_23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/16 v3, 0x2000

    if-eqz v0, :cond_30

    move v0, v3

    goto :goto_32

    :cond_30
    const/16 v0, -0x2001

    :goto_32
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_46

    if-ne p1, v2, :cond_3f

    move p1, v2

    goto :goto_47

    :cond_3f
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_46
    move p1, v1

    :goto_47
    iget-object p3, p0, Ll2/y;->m0:Ll2/w;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p1, p2, Ll2/x;->e:Z

    iget-boolean v0, p2, Ll2/x;->d:Z

    iget-object v3, p3, Ll2/w;->i0:Landroid/view/Window;

    iget-boolean v4, p3, Ll2/w;->m0:Z

    if-eqz v4, :cond_61

    iget-boolean v4, p3, Ll2/w;->k0:Z

    if-ne v0, v4, :cond_61

    iget-boolean v4, p3, Ll2/w;->l0:Z

    if-eq p1, v4, :cond_5f

    goto :goto_61

    :cond_5f
    move v4, v1

    goto :goto_62

    :cond_61
    :goto_61
    move v4, v2

    :goto_62
    iput-boolean v0, p3, Ll2/w;->k0:Z

    iput-boolean p1, p3, Ll2/w;->l0:Z

    if-eqz v4, :cond_7f

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    if-eqz v0, :cond_71

    move v0, v5

    goto :goto_72

    :cond_71
    const/4 v0, -0x1

    :goto_72
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v0, v4, :cond_7a

    iget-boolean v4, p3, Ll2/w;->m0:Z

    if-nez v4, :cond_7f

    :cond_7a
    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v2, p3, Ll2/w;->m0:Z

    :cond_7f
    iget-boolean p2, p2, Ll2/x;->b:Z

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_9b

    if-eqz p1, :cond_8d

    goto :goto_98

    :cond_8d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-ge p1, p3, :cond_96

    const/16 v1, 0x10

    goto :goto_98

    :cond_96
    const/16 v1, 0x30

    :goto_98
    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9b
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Ll2/y;->k0:Ll2/x;

    iget-boolean v0, v0, Ll2/x;->a:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_1d

    iget-object p1, p0, Ll2/y;->j0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Ll2/y;->k0:Ll2/x;

    iget-boolean v1, v1, Ll2/x;->b:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_86

    iget-object v1, p0, Ll2/y;->m0:Ll2/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_69

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_69

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_34

    goto :goto_69

    :cond_34
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Lhg/a;->d(F)I

    move-result v5

    if-gt v7, v5, :cond_69

    if-gt v5, v6, :cond_69

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Lhg/a;->d(F)I

    move-result v5

    if-gt v8, v5, :cond_69

    if-gt v5, v1, :cond_69

    goto :goto_86

    :cond_69
    :goto_69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_83

    if-eq p1, v4, :cond_77

    if-eq p1, v2, :cond_74

    goto :goto_90

    :cond_74
    iput-boolean v3, p0, Ll2/y;->n0:Z

    return v0

    :cond_77
    iget-boolean p1, p0, Ll2/y;->n0:Z

    if-eqz p1, :cond_90

    iget-object p1, p0, Ll2/y;->j0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    iput-boolean v3, p0, Ll2/y;->n0:Z

    return v4

    :cond_83
    iput-boolean v4, p0, Ll2/y;->n0:Z

    return v4

    :cond_86
    :goto_86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_91

    if-eq p1, v4, :cond_91

    if-eq p1, v2, :cond_91

    :cond_90
    :goto_90
    return v0

    :cond_91
    iput-boolean v3, p0, Ll2/y;->n0:Z

    return v0
.end method
