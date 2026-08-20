###### Class Qf.k (Qf.k)
.class public final LQf/k;
.super LQf/g;
.source "SourceFile"


# static fields
.field public static final i0:[Ljava/lang/Object;


# instance fields
.field public X:I

.field public Y:[Ljava/lang/Object;

.field public Z:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, LQf/k;->i0:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    sget-object v0, LQf/k;->i0:[Ljava/lang/Object;

    iput-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    if-nez p1, :cond_8

    .line 4
    sget-object p1, LQf/k;->i0:[Ljava/lang/Object;

    goto :goto_c

    :cond_8
    if-lez p1, :cond_f

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    :goto_c
    iput-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    return-void

    .line 7
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal Capacity: "

    .line 8
    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 10

    .line 1
    iget v0, p0, LQf/k;->Z:I

    if-ltz p1, :cond_a1

    if-gt p1, v0, :cond_a1

    if-ne p1, v0, :cond_c

    .line 2
    invoke-virtual {p0, p2}, LQf/k;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_c
    if-nez p1, :cond_12

    .line 3
    invoke-virtual {p0, p2}, LQf/k;->addFirst(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_12
    invoke-virtual {p0}, LQf/k;->u()V

    .line 5
    iget v0, p0, LQf/k;->Z:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0}, LQf/k;->m(I)V

    .line 7
    iget v0, p0, LQf/k;->X:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LQf/k;->t(I)I

    move-result v0

    .line 8
    iget v2, p0, LQf/k;->Z:I

    add-int/lit8 v3, v2, 0x1

    shr-int/2addr v3, v1

    const/4 v4, 0x0

    if-ge p1, v3, :cond_72

    .line 9
    const-string p1, "<this>"

    if-nez v0, :cond_35

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    array-length v0, v0

    :cond_35
    sub-int/2addr v0, v1

    .line 12
    iget v2, p0, LQf/k;->X:I

    if-nez v2, :cond_42

    .line 13
    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    array-length p1, v2

    sub-int/2addr p1, v1

    goto :goto_44

    :cond_42
    add-int/lit8 p1, v2, -0x1

    .line 16
    :goto_44
    iget v2, p0, LQf/k;->X:I

    if-lt v0, v2, :cond_56

    .line 17
    iget-object v3, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v4, v3, v2

    aput-object v4, v3, p1

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v0, 0x1

    .line 18
    invoke-static {v2, v4, v5, v3, v3}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_6b

    .line 19
    :cond_56
    iget-object v3, p0, LQf/k;->Y:[Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    array-length v6, v3

    invoke-static {v5, v2, v6, v3, v3}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 20
    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v3, v2

    sub-int/2addr v3, v1

    aget-object v5, v2, v4

    aput-object v5, v2, v3

    add-int/lit8 v3, v0, 0x1

    .line 21
    invoke-static {v4, v1, v3, v2, v2}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 22
    :goto_6b
    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    aput-object p2, v2, v0

    .line 23
    iput p1, p0, LQf/k;->X:I

    goto :goto_9b

    .line 24
    :cond_72
    iget p1, p0, LQf/k;->X:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, LQf/k;->t(I)I

    move-result p1

    if-ge v0, p1, :cond_83

    .line 25
    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3, v0, p1, v2, v2}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_97

    .line 26
    :cond_83
    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-static {v1, v4, p1, v2, v2}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v2, p1, v2

    aput-object v2, p1, v4

    add-int/lit8 v2, v0, 0x1

    .line 28
    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {v2, v0, v3, p1, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 29
    :goto_97
    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 30
    :goto_9b
    iget p1, p0, LQf/k;->Z:I

    add-int/2addr p1, v1

    .line 31
    iput p1, p0, LQf/k;->Z:I

    return-void

    .line 32
    :cond_a1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 33
    invoke-static {v1, p1, v0, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    .line 41
    invoke-virtual {p0, p1}, LQf/k;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 11

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, LQf/k;->Z:I

    if-ltz p1, :cond_db

    if-gt p1, v0, :cond_db

    .line 2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    return v1

    .line 3
    :cond_13
    iget v0, p0, LQf/k;->Z:I

    if-ne p1, v0, :cond_1c

    .line 4
    invoke-virtual {p0, p2}, LQf/k;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    .line 5
    :cond_1c
    invoke-virtual {p0}, LQf/k;->u()V

    .line 6
    iget v0, p0, LQf/k;->Z:I

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LQf/k;->m(I)V

    .line 8
    iget v0, p0, LQf/k;->X:I

    .line 9
    iget v2, p0, LQf/k;->Z:I

    add-int/2addr v2, v0

    .line 10
    invoke-virtual {p0, v2}, LQf/k;->t(I)I

    move-result v0

    .line 11
    iget v2, p0, LQf/k;->X:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, LQf/k;->t(I)I

    move-result v2

    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    .line 13
    iget v4, p0, LQf/k;->Z:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_95

    .line 14
    iget p1, p0, LQf/k;->X:I

    sub-int v0, p1, v3

    if-lt v2, p1, :cond_6e

    if-ltz v0, :cond_52

    .line 15
    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-static {v0, p1, v2, v1, v1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8a

    .line 16
    :cond_52
    iget-object v4, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v6, v2, p1

    .line 17
    array-length v7, v4

    sub-int/2addr v7, v0

    if-lt v7, v6, :cond_60

    .line 18
    invoke-static {v0, p1, v2, v4, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8a

    :cond_60
    add-int v6, p1, v7

    .line 19
    invoke-static {v0, p1, v6, v4, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v4, p0, LQf/k;->X:I

    add-int/2addr v4, v7

    invoke-static {v1, v4, v2, p1, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8a

    .line 21
    :cond_6e
    iget-object v4, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v6, v4

    invoke-static {v0, p1, v6, v4, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    if-lt v3, v2, :cond_7e

    .line 22
    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v2, p1, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8a

    .line 23
    :cond_7e
    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v3, p1, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-static {v1, v3, v2, p1, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 25
    :goto_8a
    iput v0, p0, LQf/k;->X:I

    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p0, v2}, LQf/k;->r(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, LQf/k;->l(ILjava/util/Collection;)V

    return v5

    :cond_95
    add-int p1, v2, v3

    if-ge v2, v0, :cond_b9

    add-int/2addr v3, v0

    .line 27
    iget-object v4, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v6, v4

    if-gt v3, v6, :cond_a3

    .line 28
    invoke-static {p1, v2, v0, v4, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d7

    .line 29
    :cond_a3
    array-length v6, v4

    if-lt p1, v6, :cond_ac

    .line 30
    array-length v1, v4

    sub-int/2addr p1, v1

    invoke-static {p1, v2, v0, v4, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d7

    .line 31
    :cond_ac
    array-length v6, v4

    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    .line 32
    invoke-static {v1, v3, v0, v4, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-static {p1, v2, v3, v0, v0}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d7

    .line 34
    :cond_b9
    iget-object v4, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-static {v3, v1, v0, v4, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v4, v0

    if-lt p1, v4, :cond_ca

    .line 36
    array-length v1, v0

    sub-int/2addr p1, v1

    array-length v1, v0

    invoke-static {p1, v2, v1, v0, v0}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_d7

    .line 37
    :cond_ca
    array-length v4, v0

    sub-int/2addr v4, v3

    array-length v6, v0

    invoke-static {v1, v4, v6, v0, v0}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {p1, v2, v1, v0, v0}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 39
    :goto_d7
    invoke-virtual {p0, v2, p2}, LQf/k;->l(ILjava/util/Collection;)V

    return v5

    .line 40
    :cond_db
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 41
    invoke-static {v1, p1, v0, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p1, 0x0

    return p1

    .line 50
    :cond_d
    invoke-virtual {p0}, LQf/k;->u()V

    .line 51
    invoke-virtual {p0}, LQf/k;->c()I

    move-result v0

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LQf/k;->m(I)V

    .line 53
    iget v0, p0, LQf/k;->X:I

    .line 54
    invoke-virtual {p0}, LQf/k;->c()I

    move-result v1

    add-int/2addr v1, v0

    .line 55
    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LQf/k;->l(ILjava/util/Collection;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, LQf/k;->u()V

    iget v0, p0, LQf/k;->Z:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LQf/k;->m(I)V

    iget v0, p0, LQf/k;->X:I

    if-nez v0, :cond_16

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    :cond_16
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQf/k;->X:I

    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget p1, p0, LQf/k;->Z:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LQf/k;->Z:I

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p0}, LQf/k;->u()V

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LQf/k;->m(I)V

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v1, p0, LQf/k;->X:I

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, LQf/k;->t(I)I

    move-result v1

    aput-object p1, v0, v1

    invoke-virtual {p0}, LQf/k;->c()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LQf/k;->Z:I

    return-void
.end method

.method public final c()I
    .registers 2

    iget v0, p0, LQf/k;->Z:I

    return v0
.end method

.method public final clear()V
    .registers 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, LQf/k;->u()V

    iget v0, p0, LQf/k;->X:I

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result v0

    iget v1, p0, LQf/k;->X:I

    invoke-virtual {p0, v1, v0}, LQf/k;->s(II)V

    :cond_19
    const/4 v0, 0x0

    iput v0, p0, LQf/k;->X:I

    iput v0, p0, LQf/k;->Z:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, LQf/k;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final f(I)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LQf/k;->Z:I

    if-ltz p1, :cond_8f

    if-ge p1, v0, :cond_8f

    invoke-static {p0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_11

    invoke-virtual {p0}, LQf/k;->removeLast()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_11
    if-nez p1, :cond_18

    invoke-virtual {p0}, LQf/k;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_18
    invoke-virtual {p0}, LQf/k;->u()V

    iget v0, p0, LQf/k;->X:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LQf/k;->t(I)I

    move-result v0

    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v2, v1, v0

    iget v3, p0, LQf/k;->Z:I

    const/4 v4, 0x1

    shr-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v3, :cond_59

    iget p1, p0, LQf/k;->X:I

    if-lt v0, p1, :cond_38

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3, p1, v0, v1, v1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_4c

    :cond_38
    invoke-static {v4, v6, v0, v1, v1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v0, p1

    sub-int/2addr v0, v4

    aget-object v0, p1, v0

    aput-object v0, p1, v6

    iget v0, p0, LQf/k;->X:I

    add-int/lit8 v1, v0, 0x1

    array-length v3, p1

    sub-int/2addr v3, v4

    invoke-static {v1, v0, v3, p1, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_4c
    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v0, p0, LQf/k;->X:I

    aput-object v5, p1, v0

    invoke-virtual {p0, v0}, LQf/k;->p(I)I

    move-result p1

    iput p1, p0, LQf/k;->X:I

    goto :goto_89

    :cond_59
    iget p1, p0, LQf/k;->X:I

    invoke-static {p0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result p1

    if-gt v0, p1, :cond_70

    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v6, p1, 0x1

    invoke-static {v0, v3, v6, v1, v1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_85

    :cond_70
    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    array-length v7, v1

    invoke-static {v0, v3, v7, v1, v1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v4

    aget-object v3, v0, v6

    aput-object v3, v0, v1

    add-int/lit8 v1, p1, 0x1

    invoke-static {v6, v4, v1, v0, v0}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_85
    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    aput-object v5, v0, p1

    :goto_89
    iget p1, p0, LQf/k;->Z:I

    sub-int/2addr p1, v4

    iput p1, p0, LQf/k;->Z:I

    return-object v2

    :cond_8f
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    invoke-static {v2, p1, v0, v3}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final first()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v1, p0, LQf/k;->X:I

    aget-object v0, v0, v1

    return-object v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v0

    if-ltz p1, :cond_14

    if-ge p1, v0, :cond_14

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v1, p0, LQf/k;->X:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result p1

    aget-object p1, v0, p1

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

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, LQf/k;->X:I

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result v0

    iget v1, p0, LQf/k;->X:I

    if-ge v1, v0, :cond_22

    :goto_f
    if-ge v1, v0, :cond_58

    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget p1, p0, LQf/k;->X:I

    :goto_1d
    sub-int/2addr v1, p1

    return v1

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_58

    iget v1, p0, LQf/k;->X:I

    if-lt v1, v0, :cond_58

    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v2, v2

    :goto_2f
    if-ge v1, v2, :cond_41

    iget-object v3, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget p1, p0, LQf/k;->X:I

    goto :goto_1d

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_41
    const/4 v1, 0x0

    :goto_42
    if-ge v1, v0, :cond_58

    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v1, p1

    iget p1, p0, LQf/k;->X:I

    goto :goto_1d

    :cond_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_58
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final l(ILjava/util/Collection;)V
    .registers 7

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v1, v1

    :goto_7
    if-ge p1, v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_1a
    iget p1, p0, LQf/k;->X:I

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, p1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_30
    iget p1, p0, LQf/k;->Z:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LQf/k;->Z:I

    return-void
.end method

.method public final last()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v1, p0, LQf/k;->X:I

    invoke-static {p0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, LQf/k;->t(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, LQf/k;->X:I

    iget v1, p0, LQf/k;->Z:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result v0

    iget v1, p0, LQf/k;->X:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_25

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_67

    :goto_12
    iget-object v3, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget p1, p0, LQf/k;->X:I

    :goto_1e
    sub-int/2addr v0, p1

    return v0

    :cond_20
    if-eq v0, v1, :cond_67

    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_25
    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_67

    iget v1, p0, LQf/k;->X:I

    if-lt v1, v0, :cond_67

    add-int/lit8 v0, v0, -0x1

    :goto_31
    if-ge v2, v0, :cond_47

    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v0, p1

    iget p1, p0, LQf/k;->X:I

    goto :goto_1e

    :cond_44
    add-int/lit8 v0, v0, -0x1

    goto :goto_31

    :cond_47
    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, LQf/k;->X:I

    if-gt v1, v0, :cond_67

    :goto_55
    iget-object v3, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget p1, p0, LQf/k;->X:I

    goto :goto_1e

    :cond_62
    if-eq v0, v1, :cond_67

    add-int/lit8 v0, v0, -0x1

    goto :goto_55

    :cond_67
    return v2
.end method

.method public final m(I)V
    .registers 6

    if-ltz p1, :cond_44

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v1, v0

    if-gt p1, v1, :cond_8

    return-void

    :cond_8
    sget-object v1, LQf/k;->i0:[Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    const/16 v0, 0xa

    if-ge p1, v0, :cond_11

    move p1, v0

    :cond_11
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    return-void

    :cond_16
    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-gez v2, :cond_1f

    move v1, p1

    :cond_1f
    const v2, 0x7ffffff7

    sub-int v3, v1, v2

    if-lez v3, :cond_2d

    if-le p1, v2, :cond_2c

    const v1, 0x7fffffff

    goto :goto_2d

    :cond_2c
    move v1, v2

    :cond_2d
    :goto_2d
    new-array p1, v1, [Ljava/lang/Object;

    iget v1, p0, LQf/k;->X:I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, LQf/k;->X:I

    sub-int/2addr v1, v2

    invoke-static {v1, v3, v2, v0, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v3, p0, LQf/k;->X:I

    iput-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    return-void

    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Deque is too big."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v1, p0, LQf/k;->X:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final p(I)I
    .registers 4

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_e

    const/4 p1, 0x0

    return p1

    :cond_e
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final q()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v1, p0, LQf/k;->X:I

    invoke-static {p0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, LQf/k;->t(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final r(I)I
    .registers 3

    if-gez p1, :cond_6

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v0, v0

    add-int/2addr p1, v0

    :cond_6
    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0, p1}, LQf/k;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    invoke-virtual {p0, p1}, LQf/k;->f(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 13

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_91

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_13

    goto/16 :goto_91

    :cond_13
    iget v0, p0, LQf/k;->X:I

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LQf/k;->t(I)I

    move-result v0

    iget v2, p0, LQf/k;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_43

    move v5, v2

    :goto_25
    if-ge v2, v0, :cond_3d

    iget-object v6, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    iget-object v7, p0, LQf/k;->Y:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_3a

    :cond_39
    move v1, v4

    :goto_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3d
    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-static {v5, v0, v3, p1}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_83

    :cond_43
    iget-object v5, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_48
    if-ge v2, v5, :cond_62

    iget-object v8, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5e

    iget-object v8, p0, LQf/k;->Y:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_5f

    :cond_5e
    move v7, v4

    :goto_5f
    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_62
    invoke-virtual {p0, v6}, LQf/k;->t(I)I

    move-result v2

    move v5, v2

    :goto_67
    if-ge v1, v0, :cond_82

    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7e

    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-virtual {p0, v5}, LQf/k;->p(I)I

    move-result v5

    goto :goto_7f

    :cond_7e
    move v7, v4

    :goto_7f
    add-int/lit8 v1, v1, 0x1

    goto :goto_67

    :cond_82
    move v1, v7

    :goto_83
    if-eqz v1, :cond_91

    invoke-virtual {p0}, LQf/k;->u()V

    iget p1, p0, LQf/k;->X:I

    sub-int/2addr v5, p1

    invoke-virtual {p0, v5}, LQf/k;->r(I)I

    move-result p1

    iput p1, p0, LQf/k;->Z:I

    :cond_91
    :goto_91
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {p0}, LQf/k;->u()V

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v1, p0, LQf/k;->X:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {p0, v1}, LQf/k;->p(I)I

    move-result v0

    iput v0, p0, LQf/k;->X:I

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQf/k;->Z:I

    return-object v2

    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p0}, LQf/k;->u()V

    iget v0, p0, LQf/k;->X:I

    invoke-static {p0}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result v0

    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQf/k;->Z:I

    return-object v2

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeRange(II)V
    .registers 10

    iget v0, p0, LQf/k;->Z:I

    invoke-static {p1, p2, v0}, Lu8/q7;->b(III)V

    sub-int v0, p2, p1

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget v1, p0, LQf/k;->Z:I

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, LQf/k;->clear()V

    return-void

    :cond_12
    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    invoke-virtual {p0, p1}, LQf/k;->f(I)Ljava/lang/Object;

    return-void

    :cond_19
    invoke-virtual {p0}, LQf/k;->u()V

    iget v2, p0, LQf/k;->Z:I

    sub-int/2addr v2, p2

    if-ge p1, v2, :cond_64

    add-int/lit8 v2, p1, -0x1

    iget v3, p0, LQf/k;->X:I

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, LQf/k;->t(I)I

    move-result v2

    sub-int/2addr p2, v1

    iget v1, p0, LQf/k;->X:I

    add-int/2addr v1, p2

    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result p2

    :goto_32
    if-lez p1, :cond_55

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, p2, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, LQf/k;->Y:[Ljava/lang/Object;

    sub-int/2addr p2, v3

    add-int/lit8 v5, p2, 0x1

    sub-int/2addr v2, v3

    add-int/lit8 v6, v2, 0x1

    invoke-static {v5, v6, v1, v4, v4}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LQf/k;->r(I)I

    move-result v2

    invoke-virtual {p0, p2}, LQf/k;->r(I)I

    move-result p2

    sub-int/2addr p1, v3

    goto :goto_32

    :cond_55
    iget p1, p0, LQf/k;->X:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LQf/k;->t(I)I

    move-result p1

    iget p2, p0, LQf/k;->X:I

    invoke-virtual {p0, p2, p1}, LQf/k;->s(II)V

    iput p1, p0, LQf/k;->X:I

    goto :goto_a8

    :cond_64
    iget v1, p0, LQf/k;->X:I

    add-int/2addr v1, p2

    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result v1

    iget v2, p0, LQf/k;->X:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, LQf/k;->t(I)I

    move-result p1

    iget v2, p0, LQf/k;->Z:I

    :goto_74
    sub-int/2addr v2, p2

    if-lez v2, :cond_96

    iget-object p2, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v3, p2

    sub-int/2addr v3, v1

    array-length p2, p2

    sub-int/2addr p2, p1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v3, p0, LQf/k;->Y:[Ljava/lang/Object;

    add-int v4, v1, p2

    invoke-static {p1, v1, v4, v3, v3}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, LQf/k;->t(I)I

    move-result v1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, LQf/k;->t(I)I

    move-result p1

    goto :goto_74

    :cond_96
    iget p1, p0, LQf/k;->X:I

    iget p2, p0, LQf/k;->Z:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LQf/k;->t(I)I

    move-result p1

    sub-int p2, p1, v0

    invoke-virtual {p0, p2}, LQf/k;->r(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, LQf/k;->s(II)V

    :goto_a8
    iget p1, p0, LQf/k;->Z:I

    sub-int/2addr p1, v0

    iput p1, p0, LQf/k;->Z:I

    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 13

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_91

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v0, v0

    if-nez v0, :cond_13

    goto/16 :goto_91

    :cond_13
    iget v0, p0, LQf/k;->X:I

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LQf/k;->t(I)I

    move-result v0

    iget v2, p0, LQf/k;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_43

    move v5, v2

    :goto_25
    if-ge v2, v0, :cond_3d

    iget-object v6, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v6, v6, v2

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    iget-object v7, p0, LQf/k;->Y:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v6, v7, v5

    move v5, v8

    goto :goto_3a

    :cond_39
    move v1, v4

    :goto_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3d
    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-static {v5, v0, v3, p1}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_83

    :cond_43
    iget-object v5, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v5, v5

    move v7, v1

    move v6, v2

    :goto_48
    if-ge v2, v5, :cond_62

    iget-object v8, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    iget-object v8, p0, LQf/k;->Y:[Ljava/lang/Object;

    add-int/lit8 v10, v6, 0x1

    aput-object v9, v8, v6

    move v6, v10

    goto :goto_5f

    :cond_5e
    move v7, v4

    :goto_5f
    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_62
    invoke-virtual {p0, v6}, LQf/k;->t(I)I

    move-result v2

    move v5, v2

    :goto_67
    if-ge v1, v0, :cond_82

    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v6, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    aput-object v6, v2, v5

    invoke-virtual {p0, v5}, LQf/k;->p(I)I

    move-result v5

    goto :goto_7f

    :cond_7e
    move v7, v4

    :goto_7f
    add-int/lit8 v1, v1, 0x1

    goto :goto_67

    :cond_82
    move v1, v7

    :goto_83
    if-eqz v1, :cond_91

    invoke-virtual {p0}, LQf/k;->u()V

    iget p1, p0, LQf/k;->X:I

    sub-int/2addr v5, p1

    invoke-virtual {p0, v5}, LQf/k;->r(I)I

    move-result p1

    iput p1, p0, LQf/k;->Z:I

    :cond_91
    :goto_91
    return v1
.end method

.method public final s(II)V
    .registers 6

    const/4 v0, 0x0

    if-ge p1, p2, :cond_9

    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    invoke-static {p1, p2, v0, v1}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v2, v1

    invoke-static {p1, v2, v0, v1}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, LQf/k;->Y:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1, p2, v0, p1}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, LQf/k;->c()I

    move-result v0

    if-ltz p1, :cond_16

    if-ge p1, v0, :cond_16

    iget v0, p0, LQf/k;->X:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LQf/k;->t(I)I

    move-result p1

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_16
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {v1, p1, v0, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t(I)I
    .registers 4

    iget-object v0, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v1, v0

    if-lt p1, v1, :cond_7

    array-length v0, v0

    sub-int/2addr p1, v0

    :cond_7
    return p1
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, LQf/k;->c()I

    move-result v0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LQf/k;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v0, p1

    .line 4
    iget v1, p0, LQf/k;->Z:I

    if-lt v0, v1, :cond_b

    goto :goto_1e

    .line 5
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    .line 6
    :goto_1e
    iget v0, p0, LQf/k;->X:I

    .line 7
    iget v1, p0, LQf/k;->Z:I

    add-int/2addr v1, v0

    .line 8
    invoke-virtual {p0, v1}, LQf/k;->t(I)I

    move-result v0

    .line 9
    iget v1, p0, LQf/k;->X:I

    if-ge v1, v0, :cond_32

    .line 10
    iget-object v2, p0, LQf/k;->Y:[Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v1, v0, v3, v2, p1}, LQf/m;->m(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_4a

    .line 11
    :cond_32
    invoke-virtual {p0}, LQf/k;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    .line 12
    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    iget v2, p0, LQf/k;->X:I

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v1, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, LQf/k;->Y:[Ljava/lang/Object;

    array-length v2, v1

    iget v3, p0, LQf/k;->X:I

    sub-int/2addr v2, v3

    invoke-static {v2, v4, v0, v1, p1}, LQf/m;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    :cond_4a
    :goto_4a
    iget v0, p0, LQf/k;->Z:I

    .line 15
    array-length v1, p1

    if-ge v0, v1, :cond_52

    const/4 v1, 0x0

    .line 16
    aput-object v1, p1, v0

    :cond_52
    return-object p1
.end method

.method public final u()V
    .registers 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method
