###### Class Y0.e (Y0.e)
.class public LY0/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements LW0/c;
.implements Ljava/util/Map;
.implements Lgg/e;


# instance fields
.field public X:LY0/c;

.field public Y:La1/b;

.field public Z:LY0/l;

.field public i0:Ljava/lang/Object;

.field public j0:I

.field public k0:I


# direct methods
.method public constructor <init>(LY0/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, LY0/e;->X:LY0/c;

    new-instance v0, La1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY0/e;->Y:La1/b;

    iget-object v0, p1, LY0/c;->X:LY0/l;

    iput-object v0, p0, LY0/e;->Z:LY0/l;

    iget p1, p1, LY0/c;->Y:I

    iput p1, p0, LY0/e;->k0:I

    return-void
.end method


# virtual methods
.method public a()LY0/c;
    .registers 4

    iget-object v0, p0, LY0/e;->Z:LY0/l;

    iget-object v1, p0, LY0/e;->X:LY0/c;

    iget-object v2, v1, LY0/c;->X:LY0/l;

    if-ne v0, v2, :cond_9

    goto :goto_19

    :cond_9
    new-instance v0, La1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY0/e;->Y:La1/b;

    new-instance v1, LY0/c;

    iget-object v0, p0, LY0/e;->Z:LY0/l;

    iget v2, p0, LY0/e;->k0:I

    invoke-direct {v1, v0, v2}, LY0/c;-><init>(LY0/l;I)V

    :goto_19
    iput-object v1, p0, LY0/e;->X:LY0/c;

    return-object v1
.end method

.method public final b(I)V
    .registers 2

    iput p1, p0, LY0/e;->k0:I

    iget p1, p0, LY0/e;->j0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LY0/e;->j0:I

    return-void
.end method

.method public bridge synthetic build()LW0/d;
    .registers 2

    invoke-virtual {p0}, LY0/e;->a()LY0/c;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .registers 2

    sget-object v0, LY0/l;->e:LY0/l;

    iput-object v0, p0, LY0/e;->Z:LY0/l;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LY0/e;->b(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, LY0/e;->Z:LY0/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_a
    move v2, v1

    :goto_b
    invoke-virtual {v0, v2, v1, p1}, LY0/l;->d(IILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    new-instance v0, LY0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LY0/g;-><init>(ILY0/e;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LY0/e;->Z:LY0/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_a
    move v2, v1

    :goto_b
    invoke-virtual {v0, v2, v1, p1}, LY0/l;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    new-instance v0, LY0/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LY0/g;-><init>(ILY0/e;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    iput-object v0, p0, LY0/e;->i0:Ljava/lang/Object;

    iget-object v1, p0, LY0/e;->Z:LY0/l;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    move v2, v0

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_f
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LY0/l;->l(ILjava/lang/Object;Ljava/lang/Object;ILY0/e;)LY0/l;

    move-result-object p1

    iput-object p1, v6, LY0/e;->Z:LY0/l;

    iget-object p1, v6, LY0/e;->i0:Ljava/lang/Object;

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 8

    instance-of v0, p1, LY0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LY0/c;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-nez v0, :cond_1c

    instance-of v0, p1, LY0/e;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, LY0/e;

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LY0/e;->a()LY0/c;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    move-object v1, v0

    :cond_1d
    :goto_1d
    if-eqz v1, :cond_44

    new-instance p1, La1/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, La1/a;->a:I

    iget v2, p0, LY0/e;->k0:I

    iget-object v3, p0, LY0/e;->Z:LY0/l;

    iget-object v4, v1, LY0/c;->X:LY0/l;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, LY0/l;->m(LY0/l;ILa1/a;LY0/e;)LY0/l;

    move-result-object v0

    iput-object v0, p0, LY0/e;->Z:LY0/l;

    iget v0, v1, LY0/c;->Y:I

    add-int/2addr v0, v2

    iget p1, p1, La1/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_43

    invoke-virtual {p0, v0}, LY0/e;->b(I)V

    :cond_43
    return-void

    :cond_44
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LY0/e;->i0:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, LY0/e;->Z:LY0/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_d
    move v2, v1

    :goto_e
    invoke-virtual {v0, v2, p1, v1, p0}, LY0/l;->n(ILjava/lang/Object;ILY0/e;)LY0/l;

    move-result-object p1

    if-nez p1, :cond_16

    sget-object p1, LY0/l;->e:LY0/l;

    :cond_16
    iput-object p1, p0, LY0/e;->Z:LY0/l;

    .line 6
    iget-object p1, p0, LY0/e;->i0:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 11

    .line 1
    iget v0, p0, LY0/e;->k0:I

    .line 2
    iget-object v1, p0, LY0/e;->Z:LY0/l;

    const/4 v7, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_c
    move v2, v7

    :goto_d
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LY0/l;->o(ILjava/lang/Object;Ljava/lang/Object;ILY0/e;)LY0/l;

    move-result-object p1

    if-nez p1, :cond_19

    sget-object p1, LY0/l;->e:LY0/l;

    :cond_19
    iput-object p1, v6, LY0/e;->Z:LY0/l;

    .line 3
    iget p1, v6, LY0/e;->k0:I

    if-eq v0, p1, :cond_21

    const/4 p1, 0x1

    return p1

    :cond_21
    return v7
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LY0/e;->k0:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    new-instance v0, LRf/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LRf/g;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
