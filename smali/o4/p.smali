###### Class O4.p (O4.p)
.class public final LO4/p;
.super LN4/B;
.source "SourceFile"


# annotations
.annotation runtime LN4/A;
    value = "dialog"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LN4/B;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "LO4/p;",
        "LN4/B;",
        "LO4/o;",
        "<init>",
        "()V",
        "navigation-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LN4/q;
    .registers 3

    new-instance v0, LO4/o;

    sget-object v1, LO4/e;->a:Lb1/d;

    invoke-direct {v0, p0}, LO4/o;-><init>(LO4/p;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;LN4/y;)V
    .registers 4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN4/d;

    invoke-virtual {p0}, LN4/B;->b()LN4/g;

    move-result-object v0

    invoke-virtual {v0, p2}, LN4/g;->f(LN4/d;)V

    goto :goto_6

    :cond_1a
    return-void
.end method

.method public final e(LN4/d;Z)V
    .registers 6

    invoke-virtual {p0}, LN4/B;->b()LN4/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LN4/g;->e(LN4/d;Z)V

    invoke-virtual {p0}, LN4/B;->b()LN4/g;

    move-result-object p2

    iget-object p2, p2, LN4/g;->f:LHh/S;

    iget-object p2, p2, LHh/S;->X:LHh/g0;

    invoke-interface {p2}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, LQf/n;->M(Ljava/lang/Object;Ljava/lang/Iterable;)I

    move-result p1

    invoke-virtual {p0}, LN4/B;->b()LN4/g;

    move-result-object p2

    iget-object p2, p2, LN4/g;->f:LHh/S;

    iget-object p2, p2, LHh/S;->X:LHh/g0;

    invoke-interface {p2}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_2c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_47

    check-cast v1, LN4/d;

    if-le v0, p1, :cond_45

    invoke-virtual {p0}, LN4/B;->b()LN4/g;

    move-result-object v0

    invoke-virtual {v0, v1}, LN4/g;->c(LN4/d;)V

    :cond_45
    move v0, v2

    goto :goto_2c

    :cond_47
    invoke-static {}, Lu8/t7;->p()V

    const/4 p1, 0x0

    throw p1

    :cond_4c
    return-void
.end method
