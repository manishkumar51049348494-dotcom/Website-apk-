###### Class yc.g (yc.g)
.class public final Lyc/g;
.super Lyc/i;
.source "SourceFile"


# instance fields
.field public final t:Lyc/i;


# direct methods
.method public constructor <init>(Lyc/i;)V
    .registers 8

    sget-object v1, Lyc/d;->i0:Lyc/d;

    const-class v0, Ljava/util/List;

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    iget-object v3, p1, Lyc/i;->c:Lyc/l;

    sget-object v4, LQf/s;->X:LQf/s;

    const/16 v5, 0x20

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyc/i;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;I)V

    iput-object p1, v0, Lyc/g;->t:Lyc/i;

    return-void
.end method


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyc/g;->t:Lyc/i;

    invoke-virtual {v0, p1}, Lyc/i;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lyc/a;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyc/g;->t:Lyc/i;

    invoke-virtual {v0, p1}, Lyc/i;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Ljava/util/List;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Lyc/g;->t:Lyc/i;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lyc/i;->d(Ly/Z;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1f
    return-void
.end method

.method public final e(Ly/Z;ILjava/lang/Object;)V
    .registers 5

    check-cast p3, Ljava/util/List;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_15

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-super {p0, p1, p2, p3}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    :cond_15
    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Ljava/util/List;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v1, v0, :cond_1d

    iget-object v3, p0, Lyc/g;->t:Lyc/i;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyc/i;->f(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1d
    return v2
.end method

.method public final g(ILjava/lang/Object;)I
    .registers 4

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_10

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_10

    :cond_b
    invoke-super {p0, p1, p2}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result p1

    return p1

    :cond_10
    :goto_10
    const/4 p1, 0x0

    return p1
.end method
