###### Class P2.t0 (P2.t0)
.class public abstract LP2/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP2/G0;

.field public b:[LF2/c;

.field public final c:[[Landroid/graphics/Rect;

.field public final d:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    new-instance v0, LP2/G0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP2/G0;-><init>(LP2/G0;)V

    invoke-direct {p0, v0}, LP2/t0;-><init>(LP2/G0;)V

    return-void
.end method

.method public constructor <init>(LP2/G0;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 3
    new-array v1, v0, [[Landroid/graphics/Rect;

    iput-object v1, p0, LP2/t0;->c:[[Landroid/graphics/Rect;

    .line 4
    new-array v0, v0, [[Landroid/graphics/Rect;

    iput-object v0, p0, LP2/t0;->d:[[Landroid/graphics/Rect;

    .line 5
    iput-object p1, p0, LP2/t0;->a:LP2/G0;

    .line 6
    invoke-virtual {p0, p1}, LP2/t0;->c(LP2/G0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, LP2/t0;->b:[LF2/c;

    if-eqz v0, :cond_51

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, LP2/t0;->a:LP2/G0;

    if-nez v0, :cond_15

    const/4 v0, 0x2

    iget-object v4, v3, LP2/G0;->a:LP2/D0;

    invoke-virtual {v4, v0}, LP2/D0;->i(I)LF2/c;

    move-result-object v0

    :cond_15
    if-nez v1, :cond_1d

    iget-object v1, v3, LP2/G0;->a:LP2/D0;

    invoke-virtual {v1, v2}, LP2/D0;->i(I)LF2/c;

    move-result-object v1

    :cond_1d
    invoke-static {v1, v0}, LF2/c;->a(LF2/c;LF2/c;)LF2/c;

    move-result-object v0

    invoke-virtual {p0, v0}, LP2/t0;->h(LF2/c;)V

    iget-object v0, p0, LP2/t0;->b:[LF2/c;

    const/16 v1, 0x10

    invoke-static {v1}, Lu8/Y6;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_33

    invoke-virtual {p0, v0}, LP2/t0;->g(LF2/c;)V

    :cond_33
    iget-object v0, p0, LP2/t0;->b:[LF2/c;

    const/16 v1, 0x20

    invoke-static {v1}, Lu8/Y6;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_42

    invoke-virtual {p0, v0}, LP2/t0;->e(LF2/c;)V

    :cond_42
    iget-object v0, p0, LP2/t0;->b:[LF2/c;

    const/16 v1, 0x40

    invoke-static {v1}, Lu8/Y6;->a(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_51

    invoke-virtual {p0, v0}, LP2/t0;->i(LF2/c;)V

    :cond_51
    return-void
.end method

.method public abstract b()LP2/G0;
.end method

.method public c(LP2/G0;)V
    .registers 6

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x200

    if-gt v0, v1, :cond_3c

    iget-object v1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {v1, v0}, LP2/D0;->f(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lu8/Y6;->a(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, LP2/t0;->c:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_39

    iget-object v1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {v1, v0}, LP2/D0;->g(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, LP2/t0;->d:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    :cond_39
    shl-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3c
    return-void
.end method

.method public d(ILF2/c;)V
    .registers 6

    iget-object v0, p0, LP2/t0;->b:[LF2/c;

    if-nez v0, :cond_a

    const/16 v0, 0xa

    new-array v0, v0, [LF2/c;

    iput-object v0, p0, LP2/t0;->b:[LF2/c;

    :cond_a
    const/4 v0, 0x1

    :goto_b
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1f

    and-int v1, p1, v0

    if-nez v1, :cond_14

    goto :goto_1c

    :cond_14
    iget-object v1, p0, LP2/t0;->b:[LF2/c;

    invoke-static {v0}, Lu8/Y6;->a(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1c
    shl-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1f
    return-void
.end method

.method public e(LF2/c;)V
    .registers 2

    return-void
.end method

.method public abstract f(LF2/c;)V
.end method

.method public g(LF2/c;)V
    .registers 2

    return-void
.end method

.method public abstract h(LF2/c;)V
.end method

.method public i(LF2/c;)V
    .registers 2

    return-void
.end method
