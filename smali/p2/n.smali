###### Class P2.C1300n (P2.n)
.class public final synthetic LP2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LP2/n;->X:I

    iput-object p2, p0, LP2/n;->Y:Ljava/lang/Object;

    iput-object p3, p0, LP2/n;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 5

    iget p1, p0, LP2/n;->X:I

    packed-switch p1, :pswitch_data_62

    iget-object p1, p0, LP2/n;->Y:Ljava/lang/Object;

    check-cast p1, Le/B;

    iget-object v0, p0, LP2/n;->Z:Ljava/lang/Object;

    check-cast v0, Le/k;

    sget-object v1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    if-ne p2, v1, :cond_1d

    invoke-static {v0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->g(Le/k;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p2

    const-string v0, "getOnBackInvokedDispatcher(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Le/B;->c(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_1d
    return-void

    :pswitch_1e
    iget-object p1, p0, LP2/n;->Y:Ljava/lang/Object;

    check-cast p1, LR0/b0;

    iget-object v0, p0, LP2/n;->Z:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    sget-object v1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    if-ne p2, v1, :cond_4d

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4d

    :try_start_36
    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF/k;

    if-eqz p2, :cond_48

    invoke-interface {p2}, LF/k;->a()LH/v;

    move-result-object p2

    if-eqz p2, :cond_48

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LH/v;->e(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_48} :catch_48

    :catch_48
    :cond_48
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_4d
    return-void

    :pswitch_4e
    iget-object p1, p0, LP2/n;->Y:Ljava/lang/Object;

    check-cast p1, LP2/p;

    iget-object v0, p0, LP2/n;->Z:Ljava/lang/Object;

    check-cast v0, LP2/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, v1, :cond_60

    invoke-virtual {p1, v0}, LP2/p;->b(LP2/q;)V

    :cond_60
    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_1e
    .end packed-switch
.end method
