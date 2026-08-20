###### Class M2.a (M2.a)
.class public final LM2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(LM2/b;Lcom/web2native/MainActivity;)V
    .registers 3

    const/4 p1, 0x0

    iput p1, p0, LM2/a;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LM2/a;->Y:Landroid/view/KeyEvent$Callback;

    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LM2/a;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/a;->Y:Landroid/view/KeyEvent$Callback;

    return-void
.end method

.method private final a(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .registers 6

    iget v0, p0, LM2/a;->X:I

    packed-switch v0, :pswitch_data_5e

    iget-object v0, p0, LM2/a;->Y:Landroid/view/KeyEvent$Callback;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y0:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_10
    return-void

    :pswitch_11
    invoke-static {p2}, LB/c;->z(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5c

    invoke-static {p2}, LB/c;->m(Landroid/view/View;)Landroid/window/SplashScreenView;

    move-result-object p1

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LL4/x;->e()Landroid/view/WindowInsets$Builder;

    move-result-object p2

    invoke-static {p2}, LL4/x;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object p2

    const-string v0, "build(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p1}, LB/c;->k(Landroid/window/SplashScreenView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object p1

    if-ne p2, p1, :cond_45

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    :cond_45
    iget-object p1, p0, LM2/a;->Y:Landroid/view/KeyEvent$Callback;

    check-cast p1, Lcom/web2native/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_5c
    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .registers 5

    iget v0, p0, LM2/a;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LM2/a;->Y:Landroid/view/KeyEvent$Callback;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(I)V

    iget-object v0, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y0:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_14
    :pswitch_14
    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
