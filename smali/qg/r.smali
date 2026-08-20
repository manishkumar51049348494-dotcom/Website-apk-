###### Class Qg.r (Qg.r)
.class public final LQg/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQg/r;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()LQg/r;
    .registers 9

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, LQg/r;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LQf/y;->d(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQg/d;

    iget-object v4, v2, LQg/d;->a:LQg/g;

    iget-object v5, v2, LQg/d;->b:LQg/e;

    iget-boolean v2, v2, LQg/d;->c:Z

    new-instance v6, LQg/d;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v5, v2, v7}, LQg/d;-><init>(LQg/g;LQg/e;ZZ)V

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3f
    new-instance v1, LQg/r;

    invoke-direct {v1, v0}, LQg/r;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v1
.end method
