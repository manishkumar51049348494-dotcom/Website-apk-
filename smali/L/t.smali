###### Class l.t (l.t)
.class public abstract Ll/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;
    .registers 1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->f(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ll/z;)Landroid/window/OnBackInvokedCallback;
    .registers 4

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LR4/l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LR4/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->i(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->l(Landroid/window/OnBackInvokedDispatcher;LR4/l;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p1}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->e(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    invoke-static {p0}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->i(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/activity/a;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method
