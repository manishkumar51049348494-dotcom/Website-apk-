###### Class yc.j (yc.j)
.class public final Lyc/j;
.super Lyc/i;
.source "SourceFile"


# instance fields
.field public final t:Lyc/i;


# direct methods
.method public constructor <init>(Lyc/i;)V
    .registers 8

    iget-object v1, p1, Lyc/i;->a:Lyc/d;

    const-class v0, Ljava/util/List;

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    iget-object v3, p1, Lyc/i;->c:Lyc/l;

    sget-object v4, LQf/s;->X:LQf/s;

    const/16 v5, 0x20

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyc/i;-><init>(Lyc/d;Lmg/d;Lyc/l;Ljava/lang/Object;I)V

    iput-object p1, v0, Lyc/j;->t:Lyc/i;

    return-void
.end method


# virtual methods
.method public final b(Ls0/m;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyc/j;->t:Lyc/i;

    invoke-virtual {v0, p1}, Lyc/i;->b(Ls0/m;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lyc/a;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyc/j;->t:Lyc/i;

    invoke-virtual {v0, p1}, Lyc/i;->c(Lyc/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ly/Z;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Ljava/util/List;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Repeated values can only be encoded with a tag."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ly/Z;ILjava/lang/Object;)V
    .registers 8

    check-cast p3, Ljava/util/List;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_a

    goto :goto_1d

    :cond_a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1d

    iget-object v2, p0, Lyc/j;->t:Lyc/i;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Lyc/i;->e(Ly/Z;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ljava/util/List;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Repeated values can only be sized with a tag."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(ILjava/lang/Object;)I
    .registers 8

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    if-nez p2, :cond_6

    return v0

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_b
    if-ge v0, v1, :cond_1b

    iget-object v3, p0, Lyc/j;->t:Lyc/i;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lyc/i;->g(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1b
    return v2
.end method
