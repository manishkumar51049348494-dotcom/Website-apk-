###### Class nh.C4424h (nh.h)
.class public final Lnh/h;
.super Lnh/q;
.source "SourceFile"


# instance fields
.field public final g:Lqh/f;

.field public final h:Loh/i;

.field public final i:Loh/i;

.field public final synthetic j:Lnh/i;


# direct methods
.method public constructor <init>(Lnh/i;Lqh/f;)V
    .registers 10

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnh/h;->j:Lnh/i;

    iget-object v2, p1, Lnh/i;->q0:Llh/k;

    iget-object v0, p1, Lnh/i;->j0:LTg/k;

    iget-object v3, v0, LTg/k;->v0:Ljava/util/List;

    const-string v1, "getFunctionList(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LTg/k;->w0:Ljava/util/List;

    const-string v1, "getPropertyList(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LTg/k;->x0:Ljava/util/List;

    const-string v1, "getTypeAliasList(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LTg/k;->p0:Ljava/util/List;

    const-string v1, "getNestedClassNameList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object p1, p1, Lnh/i;->q0:Llh/k;

    iget-object p1, p1, Llh/k;->b:LVg/f;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1, v6}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_54
    new-instance v6, Lnh/e;

    const/4 p1, 0x0

    invoke-direct {v6, p1, v1}, Lnh/e;-><init>(ILjava/util/ArrayList;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lnh/q;-><init>(Llh/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfg/a;)V

    iget-object p1, v2, Llh/k;->a:Llh/i;

    iput-object p2, v1, Lnh/h;->g:Lqh/f;

    iget-object p2, p1, Llh/i;->a:Loh/k;

    new-instance v0, Lnh/f;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lnh/f;-><init>(Lnh/h;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loh/i;

    invoke-direct {v2, p2, v0}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v2, v1, Lnh/h;->h:Loh/i;

    iget-object p1, p1, Llh/i;->a:Loh/k;

    new-instance p2, Lnh/f;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lnh/f;-><init>(Lnh/h;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loh/i;

    invoke-direct {v0, p1, p2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object v0, v1, Lnh/h;->i:Loh/i;

    return-void
.end method


# virtual methods
.method public final a(LYg/e;LDg/a;)Ljava/util/Collection;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lnh/h;->s(LYg/e;LDg/a;)V

    invoke-super {p0, p1, p2}, Lnh/q;->a(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lih/f;Lfg/k;)Ljava/util/Collection;
    .registers 3

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnh/h;->h:Loh/i;

    invoke-virtual {p1}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public final d(LYg/e;LDg/c;)Ljava/util/Collection;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lnh/h;->s(LYg/e;LDg/a;)V

    invoke-super {p0, p1, p2}, Lnh/q;->d(LYg/e;LDg/c;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final g(LYg/e;LDg/a;)Lvg/h;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lnh/h;->s(LYg/e;LDg/a;)V

    iget-object v0, p0, Lnh/h;->j:Lnh/i;

    iget-object v0, v0, Lnh/i;->u0:Ld0/L0;

    if-eqz v0, :cond_20

    iget-object v0, v0, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v0, LS5/j;

    invoke-virtual {v0, p1}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg/e;

    if-eqz v0, :cond_20

    return-object v0

    :cond_20
    invoke-super {p0, p1, p2}, Lnh/q;->g(LYg/e;LDg/a;)Lvg/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lfg/k;)V
    .registers 7

    iget-object p2, p0, Lnh/h;->j:Lnh/i;

    iget-object p2, p2, Lnh/i;->u0:Ld0/L0;

    if-eqz p2, :cond_3a

    iget-object v0, p2, Ld0/L0;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYg/e;

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Ld0/L0;->Z:Ljava/lang/Object;

    check-cast v3, LS5/j;

    invoke-virtual {v3, v2}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg/e;

    if-eqz v2, :cond_19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    const/4 v1, 0x0

    :cond_3b
    if-nez v1, :cond_3f

    sget-object v1, LQf/s;->X:LQf/s;

    :cond_3f
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(LYg/e;Ljava/util/ArrayList;)V
    .registers 10

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lnh/h;->i:Loh/i;

    invoke-virtual {v0}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/v;

    invoke-virtual {v1}, Lph/v;->z1()Lih/o;

    move-result-object v1

    sget-object v2, LDg/c;->Z:LDg/c;

    invoke-interface {v1, p1, v2}, Lih/o;->a(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_30
    iget-object v0, p0, Lnh/q;->b:Llh/k;

    iget-object v1, v0, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->n:Lxg/b;

    iget-object v2, p0, Lnh/h;->j:Lnh/i;

    invoke-interface {v1, p1, v2}, Lxg/b;->c(LYg/e;Lvg/e;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->q:Lqh/k;

    check-cast v0, Lqh/l;

    iget-object v1, v0, Lqh/l;->d:Lbh/j;

    new-instance v6, Lnh/g;

    const/4 v0, 0x0

    invoke-direct {v6, p2, v0}, Lnh/g;-><init>(Ljava/util/AbstractCollection;I)V

    iget-object v5, p0, Lnh/h;->j:Lnh/i;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lbh/j;->h(LYg/e;Ljava/util/Collection;Ljava/util/Collection;Lvg/e;Lbh/l;)V

    return-void
.end method

.method public final k(LYg/e;Ljava/util/ArrayList;)V
    .registers 10

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lnh/h;->i:Loh/i;

    invoke-virtual {v0}, Loh/i;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph/v;

    invoke-virtual {v1}, Lph/v;->z1()Lih/o;

    move-result-object v1

    sget-object v2, LDg/c;->Z:LDg/c;

    invoke-interface {v1, p1, v2}, Lih/o;->d(LYg/e;LDg/c;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_30
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lnh/q;->b:Llh/k;

    iget-object v0, v0, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->q:Lqh/k;

    check-cast v0, Lqh/l;

    iget-object v1, v0, Lqh/l;->d:Lbh/j;

    new-instance v6, Lnh/g;

    const/4 v0, 0x0

    invoke-direct {v6, p2, v0}, Lnh/g;-><init>(Ljava/util/AbstractCollection;I)V

    iget-object v5, p0, Lnh/h;->j:Lnh/i;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lbh/j;->h(LYg/e;Ljava/util/Collection;Ljava/util/Collection;Lvg/e;Lbh/l;)V

    return-void
.end method

.method public final l(LYg/e;)LYg/b;
    .registers 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/h;->j:Lnh/i;

    iget-object v0, v0, Lnh/i;->m0:LYg/b;

    invoke-virtual {v0, p1}, LYg/b;->d(LYg/e;)LYg/b;

    move-result-object p1

    return-object p1
.end method

.method public final n()Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Lnh/h;->j:Lnh/i;

    iget-object v0, v0, Lnh/i;->s0:LMg/h;

    invoke-virtual {v0}, Lph/f;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph/v;

    invoke-virtual {v2}, Lph/v;->z1()Lih/o;

    move-result-object v2

    invoke-interface {v2}, Lih/o;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    if-nez v2, :cond_2d

    const/4 v0, 0x0

    return-object v0

    :cond_2d
    invoke-static {v2, v1}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_31
    return-object v1
.end method

.method public final o()Ljava/util/Set;
    .registers 5

    iget-object v0, p0, Lnh/h;->j:Lnh/i;

    iget-object v1, v0, Lnh/i;->s0:LMg/h;

    invoke-virtual {v1}, Lph/f;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph/v;

    invoke-virtual {v3}, Lph/v;->z1()Lih/o;

    move-result-object v3

    invoke-interface {v3}, Lih/o;->c()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_2d
    iget-object v1, p0, Lnh/q;->b:Llh/k;

    iget-object v1, v1, Llh/k;->a:Llh/i;

    iget-object v1, v1, Llh/i;->n:Lxg/b;

    invoke-interface {v1, v0}, Lxg/b;->a(Lvg/e;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Lnh/h;->j:Lnh/i;

    iget-object v0, v0, Lnh/i;->s0:LMg/h;

    invoke-virtual {v0}, Lph/f;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph/v;

    invoke-virtual {v2}, Lph/v;->z1()Lih/o;

    move-result-object v2

    invoke-interface {v2}, Lih/o;->f()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_2d
    return-object v1
.end method

.method public final r(Lnh/t;)Z
    .registers 4

    iget-object v0, p0, Lnh/q;->b:Llh/k;

    iget-object v0, v0, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->o:Lxg/d;

    iget-object v1, p0, Lnh/h;->j:Lnh/i;

    invoke-interface {v0, v1, p1}, Lxg/d;->b(Lvg/e;Lnh/t;)Z

    move-result p1

    return p1
.end method

.method public final s(LYg/e;LDg/a;)V
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "location"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnh/q;->b:Llh/k;

    iget-object p1, p1, Llh/k;->a:Llh/i;

    iget-object p1, p1, Llh/i;->i:LDg/b;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scopeOwner"

    iget-object p2, p0, Lnh/h;->j:Lnh/i;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
