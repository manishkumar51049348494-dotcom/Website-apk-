###### Class P2.n0 (P2.n0)
.class public LP2/n0;
.super LP2/t0;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, LP2/t0;-><init>()V

    .line 2
    invoke-static {}, LL4/x;->e()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LP2/n0;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LP2/G0;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, LP2/t0;-><init>(LP2/G0;)V

    .line 4
    invoke-virtual {p1}, LP2/G0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 5
    invoke-static {p1}, LL4/x;->f(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_12

    .line 6
    :cond_e
    invoke-static {}, LL4/x;->e()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_12
    iput-object p1, p0, LP2/n0;->e:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()LP2/G0;
    .registers 5

    invoke-virtual {p0}, LP2/t0;->a()V

    iget-object v0, p0, LP2/n0;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, LL4/x;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object v0

    iget-object v2, p0, LP2/t0;->b:[LF2/c;

    iget-object v3, v0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v3, v2}, LP2/D0;->w([LF2/c;)V

    invoke-virtual {v3, v1}, LP2/D0;->v(LP2/k;)V

    iget-object v1, p0, LP2/t0;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, LP2/D0;->B([[Landroid/graphics/Rect;)V

    iget-object v1, p0, LP2/t0;->d:[[Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, LP2/D0;->C([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public e(LF2/c;)V
    .registers 3

    iget-object v0, p0, LP2/n0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LF2/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LL4/x;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(LF2/c;)V
    .registers 3

    iget-object v0, p0, LP2/n0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LF2/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LL4/x;->x(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(LF2/c;)V
    .registers 3

    iget-object v0, p0, LP2/n0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LF2/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LL4/x;->B(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(LF2/c;)V
    .registers 3

    iget-object v0, p0, LP2/n0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LF2/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LL4/x;->r(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public i(LF2/c;)V
    .registers 3

    iget-object v0, p0, LP2/n0;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LF2/c;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, LL4/x;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
