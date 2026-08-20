###### Class androidx.fragment.app.C1962x (androidx.fragment.app.x)
.class public final Landroidx/fragment/app/x;
.super Landroidx/fragment/app/A;
.source "SourceFile"

# interfaces
.implements LC2/c;
.implements Landroidx/lifecycle/q0;
.implements Le/C;
.implements Li/j;
.implements Lg5/g;
.implements Landroidx/fragment/app/S;


# instance fields
.field public final X:Landroidx/fragment/app/y;

.field public final Y:Landroidx/fragment/app/y;

.field public final Z:Landroid/os/Handler;

.field public final i0:Landroidx/fragment/app/O;

.field public final synthetic j0:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Landroidx/fragment/app/O;

    invoke-direct {v1}, Landroidx/fragment/app/N;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/x;->i0:Landroidx/fragment/app/O;

    iput-object p1, p0, Landroidx/fragment/app/x;->X:Landroidx/fragment/app/y;

    iput-object p1, p0, Landroidx/fragment/app/x;->Y:Landroidx/fragment/app/y;

    iput-object v0, p0, Landroidx/fragment/app/x;->Z:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/t;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->onAttachFragment(Landroidx/fragment/app/t;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(LO2/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {v0, p1}, Le/k;->addOnConfigurationChangedListener(LO2/a;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final getActivityResultRegistry()Li/i;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Le/k;->getActivityResultRegistry()Li/i;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Le/B;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Le/k;->getOnBackPressedDispatcher()Le/B;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedStateRegistry()Lg5/e;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Le/k;->getSavedStateRegistry()Lg5/e;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/p0;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Le/k;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object v0

    return-object v0
.end method

.method public final removeOnConfigurationChangedListener(LO2/a;)V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/x;->j0:Landroidx/fragment/app/y;

    invoke-virtual {v0, p1}, Le/k;->removeOnConfigurationChangedListener(LO2/a;)V

    return-void
.end method
