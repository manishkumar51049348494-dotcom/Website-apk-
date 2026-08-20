###### Class nh.r (nh.r)
.class public final Lnh/r;
.super Lnh/q;
.source "SourceFile"


# instance fields
.field public final g:Lvg/D;

.field public final h:Ljava/lang/String;

.field public final i:LYg/c;


# direct methods
.method public constructor <init>(Lvg/D;LTg/E;LVg/f;LVg/a;LRg/g;Llh/i;Ljava/lang/String;Lfg/a;)V
    .registers 17

    move-object v7, p7

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "components"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LVg/g;

    iget-object v0, p2, LTg/E;->l0:LTg/Z;

    const-string v4, "getTypeTable(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, LVg/g;-><init>(LTg/Z;)V

    sget-object v0, LVg/i;->b:LVg/i;

    iget-object v0, p2, LTg/E;->m0:LTg/g0;

    const-string v4, "getVersionRequirementTable(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lv8/D2;->a(LTg/g0;)LVg/i;

    move-result-object v4

    move-object v1, p1

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v0, p6

    invoke-virtual/range {v0 .. v6}, Llh/i;->a(Lvg/D;LVg/f;LVg/g;LVg/i;LVg/a;Lnh/k;)Llh/k;

    move-result-object v0

    iget-object v2, p2, LTg/E;->i0:Ljava/util/List;

    const-string v1, "getFunctionList(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, LTg/E;->j0:Ljava/util/List;

    const-string v1, "getPropertyList(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, LTg/E;->k0:Ljava/util/List;

    const-string v1, "getTypeAliasList(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lnh/q;-><init>(Llh/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfg/a;)V

    iput-object p1, p0, Lnh/r;->g:Lvg/D;

    iput-object v7, p0, Lnh/r;->h:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lyg/D;

    iget-object v1, v1, Lyg/D;->k0:LYg/c;

    iput-object v1, p0, Lnh/r;->i:LYg/c;

    return-void
.end method


# virtual methods
.method public final b(Lih/f;Lfg/k;)Ljava/util/Collection;
    .registers 6

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LDg/c;->X:LDg/c;

    invoke-virtual {p0, p1, p2}, Lnh/q;->i(Lih/f;Lfg/k;)Ljava/util/Collection;

    move-result-object p1

    iget-object p2, p0, Lnh/q;->b:Llh/k;

    iget-object p2, p2, Llh/k;->a:Llh/i;

    iget-object p2, p2, Llh/i;->k:Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/c;

    iget-object v2, p0, Lnh/r;->i:LYg/c;

    invoke-interface {v1, v2}, Lxg/c;->a(LYg/c;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_32
    invoke-static {v0, p1}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final g(LYg/e;LDg/a;)Lvg/h;
    .registers 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/q;->b:Llh/k;

    iget-object v0, v0, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->i:LDg/b;

    iget-object v1, p0, Lnh/r;->g:Lvg/D;

    invoke-static {v0, p2, v1, p1}, Lu8/Y;->b(LDg/b;LDg/a;Lvg/D;LYg/e;)V

    invoke-super {p0, p1, p2}, Lnh/q;->g(LYg/e;LDg/a;)Lvg/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lfg/k;)V
    .registers 3

    return-void
.end method

.method public final l(LYg/e;)LYg/b;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYg/b;

    iget-object v1, p0, Lnh/r;->i:LYg/c;

    invoke-direct {v0, v1, p1}, LYg/b;-><init>(LYg/c;LYg/e;)V

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .registers 2

    sget-object v0, LQf/u;->X:LQf/u;

    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .registers 2

    sget-object v0, LQf/u;->X:LQf/u;

    return-object v0
.end method

.method public final p()Ljava/util/Set;
    .registers 2

    sget-object v0, LQf/u;->X:LQf/u;

    return-object v0
.end method

.method public final q(LYg/e;)Z
    .registers 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lnh/q;->q(LYg/e;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, Lnh/q;->b:Llh/k;

    iget-object v0, v0, Llh/k;->a:Llh/i;

    iget-object v0, v0, Llh/i;->k:Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_38

    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/c;

    iget-object v2, p0, Lnh/r;->i:LYg/c;

    invoke-interface {v1, v2, p1}, Lxg/c;->b(LYg/c;LYg/e;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_3a

    :cond_38
    :goto_38
    const/4 p1, 0x0

    return p1

    :cond_3a
    :goto_3a
    const/4 p1, 0x1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lnh/r;->h:Ljava/lang/String;

    return-object v0
.end method
