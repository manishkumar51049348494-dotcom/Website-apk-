###### Class p8.M (p8.M)
.class public final Lp8/M;
.super Lp8/V;
.source "SourceFile"


# instance fields
.field public final X:Lp8/j;

.field public final Y:I


# direct methods
.method public constructor <init>(Lp8/u;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp8/M;->X:Lp8/j;

    const/4 p1, 0x0

    move v0, p1

    :goto_a
    iget-object v1, p0, Lp8/M;->X:Lp8/j;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge p1, v2, :cond_22

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp8/V;

    invoke-virtual {v1}, Lp8/V;->b()I

    move-result v1

    if-ge v0, v1, :cond_1f

    move v0, v1

    :cond_1f
    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_22
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp8/M;->Y:I

    const/16 p1, 0x8

    if-gt v0, p1, :cond_2b

    return-void

    :cond_2b
    new-instance p1, LF6/a;

    const-string v0, "Exceeded cutoff limit for max depth of cbor value"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .registers 2

    const/16 v0, -0x80

    invoke-static {v0}, Lp8/V;->d(B)I

    move-result v0

    return v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lp8/M;->Y:I

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 7

    check-cast p1, Lp8/V;

    invoke-virtual {p1}, Lp8/V;->a()I

    move-result v0

    const/16 v1, -0x80

    invoke-static {v1}, Lp8/V;->d(B)I

    move-result v1

    if-eq v1, v0, :cond_14

    invoke-virtual {p1}, Lp8/V;->a()I

    move-result p1

    sub-int/2addr v1, p1

    return v1

    :cond_14
    check-cast p1, Lp8/M;

    iget-object p1, p1, Lp8/M;->X:Lp8/j;

    iget-object v0, p0, Lp8/M;->X:Lp8/j;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eq v1, v2, :cond_2e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    :cond_2e
    const/4 v1, 0x0

    move v2, v1

    :goto_30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_4c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8/V;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp8/V;

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_49

    return v3

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_4c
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
    const-class v1, Lp8/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_11

    return v0

    :cond_11
    check-cast p1, Lp8/M;

    iget-object v0, p0, Lp8/M;->X:Lp8/j;

    iget-object p1, p1, Lp8/M;->X:Lp8/j;

    invoke-virtual {v0, p1}, Lp8/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, -0x80

    invoke-static {v0}, Lp8/V;->d(B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lp8/M;->X:Lp8/j;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lp8/M;->X:Lp8/j;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "[]"

    return-object v0

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v2, :cond_2f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp8/V;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n"

    const-string v6, "\n  "

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[\n  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :try_start_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LSg/a;->l(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    const-string v2, ",\n  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LSg/a;->l(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_61} :catch_62

    goto :goto_4b

    :catch_62
    move-exception v0

    goto :goto_6e

    :cond_64
    const-string v1, "\n]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_6e
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
