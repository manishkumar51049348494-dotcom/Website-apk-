###### Class O4.i (O4.i)
.class public final LO4/i;
.super LN4/B;
.source "SourceFile"


# annotations
.annotation runtime LN4/A;
    value = "composable"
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
        "LO4/i;",
        "LN4/B;",
        "LO4/h;",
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


# instance fields
.field public final c:LR0/k0;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LO4/i;->c:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a()LN4/q;
    .registers 3

    new-instance v0, LO4/h;

    sget-object v1, LO4/c;->a:Lb1/d;

    invoke-direct {v0, p0, v1}, LO4/h;-><init>(LO4/i;Lb1/d;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;LN4/y;)V
    .registers 8

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN4/d;

    invoke-virtual {p0}, LN4/B;->b()LN4/g;

    move-result-object v0

    iget-object v1, v0, LN4/g;->e:LHh/S;

    const-string v2, "backStackEntry"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LN4/g;->c:LHh/i0;

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_33

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    goto :goto_6e

    :cond_33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/d;

    if-ne v4, p2, :cond_37

    iget-object v3, v1, LHh/S;->X:LHh/g0;

    invoke-interface {v3}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_5b

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_6e

    :cond_5b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/d;

    if-ne v4, p2, :cond_5f

    goto :goto_6

    :cond_6e
    :goto_6e
    iget-object v1, v1, LHh/S;->X:LHh/g0;

    invoke-interface {v1}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LQf/n;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/d;

    const/4 v3, 0x0

    if-eqz v1, :cond_8c

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v1, v4}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8c
    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p2, v1}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, LN4/g;->f(LN4/d;)V

    goto/16 :goto_6

    :cond_9e
    iget-object p1, p0, LO4/i;->c:LR0/k0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(LN4/d;Z)V
    .registers 4

    invoke-virtual {p0}, LN4/B;->b()LN4/g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LN4/g;->e(LN4/d;Z)V

    iget-object p1, p0, LO4/i;->c:LR0/k0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(LN4/d;)V
    .registers 6

    invoke-virtual {p0}, LN4/B;->b()LN4/g;

    move-result-object v0

    const-string v1, "entry"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LN4/g;->c:LHh/i0;

    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {p1, v2}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, LN4/g;->h:LN4/w;

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LQ4/h;->f:LQf/k;

    invoke-virtual {v0, p1}, LQf/k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {p1, v0}, LN4/d;->a(Landroidx/lifecycle/p;)V

    return-void

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot transition entry that is not in the back stack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
