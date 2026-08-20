###### Class q0.C4805f (q0.f)
.class public final Lq0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/s;


# instance fields
.field public final a:Lq0/u;


# direct methods
.method public constructor <init>(Lq0/u;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/f;->a:Lq0/u;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, Lq0/f;->a:Lq0/u;

    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v0

    iget v0, v0, Lq0/m;->n:I

    return v0
.end method

.method public final b()I
    .registers 3

    invoke-virtual {p0}, Lq0/f;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lq0/f;->a:Lq0/u;

    invoke-virtual {v1}, Lq0/u;->g()Lq0/m;

    move-result-object v1

    iget-object v1, v1, Lq0/m;->k:Ljava/lang/Object;

    invoke-static {v1}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/n;

    iget v1, v1, Lq0/n;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final c()I
    .registers 8

    iget-object v0, p0, Lq0/f;->a:Lq0/u;

    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v1

    iget-object v1, v1, Lq0/m;->k:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    return v2

    :cond_10
    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v1

    iget-object v3, v1, Lq0/m;->o:Lk0/C0;

    sget-object v4, Lk0/C0;->X:Lk0/C0;

    if-ne v3, v4, :cond_26

    invoke-virtual {v1}, Lq0/m;->g()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_24
    long-to-int v1, v3

    goto :goto_2e

    :cond_26
    invoke-virtual {v1}, Lq0/m;->g()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    goto :goto_24

    :goto_2e
    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v0

    iget-object v3, v0, Lq0/m;->k:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_5a

    :cond_3b
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_43
    if-ge v2, v4, :cond_51

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0/n;

    iget v6, v6, Lq0/n;->k:I

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_51
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v5, v2

    iget v0, v0, Lq0/m;->q:I

    add-int v2, v5, v0

    :goto_5a
    const/4 v0, 0x1

    if-nez v2, :cond_5e

    goto :goto_61

    :cond_5e
    div-int/2addr v1, v2

    if-ge v1, v0, :cond_62

    :goto_61
    return v0

    :cond_62
    return v1
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, Lq0/f;->a:Lq0/u;

    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v0

    iget-object v0, v0, Lq0/m;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e()I
    .registers 3

    iget-object v0, p0, Lq0/f;->a:Lq0/u;

    iget-object v0, v0, Lq0/u;->e:Lq0/p;

    iget-object v0, v0, Lq0/p;->b:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
