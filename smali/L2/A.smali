###### Class l2.C4128A (l2.A)
.class public final Ll2/A;
.super LJ1/b;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public final B0:[I

.field public i0:Lfg/a;

.field public j0:Ll2/F;

.field public k0:Ljava/lang/String;

.field public final l0:Landroid/view/View;

.field public final m0:Z

.field public final n0:Ll2/D;

.field public final o0:Landroid/view/WindowManager;

.field public final p0:Landroid/view/WindowManager$LayoutParams;

.field public q0:Ll2/E;

.field public r0:Lh2/m;

.field public final s0:LR0/k0;

.field public final t0:LR0/k0;

.field public u0:Lh2/k;

.field public final v0:LR0/y;

.field public final w0:Landroid/graphics/Rect;

.field public final x0:Lg1/v;

.field public y0:LR4/l;

.field public final z0:LR0/k0;


# direct methods
.method public constructor <init>(Lfg/a;Ll2/F;Ljava/lang/String;Landroid/view/View;Lh2/c;Ll2/E;Ljava/util/UUID;Z)V
    .registers 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_c

    new-instance v0, Ll2/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1b

    :cond_c
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_16

    new-instance v0, Ll2/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1b

    :cond_16
    new-instance v0, Ll2/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1b
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, LJ1/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ll2/A;->i0:Lfg/a;

    iput-object p2, p0, Ll2/A;->j0:Ll2/F;

    iput-object p3, p0, Ll2/A;->k0:Ljava/lang/String;

    iput-object p4, p0, Ll2/A;->l0:Landroid/view/View;

    iput-boolean p8, p0, Ll2/A;->m0:Z

    iput-object v0, p0, Ll2/A;->n0:Ll2/D;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Ll2/A;->o0:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Ll2/A;->j0:Ll2/F;

    invoke-static {p4}, Ll2/p;->c(Landroid/view/View;)Z

    move-result p3

    iget-boolean p8, p2, Ll2/F;->b:Z

    iget p2, p2, Ll2/F;->a:I

    if-eqz p8, :cond_5c

    if-eqz p3, :cond_5c

    or-int/lit16 p2, p2, 0x2000

    goto :goto_62

    :cond_5c
    if-eqz p8, :cond_62

    if-nez p3, :cond_62

    and-int/lit16 p2, p2, -0x2001

    :cond_62
    :goto_62
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Ll2/A;->j0:Ll2/F;

    iget p2, p2, Ll2/F;->f:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120053

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Ll2/A;->p0:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Ll2/A;->q0:Ll2/E;

    sget-object p1, Lh2/m;->X:Lh2/m;

    iput-object p1, p0, Ll2/A;->r0:Lh2/m;

    const/4 p1, 0x0

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Ll2/A;->s0:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Ll2/A;->t0:LR0/k0;

    new-instance p1, LB1/b;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, LB1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Ll2/A;->v0:LR0/y;

    const/16 p1, 0x8

    int-to-float p1, p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Ll2/A;->w0:Landroid/graphics/Rect;

    new-instance p2, Lg1/v;

    new-instance p3, Ll2/m;

    const/4 p6, 0x2

    invoke-direct {p3, p0, p6}, Ll2/m;-><init>(Ll2/A;I)V

    invoke-direct {p2, p3}, Lg1/v;-><init>(Lfg/k;)V

    iput-object p2, p0, Ll2/A;->x0:Lg1/v;

    const p2, 0x1020002

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/b0;->d(Landroid/view/View;)Landroidx/lifecycle/x;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/b0;->j(Landroid/view/View;Landroidx/lifecycle/x;)V

    invoke-static {p4}, Landroidx/lifecycle/b0;->e(Landroid/view/View;)Landroidx/lifecycle/q0;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/b0;->k(Landroid/view/View;Landroidx/lifecycle/q0;)V

    invoke-static {p4}, Lu8/x0;->a(Landroid/view/View;)Lg5/g;

    move-result-object p2

    invoke-static {p0, p2}, Lu8/x0;->d(Landroid/view/View;Lg5/g;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Popup:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0a00a2

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, Lh2/c;->Z(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LJ1/e1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LJ1/e1;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Ll2/v;->a:Lb1/d;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Ll2/A;->z0:LR0/k0;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Ll2/A;->B0:[I

    return-void
.end method

.method public static final synthetic g(Ll2/A;)LG1/y;
    .registers 1

    invoke-direct {p0}, Ll2/A;->getParentLayoutCoordinates()LG1/y;

    move-result-object p0

    return-object p0
.end method

.method private final getContent()Lfg/n;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/n;"
        }
    .end annotation

    iget-object v0, p0, Ll2/A;->z0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/n;

    return-object v0
.end method

.method private final getDisplayBounds()Lh2/k;
    .registers 6

    iget-object v0, p0, Ll2/A;->j0:Ll2/F;

    iget v0, v0, Ll2/F;->a:I

    and-int/lit16 v0, v0, 0x200

    iget-object v1, p0, Ll2/A;->l0:Landroid/view/View;

    iget-object v2, p0, Ll2/A;->n0:Ll2/D;

    iget-object v3, p0, Ll2/A;->w0:Landroid/graphics/Rect;

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_18

    :cond_15
    invoke-virtual {v2, v1, v3}, Ll2/D;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_18
    new-instance v0, Lh2/k;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v4, v3}, Lh2/k;-><init>(IIII)V

    return-object v0
.end method

.method public static synthetic getParams$ui$annotations()V
    .registers 0

    return-void
.end method

.method private final getParentLayoutCoordinates()LG1/y;
    .registers 2

    iget-object v0, p0, Ll2/A;->t0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/y;

    return-object v0
.end method

.method private final setContent(Lfg/n;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/n;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Ll2/A;->z0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(LG1/y;)V
    .registers 3

    iget-object v0, p0, Ll2/A;->t0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Content(LR0/l;I)V
    .registers 8

    check-cast p1, LR0/I;

    const v0, -0x331e2520

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_21

    move v1, v4

    goto :goto_22

    :cond_21
    move v1, v3

    :goto_22
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-direct {p0}, Ll2/A;->getContent()Lfg/n;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_35
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_38
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_46

    new-instance v0, LJ1/l0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LJ1/l0;-><init>(LJ1/b;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_46
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Ll2/A;->j0:Ll2/F;

    iget-boolean v0, v0, Ll2/F;->c:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_50

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_36

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_50

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_50

    iget-object p1, p0, Ll2/A;->i0:Lfg/a;

    if-eqz p1, :cond_4f

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_4f
    return v2

    :cond_50
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final getCanCalculatePosition()Z
    .registers 2

    iget-object v0, p0, Ll2/A;->v0:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .registers 2

    iget-object v0, p0, Ll2/A;->p0:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()Lh2/m;
    .registers 2

    iget-object v0, p0, Ll2/A;->r0:Lh2/m;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()Lh2/l;
    .registers 2

    iget-object v0, p0, Ll2/A;->s0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/l;

    return-object v0
.end method

.method public final getPositionProvider()Ll2/E;
    .registers 2

    iget-object v0, p0, Ll2/A;->q0:Ll2/E;

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 2

    iget-boolean v0, p0, Ll2/A;->A0:Z

    return v0
.end method

.method public getSubCompositionView()LJ1/b;
    .registers 1

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll2/A;->k0:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(LR0/o;Lfg/n;)V
    .registers 3

    invoke-virtual {p0, p1}, LJ1/b;->setParentCompositionContext(LR0/o;)V

    invoke-direct {p0, p2}, Ll2/A;->setContent(Lfg/n;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll2/A;->A0:Z

    return-void
.end method

.method public final i(Lfg/a;Ll2/F;Ljava/lang/String;Lh2/m;)V
    .registers 5

    iput-object p1, p0, Ll2/A;->i0:Lfg/a;

    iput-object p3, p0, Ll2/A;->k0:Ljava/lang/String;

    iget-object p1, p0, Ll2/A;->j0:Ll2/F;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_37

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ll2/A;->j0:Ll2/F;

    iget-object p1, p0, Ll2/A;->l0:Landroid/view/View;

    invoke-static {p1}, Ll2/p;->c(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Ll2/F;->b:Z

    iget p2, p2, Ll2/F;->a:I

    if-eqz p3, :cond_23

    if-eqz p1, :cond_23

    or-int/lit16 p2, p2, 0x2000

    goto :goto_29

    :cond_23
    if-eqz p3, :cond_29

    if-nez p1, :cond_29

    and-int/lit16 p2, p2, -0x2001

    :cond_29
    :goto_29
    iget-object p1, p0, Ll2/A;->p0:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Ll2/A;->n0:Ll2/D;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ll2/A;->o0:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_37
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_48

    const/4 p2, 0x1

    if-ne p1, p2, :cond_41

    goto :goto_49

    :cond_41
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_48
    const/4 p2, 0x0

    :goto_49
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final internalOnLayout$ui(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, LJ1/b;->internalOnLayout$ui(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Ll2/A;->j0:Ll2/F;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_11

    return-void

    :cond_11
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget-object p4, p1, Ll2/A;->p0:Landroid/view/WindowManager$LayoutParams;

    iput p3, p4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p4, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p2, p1, Ll2/A;->n0:Ll2/D;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ll2/A;->o0:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final internalOnMeasure$ui(II)V
    .registers 4

    iget-object p1, p0, Ll2/A;->j0:Ll2/F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ll2/A;->getDisplayBounds()Lh2/k;

    move-result-object p1

    invoke-virtual {p1}, Lh2/k;->d()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lh2/k;->b()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, LJ1/b;->internalOnMeasure$ui(II)V

    return-void
.end method

.method public final j()V
    .registers 11

    invoke-direct {p0}, Ll2/A;->getParentLayoutCoordinates()LG1/y;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0}, LG1/y;->s()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_11

    goto :goto_57

    :cond_11
    invoke-interface {v0}, LG1/y;->u()J

    move-result-wide v1

    iget-boolean v3, p0, Ll2/A;->m0:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_20

    invoke-interface {v0, v4, v5}, LG1/y;->D(J)J

    move-result-wide v3

    goto :goto_24

    :cond_20
    invoke-interface {v0, v4, v5}, LG1/y;->f(J)J

    move-result-wide v3

    :goto_24
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v6, v8

    or-long v3, v4, v6

    invoke-static {v3, v4, v1, v2}, Lu8/H0;->a(JJ)Lh2/k;

    move-result-object v0

    iget-object v1, p0, Ll2/A;->u0:Lh2/k;

    invoke-virtual {v0, v1}, Lh2/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    iput-object v0, p0, Ll2/A;->u0:Lh2/k;

    invoke-virtual {p0}, Ll2/A;->l()V

    :cond_57
    :goto_57
    return-void
.end method

.method public final k(LG1/y;)V
    .registers 2

    invoke-direct {p0, p1}, Ll2/A;->setParentLayoutCoordinates(LG1/y;)V

    invoke-virtual {p0}, Ll2/A;->j()V

    return-void
.end method

.method public final l()V
    .registers 14

    iget-object v3, p0, Ll2/A;->u0:Lh2/k;

    if-nez v3, :cond_6

    :cond_4
    move-object v2, p0

    goto :goto_62

    :cond_6
    invoke-virtual {p0}, Ll2/A;->getPopupContentSize-bOM6tXw()Lh2/l;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v6, v0, Lh2/l;->a:J

    invoke-direct {p0}, Ll2/A;->getDisplayBounds()Lh2/k;

    move-result-object v0

    invoke-virtual {v0}, Lh2/k;->d()I

    move-result v1

    invoke-virtual {v0}, Lh2/k;->b()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, Lkotlin/jvm/internal/A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lkotlin/jvm/internal/A;->X:J

    sget-object v11, Ll2/d;->l0:Ll2/d;

    new-instance v0, Ll2/z;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll2/z;-><init>(Lkotlin/jvm/internal/A;Ll2/A;Lh2/k;JJ)V

    iget-object v3, v2, Ll2/A;->x0:Lg1/v;

    invoke-virtual {v3, p0, v11, v0}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    iget-wide v0, v1, Lkotlin/jvm/internal/A;->X:J

    shr-long v6, v0, v8

    long-to-int v3, v6

    iget-object v6, v2, Ll2/A;->p0:Landroid/view/WindowManager$LayoutParams;

    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int v0, v0

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v2, Ll2/A;->j0:Ll2/F;

    iget-boolean v0, v0, Ll2/F;->e:Z

    iget-object v1, v2, Ll2/A;->n0:Ll2/D;

    if-eqz v0, :cond_5a

    shr-long v7, v4, v8

    long-to-int v0, v7

    and-long v3, v4, v9

    long-to-int v3, v3

    invoke-virtual {v1, p0, v0, v3}, Ll2/D;->b(Ll2/A;II)V

    :cond_5a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ll2/A;->o0:Landroid/view/WindowManager;

    invoke-interface {v0, p0, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_62
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, LJ1/b;->onAttachedToWindow()V

    iget-object v0, p0, Ll2/A;->x0:Lg1/v;

    invoke-virtual {v0}, Lg1/v;->e()V

    iget-object v0, p0, Ll2/A;->j0:Ll2/F;

    iget-boolean v0, v0, Ll2/F;->c:Z

    if-eqz v0, :cond_28

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_15

    goto :goto_28

    :cond_15
    iget-object v0, p0, Ll2/A;->y0:LR4/l;

    if-nez v0, :cond_23

    iget-object v0, p0, Ll2/A;->i0:Lfg/a;

    new-instance v1, LR4/l;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LR4/l;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ll2/A;->y0:LR4/l;

    :cond_23
    iget-object v0, p0, Ll2/A;->y0:LR4/l;

    invoke-static {p0, v0}, LK2/c;->f(Ll2/A;LR4/l;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ll2/A;->x0:Lg1/v;

    iget-object v1, v0, Lg1/v;->h:Le/y;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Le/y;->g()V

    :cond_c
    invoke-virtual {v0}, Lg1/v;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1a

    iget-object v0, p0, Ll2/A;->y0:LR4/l;

    invoke-static {p0, v0}, LK2/c;->g(Ll2/A;LR4/l;)V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, p0, Ll2/A;->y0:LR4/l;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    iget-object v0, p0, Ll2/A;->j0:Ll2/F;

    iget-boolean v0, v0, Ll2/F;->d:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_b
    const/4 v0, 0x1

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_47

    :cond_3f
    iget-object p1, p0, Ll2/A;->i0:Lfg/a;

    if-eqz p1, :cond_57

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    return v0

    :cond_47
    if-eqz p1, :cond_58

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_58

    iget-object p1, p0, Ll2/A;->i0:Lfg/a;

    if-eqz p1, :cond_57

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_57
    return v0

    :cond_58
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setLayoutDirection(I)V
    .registers 2

    return-void
.end method

.method public final setParentLayoutDirection(Lh2/m;)V
    .registers 2

    iput-object p1, p0, Ll2/A;->r0:Lh2/m;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lh2/l;)V
    .registers 3

    iget-object v0, p0, Ll2/A;->s0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Ll2/E;)V
    .registers 2

    iput-object p1, p0, Ll2/A;->q0:Ll2/E;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll2/A;->k0:Ljava/lang/String;

    return-void
.end method
