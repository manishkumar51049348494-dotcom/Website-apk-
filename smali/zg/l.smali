###### Class Zg.AbstractC1783l (Zg.l)
.class public abstract LZg/l;
.super LZg/o;
.source "SourceFile"


# instance fields
.field public final X:LZg/i;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LZg/i;

    invoke-direct {v0}, LZg/i;-><init>()V

    .line 3
    iput-object v0, p0, LZg/l;->X:LZg/i;

    return-void
.end method

.method public constructor <init>(LZg/k;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p1, LZg/k;->Y:LZg/i;

    .line 6
    invoke-virtual {v0}, LZg/i;->f()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, LZg/k;->Z:Z

    .line 8
    iget-object p1, p1, LZg/k;->Y:LZg/i;

    .line 9
    iput-object p1, p0, LZg/l;->X:LZg/i;

    return-void
.end method


# virtual methods
.method public final g()Z
    .registers 5

    iget-object v0, p0, LZg/l;->X:LZg/i;

    iget-object v0, v0, LZg/i;->a:LZg/B;

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    iget-object v3, v0, LZg/B;->Y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_20

    iget-object v3, v0, LZg/B;->Y:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LZg/i;->e(Ljava/util/Map$Entry;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_3a

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_20
    invoke-virtual {v0}, LZg/B;->c()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LZg/i;->e(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_28

    :goto_3a
    return v1

    :cond_3b
    const/4 v0, 0x1

    return v0
.end method

.method public final h()I
    .registers 6

    iget-object v0, p0, LZg/l;->X:LZg/i;

    iget-object v0, v0, LZg/i;->a:LZg/B;

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    iget-object v3, v0, LZg/B;->Y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_28

    iget-object v3, v0, LZg/B;->Y:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZg/m;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, LZg/i;->d(LZg/m;Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_28
    invoke-virtual {v0}, LZg/B;->c()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/m;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LZg/i;->d(LZg/m;Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_30

    :cond_4c
    return v2
.end method

.method public final i(LZg/n;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, LZg/l;->m(LZg/n;)V

    iget-object v0, p1, LZg/n;->d:LZg/m;

    iget-object v1, p0, LZg/l;->X:LZg/i;

    iget-object v1, v1, LZg/i;->a:LZg/B;

    invoke-virtual {v1, v0}, LZg/B;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object p1, p1, LZg/n;->b:Ljava/lang/Object;

    return-object p1

    :cond_12
    iget-boolean v2, v0, LZg/m;->Z:Z

    if-eqz v2, :cond_3d

    iget-object v0, v0, LZg/m;->Y:LZg/O;

    iget-object v0, v0, LZg/O;->X:LZg/P;

    sget-object v2, LZg/P;->n0:LZg/P;

    if-ne v0, v2, :cond_3c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, LZg/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3b
    return-object v0

    :cond_3c
    return-object v1

    :cond_3d
    invoke-virtual {p1, v1}, LZg/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(LZg/n;)Z
    .registers 4

    invoke-virtual {p0, p1}, LZg/l;->m(LZg/n;)V

    iget-object p1, p1, LZg/n;->d:LZg/m;

    iget-object v0, p0, LZg/l;->X:LZg/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, LZg/m;->Z:Z

    if-nez v1, :cond_1a

    iget-object v0, v0, LZg/i;->a:LZg/B;

    invoke-virtual {v0, p1}, LZg/B;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "hasField() can only be called on non-repeated fields."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, LZg/l;->X:LZg/i;

    invoke-virtual {v0}, LZg/i;->f()V

    return-void
.end method

.method public final l(LZg/f;LI3/J;LZg/h;I)Z
    .registers 14

    invoke-interface {p0}, LZg/w;->getDefaultInstanceForType()LZg/b;

    move-result-object v0

    and-int/lit8 v1, p4, 0x7

    ushr-int/lit8 v2, p4, 0x3

    iget-object v3, p3, LZg/h;->a:Ljava/util/Map;

    new-instance v4, LZg/g;

    invoke-direct {v4, v0, v2}, LZg/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZg/n;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1c

    :cond_19
    move v1, v2

    move v4, v3

    goto :goto_38

    :cond_1c
    iget-object v4, v0, LZg/n;->d:LZg/m;

    iget-object v5, v4, LZg/m;->Y:LZg/O;

    sget-object v6, LZg/i;->c:LZg/i;

    iget v6, v5, LZg/O;->Y:I

    if-ne v1, v6, :cond_29

    move v1, v3

    move v4, v1

    goto :goto_38

    :cond_29
    iget-boolean v4, v4, LZg/m;->Z:Z

    if-eqz v4, :cond_19

    invoke-virtual {v5}, LZg/O;->a()Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x2

    if-ne v1, v4, :cond_19

    move v4, v2

    move v1, v3

    :goto_38
    if-eqz v1, :cond_3f

    invoke-virtual {p1, p4, p2}, LZg/f;->q(ILI3/J;)Z

    move-result p1

    return p1

    :cond_3f
    const/4 p2, 0x0

    iget-object p4, p0, LZg/l;->X:LZg/i;

    if-eqz v4, :cond_73

    invoke-virtual {p1}, LZg/f;->k()I

    move-result p3

    invoke-virtual {p1, p3}, LZg/f;->d(I)I

    move-result p3

    iget-object v0, v0, LZg/n;->d:LZg/m;

    iget-object v1, v0, LZg/m;->Y:LZg/O;

    sget-object v3, LZg/O;->l0:LZg/O;

    if-ne v1, v3, :cond_5f

    invoke-virtual {p1}, LZg/f;->b()I

    move-result p4

    if-gtz p4, :cond_5b

    goto :goto_6f

    :cond_5b
    invoke-virtual {p1}, LZg/f;->k()I

    throw p2

    :cond_5f
    :goto_5f
    invoke-virtual {p1}, LZg/f;->b()I

    move-result p2

    if-lez p2, :cond_6f

    iget-object p2, v0, LZg/m;->Y:LZg/O;

    invoke-static {p1, p2}, LZg/i;->h(LZg/f;LZg/O;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p4, v0, p2}, LZg/i;->a(LZg/m;Ljava/lang/Object;)V

    goto :goto_5f

    :cond_6f
    :goto_6f
    invoke-virtual {p1, p3}, LZg/f;->c(I)V

    return v2

    :cond_73
    iget-object v1, v0, LZg/n;->d:LZg/m;

    iget-object v4, v1, LZg/m;->Y:LZg/O;

    iget-boolean v5, v1, LZg/m;->Z:Z

    iget-object v6, v4, LZg/O;->X:LZg/P;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x7

    if-eq v6, v7, :cond_105

    const/16 v7, 0x8

    if-eq v6, v7, :cond_8b

    invoke-static {p1, v4}, LZg/i;->h(LZg/f;LZg/O;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_ed

    :cond_8b
    if-nez v5, :cond_9b

    iget-object v6, p4, LZg/i;->a:LZg/B;

    invoke-virtual {v6, v1}, LZg/B;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZg/b;

    if-eqz v6, :cond_9b

    invoke-virtual {v6}, LZg/b;->c()LZg/j;

    move-result-object p2

    :cond_9b
    if-nez p2, :cond_a3

    iget-object p2, v0, LZg/n;->c:LZg/b;

    invoke-virtual {p2}, LZg/b;->b()LZg/j;

    move-result-object p2

    :cond_a3
    sget-object v6, LZg/O;->j0:LZg/L;

    const-string v7, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    const/16 v8, 0x40

    if-ne v4, v6, :cond_ca

    iget v3, v1, LZg/m;->X:I

    iget v4, p1, LZg/f;->i:I

    if-ge v4, v8, :cond_c4

    add-int/2addr v4, v2

    iput v4, p1, LZg/f;->i:I

    invoke-virtual {p2, p1, p3}, LZg/j;->b(LZg/f;LZg/h;)LZg/j;

    shl-int/lit8 p3, v3, 0x3

    or-int/lit8 p3, p3, 0x4

    invoke-virtual {p1, p3}, LZg/f;->a(I)V

    iget p3, p1, LZg/f;->i:I

    sub-int/2addr p3, v2

    iput p3, p1, LZg/f;->i:I

    goto :goto_e9

    :cond_c4
    new-instance p1, LZg/r;

    invoke-direct {p1, v7}, LZg/r;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ca
    invoke-virtual {p1}, LZg/f;->k()I

    move-result v4

    iget v6, p1, LZg/f;->i:I

    if-ge v6, v8, :cond_ff

    invoke-virtual {p1, v4}, LZg/f;->d(I)I

    move-result v4

    iget v6, p1, LZg/f;->i:I

    add-int/2addr v6, v2

    iput v6, p1, LZg/f;->i:I

    invoke-virtual {p2, p1, p3}, LZg/j;->b(LZg/f;LZg/h;)LZg/j;

    invoke-virtual {p1, v3}, LZg/f;->a(I)V

    iget p3, p1, LZg/f;->i:I

    sub-int/2addr p3, v2

    iput p3, p1, LZg/f;->i:I

    invoke-virtual {p1, v4}, LZg/f;->c(I)V

    :goto_e9
    invoke-virtual {p2}, LZg/j;->a()LZg/b;

    move-result-object p1

    :goto_ed
    if-eqz v5, :cond_f7

    invoke-virtual {v0, p1}, LZg/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, v1, p1}, LZg/i;->a(LZg/m;Ljava/lang/Object;)V

    return v2

    :cond_f7
    invoke-virtual {v0, p1}, LZg/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, v1, p1}, LZg/i;->i(LZg/m;Ljava/lang/Object;)V

    return v2

    :cond_ff
    new-instance p1, LZg/r;

    invoke-direct {p1, v7}, LZg/r;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_105
    invoke-virtual {p1}, LZg/f;->k()I

    throw p2
.end method

.method public final m(LZg/n;)V
    .registers 3

    iget-object p1, p1, LZg/n;->a:LZg/b;

    invoke-interface {p0}, LZg/w;->getDefaultInstanceForType()LZg/b;

    move-result-object v0

    if-ne p1, v0, :cond_9

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
