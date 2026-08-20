###### Class v9.C5756h (v9.h)
.class public Lv9/h;
.super Lu8/j;
.source "SourceFile"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field public k0:Ljava/util/SortedSet;

.field public final synthetic l0:Lv9/p0;


# direct methods
.method public constructor <init>(Lv9/p0;Ljava/util/SortedMap;)V
    .registers 4

    iput-object p1, p0, Lv9/h;->l0:Lv9/p0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lu8/j;-><init>(Ljava/io/Serializable;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/SortedSet;
    .registers 4

    new-instance v0, Lv9/i;

    iget-object v1, p0, Lv9/h;->l0:Lv9/p0;

    invoke-virtual {p0}, Lv9/h;->e()Ljava/util/SortedMap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lv9/i;-><init>(Lv9/p0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public c()Ljava/util/SortedSet;
    .registers 2

    iget-object v0, p0, Lv9/h;->k0:Ljava/util/SortedSet;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lv9/h;->b()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, Lv9/h;->k0:Ljava/util/SortedSet;

    :cond_a
    return-object v0
.end method

.method public final comparator()Ljava/util/Comparator;
    .registers 2

    invoke-virtual {p0}, Lv9/h;->e()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/util/SortedMap;
    .registers 2

    iget-object v0, p0, Lu8/j;->Y:Ljava/util/Map;

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lv9/h;->e()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    new-instance v0, Lv9/h;

    invoke-virtual {p0}, Lv9/h;->e()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v1, p0, Lv9/h;->l0:Lv9/p0;

    invoke-direct {v0, v1, p1}, Lv9/h;-><init>(Lv9/p0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .registers 2

    invoke-virtual {p0}, Lv9/h;->c()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lv9/h;->e()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 5

    new-instance v0, Lv9/h;

    invoke-virtual {p0}, Lv9/h;->e()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p2, p0, Lv9/h;->l0:Lv9/p0;

    invoke-direct {v0, p2, p1}, Lv9/h;-><init>(Lv9/p0;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .registers 4

    new-instance v0, Lv9/h;

    invoke-virtual {p0}, Lv9/h;->e()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object v1, p0, Lv9/h;->l0:Lv9/p0;

    invoke-direct {v0, v1, p1}, Lv9/h;-><init>(Lv9/p0;Ljava/util/SortedMap;)V

    return-object v0
.end method
