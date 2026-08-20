###### Class P2.w0 (P2.w0)
.class public LP2/w0;
.super LP2/v0;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP2/G0;LP2/w0;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, LP2/v0;-><init>(LP2/G0;LP2/v0;)V

    return-void
.end method

.method public constructor <init>(LP2/G0;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, LP2/v0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a()LP2/G0;
    .registers 3

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LN2/c;->n(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LP2/w0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LP2/w0;

    iget-object v1, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    iget-object v3, p1, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, LP2/u0;->g:LF2/c;

    iget-object v3, p1, LP2/u0;->g:LF2/c;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget v1, p0, LP2/u0;->h:I

    iget p1, p1, LP2/u0;->h:I

    invoke-static {v1, p1}, LP2/u0;->M(II)Z

    move-result p1

    if-eqz p1, :cond_2b

    return v0

    :cond_2b
    return v2
.end method

.method public h()LP2/i;
    .registers 3

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LN2/c;->m(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    new-instance v1, LP2/i;

    invoke-direct {v1, v0}, LP2/i;-><init>(Landroid/view/DisplayCutout;)V

    return-object v1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
