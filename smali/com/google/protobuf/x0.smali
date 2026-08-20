###### Class com.google.protobuf.x0 (com.google.protobuf.x0)
.class public abstract Lcom/google/protobuf/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lcom/google/protobuf/F0;

.field public static final c:Lcom/google/protobuf/F0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.google.protobuf.GeneratedMessageV3"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    goto :goto_9

    :catchall_8
    move-object v1, v0

    :goto_9
    sput-object v1, Lcom/google/protobuf/x0;->a:Ljava/lang/Class;

    :try_start_b
    const-string v1, "com.google.protobuf.UnknownFieldSetSchema"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_12

    goto :goto_13

    :catchall_12
    move-object v1, v0

    :goto_13
    if-nez v1, :cond_16

    goto :goto_21

    :cond_16
    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/F0;
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_21

    move-object v0, v1

    :catchall_21
    :goto_21
    sput-object v0, Lcom/google/protobuf/x0;->b:Lcom/google/protobuf/F0;

    new-instance v0, Lcom/google/protobuf/F0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/protobuf/x0;->c:Lcom/google/protobuf/F0;

    return-void
.end method

.method public static A(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 7

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/p;->F(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/p;->a0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/p;->Z(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method

.method public static a(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/G;

    if-eqz v2, :cond_21

    check-cast p0, Lcom/google/protobuf/G;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Lcom/google/protobuf/G;->f(I)V

    iget-object v3, p0, Lcom/google/protobuf/G;->Y:[I

    aget v3, v3, v1

    invoke-static {v3}, Lcom/google/protobuf/p;->B(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_20
    return v2

    :cond_21
    move v2, v1

    :goto_22
    if-ge v1, v0, :cond_36

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/p;->B(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_36
    return v2
.end method

.method public static b(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Lcom/google/protobuf/p;->D(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p0, p1

    return p0
.end method

.method public static c(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Lcom/google/protobuf/p;->D(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, p1

    return p0
.end method

.method public static d(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/G;

    if-eqz v2, :cond_21

    check-cast p0, Lcom/google/protobuf/G;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Lcom/google/protobuf/G;->f(I)V

    iget-object v3, p0, Lcom/google/protobuf/G;->Y:[I

    aget v3, v3, v1

    invoke-static {v3}, Lcom/google/protobuf/p;->B(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_20
    return v2

    :cond_21
    move v2, v1

    :goto_22
    if-ge v1, v0, :cond_36

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/p;->B(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_36
    return v2
.end method

.method public static e(Ljava/util/List;)I
    .registers 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/a0;

    if-eqz v2, :cond_21

    check-cast p0, Lcom/google/protobuf/a0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Lcom/google/protobuf/a0;->f(I)V

    iget-object v3, p0, Lcom/google/protobuf/a0;->Y:[J

    aget-wide v4, v3, v1

    invoke-static {v4, v5}, Lcom/google/protobuf/p;->F(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_20
    return v2

    :cond_21
    move v2, v1

    :goto_22
    if-ge v1, v0, :cond_36

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/p;->F(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_36
    return v2
.end method

.method public static f(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/G;

    if-eqz v2, :cond_26

    check-cast p0, Lcom/google/protobuf/G;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_25

    invoke-virtual {p0, v1}, Lcom/google/protobuf/G;->f(I)V

    iget-object v3, p0, Lcom/google/protobuf/G;->Y:[I

    aget v3, v3, v1

    shl-int/lit8 v4, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lcom/google/protobuf/p;->E(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_25
    return v2

    :cond_26
    move v2, v1

    :goto_27
    if-ge v1, v0, :cond_40

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v4, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lcom/google/protobuf/p;->E(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_40
    return v2
.end method

.method public static g(Ljava/util/List;)I
    .registers 11

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/a0;

    const/16 v3, 0x3f

    const/4 v4, 0x1

    if-eqz v2, :cond_29

    check-cast p0, Lcom/google/protobuf/a0;

    move v2, v1

    :goto_12
    if-ge v1, v0, :cond_28

    invoke-virtual {p0, v1}, Lcom/google/protobuf/a0;->f(I)V

    iget-object v5, p0, Lcom/google/protobuf/a0;->Y:[J

    aget-wide v6, v5, v1

    shl-long v8, v6, v4

    shr-long v5, v6, v3

    xor-long/2addr v5, v8

    invoke-static {v5, v6}, Lcom/google/protobuf/p;->F(J)I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_28
    return v2

    :cond_29
    move v2, v1

    :goto_2a
    if-ge v1, v0, :cond_42

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v7, v5, v4

    shr-long/2addr v5, v3

    xor-long/2addr v5, v7

    invoke-static {v5, v6}, Lcom/google/protobuf/p;->F(J)I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_42
    return v2
.end method

.method public static h(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/G;

    if-eqz v2, :cond_21

    check-cast p0, Lcom/google/protobuf/G;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Lcom/google/protobuf/G;->f(I)V

    iget-object v3, p0, Lcom/google/protobuf/G;->Y:[I

    aget v3, v3, v1

    invoke-static {v3}, Lcom/google/protobuf/p;->E(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_20
    return v2

    :cond_21
    move v2, v1

    :goto_22
    if-ge v1, v0, :cond_36

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/p;->E(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_36
    return v2
.end method

.method public static i(Ljava/util/List;)I
    .registers 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/protobuf/a0;

    if-eqz v2, :cond_21

    check-cast p0, Lcom/google/protobuf/a0;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_20

    invoke-virtual {p0, v1}, Lcom/google/protobuf/a0;->f(I)V

    iget-object v3, p0, Lcom/google/protobuf/a0;->Y:[J

    aget-wide v4, v3, v1

    invoke-static {v4, v5}, Lcom/google/protobuf/p;->F(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_20
    return v2

    :cond_21
    move v2, v1

    :goto_22
    if-ge v1, v0, :cond_36

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/p;->F(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_36
    return v2
.end method

.method public static j(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/L;Ljava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;
    .registers 12

    if-nez p3, :cond_3

    return-object p4

    :cond_3
    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_38

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v1, v0, :cond_2e

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3, v4}, Lcom/google/protobuf/L;->isInRange(I)Z

    move-result v5

    if-eqz v5, :cond_27

    if-eq v1, v2, :cond_24

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_27
    invoke-static {p0, p1, v4, p4, p5}, Lcom/google/protobuf/x0;->m(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;

    move-result-object p4

    :goto_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_2e
    if-eq v2, v0, :cond_37

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_37
    return-object p4

    :cond_38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3c
    :goto_3c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, Lcom/google/protobuf/L;->isInRange(I)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {p0, p1, v0, p4, p5}, Lcom/google/protobuf/x0;->m(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_3c

    :cond_5a
    return-object p4
.end method

.method public static k(Lcom/google/protobuf/F0;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/F;

    iget-object p0, p1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    check-cast p2, Lcom/google/protobuf/F;

    iget-object p2, p2, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    sget-object v0, Lcom/google/protobuf/E0;->f:Lcom/google/protobuf/E0;

    invoke-virtual {v0, p2}, Lcom/google/protobuf/E0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_4d

    :cond_14
    invoke-virtual {v0, p0}, Lcom/google/protobuf/E0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {p0, p2}, Lcom/google/protobuf/E0;->e(Lcom/google/protobuf/E0;Lcom/google/protobuf/E0;)Lcom/google/protobuf/E0;

    move-result-object p0

    goto :goto_4d

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lcom/google/protobuf/E0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_4d

    :cond_29
    invoke-virtual {p0}, Lcom/google/protobuf/E0;->a()V

    iget v0, p0, Lcom/google/protobuf/E0;->a:I

    iget v1, p2, Lcom/google/protobuf/E0;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/E0;->b(I)V

    iget-object v1, p2, Lcom/google/protobuf/E0;->b:[I

    iget-object v2, p0, Lcom/google/protobuf/E0;->b:[I

    iget v3, p0, Lcom/google/protobuf/E0;->a:I

    iget v4, p2, Lcom/google/protobuf/E0;->a:I

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p2, Lcom/google/protobuf/E0;->c:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/protobuf/E0;->c:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/protobuf/E0;->a:I

    iget p2, p2, Lcom/google/protobuf/E0;->a:I

    invoke-static {v1, v5, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/google/protobuf/E0;->a:I

    :goto_4d
    iput-object p0, p1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/E0;

    return-void
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;
    .registers 7

    if-nez p3, :cond_9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/protobuf/F0;->a(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object p3

    :cond_9
    int-to-long v0, p2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p3

    check-cast p0, Lcom/google/protobuf/E0;

    shl-int/lit8 p1, p1, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/E0;->f(ILjava/lang/Object;)V

    return-object p3
.end method

.method public static n(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 6

    if-eqz p1, :cond_5b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_45

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/p;->H(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_45
    :goto_45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->I(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_5b
    return-void
.end method

.method public static o(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 7

    if-eqz p1, :cond_65

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_48

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/p;->P(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/p;->O(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_65
    return-void
.end method

.method public static p(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 6

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/p;->B(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/p;->R(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->Q(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method

.method public static q(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 6

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/p;->N(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->M(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static r(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 7

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/p;->P(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/p;->O(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static s(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 6

    if-eqz p1, :cond_65

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_48

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/p;->N(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->M(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_65
    return-void
.end method

.method public static t(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 6

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/p;->B(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/p;->R(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->Q(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method

.method public static u(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 7

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/p;->F(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/p;->a0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/p;->Z(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method

.method public static v(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 6

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/p;->N(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->M(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static w(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 7

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/p;->d:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/protobuf/p;->P(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/protobuf/p;->O(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static x(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 7

    if-eqz p1, :cond_6b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_50

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_32

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shl-int/lit8 v2, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/google/protobuf/p;->E(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_32
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_6b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shl-int/lit8 p3, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lcom/google/protobuf/p;->Y(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_50
    :goto_50
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_6b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    shl-int/lit8 v1, p3, 0x1

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v1

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->X(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_6b
    return-void
.end method

.method public static y(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 11

    if-eqz p1, :cond_6b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/16 v0, 0x3f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_51

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v2

    move p3, p0

    :goto_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p0, v3, :cond_34

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/google/protobuf/p;->F(J)I

    move-result v3

    add-int/2addr p3, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_18

    :cond_34
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lcom/google/protobuf/p;->a0(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_51
    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-virtual {p2, p0, v3, v4}, Lcom/google/protobuf/p;->Z(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_6b
    return-void
.end method

.method public static z(ILjava/util/List;Lcom/google/protobuf/c0;Z)V
    .registers 6

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Lcom/google/protobuf/c0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/protobuf/p;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->W(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/p;->E(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/protobuf/p;->Y(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/protobuf/p;->Y(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/protobuf/p;->X(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method
