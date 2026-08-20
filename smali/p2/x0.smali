###### Class P2.x0 (P2.x0)
.class public LP2/x0;
.super LP2/w0;
.source "SourceFile"


# instance fields
.field public t:LF2/c;

.field public u:LF2/c;

.field public v:LF2/c;


# direct methods
.method public constructor <init>(LP2/G0;LP2/x0;)V
    .registers 3

    .line 5
    invoke-direct {p0, p1, p2}, LP2/w0;-><init>(LP2/G0;LP2/w0;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LP2/x0;->t:LF2/c;

    .line 7
    iput-object p1, p0, LP2/x0;->u:LF2/c;

    .line 8
    iput-object p1, p0, LP2/x0;->v:LF2/c;

    return-void
.end method

.method public constructor <init>(LP2/G0;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, LP2/w0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LP2/x0;->t:LF2/c;

    .line 3
    iput-object p1, p0, LP2/x0;->u:LF2/c;

    .line 4
    iput-object p1, p0, LP2/x0;->v:LF2/c;

    return-void
.end method


# virtual methods
.method public k()LF2/c;
    .registers 2

    iget-object v0, p0, LP2/x0;->u:LF2/c;

    if-nez v0, :cond_10

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LL4/x;->v(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LF2/c;->d(Landroid/graphics/Insets;)LF2/c;

    move-result-object v0

    iput-object v0, p0, LP2/x0;->u:LF2/c;

    :cond_10
    iget-object v0, p0, LP2/x0;->u:LF2/c;

    return-object v0
.end method

.method public m()LF2/c;
    .registers 2

    iget-object v0, p0, LP2/x0;->t:LF2/c;

    if-nez v0, :cond_10

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LL4/x;->z(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LF2/c;->d(Landroid/graphics/Insets;)LF2/c;

    move-result-object v0

    iput-object v0, p0, LP2/x0;->t:LF2/c;

    :cond_10
    iget-object v0, p0, LP2/x0;->t:LF2/c;

    return-object v0
.end method

.method public o()LF2/c;
    .registers 2

    iget-object v0, p0, LP2/x0;->v:LF2/c;

    if-nez v0, :cond_10

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LL4/x;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LF2/c;->d(Landroid/graphics/Insets;)LF2/c;

    move-result-object v0

    iput-object v0, p0, LP2/x0;->v:LF2/c;

    :cond_10
    iget-object v0, p0, LP2/x0;->v:LF2/c;

    return-object v0
.end method

.method public r(IIII)LP2/G0;
    .registers 6

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, LL4/x;->h(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object p1

    return-object p1
.end method

.method public z(LF2/c;)V
    .registers 2

    return-void
.end method
