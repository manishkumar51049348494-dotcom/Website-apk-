###### Class v9.I (v9.I)
.class public abstract Lv9/I;
.super Lv9/D;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# static fields
.field public static final Y:Lv9/F;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv9/F;-><init>(Lv9/I;I)V

    sput-object v0, Lv9/I;->Y:Lv9/F;

    return-void
.end method

.method public static A(Ljava/lang/Object;Ljava/lang/Object;)Lv9/y0;
    .registers 2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1, p0}, Lv9/o;->b(I[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static varargs C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lv9/y0;
    .registers 19

    move-object/from16 v0, p12

    array-length v1, v0

    const v2, 0x7ffffff3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v4

    :goto_d
    const-string v2, "the total number of elements must fit in an int"

    invoke-static {v1, v2}, Lu9/b;->h(ZLjava/lang/String;)V

    array-length v1, v0

    const/16 v2, 0xc

    add-int/2addr v1, v2

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p0, v5, v4

    aput-object p1, v5, v3

    const/4 p0, 0x2

    aput-object p2, v5, p0

    const/4 p0, 0x3

    aput-object p3, v5, p0

    const/4 p0, 0x4

    aput-object p4, v5, p0

    const/4 p0, 0x5

    aput-object p5, v5, p0

    const/4 p0, 0x6

    aput-object p6, v5, p0

    const/4 p0, 0x7

    aput-object p7, v5, p0

    const/16 p0, 0x8

    aput-object p8, v5, p0

    const/16 p0, 0x9

    aput-object p9, v5, p0

    const/16 p0, 0xa

    aput-object p10, v5, p0

    const/16 p0, 0xb

    aput-object p11, v5, p0

    array-length p0, v0

    invoke-static {v0, v4, v5, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v5}, Lv9/o;->b(I[Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static E(Lv9/w0;Ljava/util/List;)Lv9/y0;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/Collection;

    goto :goto_12

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lv9/o;->p(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {v0, p1}, Lv9/o;->b(I[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length p0, p1

    invoke-static {p0, p1}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static q(I[Ljava/lang/Object;)Lv9/y0;
    .registers 3

    if-nez p0, :cond_5

    sget-object p0, Lv9/y0;->j0:Lv9/y0;

    return-object p0

    :cond_5
    new-instance v0, Lv9/y0;

    invoke-direct {v0, p0, p1}, Lv9/y0;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static r()Lv9/E;
    .registers 2

    new-instance v0, Lv9/E;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv9/B;-><init>(I)V

    return-object v0
.end method

.method public static s(I)Lv9/E;
    .registers 2

    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lv9/o;->e(ILjava/lang/String;)V

    new-instance v0, Lv9/E;

    invoke-direct {v0, p0}, Lv9/B;-><init>(I)V

    return-object v0
.end method

.method public static t(Ljava/lang/Iterable;)Lv9/I;
    .registers 4

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object p0, Lv9/y0;->j0:Lv9/y0;

    return-object p0

    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    return-object p0

    :cond_27
    new-instance v1, Lv9/E;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lv9/B;-><init>(I)V

    invoke-virtual {v1, v0}, Lv9/B;->c(Ljava/lang/Object;)V

    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_30

    :cond_3e
    invoke-virtual {v1}, Lv9/E;->g()Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/util/Collection;)Lv9/I;
    .registers 2

    instance-of v0, p0, Lv9/D;

    if-eqz v0, :cond_1c

    check-cast p0, Lv9/D;

    invoke-virtual {p0}, Lv9/D;->c()Lv9/I;

    move-result-object p0

    invoke-virtual {p0}, Lv9/D;->o()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lv9/D;->X:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lv9/D;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    :cond_1b
    return-object p0

    :cond_1c
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lv9/o;->b(I[Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {v0, p0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static w([Ljava/lang/Object;)Lv9/y0;
    .registers 2

    array-length v0, p0

    if-nez v0, :cond_6

    sget-object p0, Lv9/y0;->j0:Lv9/y0;

    return-object p0

    :cond_6
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {v0, p0}, Lv9/o;->b(I[Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {v0, p0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lv9/y0;
    .registers 5

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x5

    invoke-static {p1, p0}, Lv9/o;->b(I[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/lang/Object;)Lv9/y0;
    .registers 2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lv9/o;->b(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public D()Lv9/I;
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_8

    return-object p0

    :cond_8
    new-instance v0, Lv9/G;

    invoke-direct {v0, p0}, Lv9/G;-><init>(Lv9/I;)V

    return-object v0
.end method

.method public F(II)Lv9/I;
    .registers 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lu9/b;->n(III)V

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p2, v0, :cond_f

    return-object p0

    :cond_f
    if-nez p2, :cond_14

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    return-object p1

    :cond_14
    new-instance v0, Lv9/H;

    invoke-direct {v0, p0, p1, p2}, Lv9/H;-><init>(Lv9/I;II)V

    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c()Lv9/I;
    .registers 1

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lv9/I;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public d(I[Ljava/lang/Object;)I
    .registers 7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_12

    add-int v2, p1, v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    add-int/2addr p1, v0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    goto :goto_30

    :cond_4
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_54

    :cond_a
    check-cast p1, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_17

    goto :goto_54

    :cond_17
    instance-of v3, p1, Ljava/util/RandomAccess;

    if-eqz v3, :cond_31

    move v3, v2

    :goto_1c
    if-ge v3, v1, :cond_30

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_54

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_30
    :goto_30
    return v0

    :cond_31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_46

    goto :goto_54

    :cond_46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    :goto_54
    return v2

    :cond_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_18

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    not-int v1, v3

    not-int v1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .registers 6

    const/4 v0, -0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_19

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    return v2

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    const/4 v0, -0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_a
    if-ltz v1, :cond_1a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    return v1

    :cond_17
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_1a
    return v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lv9/I;->x(I)Lv9/F;

    move-result-object p1

    return-object p1
.end method

.method public final p()Lv9/O0;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lv9/I;->F(II)Lv9/I;

    move-result-object p1

    return-object p1
.end method

.method public final x(I)Lv9/F;
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lu9/b;->m(II)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Lv9/I;->Y:Lv9/F;

    return-object p1

    :cond_10
    new-instance v0, Lv9/F;

    invoke-direct {v0, p0, p1}, Lv9/F;-><init>(Lv9/I;I)V

    return-object v0
.end method
