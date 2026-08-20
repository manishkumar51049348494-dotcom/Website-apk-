###### Class androidx.core.view.WindowInsetsControllerCompat (androidx.core.view.WindowInsetsControllerCompat)
.class public final Landroidx/core/view/WindowInsetsControllerCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BEHAVIOR_DEFAULT:I = 0x1

.field public static final BEHAVIOR_SHOW_BARS_BY_SWIPE:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BEHAVIOR_SHOW_BARS_BY_TOUCH:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE:I = 0x2


# instance fields
.field private final mImpl:LP2/L0;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .registers 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, LI7/j;

    invoke-direct {v0, p2}, LI7/j;-><init>(Landroid/view/View;)V

    .line 9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_16

    .line 10
    new-instance p2, LP2/K0;

    .line 11
    invoke-direct {p2, p1, p0, v0}, LP2/J0;-><init>(Landroid/view/Window;Landroidx/core/view/WindowInsetsControllerCompat;LI7/j;)V

    .line 12
    iput-object p2, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    return-void

    :cond_16
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_22

    .line 13
    new-instance p2, LP2/J0;

    invoke-direct {p2, p1, p0, v0}, LP2/J0;-><init>(Landroid/view/Window;Landroidx/core/view/WindowInsetsControllerCompat;LI7/j;)V

    iput-object p2, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    return-void

    .line 14
    :cond_22
    new-instance p2, LP2/H0;

    .line 15
    invoke-direct {p2, p1, v0}, LP2/H0;-><init>(Landroid/view/Window;LI7/j;)V

    .line 16
    iput-object p2, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsetsController;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_16

    .line 3
    new-instance v0, LP2/K0;

    new-instance v1, LI7/j;

    invoke-direct {v1, p1}, LI7/j;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    invoke-direct {v0, p1, p0, v1}, LP2/J0;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/WindowInsetsControllerCompat;LI7/j;)V

    .line 5
    iput-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    return-void

    .line 6
    :cond_16
    new-instance v0, LP2/J0;

    new-instance v1, LI7/j;

    invoke-direct {v1, p1}, LI7/j;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, p0, v1}, LP2/J0;-><init>(Landroid/view/WindowInsetsController;Landroidx/core/view/WindowInsetsControllerCompat;LI7/j;)V

    iput-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    return-void
.end method

.method public static toWindowInsetsControllerCompat(Landroid/view/WindowInsetsController;)Landroidx/core/view/WindowInsetsControllerCompat;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    invoke-direct {v0, p0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/WindowInsetsController;)V

    return-object v0
.end method


# virtual methods
.method public addOnControllableInsetsChangedListener(LP2/M0;)V
    .registers 2

    iget-object p1, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {p1}, LP2/L0;->a()V

    return-void
.end method

.method public controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;LP2/l0;)V
    .registers 7

    move-object p6, p5

    move-object p5, p4

    move-wide p3, p2

    move p2, p1

    iget-object p1, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual/range {p1 .. p6}, LP2/L0;->b(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;)V

    return-void
.end method

.method public getSystemBarsBehavior()I
    .registers 2

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {v0}, LP2/L0;->c()I

    move-result v0

    return v0
.end method

.method public hide(I)V
    .registers 3

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {v0, p1}, LP2/L0;->d(I)V

    return-void
.end method

.method public isAppearanceLightNavigationBars()Z
    .registers 2

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {v0}, LP2/L0;->e()Z

    move-result v0

    return v0
.end method

.method public isAppearanceLightStatusBars()Z
    .registers 2

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {v0}, LP2/L0;->f()Z

    move-result v0

    return v0
.end method

.method public removeOnControllableInsetsChangedListener(LP2/M0;)V
    .registers 2

    iget-object p1, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {p1}, LP2/L0;->g()V

    return-void
.end method

.method public setAppearanceLightNavigationBars(Z)V
    .registers 3

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {v0, p1}, LP2/L0;->h(Z)V

    return-void
.end method

.method public setAppearanceLightStatusBars(Z)V
    .registers 3

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {v0, p1}, LP2/L0;->i(Z)V

    return-void
.end method

.method public setSystemBarsBehavior(I)V
    .registers 3

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {v0, p1}, LP2/L0;->j(I)V

    return-void
.end method

.method public show(I)V
    .registers 3

    iget-object v0, p0, Landroidx/core/view/WindowInsetsControllerCompat;->mImpl:LP2/L0;

    invoke-virtual {v0, p1}, LP2/L0;->k(I)V

    return-void
.end method
