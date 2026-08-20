###### Class Rf.a (Rf.a)
.class public final LRf/a;
.super LQf/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field public X:[Ljava/lang/Object;

.field public final Y:I

.field public Z:I

.field public final i0:LRf/a;

.field public final j0:LRf/b;


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILRf/a;LRf/b;)V
    .registers 7

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LRf/a;->X:[Ljava/lang/Object;

    iput p2, p0, LRf/a;->Y:I

    iput p3, p0, LRf/a;->Z:I

    iput-object p4, p0, LRf/a;->i0:LRf/a;

    iput-object p5, p0, LRf/a;->j0:LRf/b;

    invoke-static {p5}, LRf/b;->l(LRf/b;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic l(LRf/a;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 6

    .line 4
    invoke-virtual {p0}, LRf/a;->q()V

    .line 5
    invoke-virtual {p0}, LRf/a;->p()V

    .line 6
    iget v0, p0, LRf/a;->Z:I

    if-ltz p1, :cond_13

    if-gt p1, v0, :cond_13

    .line 7
    iget v0, p0, LRf/a;->Y:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, LRf/a;->o(ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_13
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 9
    invoke-static {v1, p1, v0, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LRf/a;->q()V

    .line 2
    invoke-virtual {p0}, LRf/a;->p()V

    .line 3
    iget v0, p0, LRf/a;->Y:I

    iget v1, p0, LRf/a;->Z:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, LRf/a;->o(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 6

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, LRf/a;->q()V

    .line 6
    invoke-virtual {p0}, LRf/a;->p()V

    .line 7
    iget v0, p0, LRf/a;->Z:I

    if-ltz p1, :cond_21

    if-gt p1, v0, :cond_21

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 9
    iget v1, p0, LRf/a;->Y:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2, v0}, LRf/a;->m(ILjava/util/Collection;I)V

    if-lez v0, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1

    .line 10
    :cond_21
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 11
    invoke-static {v1, p1, v0, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, LRf/a;->q()V

    .line 2
    invoke-virtual {p0}, LRf/a;->p()V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 4
    iget v1, p0, LRf/a;->Y:I

    iget v2, p0, LRf/a;->Z:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, LRf/a;->m(ILjava/util/Collection;I)V

    if-lez v0, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public final c()I
    .registers 2

    invoke-virtual {p0}, LRf/a;->p()V

    iget v0, p0, LRf/a;->Z:I

    return v0
.end method

.method public final clear()V
    .registers 3

    invoke-virtual {p0}, LRf/a;->q()V

    invoke-virtual {p0}, LRf/a;->p()V

    iget v0, p0, LRf/a;->Y:I

    iget v1, p0, LRf/a;->Z:I

    invoke-virtual {p0, v0, v1}, LRf/a;->s(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    invoke-virtual {p0}, LRf/a;->p()V

    if-eq p1, p0, :cond_2e

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LRf/a;->X:[Ljava/lang/Object;

    iget v2, p0, LRf/a;->Z:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_17

    goto :goto_2d

    :cond_17
    move v3, v1

    :goto_18
    if-ge v3, v2, :cond_2e

    iget v4, p0, LRf/a;->Y:I

    add-int/2addr v4, v3

    aget-object v4, v0, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_2d

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_2d
    :goto_2d
    return v1

    :cond_2e
    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, LRf/a;->q()V

    invoke-virtual {p0}, LRf/a;->p()V

    iget v0, p0, LRf/a;->Z:I

    if-ltz p1, :cond_14

    if-ge p1, v0, :cond_14

    iget v0, p0, LRf/a;->Y:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LRf/a;->r(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_14
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {v2, p1, v0, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, LRf/a;->p()V

    iget v0, p0, LRf/a;->Z:I

    if-ltz p1, :cond_11

    if-ge p1, v0, :cond_11

    iget-object v0, p0, LRf/a;->X:[Ljava/lang/Object;

    iget v1, p0, LRf/a;->Y:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1

    :cond_11
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {v2, p1, v0, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .registers 7

    invoke-virtual {p0}, LRf/a;->p()V

    iget-object v0, p0, LRf/a;->X:[Ljava/lang/Object;

    iget v1, p0, LRf/a;->Z:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_1f

    iget v5, p0, LRf/a;->Y:I

    add-int/2addr v5, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1b

    :cond_1a
    move v5, v3

    :goto_1b
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1f
    return v2
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, LRf/a;->p()V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, LRf/a;->Z:I

    if-ge v0, v1, :cond_19

    iget-object v1, p0, LRf/a;->X:[Ljava/lang/Object;

    iget v2, p0, LRf/a;->Y:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_19
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    invoke-virtual {p0}, LRf/a;->p()V

    iget v0, p0, LRf/a;->Z:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LRf/a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    invoke-virtual {p0}, LRf/a;->p()V

    iget v0, p0, LRf/a;->Z:I

    add-int/lit8 v0, v0, -0x1

    :goto_7
    if-ltz v0, :cond_1a

    iget-object v1, p0, LRf/a;->X:[Ljava/lang/Object;

    iget v2, p0, LRf/a;->Y:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    return v0

    :cond_17
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_1a
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LRf/a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 6

    .line 2
    invoke-virtual {p0}, LRf/a;->p()V

    .line 3
    iget v0, p0, LRf/a;->Z:I

    if-ltz p1, :cond_f

    if-gt p1, v0, :cond_f

    .line 4
    new-instance v0, LI1/o;

    invoke-direct {v0, p0, p1}, LI1/o;-><init>(LRf/a;I)V

    return-object v0

    .line 5
    :cond_f
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    .line 6
    invoke-static {v2, p1, v0, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(ILjava/util/Collection;I)V
    .registers 6

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LRf/a;->j0:LRf/b;

    iget-object v1, p0, LRf/a;->i0:LRf/a;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, p2, p3}, LRf/a;->m(ILjava/util/Collection;I)V

    goto :goto_15

    :cond_10
    sget-object v1, LRf/b;->i0:LRf/b;

    invoke-virtual {v0, p1, p2, p3}, LRf/b;->m(ILjava/util/Collection;I)V

    :goto_15
    iget-object p1, v0, LRf/b;->X:[Ljava/lang/Object;

    iput-object p1, p0, LRf/a;->X:[Ljava/lang/Object;

    iget p1, p0, LRf/a;->Z:I

    add-int/2addr p1, p3

    iput p1, p0, LRf/a;->Z:I

    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .registers 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LRf/a;->j0:LRf/b;

    iget-object v1, p0, LRf/a;->i0:LRf/a;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, p2}, LRf/a;->o(ILjava/lang/Object;)V

    goto :goto_15

    :cond_10
    sget-object v1, LRf/b;->i0:LRf/b;

    invoke-virtual {v0, p1, p2}, LRf/b;->o(ILjava/lang/Object;)V

    :goto_15
    iget-object p1, v0, LRf/b;->X:[Ljava/lang/Object;

    iput-object p1, p0, LRf/a;->X:[Ljava/lang/Object;

    iget p1, p0, LRf/a;->Z:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LRf/a;->Z:I

    return-void
.end method

.method public final p()V
    .registers 3

    iget-object v0, p0, LRf/a;->j0:LRf/b;

    invoke-static {v0}, LRf/b;->l(LRf/b;)I

    move-result v0

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final q()V
    .registers 2

    iget-object v0, p0, LRf/a;->j0:LRf/b;

    iget-boolean v0, v0, LRf/b;->Z:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final r(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LRf/a;->i0:LRf/a;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, LRf/a;->r(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_17

    :cond_f
    sget-object v0, LRf/b;->i0:LRf/b;

    iget-object v0, p0, LRf/a;->j0:LRf/b;

    invoke-virtual {v0, p1}, LRf/b;->r(I)Ljava/lang/Object;

    move-result-object p1

    :goto_17
    iget v0, p0, LRf/a;->Z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LRf/a;->Z:I

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, LRf/a;->q()V

    invoke-virtual {p0}, LRf/a;->p()V

    invoke-virtual {p0, p1}, LRf/a;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    invoke-virtual {p0, p1}, LRf/a;->f(I)Ljava/lang/Object;

    :cond_f
    if-ltz p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRf/a;->q()V

    invoke-virtual {p0}, LRf/a;->p()V

    iget v0, p0, LRf/a;->Z:I

    iget v1, p0, LRf/a;->Y:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, LRf/a;->t(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRf/a;->q()V

    invoke-virtual {p0}, LRf/a;->p()V

    iget v0, p0, LRf/a;->Z:I

    iget v1, p0, LRf/a;->Y:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, LRf/a;->t(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_17

    return v2

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final s(II)V
    .registers 4

    if-lez p2, :cond_8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_8
    iget-object v0, p0, LRf/a;->i0:LRf/a;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, LRf/a;->s(II)V

    goto :goto_17

    :cond_10
    sget-object v0, LRf/b;->i0:LRf/b;

    iget-object v0, p0, LRf/a;->j0:LRf/b;

    invoke-virtual {v0, p1, p2}, LRf/b;->s(II)V

    :goto_17
    iget p1, p0, LRf/a;->Z:I

    sub-int/2addr p1, p2

    iput p1, p0, LRf/a;->Z:I

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, LRf/a;->q()V

    invoke-virtual {p0}, LRf/a;->p()V

    iget v0, p0, LRf/a;->Z:I

    if-ltz p1, :cond_18

    if-ge p1, v0, :cond_18

    iget-object v0, p0, LRf/a;->X:[Ljava/lang/Object;

    iget v1, p0, LRf/a;->Y:I

    add-int v2, v1, p1

    aget-object v2, v0, v2

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-object v2

    :cond_18
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final subList(II)Ljava/util/List;
    .registers 10

    iget v0, p0, LRf/a;->Z:I

    invoke-static {p1, p2, v0}, Lu8/q7;->b(III)V

    new-instance v1, LRf/a;

    iget-object v2, p0, LRf/a;->X:[Ljava/lang/Object;

    iget v0, p0, LRf/a;->Y:I

    add-int v3, v0, p1

    sub-int v4, p2, p1

    iget-object v6, p0, LRf/a;->j0:LRf/b;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, LRf/a;-><init>([Ljava/lang/Object;IILRf/a;LRf/b;)V

    return-object v1
.end method

.method public final t(IILjava/util/Collection;Z)I
    .registers 6

    iget-object v0, p0, LRf/a;->i0:LRf/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2, p3, p4}, LRf/a;->t(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_11

    :cond_9
    sget-object v0, LRf/b;->i0:LRf/b;

    iget-object v0, p0, LRf/a;->j0:LRf/b;

    invoke-virtual {v0, p1, p2, p3, p4}, LRf/b;->t(IILjava/util/Collection;Z)I

    move-result p1

    :goto_11
    if-lez p1, :cond_19

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_19
    iget p2, p0, LRf/a;->Z:I

    sub-int/2addr p2, p1

    iput p2, p0, LRf/a;->Z:I

    return p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 4

    .line 8
    invoke-virtual {p0}, LRf/a;->p()V

    .line 9
    iget-object v0, p0, LRf/a;->X:[Ljava/lang/Object;

    iget v1, p0, LRf/a;->Z:I

    iget v2, p0, LRf/a;->Y:I

    add-int/2addr v1, v2

    invoke-static {v2, v1, v0}, LQf/m;->o(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, LRf/a;->p()V

    .line 2
    array-length v0, p1

    iget v1, p0, LRf/a;->Z:I

    iget v2, p0, LRf/a;->Y:I

    if-ge v0, v1, :cond_20

    .line 3
    iget-object v0, p0, LRf/a;->X:[Ljava/lang/Object;

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 4
    :cond_20
    iget-object v0, p0, LRf/a;->X:[Ljava/lang/Object;

    const/4 v3, 0x0

    add-int/2addr v1, v2

    invoke-static {v3, v2, v1, v0, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 5
    iget v0, p0, LRf/a;->Z:I

    .line 6
    array-length v1, p1

    if-ge v0, v1, :cond_2f

    const/4 v1, 0x0

    .line 7
    aput-object v1, p1, v0

    :cond_2f
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, LRf/a;->p()V

    iget-object v0, p0, LRf/a;->X:[Ljava/lang/Object;

    iget v1, p0, LRf/a;->Y:I

    iget v2, p0, LRf/a;->Z:I

    invoke-static {v0, v1, v2, p0}, Lu8/F7;->a([Ljava/lang/Object;IILQf/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
