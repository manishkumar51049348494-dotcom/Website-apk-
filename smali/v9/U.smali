###### Class v9.U (v9.U)
.class public abstract Lv9/U;
.super Lv9/D;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic Z:I


# instance fields
.field public transient Y:Lv9/I;


# direct methods
.method public static q(I)I
    .registers 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    const/4 v1, 0x1

    if-ge p0, v0, :cond_22

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v1

    :goto_12
    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_21

    shl-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_21
    return v0

    :cond_22
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_27

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    const-string p0, "collection too large"

    invoke-static {v1, p0}, Lu9/b;->h(ZLjava/lang/String;)V

    return v0
.end method

.method public static varargs r(I[Ljava/lang/Object;)Lv9/U;
    .registers 15

    if-eqz p0, :cond_82

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_77

    invoke-static {p0}, Lv9/U;->q(I)I

    move-result v2

    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    move v3, v0

    move v4, v3

    move v6, v4

    :goto_11
    if-ge v3, p0, :cond_46

    aget-object v7, p1, v3

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Lv9/o;->u(I)I

    move-result v10

    :goto_1f
    and-int v11, v10, v5

    aget-object v12, v8, v11

    if-nez v12, :cond_2e

    add-int/lit8 v10, v6, 0x1

    aput-object v7, p1, v6

    aput-object v7, v8, v11

    add-int/2addr v4, v9

    move v6, v10

    goto :goto_34

    :cond_2e
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_37
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_3a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    invoke-static {v3, p1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_46
    const/4 v3, 0x0

    invoke-static {p1, v6, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v1, :cond_57

    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lv9/L0;

    invoke-direct {p1, p0}, Lv9/L0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_57
    invoke-static {v6}, Lv9/U;->q(I)I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    if-ge p0, v2, :cond_64

    invoke-static {v6, p1}, Lv9/U;->r(I[Ljava/lang/Object;)Lv9/U;

    move-result-object p0

    return-object p0

    :cond_64
    array-length p0, p1

    shr-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    if-ge v6, v0, :cond_70

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_70
    move-object v7, p1

    new-instance v3, Lv9/F0;

    invoke-direct/range {v3 .. v8}, Lv9/F0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_77
    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lv9/L0;

    invoke-direct {p1, p0}, Lv9/L0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_82
    sget-object p0, Lv9/F0;->o0:Lv9/F0;

    return-object p0
.end method

.method public static s(Ljava/util/Collection;)Lv9/U;
    .registers 3

    instance-of v0, p0, Lv9/U;

    if-eqz v0, :cond_12

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_12

    move-object v0, p0

    check-cast v0, Lv9/U;

    invoke-virtual {v0}, Lv9/D;->o()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    :cond_12
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lv9/U;->r(I[Ljava/lang/Object;)Lv9/U;

    move-result-object p0

    return-object p0
.end method

.method public static varargs u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lv9/U;
    .registers 12

    array-length v0, p6

    const v1, 0x7ffffff9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v3

    :goto_b
    const-string v1, "the total number of elements must fit in an int"

    invoke-static {v0, v1}, Lu9/b;->h(ZLjava/lang/String;)V

    array-length v0, p6

    const/4 v1, 0x6

    add-int/2addr v0, v1

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object p1, v4, v2

    const/4 p0, 0x2

    aput-object p2, v4, p0

    const/4 p0, 0x3

    aput-object p3, v4, p0

    const/4 p0, 0x4

    aput-object p4, v4, p0

    const/4 p0, 0x5

    aput-object p5, v4, p0

    array-length p0, p6

    invoke-static {p6, v3, v4, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v4}, Lv9/U;->r(I[Ljava/lang/Object;)Lv9/U;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()Lv9/I;
    .registers 2

    iget-object v0, p0, Lv9/U;->Y:Lv9/I;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lv9/U;->t()Lv9/I;

    move-result-object v0

    iput-object v0, p0, Lv9/U;->Y:Lv9/I;

    :cond_a
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lv9/U;

    if-eqz v0, :cond_22

    instance-of v0, p0, Lv9/F0;

    if-eqz v0, :cond_22

    move-object v0, p1

    check-cast v0, Lv9/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lv9/F0;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lv9/U;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_22

    const/4 p1, 0x0

    return p1

    :cond_22
    invoke-static {p1, p0}, Lv9/o;->i(Ljava/lang/Object;Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    invoke-static {p0}, Lv9/o;->m(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public t()Lv9/I;
    .registers 3

    sget-object v0, Lv9/D;->X:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lv9/D;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv9/I;->Y:Lv9/F;

    array-length v1, v0

    invoke-static {v1, v0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    return-object v0
.end method
