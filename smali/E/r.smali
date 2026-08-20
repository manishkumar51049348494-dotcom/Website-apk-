###### Class e.r (e.r)
.class public Le/r;
.super Le/q;
.source "SourceFile"


# virtual methods
.method public a(Landroid/view/Window;)V
    .registers 3

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/j;->l(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
