###### Class N4.g (N4.g)
.class public final LN4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9/f;

.field public final b:LHh/i0;

.field public final c:LHh/i0;

.field public d:Z

.field public final e:LHh/S;

.field public final f:LHh/S;

.field public final g:LN4/B;

.field public final synthetic h:LN4/w;


# direct methods
.method public constructor <init>(LN4/w;LN4/B;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LN4/g;->h:LN4/w;

    new-instance p1, Lf9/f;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lf9/f;-><init>(I)V

    iput-object p1, p0, LN4/g;->a:Lf9/f;

    sget-object p1, LQf/s;->X:LQf/s;

    invoke-static {p1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object p1

    iput-object p1, p0, LN4/g;->b:LHh/i0;

    sget-object v0, LQf/u;->X:LQf/u;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LN4/g;->c:LHh/i0;

    new-instance v1, LHh/S;

    invoke-direct {v1, p1}, LHh/S;-><init>(LHh/P;)V

    iput-object v1, p0, LN4/g;->e:LHh/S;

    new-instance p1, LHh/S;

    invoke-direct {p1, v0}, LHh/S;-><init>(LHh/P;)V

    iput-object p1, p0, LN4/g;->f:LHh/S;

    iput-object p2, p0, LN4/g;->g:LN4/B;

    return-void
.end method


# virtual methods
.method public final a(LN4/d;)V
    .registers 5

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/g;->a:Lf9/f;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, LN4/g;->b:LHh/i0;

    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, LQf/n;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1d

    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(LN4/q;Landroid/os/Bundle;)LN4/d;
    .registers 6

    iget-object v0, p0, LN4/g;->h:LN4/w;

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LQ4/h;->a:LN4/w;

    iget-object v1, v1, LN4/w;->c:LQ4/d;

    invoke-virtual {v0}, LQ4/h;->h()Landroidx/lifecycle/p;

    move-result-object v2

    iget-object v0, v0, LQ4/h;->o:LN4/i;

    invoke-static {v1, p1, p2, v2, v0}, Lma/a;->a(LQ4/d;LN4/q;Landroid/os/Bundle;Landroidx/lifecycle/p;LN4/i;)LN4/d;

    move-result-object p1

    return-object p1
.end method

.method public final c(LN4/d;)V
    .registers 10

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/g;->h:LN4/w;

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    iget-object v1, v0, LQ4/h;->h:LHh/i0;

    iget-object v2, p1, LN4/d;->k0:Ljava/lang/String;

    iget-object v3, v0, LQ4/h;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, LN4/g;->c:LHh/i0;

    invoke-virtual {v5}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-static {p1, v6}, Lu8/v7;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LQ4/h;->f:LQf/k;

    invoke-virtual {v3, p1}, LQf/k;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_90

    invoke-virtual {v0, p1}, LQ4/h;->r(LN4/d;)V

    iget-object v5, p1, LN4/d;->m0:LQ4/c;

    iget-object v5, v5, LQ4/c;->j:Landroidx/lifecycle/z;

    iget-object v5, v5, Landroidx/lifecycle/z;->c:Landroidx/lifecycle/p;

    sget-object v6, Landroidx/lifecycle/p;->Z:Landroidx/lifecycle/p;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_4a

    sget-object v5, Landroidx/lifecycle/p;->X:Landroidx/lifecycle/p;

    invoke-virtual {p1, v5}, LN4/d;->a(Landroidx/lifecycle/p;)V

    :cond_4a
    invoke-virtual {v3}, LQf/k;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_51

    goto :goto_6a

    :cond_51
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/d;

    iget-object v3, v3, LN4/d;->k0:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    goto :goto_82

    :cond_6a
    :goto_6a
    if-nez v4, :cond_82

    iget-object p1, v0, LQ4/h;->o:LN4/i;

    if-eqz p1, :cond_82

    const-string v3, "backStackEntryId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LN4/i;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/p0;

    if-eqz p1, :cond_82

    invoke-virtual {p1}, Landroidx/lifecycle/p0;->a()V

    :cond_82
    :goto_82
    invoke-virtual {v0}, LQ4/h;->s()V

    invoke-virtual {v0}, LQ4/h;->p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_90
    iget-boolean p1, p0, LN4/g;->d:Z

    if-nez p1, :cond_ad

    invoke-virtual {v0}, LQ4/h;->s()V

    iget-object p1, v0, LQ4/h;->g:LHh/i0;

    invoke-static {v3}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, LQ4/h;->p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_ad
    return-void
.end method

.method public final d(LN4/d;Z)V
    .registers 8

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/g;->h:LN4/w;

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    new-instance v1, LA5/j;

    invoke-direct {v1, p0, p1, p2}, LA5/j;-><init>(LN4/g;LN4/d;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LQ4/h;->s:LN4/C;

    iget-object v3, p1, LN4/d;->Y:LN4/q;

    iget-object v3, v3, LN4/q;->X:Ljava/lang/String;

    invoke-virtual {v2, v3}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, LQ4/h;->w:Ljava/util/LinkedHashMap;

    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LN4/g;->g:LN4/B;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    iget-object p2, v0, LQ4/h;->v:LM0/N0;

    if-eqz p2, :cond_37

    invoke-virtual {p2, p1}, LM0/N0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LA5/j;->invoke()Ljava/lang/Object;

    return-void

    :cond_37
    iget-object p2, v0, LQ4/h;->f:LQf/k;

    invoke-virtual {p2, p1}, LQf/k;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_5d

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring pop of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5d
    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, p2, LQf/k;->Z:I

    if-eq v2, v4, :cond_73

    invoke-virtual {p2, v2}, LQf/k;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LN4/d;

    iget-object p2, p2, LN4/d;->Y:LN4/q;

    iget-object p2, p2, LN4/q;->Y:LAd/q;

    iget p2, p2, LAd/q;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v3, v2}, LQ4/h;->m(IZZ)Z

    :cond_73
    invoke-static {v0, p1}, LQ4/h;->o(LQ4/h;LN4/d;)V

    invoke-virtual {v1}, LA5/j;->invoke()Ljava/lang/Object;

    iget-object p1, v0, LQ4/h;->b:LN4/f;

    invoke-virtual {p1}, LN4/f;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, LQ4/h;->b()Z

    return-void

    :cond_82
    iget-object v0, v0, LQ4/h;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v0, LN4/g;

    invoke-virtual {v0, p1, p2}, LN4/g;->d(LN4/d;Z)V

    return-void
.end method

.method public final e(LN4/d;Z)V
    .registers 10

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/g;->c:LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    iget-object v3, p0, LN4/g;->e:LHh/S;

    if-eqz v2, :cond_1d

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_59

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/d;

    if-ne v2, p1, :cond_21

    iget-object v1, v3, LHh/S;->X:LHh/g0;

    invoke-interface {v1}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_45

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_58

    :cond_45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/d;

    if-ne v2, p1, :cond_49

    goto :goto_59

    :cond_58
    :goto_58
    return-void

    :cond_59
    :goto_59
    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p1, v1}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v3, LHh/S;->X:LHh/g0;

    iget-object v3, v3, LHh/S;->X:LHh/g0;

    invoke-interface {v1}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_79
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_a3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LN4/d;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_79

    invoke-interface {v3}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v3}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v6

    if-ge v5, v6, :cond_79

    goto :goto_a4

    :cond_a3
    move-object v4, v2

    :goto_a4
    check-cast v4, LN4/d;

    if-eqz v4, :cond_b5

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v4, v1}, Lu8/v7;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b5
    invoke-virtual {p0, p1, p2}, LN4/g;->d(LN4/d;Z)V

    return-void
.end method

.method public final f(LN4/d;)V
    .registers 5

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/g;->h:LN4/w;

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LQ4/h;->s:LN4/C;

    iget-object v2, p1, LN4/d;->Y:LN4/q;

    iget-object v2, v2, LN4/q;->X:Ljava/lang/String;

    invoke-virtual {v1, v2}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v1

    iget-object v2, p0, LN4/g;->g:LN4/B;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v0, v0, LQ4/h;->u:Lfg/k;

    if-eqz v0, :cond_29

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LN4/g;->a(LN4/d;)V

    return-void

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring add of destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LN4/d;->Y:LN4/q;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outside of the call to navigate(). "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NavController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_49
    iget-object v0, v0, LQ4/h;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_57

    check-cast v0, LN4/g;

    invoke-virtual {v0, p1}, LN4/g;->f(LN4/d;)V

    return-void

    :cond_57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigatorBackStack for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LN4/d;->Y:LN4/q;

    iget-object p1, p1, LN4/q;->X:Ljava/lang/String;

    const-string v1, " should already be created"

    invoke-static {v0, p1, v1}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
