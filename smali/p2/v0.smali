###### Class P2.v0 (P2.v0)
.class public LP2/v0;
.super LP2/u0;
.source "SourceFile"


# instance fields
.field public s:LF2/c;


# direct methods
.method public constructor <init>(LP2/G0;LP2/v0;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, LP2/u0;-><init>(LP2/G0;LP2/u0;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LP2/v0;->s:LF2/c;

    .line 5
    iget-object p1, p2, LP2/v0;->s:LF2/c;

    iput-object p1, p0, LP2/v0;->s:LF2/c;

    return-void
.end method

.method public constructor <init>(LP2/G0;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, LP2/u0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LP2/v0;->s:LF2/c;

    return-void
.end method


# virtual methods
.method public b()LP2/G0;
    .registers 3

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object v0

    return-object v0
.end method

.method public c()LP2/G0;
    .registers 3

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object v0

    return-object v0
.end method

.method public final l()LF2/c;
    .registers 5

    iget-object v0, p0, LP2/v0;->s:LF2/c;

    if-nez v0, :cond_1c

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LF2/c;->c(IIII)LF2/c;

    move-result-object v0

    iput-object v0, p0, LP2/v0;->s:LF2/c;

    :cond_1c
    iget-object v0, p0, LP2/v0;->s:LF2/c;

    return-object v0
.end method

.method public s()Z
    .registers 2

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public z(LF2/c;)V
    .registers 2

    iput-object p1, p0, LP2/v0;->s:LF2/c;

    return-void
.end method
