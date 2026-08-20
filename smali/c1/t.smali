###### Class C1.C0305t (C1.t)
.class public final LC1/t;
.super LC1/i;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic j()Ljava/lang/Object;
    .registers 2

    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object v0
.end method

.method public final x0(LC1/v;)V
    .registers 4

    sget-object v0, LJ1/q0;->v:LR0/Z0;

    invoke-static {p0, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC1/w;

    if-eqz v0, :cond_1c

    check-cast v0, LJ1/t;

    if-nez p1, :cond_15

    sget-object p1, LC1/v;->a:LC1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LC1/x;->a:LC1/a;

    :cond_15
    sget-object v1, LJ1/J;->a:LJ1/J;

    iget-object v0, v0, LJ1/t;->b:LJ1/x;

    invoke-virtual {v1, v0, p1}, LJ1/J;->a(Landroid/view/View;LC1/v;)V

    :cond_1c
    return-void
.end method

.method public final z0(I)Z
    .registers 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    goto :goto_7

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    :goto_7
    const/4 p1, 0x0

    return p1

    :cond_9
    const/4 p1, 0x1

    return p1
.end method
