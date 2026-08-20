###### Class p8.S (p8.S)
.class public final Lp8/S;
.super Lp8/V;
.source "SourceFile"


# instance fields
.field public final X:I

.field public final Y:Lp8/o;


# direct methods
.method public constructor <init>(Lp8/o;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp8/S;->Y:Lp8/o;

    invoke-virtual {p1}, Lp8/k;->a()Lp8/l;

    move-result-object p1

    invoke-virtual {p1}, Lp8/f;->l()Lp8/A;

    move-result-object p1

    const/4 v0, 0x0

    :cond_11
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/V;

    invoke-virtual {v2}, Lp8/V;->b()I

    move-result v2

    if-ge v0, v2, :cond_2a

    move v0, v2

    :cond_2a
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8/V;

    invoke-virtual {v1}, Lp8/V;->b()I

    move-result v1

    if-ge v0, v1, :cond_11

    move v0, v1

    goto :goto_11

    :cond_38
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp8/S;->X:I

    const/16 p1, 0x8

    if-gt v0, p1, :cond_41

    return-void

    :cond_41
    new-instance p1, LF6/a;

    const-string v0, "Exceeded cutoff limit for max depth of cbor value"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 2

    const/16 v0, -0x60

    invoke-static {v0}, Lp8/V;->d(B)I

    move-result v0

    return v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lp8/S;->X:I

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Lp8/V;

    invoke-virtual {p1}, Lp8/V;->a()I

    move-result v0

    const/16 v1, -0x60

    invoke-static {v1}, Lp8/V;->d(B)I

    move-result v1

    if-eq v1, v0, :cond_14

    invoke-virtual {p1}, Lp8/V;->a()I

    move-result p1

    sub-int/2addr v1, p1

    return v1

    :cond_14
    check-cast p1, Lp8/S;

    iget-object p1, p1, Lp8/S;->Y:Lp8/o;

    iget-object v0, p0, Lp8/S;->Y:Lp8/o;

    iget-object v1, v0, Lp8/o;->i0:Lp8/j;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p1, Lp8/o;->i0:Lp8/j;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eq v1, v2, :cond_36

    iget-object v0, v0, Lp8/o;->i0:Lp8/j;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object p1, p1, Lp8/o;->i0:Lp8/j;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    :cond_36
    invoke-virtual {v0}, Lp8/k;->a()Lp8/l;

    move-result-object v0

    invoke-virtual {v0}, Lp8/f;->l()Lp8/A;

    move-result-object v0

    invoke-virtual {p1}, Lp8/k;->a()Lp8/l;

    move-result-object p1

    invoke-virtual {p1}, Lp8/f;->l()Lp8/A;

    move-result-object p1

    :cond_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_55

    :cond_53
    const/4 p1, 0x0

    return p1

    :cond_55
    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8/V;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp8/V;

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_74

    return v3

    :cond_74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8/V;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/V;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_46

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 v0, 0x0

    if-nez p1, :cond_8

    return v0

    :cond_8
    const-class v1, Lp8/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_11

    return v0

    :cond_11
    check-cast p1, Lp8/S;

    iget-object v0, p0, Lp8/S;->Y:Lp8/o;

    iget-object p1, p1, Lp8/S;->Y:Lp8/o;

    invoke-virtual {v0, p1}, Lp8/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, -0x60

    invoke-static {v0}, Lp8/V;->d(B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lp8/S;->Y:Lp8/o;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lp8/S;->Y:Lp8/o;

    invoke-virtual {v0}, Lp8/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "{}"

    return-object v0

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lp8/k;->a()Lp8/l;

    move-result-object v0

    invoke-virtual {v0}, Lp8/f;->l()Lp8/A;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8/V;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n"

    const-string v5, "\n  "

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp8/V;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_48
    new-instance v0, LSg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{\n  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :try_start_5c
    invoke-static {v2, v1, v0}, Lp8/a;->g(Ljava/lang/StringBuilder;Ljava/util/Iterator;LSg/a;)V
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_5f} :catch_69

    const-string v0, "\n}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_69
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
