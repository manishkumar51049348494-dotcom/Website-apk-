###### Class e.m (e.m)
.class public Le/m;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;
.implements Le/C;
.implements LR4/d;
.implements Lg5/g;


# instance fields
.field public X:Landroidx/lifecycle/z;

.field public final Y:Lg5/f;

.field public final Z:LPf/q;

.field public final i0:LPf/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, LF3/G;

    new-instance p2, Landroidx/work/impl/c;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, p2}, LF3/G;-><init>(Lg5/g;Landroidx/work/impl/c;)V

    new-instance p2, Lg5/f;

    invoke-direct {p2, p1}, Lg5/f;-><init>(LF3/G;)V

    iput-object p2, p0, Le/m;->Y:Lg5/f;

    new-instance p1, Le/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Le/l;-><init>(Le/m;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Le/m;->Z:LPf/q;

    new-instance p1, Le/l;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Le/l;-><init>(Le/m;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Le/m;->i0:LPf/q;

    return-void
.end method

.method public static a(Le/m;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le/m;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/b0;->j(Landroid/view/View;Landroidx/lifecycle/x;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0298

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lu8/x0;->d(Landroid/view/View;Lg5/g;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0297

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 3

    iget-object v0, p0, Le/m;->X:Landroidx/lifecycle/z;

    if-nez v0, :cond_c

    new-instance v0, Landroidx/lifecycle/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    iput-object v0, p0, Le/m;->X:Landroidx/lifecycle/z;

    :cond_c
    return-object v0
.end method

.method public final getNavigationEventDispatcher()LR4/c;
    .registers 2

    invoke-virtual {p0}, Le/m;->getOnBackPressedDispatcher()Le/B;

    move-result-object v0

    invoke-virtual {v0}, Le/B;->b()Le/z;

    move-result-object v0

    iget-object v0, v0, Le/z;->c:LR4/c;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Le/B;
    .registers 2

    iget-object v0, p0, Le/m;->i0:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/B;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lg5/e;
    .registers 2

    iget-object v0, p0, Le/m;->Y:Lg5/f;

    iget-object v0, v0, Lg5/f;->b:Lg5/e;

    return-object v0
.end method

.method public final onBackPressed()V
    .registers 2

    iget-object v0, p0, Le/m;->Z:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/a;

    invoke-virtual {v0}, LR4/g;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_19

    invoke-virtual {p0}, Le/m;->getOnBackPressedDispatcher()Le/B;

    move-result-object v0

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->h(Le/m;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    const-string v2, "getOnBackInvokedDispatcher(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le/B;->c(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_19
    iget-object v0, p0, Le/m;->Y:Lg5/f;

    invoke-virtual {v0, p1}, Lg5/f;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Le/m;->X:Landroidx/lifecycle/z;

    if-nez p1, :cond_2a

    new-instance p1, Landroidx/lifecycle/z;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    iput-object p1, p0, Le/m;->X:Landroidx/lifecycle/z;

    :cond_2a
    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .registers 3

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "onSaveInstanceState(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Le/m;->Y:Lg5/f;

    invoke-virtual {v1, v0}, Lg5/f;->c(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .registers 3

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Le/m;->X:Landroidx/lifecycle/z;

    if-nez v0, :cond_f

    new-instance v0, Landroidx/lifecycle/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    iput-object v0, p0, Le/m;->X:Landroidx/lifecycle/z;

    :cond_f
    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public onStop()V
    .registers 3

    iget-object v0, p0, Le/m;->X:Landroidx/lifecycle/z;

    if-nez v0, :cond_c

    new-instance v0, Landroidx/lifecycle/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Z)V

    iput-object v0, p0, Le/m;->X:Landroidx/lifecycle/z;

    :cond_c
    sget-object v1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/o;)V

    const/4 v0, 0x0

    iput-object v0, p0, Le/m;->X:Landroidx/lifecycle/z;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Le/m;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Le/m;->b()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Le/m;->b()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

###### Class e.l (e.l)
.class public final synthetic Le/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Le/m;


# direct methods
.method public synthetic constructor <init>(Le/m;I)V
    .registers 3

    iput p2, p0, Le/l;->X:I

    iput-object p1, p0, Le/l;->Y:Le/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Le/l;->X:I

    packed-switch v0, :pswitch_data_24

    new-instance v0, Le/B;

    new-instance v1, Lcom/google/firebase/installations/b;

    const/16 v2, 0xb

    iget-object v3, p0, Le/l;->Y:Le/m;

    invoke-direct {v1, v3, v2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Le/B;-><init>(Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_14
    new-instance v0, LR4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Le/l;->Y:Le/m;

    invoke-virtual {v1}, Le/m;->getNavigationEventDispatcher()LR4/c;

    move-result-object v1

    invoke-virtual {v1, v0}, LR4/c;->b(LR4/g;)V

    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
