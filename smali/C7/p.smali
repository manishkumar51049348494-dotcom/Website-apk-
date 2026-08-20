###### Class c7.p (c7.p)
.class public final Lc7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/i;


# instance fields
.field public final X:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lc7/p;->X:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .registers 3

    iget-object v0, p0, Lc7/p;->X:Ljava/util/Set;

    invoke-static {v0}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7/c;

    invoke-interface {v1}, Lc7/i;->onDestroy()V

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final onStart()V
    .registers 3

    iget-object v0, p0, Lc7/p;->X:Ljava/util/Set;

    invoke-static {v0}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7/c;

    invoke-interface {v1}, Lc7/i;->onStart()V

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final onStop()V
    .registers 3

    iget-object v0, p0, Lc7/p;->X:Ljava/util/Set;

    invoke-static {v0}, Lj7/k;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg7/c;

    invoke-interface {v1}, Lc7/i;->onStop()V

    goto :goto_a

    :cond_1a
    return-void
.end method
