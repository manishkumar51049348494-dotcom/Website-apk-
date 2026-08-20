###### Class a0.K (a0.K)
.class public final La0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg/f;
.implements Ljava/util/Set;
.implements Lgg/a;


# instance fields
.field public final X:La0/I;

.field public final Y:La0/I;


# direct methods
.method public constructor <init>(La0/I;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/K;->X:La0/I;

    iput-object p1, p0, La0/K;->Y:La0/I;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, La0/K;->Y:La0/I;

    invoke-virtual {v0, p1}, La0/I;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, La0/K;->Y:La0/I;

    iget v1, v0, La0/I;->d:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, La0/I;->k(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    iget p1, v0, La0/I;->d:I

    if-eq v1, p1, :cond_25

    const/4 p1, 0x1

    return p1

    :cond_25
    const/4 p1, 0x0

    return p1
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, La0/K;->Y:La0/I;

    invoke-virtual {v0}, La0/I;->b()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, La0/K;->X:La0/I;

    invoke-virtual {v0, p1}, La0/I;->c(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La0/K;->X:La0/I;

    invoke-virtual {v1, v0}, La0/I;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 p1, 0x0

    return p1

    :cond_1f
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1a

    const-class v0, La0/K;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_1a

    :cond_f
    check-cast p1, La0/K;

    iget-object v0, p0, La0/K;->X:La0/I;

    iget-object p1, p1, La0/K;->X:La0/I;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, La0/K;->X:La0/I;

    invoke-virtual {v0}, La0/I;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, La0/K;->X:La0/I;

    invoke-virtual {v0}, La0/I;->g()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LAh/i;

    invoke-direct {v0, p0}, LAh/i;-><init>(La0/K;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, La0/K;->Y:La0/I;

    invoke-virtual {v0, p1}, La0/I;->l(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, La0/K;->Y:La0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La0/I;->d:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, La0/I;->i(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    iget p1, v0, La0/I;->d:I

    if-eq v1, p1, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    const/4 p1, 0x0

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "elements"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, La0/K;->Y:La0/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, La0/I;->b:[Ljava/lang/Object;

    iget v4, v2, La0/I;->d:I

    iget-object v5, v2, La0/I;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_65

    const/4 v8, 0x0

    :goto_1a
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5e

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_34
    if-ge v13, v11, :cond_59

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_53

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    const/16 v16, 0x0

    aget-object v7, v3, v14

    invoke-static {v7, v15}, LQf/n;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v7

    if-nez v7, :cond_55

    invoke-virtual {v2, v14}, La0/I;->m(I)V

    goto :goto_55

    :cond_53
    const/16 v16, 0x0

    :cond_55
    :goto_55
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_34

    :cond_59
    const/16 v16, 0x0

    if-ne v11, v12, :cond_67

    goto :goto_60

    :cond_5e
    const/16 v16, 0x0

    :goto_60
    if-eq v8, v6, :cond_67

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_65
    const/16 v16, 0x0

    :cond_67
    iget v0, v2, La0/I;->d:I

    if-eq v4, v0, :cond_6d

    const/4 v0, 0x1

    return v0

    :cond_6d
    return v16
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, La0/K;->X:La0/I;

    iget v0, v0, La0/I;->d:I

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3

    .line 2
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->c(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, La0/K;->X:La0/I;

    invoke-virtual {v0}, La0/I;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
