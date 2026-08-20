###### Class t0.C5144j (t0.j)
.class public final Lt0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/s;


# instance fields
.field public final a:Lt0/F;

.field public final b:I


# direct methods
.method public constructor <init>(Lt0/F;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/j;->a:Lt0/F;

    iput p2, p0, Lt0/j;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, Lt0/j;->a:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->l()I

    move-result v0

    return v0
.end method

.method public final b()I
    .registers 4

    iget-object v0, p0, Lt0/j;->a:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->l()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v0

    iget-object v0, v0, Lt0/v;->a:Ljava/util/List;

    invoke-static {v0}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/h;

    iget v0, v0, Lt0/h;->a:I

    iget v2, p0, Lt0/j;->b:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final c()I
    .registers 4

    iget-object v0, p0, Lt0/j;->a:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v1

    iget-object v1, v1, Lt0/v;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v0, 0x0

    return v0

    :cond_10
    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v1

    invoke-static {v1}, Lu8/D7;->a(Lt0/v;)I

    move-result v1

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v2

    iget v2, v2, Lt0/v;->b:I

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v0

    iget v0, v0, Lt0/v;->c:I

    add-int/2addr v2, v0

    const/4 v0, 0x1

    if-nez v2, :cond_29

    return v0

    :cond_29
    div-int/2addr v1, v2

    if-ge v1, v0, :cond_2d

    return v0

    :cond_2d
    return v1
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lt0/j;->a:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->k()Lt0/v;

    move-result-object v0

    iget-object v0, v0, Lt0/v;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e()I
    .registers 3

    iget-object v0, p0, Lt0/j;->a:Lt0/F;

    iget v0, v0, Lt0/F;->e:I

    iget v1, p0, Lt0/j;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
