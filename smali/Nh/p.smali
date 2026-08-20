###### Class nh.p (nh.p)
.class public final Lnh/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lmg/w;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Loh/e;

.field public final e:Loh/e;

.field public final f:LS5/j;

.field public final g:Loh/i;

.field public final h:Loh/i;

.field public final synthetic i:Lnh/q;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lkotlin/jvm/internal/u;

    const-class v1, Lnh/p;

    const-string v2, "functionNames"

    const-string v3, "getFunctionNames()Ljava/util/Set;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/D;->g(Lkotlin/jvm/internal/t;)Lmg/t;

    move-result-object v0

    const-string v3, "variableNames"

    const-string v5, "getVariableNames()Ljava/util/Set;"

    invoke-static {v1, v3, v5, v4, v2}, Lo0/a;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/D;)Lmg/t;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmg/w;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lnh/p;->j:[Lmg/w;

    return-void
.end method

.method public constructor <init>(Lnh/q;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "functionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnh/p;->i:Lnh/q;

    check-cast p2, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZg/b;

    iget-object v3, p1, Lnh/q;->b:Llh/k;

    iget-object v3, v3, Llh/k;->b:LVg/f;

    check-cast v2, LTg/A;

    iget v2, v2, LTg/A;->k0:I

    invoke-static {v3, v2}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_48

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4e
    invoke-static {v0}, Lnh/p;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lnh/p;->a:Ljava/util/LinkedHashMap;

    check-cast p3, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    iget-object p1, p0, Lnh/p;->i:Lnh/q;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_63
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LZg/b;

    iget-object v2, p1, Lnh/q;->b:Llh/k;

    iget-object v2, v2, Llh/k;->b:LVg/f;

    check-cast v1, LTg/I;

    iget v1, v1, LTg/I;->k0:I

    invoke-static {v2, v1}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_90
    invoke-static {p2}, Lnh/p;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lnh/p;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lnh/p;->i:Lnh/q;

    iget-object p1, p1, Lnh/q;->b:Llh/k;

    iget-object p1, p1, Llh/k;->a:Llh/i;

    iget-object p1, p1, Llh/i;->c:Llh/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/util/Collection;

    check-cast p4, Ljava/lang/Iterable;

    iget-object p1, p0, Lnh/p;->i:Lnh/q;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_b0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_dd

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, LZg/b;

    iget-object v1, p1, Lnh/q;->b:Llh/k;

    iget-object v1, v1, Llh/k;->b:LVg/f;

    check-cast v0, LTg/V;

    iget v0, v0, LTg/V;->j0:I

    invoke-static {v1, v0}, Lu8/C5;->b(LVg/f;I)LYg/e;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d7
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_dd
    invoke-static {p2}, Lnh/p;->c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lnh/p;->c:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Lnh/p;->i:Lnh/q;

    iget-object p1, p1, Lnh/q;->b:Llh/k;

    iget-object p1, p1, Llh/k;->a:Llh/i;

    iget-object p1, p1, Llh/i;->a:Loh/k;

    new-instance p2, Lnh/m;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnh/m;-><init>(Lnh/p;I)V

    invoke-virtual {p1, p2}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object p1

    iput-object p1, p0, Lnh/p;->d:Loh/e;

    iget-object p1, p0, Lnh/p;->i:Lnh/q;

    iget-object p1, p1, Lnh/q;->b:Llh/k;

    iget-object p1, p1, Llh/k;->a:Llh/i;

    iget-object p1, p1, Llh/i;->a:Loh/k;

    new-instance p2, Lnh/m;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lnh/m;-><init>(Lnh/p;I)V

    invoke-virtual {p1, p2}, Loh/k;->b(Lfg/k;)Loh/e;

    move-result-object p1

    iput-object p1, p0, Lnh/p;->e:Loh/e;

    iget-object p1, p0, Lnh/p;->i:Lnh/q;

    iget-object p1, p1, Lnh/q;->b:Llh/k;

    iget-object p1, p1, Llh/k;->a:Llh/i;

    iget-object p1, p1, Llh/i;->a:Loh/k;

    new-instance p2, Lnh/m;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lnh/m;-><init>(Lnh/p;I)V

    invoke-virtual {p1, p2}, Loh/k;->c(Lfg/k;)LS5/j;

    move-result-object p1

    iput-object p1, p0, Lnh/p;->f:LS5/j;

    iget-object p1, p0, Lnh/p;->i:Lnh/q;

    iget-object p2, p1, Lnh/q;->b:Llh/k;

    iget-object p2, p2, Llh/k;->a:Llh/i;

    iget-object p2, p2, Llh/i;->a:Loh/k;

    new-instance p3, Lnh/n;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lnh/n;-><init>(Lnh/p;Lnh/q;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Loh/i;

    invoke-direct {p1, p2, p3}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p1, p0, Lnh/p;->g:Loh/i;

    iget-object p1, p0, Lnh/p;->i:Lnh/q;

    iget-object p2, p1, Lnh/q;->b:Llh/k;

    iget-object p2, p2, Llh/k;->a:Llh/i;

    iget-object p2, p2, Llh/i;->a:Loh/k;

    new-instance p3, Lnh/n;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Lnh/n;-><init>(Lnh/p;Lnh/q;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Loh/i;

    invoke-direct {p1, p2, p3}, Loh/h;-><init>(Loh/k;Lfg/a;)V

    iput-object p1, p0, Lnh/p;->h:Loh/i;

    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .registers 10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZg/b;

    invoke-virtual {v5}, LZg/b;->a()I

    move-result v6

    invoke-static {v6}, LI3/J;->r(I)I

    move-result v7

    add-int/2addr v7, v6

    const/16 v8, 0x1000

    if-le v7, v8, :cond_5b

    move v7, v8

    :cond_5b
    invoke-static {v3, v7}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v7

    invoke-virtual {v7, v6}, LI3/J;->n0(I)V

    invoke-virtual {v5, v7}, LZg/b;->d(LI3/J;)V

    invoke-virtual {v7}, LI3/J;->A()V

    sget-object v5, LPf/B;->a:LPf/B;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_6e
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_76
    return-object v0
.end method


# virtual methods
.method public final a(LYg/e;LDg/a;)Ljava/util/Collection;
    .registers 4

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnh/p;->j:[Lmg/w;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lnh/p;->g:Loh/i;

    invoke-static {v0, p2}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1

    :cond_1b
    iget-object p2, p0, Lnh/p;->d:Loh/e;

    invoke-virtual {p2, p1}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public final b(LYg/e;LDg/a;)Ljava/util/Collection;
    .registers 4

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnh/p;->j:[Lmg/w;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    iget-object v0, p0, Lnh/p;->h:Loh/i;

    invoke-static {v0, p2}, Lu8/x6;->c(Loh/l;Lmg/w;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1

    :cond_1b
    iget-object p2, p0, Lnh/p;->e:Loh/e;

    invoke-virtual {p2, p1}, Loh/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method
