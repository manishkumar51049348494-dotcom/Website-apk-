###### Class nh.q (nh.q)
.class public abstract Lnh/q;
.super Lih/p;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lmg/w;


# instance fields
.field public final b:Llh/k;

.field public final c:Lnh/p;

.field public final d:Loh/i;

.field public final e:Loh/h;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lnh/q;

    const-string v2, "classNames"

    const-string v3, "getClassNames$deserialization()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const-string v3, "classifierNamesLazy"

    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    invoke-static {v1, v3, v5, v4, v2}, Lo0/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/D;)Lmg/t;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmg/w;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lnh/q;->f:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Llh/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfg/a;)V
    .registers 7

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/q;->b:Llh/k;

    iget-object p1, p1, Llh/k;->a:Llh/i;

    iget-object v0, p1, Llh/i;->c:Llh/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnh/p;

    invoke-direct {v0, p0, p2, p3, p4}, Lnh/p;-><init>(Lnh/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lnh/q;->c:Lnh/p;

    iget-object p1, p1, Llh/i;->a:Loh/k;

    new-instance p2, Lih/j;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p5}, Lih/j;-><init>(ILfg/a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Loh/i;

    invoke-direct {p3, p1, p2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p3, p0, Lnh/q;->d:Loh/i;

    new-instance p2, LIg/u;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, LIg/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Loh/h;

    invoke-direct {p3, p1, p2}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p3, p0, Lnh/q;->e:Loh/h;

    return-void
.end method


# virtual methods
.method public a(LYg/e;LDg/a;)Ljava/util/Collection;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/q;->c:Lnh/p;

    invoke-virtual {v0, p1, p2}, Lnh/p;->a(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Lnh/q;->c:Lnh/p;

    iget-object v0, v0, Lnh/p;->g:Loh/i;

    sget-object v1, Lnh/p;->j:[Lmg/w;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public d(LYg/e;LDg/c;)Ljava/util/Collection;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/q;->c:Lnh/p;

    invoke-virtual {v0, p1, p2}, Lnh/p;->b(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .registers 4

    sget-object v0, Lnh/q;->f:[Lmg/w;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object v2, p0, Lnh/q;->e:Loh/h;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Loh/h;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .registers 4

    iget-object v0, p0, Lnh/q;->c:Lnh/p;

    iget-object v0, v0, Lnh/p;->h:Loh/i;

    sget-object v1, Lnh/p;->j:[Lmg/w;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public g(LYg/e;LDg/a;)Lvg/h;
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnh/q;->q(LYg/e;)Z

    move-result p2

    if-eqz p2, :cond_1d

    iget-object p2, p0, Lnh/q;->b:Llh/k;

    iget-object p2, p2, Llh/k;->a:Llh/i;

    invoke-virtual {p0, p1}, Lnh/q;->l(LYg/e;)LYg/b;

    move-result-object p1

    invoke-virtual {p2, p1}, Llh/i;->b(LYg/b;)Lvg/e;

    move-result-object p1

    return-object p1

    :cond_1d
    iget-object p2, p0, Lnh/q;->c:Lnh/p;

    iget-object v0, p2, Lnh/p;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lnh/p;->f:LS5/j;

    invoke-virtual {p2, p1}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg/P;

    return-object p1

    :cond_37
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract h(Ljava/util/ArrayList;Lfg/k;)V
.end method

.method public final i(Lih/f;Lfg/k;)Ljava/util/Collection;
    .registers 12

    sget-object v0, LDg/c;->i0:LDg/c;

    const-string v1, "kindFilter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget v3, Lih/f;->f:I

    invoke-virtual {p1, v3}, Lih/f;->a(I)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {p0, v1, p2}, Lnh/q;->h(Ljava/util/ArrayList;Lfg/k;)V

    :cond_18
    iget-object v3, p0, Lnh/q;->c:Lnh/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lih/f;->j:I

    invoke-virtual {p1, v4}, Lih/f;->a(I)Z

    move-result v4

    sget-object v5, Lbh/g;->Y:Lbh/g;

    if-eqz v4, :cond_65

    iget-object v4, v3, Lnh/p;->h:Loh/i;

    sget-object v6, Lnh/p;->j:[Lmg/w;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-static {v4, v6}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LYg/e;

    invoke-interface {p2, v7}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-virtual {v3, v7, v0}, Lnh/p;->b(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3f

    :cond_5f
    invoke-static {v6, v5}, LQf/q;->t(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_65
    sget v4, Lih/f;->i:I

    invoke-virtual {p1, v4}, Lih/f;->a(I)Z

    move-result v4

    if-eqz v4, :cond_aa

    iget-object v4, v3, Lnh/p;->g:Loh/i;

    sget-object v6, Lnh/p;->j:[Lmg/w;

    aget-object v2, v6, v2

    invoke-static {v4, v2}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_84
    :goto_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYg/e;

    invoke-interface {p2, v6}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_84

    invoke-virtual {v3, v6, v0}, Lnh/p;->a(LYg/e;LDg/a;)Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_84

    :cond_a4
    invoke-static {v4, v5}, LQf/q;->t(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_aa
    sget v0, Lih/f;->l:I

    invoke-virtual {p1, v0}, Lih/f;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-virtual {p0}, Lnh/q;->m()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ba
    :goto_ba
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYg/e;

    invoke-interface {p2, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_ba

    iget-object v4, p0, Lnh/q;->b:Llh/k;

    iget-object v4, v4, Llh/k;->a:Llh/i;

    invoke-virtual {p0, v2}, Lnh/q;->l(LYg/e;)LYg/b;

    move-result-object v2

    invoke-virtual {v4, v2}, Llh/i;->b(LYg/b;)Lvg/e;

    move-result-object v2

    invoke-static {v1, v2}, Lyh/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_ba

    :cond_e2
    sget v0, Lih/f;->g:I

    invoke-virtual {p1, v0}, Lih/f;->a(I)Z

    move-result p1

    if-eqz p1, :cond_120

    iget-object p1, v3, Lnh/p;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f4
    :goto_f4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_120

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYg/e;

    invoke-interface {p2, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lnh/p;->f:LS5/j;

    invoke-virtual {v2, v0}, LS5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg/P;

    invoke-static {v1, v0}, Lyh/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_f4

    :cond_120
    invoke-static {v1}, Lyh/j;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public j(LYg/e;Ljava/util/ArrayList;)V
    .registers 3

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(LYg/e;Ljava/util/ArrayList;)V
    .registers 3

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract l(LYg/e;)LYg/b;
.end method

.method public final m()Ljava/util/Set;
    .registers 3

    sget-object v0, Lnh/q;->f:[Lmg/w;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lnh/q;->d:Loh/i;

    invoke-static {v1, v0}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public abstract n()Ljava/util/Set;
.end method

.method public abstract o()Ljava/util/Set;
.end method

.method public abstract p()Ljava/util/Set;
.end method

.method public q(LYg/e;)Z
    .registers 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnh/q;->m()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public r(Lnh/t;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
