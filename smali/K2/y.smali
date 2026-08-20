###### Class k2.y (k2.y)
.class public final Lk2/y;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements Ln1/t;


# virtual methods
.method public final s(Ln1/q;)V
    .registers 4

    invoke-static {p0}, Lk2/k;->c(Li1/q;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Li1/q;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {p0}, Lk2/k;->c(Li1/q;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    invoke-interface {p1, v1}, Ln1/q;->c(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1, v0}, Ln1/h;->a(Landroid/view/View;Landroid/view/View;)Lo1/b;

    move-result-object v0

    invoke-interface {p1, v0}, Ln1/q;->e(Lo1/b;)V

    :cond_2b
    return-void
.end method
