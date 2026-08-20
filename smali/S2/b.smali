###### Class s2.C5082b (s2.b)
.class public final Ls2/b;
.super Lr2/g;
.source "SourceFile"


# instance fields
.field public n0:I

.field public o0:I

.field public p0:Lu2/a;


# virtual methods
.method public final apply()V
    .registers 4

    invoke-virtual {p0}, Ls2/b;->s()Lu2/i;

    iget v0, p0, Ls2/b;->n0:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_19

    const/4 v1, 0x5

    if-eq v0, v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1a

    :cond_17
    move v1, v2

    goto :goto_1a

    :cond_19
    const/4 v1, 0x2

    :cond_1a
    :goto_1a
    iget-object v0, p0, Ls2/b;->p0:Lu2/a;

    iput v1, v0, Lu2/a;->t0:I

    iget v1, p0, Ls2/b;->o0:I

    iput v1, v0, Lu2/a;->v0:I

    return-void
.end method

.method public final k(I)Lr2/b;
    .registers 2

    iput p1, p0, Ls2/b;->o0:I

    return-object p0
.end method

.method public final l(Ljava/lang/Float;)Lr2/b;
    .registers 3

    iget-object v0, p0, Lr2/g;->k0:Lm2/o;

    invoke-virtual {v0, p1}, Lm2/o;->c(Ljava/lang/Float;)I

    move-result p1

    iput p1, p0, Ls2/b;->o0:I

    return-object p0
.end method

.method public final s()Lu2/i;
    .registers 2

    iget-object v0, p0, Ls2/b;->p0:Lu2/a;

    if-nez v0, :cond_b

    new-instance v0, Lu2/a;

    invoke-direct {v0}, Lu2/a;-><init>()V

    iput-object v0, p0, Ls2/b;->p0:Lu2/a;

    :cond_b
    iget-object v0, p0, Ls2/b;->p0:Lu2/a;

    return-object v0
.end method
