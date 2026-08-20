###### Class Rf.b (Rf.b)
.class public final LRf/b;
.super LQf/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field public static final i0:LRf/b;


# instance fields
.field public X:[Ljava/lang/Object;

.field public Y:I

.field public Z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LRf/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LRf/b;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LRf/b;->Z:Z

    sput-object v0, LRf/b;->i0:LRf/b;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    if-ltz p1, :cond_a

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LRf/b;->X:[Ljava/lang/Object;

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capacity must be non-negative."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic l(LRf/b;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 6

    .line 6
    invoke-virtual {p0}, LRf/b;->p()V

    .line 7
    iget v0, p0, LRf/b;->Y:I

    if-ltz p1, :cond_17

    if-gt p1, v0, :cond_17

    .line 8
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 9
    invoke-virtual {p0, p1, v1}, LRf/b;->q(II)V

    .line 10
    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void

    .line 11
    :cond_17
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 12
    invoke-static {v1, p1, v0, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, LRf/b;->p()V

    .line 2
    iget v0, p0, LRf/b;->Y:I

    .line 3
    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    .line 4
    invoke-virtual {p0, v0, v2}, LRf/b;->q(II)V

    .line 5
    iget-object v1, p0, LRf/b;->X:[Ljava/lang/Object;

    aput-object p1, v1, v0

    return v2
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 6

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, LRf/b;->p()V

    .line 5
    iget v0, p0, LRf/b;->Y:I

    if-ltz p1, :cond_1b

    if-gt p1, v0, :cond_1b

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, LRf/b;->m(ILjava/util/Collection;I)V

    if-lez v0, :cond_19

    const/4 p1, 0x1

    return p1

    :cond_19
    const/4 p1, 0x0

    return p1

    .line 8
    :cond_1b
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

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, LRf/b;->p()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 3
    iget v1, p0, LRf/b;->Y:I

    invoke-virtual {p0, v1, p1, v0}, LRf/b;->m(ILjava/util/Collection;I)V

    if-lez v0, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final c()I
    .registers 2

    iget v0, p0, LRf/b;->Y:I

    return v0
.end method

.method public final clear()V
    .registers 3

    invoke-virtual {p0}, LRf/b;->p()V

    const/4 v0, 0x0

    iget v1, p0, LRf/b;->Y:I

    invoke-virtual {p0, v0, v1}, LRf/b;->s(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-eq p1, p0, :cond_28

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    iget v2, p0, LRf/b;->Y:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_14

    goto :goto_27

    :cond_14
    move v3, v1

    :goto_15
    if-ge v3, v2, :cond_28

    aget-object v4, v0, v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_27

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_27
    :goto_27
    return v1

    :cond_28
    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, LRf/b;->p()V

    iget v0, p0, LRf/b;->Y:I

    if-ltz p1, :cond_e

    if-ge p1, v0, :cond_e

    invoke-virtual {p0, p1}, LRf/b;->r(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_e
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

    iget v0, p0, LRf/b;->Y:I

    if-ltz p1, :cond_b

    if-ge p1, v0, :cond_b

    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :cond_b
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

    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    iget v1, p0, LRf/b;->Y:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_7
    if-ge v4, v1, :cond_19

    aget-object v5, v0, v4

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_15

    :cond_14
    move v5, v3

    :goto_15
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_19
    return v2
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LRf/b;->Y:I

    if-ge v0, v1, :cond_13

    iget-object v1, p0, LRf/b;->X:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    return v0

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, LRf/b;->Y:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LRf/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, LRf/b;->Y:I

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_14

    iget-object v1, p0, LRf/b;->X:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    return v0

    :cond_11
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_14
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, LRf/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 6

    .line 2
    iget v0, p0, LRf/b;->Y:I

    if-ltz p1, :cond_c

    if-gt p1, v0, :cond_c

    .line 3
    new-instance v0, LI1/o;

    invoke-direct {v0, p0, p1}, LI1/o;-><init>(LRf/b;I)V

    return-object v0

    .line 4
    :cond_c
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    .line 5
    invoke-static {v2, p1, v0, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(ILjava/util/Collection;I)V
    .registers 8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, p3}, LRf/b;->q(II)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, p3, :cond_1d

    iget-object v1, p0, LRf/b;->X:[Ljava/lang/Object;

    add-int v2, p1, v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1d
    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .registers 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0, p1, v1}, LRf/b;->q(II)V

    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public final p()V
    .registers 2

    iget-boolean v0, p0, LRf/b;->Z:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final q(II)V
    .registers 8

    iget v0, p0, LRf/b;->Y:I

    add-int/2addr v0, p2

    if-ltz v0, :cond_3b

    iget-object v1, p0, LRf/b;->X:[Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_2c

    array-length v2, v1

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    sub-int v3, v2, v0

    if-gez v3, :cond_13

    move v2, v0

    :cond_13
    const v3, 0x7ffffff7

    sub-int v4, v2, v3

    if-lez v4, :cond_21

    if-le v0, v3, :cond_20

    const v2, 0x7fffffff

    goto :goto_21

    :cond_20
    move v2, v3

    :cond_21
    :goto_21
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    :cond_2c
    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    iget v1, p0, LRf/b;->Y:I

    add-int v2, p1, p2

    invoke-static {v2, p1, v1, v0, v0}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget p1, p0, LRf/b;->Y:I

    add-int/2addr p1, p2

    iput p1, p0, LRf/b;->Y:I

    return-void

    :cond_3b
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public final r(I)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, LRf/b;->Y:I

    invoke-static {p1, v2, v3, v0, v0}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, LRf/b;->X:[Ljava/lang/Object;

    iget v0, p0, LRf/b;->Y:I

    add-int/lit8 v0, v0, -0x1

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v2, p1, v0

    iget p1, p0, LRf/b;->Y:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LRf/b;->Y:I

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, LRf/b;->p()V

    invoke-virtual {p0, p1}, LRf/b;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_c

    invoke-virtual {p0, p1}, LRf/b;->f(I)Ljava/lang/Object;

    :cond_c
    if-ltz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRf/b;->p()V

    iget v0, p0, LRf/b;->Y:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1, v1}, LRf/b;->t(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRf/b;->p()V

    iget v0, p0, LRf/b;->Y:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, LRf/b;->t(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_13

    return v2

    :cond_13
    return v1
.end method

.method public final s(II)V
    .registers 6

    if-lez p2, :cond_8

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_8
    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v2, p0, LRf/b;->Y:I

    invoke-static {p1, v1, v2, v0, v0}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, LRf/b;->X:[Ljava/lang/Object;

    iget v0, p0, LRf/b;->Y:I

    sub-int v1, v0, p2

    invoke-static {v1, v0, p1}, Lu8/F7;->c(II[Ljava/lang/Object;)V

    iget p1, p0, LRf/b;->Y:I

    sub-int/2addr p1, p2

    iput p1, p0, LRf/b;->Y:I

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, LRf/b;->p()V

    iget v0, p0, LRf/b;->Y:I

    if-ltz p1, :cond_10

    if-ge p1, v0, :cond_10

    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_10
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

    iget v0, p0, LRf/b;->Y:I

    invoke-static {p1, p2, v0}, Lu8/q7;->b(III)V

    new-instance v1, LRf/a;

    iget-object v2, p0, LRf/b;->X:[Ljava/lang/Object;

    sub-int v4, p2, p1

    const/4 v5, 0x0

    move-object v6, p0

    move v3, p1

    invoke-direct/range {v1 .. v6}, LRf/a;-><init>([Ljava/lang/Object;IILRf/a;LRf/b;)V

    return-object v1
.end method

.method public final t(IILjava/util/Collection;Z)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v0, p2, :cond_20

    iget-object v2, p0, LRf/b;->X:[Ljava/lang/Object;

    add-int v3, p1, v0

    aget-object v2, v2, v3

    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_1d

    iget-object v2, p0, LRf/b;->X:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_2

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_20
    sub-int p3, p2, v1

    iget-object p4, p0, LRf/b;->X:[Ljava/lang/Object;

    add-int/2addr p2, p1

    iget v0, p0, LRf/b;->Y:I

    add-int/2addr p1, v1

    invoke-static {p1, p2, v0, p4, p4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, LRf/b;->X:[Ljava/lang/Object;

    iget p2, p0, LRf/b;->Y:I

    sub-int p4, p2, p3

    invoke-static {p4, p2, p1}, Lu8/F7;->c(II[Ljava/lang/Object;)V

    if-lez p3, :cond_3c

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_3c
    iget p1, p0, LRf/b;->Y:I

    sub-int/2addr p1, p3

    iput p1, p0, LRf/b;->Y:I

    return p3
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 4

    .line 7
    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, LRf/b;->Y:I

    invoke-static {v1, v2, v0}, LQf/m;->o(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    iget v1, p0, LRf/b;->Y:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1b

    .line 2
    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_1b
    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    invoke-static {v2, v2, v1, v0, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 4
    iget v0, p0, LRf/b;->Y:I

    .line 5
    array-length v1, p1

    if-ge v0, v1, :cond_28

    const/4 v1, 0x0

    .line 6
    aput-object v1, p1, v0

    :cond_28
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LRf/b;->X:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, LRf/b;->Y:I

    invoke-static {v0, v1, v2, p0}, Lu8/F7;->a([Ljava/lang/Object;IILQf/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
