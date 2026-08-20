###### Class Rf.e (Rf.e)
.class public final LRf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lgg/e;


# static fields
.field public static final s0:LRf/e;


# instance fields
.field public X:[Ljava/lang/Object;

.field public Y:[Ljava/lang/Object;

.field public Z:[I

.field public i0:[I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:LRf/f;

.field public p0:LRf/g;

.field public q0:LRf/f;

.field public r0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LRf/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LRf/e;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LRf/e;->r0:Z

    sput-object v0, LRf/e;->s0:LRf/e;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, v0}, LRf/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    if-ltz p1, :cond_2c

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    new-array v1, p1, [I

    const/4 v2, 0x1

    if-ge p1, v2, :cond_a

    move p1, v2

    :cond_a
    mul-int/lit8 p1, p1, 0x3

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    .line 5
    new-array v3, p1, [I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, LRf/e;->X:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    .line 9
    iput-object v1, p0, LRf/e;->Z:[I

    .line 10
    iput-object v3, p0, LRf/e;->i0:[I

    const/4 v0, 0x2

    .line 11
    iput v0, p0, LRf/e;->j0:I

    const/4 v0, 0x0

    .line 12
    iput v0, p0, LRf/e;->k0:I

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/2addr p1, v2

    .line 14
    iput p1, p0, LRf/e;->l0:I

    return-void

    .line 15
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capacity must be non-negative."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 9

    invoke-virtual {p0}, LRf/e;->c()V

    :goto_3
    invoke-virtual {p0, p1}, LRf/e;->k(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LRf/e;->j0:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, LRf/e;->i0:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    if-le v1, v2, :cond_13

    move v1, v2

    :cond_13
    const/4 v2, 0x0

    :goto_14
    iget-object v3, p0, LRf/e;->i0:[I

    aget v4, v3, v0

    const/4 v5, 0x1

    if-nez v4, :cond_43

    iget v1, p0, LRf/e;->k0:I

    iget-object v4, p0, LRf/e;->X:[Ljava/lang/Object;

    array-length v6, v4

    if-lt v1, v6, :cond_26

    invoke-virtual {p0, v5}, LRf/e;->h(I)V

    goto :goto_3

    :cond_26
    add-int/lit8 v6, v1, 0x1

    iput v6, p0, LRf/e;->k0:I

    aput-object p1, v4, v1

    iget-object p1, p0, LRf/e;->Z:[I

    aput v0, p1, v1

    aput v6, v3, v0

    iget p1, p0, LRf/e;->n0:I

    add-int/2addr p1, v5

    iput p1, p0, LRf/e;->n0:I

    iget p1, p0, LRf/e;->m0:I

    add-int/2addr p1, v5

    iput p1, p0, LRf/e;->m0:I

    iget p1, p0, LRf/e;->j0:I

    if-le v2, p1, :cond_42

    iput v2, p0, LRf/e;->j0:I

    :cond_42
    return v1

    :cond_43
    iget-object v3, p0, LRf/e;->X:[Ljava/lang/Object;

    add-int/lit8 v6, v4, -0x1

    aget-object v3, v3, v6

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    neg-int p1, v4

    return p1

    :cond_51
    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_5e

    iget-object v0, p0, LRf/e;->i0:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LRf/e;->l(I)V

    goto :goto_3

    :cond_5e
    add-int/lit8 v3, v0, -0x1

    if-nez v0, :cond_67

    iget-object v0, p0, LRf/e;->i0:[I

    array-length v0, v0

    sub-int/2addr v0, v5

    goto :goto_14

    :cond_67
    move v0, v3

    goto :goto_14
.end method

.method public final b()LRf/e;
    .registers 3

    invoke-virtual {p0}, LRf/e;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LRf/e;->r0:Z

    iget v0, p0, LRf/e;->n0:I

    if-lez v0, :cond_b

    return-object p0

    :cond_b
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>"

    sget-object v1, LRf/e;->s0:LRf/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()V
    .registers 2

    iget-boolean v0, p0, LRf/e;->r0:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final clear()V
    .registers 7

    invoke-virtual {p0}, LRf/e;->c()V

    iget v0, p0, LRf/e;->k0:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_1d

    move v2, v1

    :goto_b
    iget-object v3, p0, LRf/e;->Z:[I

    aget v4, v3, v2

    if-ltz v4, :cond_18

    iget-object v5, p0, LRf/e;->i0:[I

    aput v1, v5, v4

    const/4 v4, -0x1

    aput v4, v3, v2

    :cond_18
    if-eq v2, v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    iget-object v0, p0, LRf/e;->X:[Ljava/lang/Object;

    iget v2, p0, LRf/e;->k0:I

    invoke-static {v1, v2, v0}, Lu8/F7;->c(II[Ljava/lang/Object;)V

    iget-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    if-eqz v0, :cond_2d

    iget v2, p0, LRf/e;->k0:I

    invoke-static {v1, v2, v0}, Lu8/F7;->c(II[Ljava/lang/Object;)V

    :cond_2d
    iput v1, p0, LRf/e;->n0:I

    iput v1, p0, LRf/e;->k0:I

    iget v0, p0, LRf/e;->m0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LRf/e;->m0:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, LRf/e;->i(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, LRf/e;->j(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Z)V
    .registers 9

    iget-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget v3, p0, LRf/e;->k0:I

    if-ge v1, v3, :cond_29

    iget-object v3, p0, LRf/e;->Z:[I

    aget v4, v3, v1

    if-ltz v4, :cond_26

    iget-object v5, p0, LRf/e;->X:[Ljava/lang/Object;

    aget-object v6, v5, v1

    aput-object v6, v5, v2

    if-eqz v0, :cond_1a

    aget-object v5, v0, v1

    aput-object v5, v0, v2

    :cond_1a
    if-eqz p1, :cond_24

    aput v4, v3, v2

    iget-object v3, p0, LRf/e;->i0:[I

    add-int/lit8 v5, v2, 0x1

    aput v5, v3, v4

    :cond_24
    add-int/lit8 v2, v2, 0x1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_29
    iget-object p1, p0, LRf/e;->X:[Ljava/lang/Object;

    invoke-static {v2, v3, p1}, Lu8/F7;->c(II[Ljava/lang/Object;)V

    if-eqz v0, :cond_35

    iget p1, p0, LRf/e;->k0:I

    invoke-static {v2, p1, v0}, Lu8/F7;->c(II[Ljava/lang/Object;)V

    :cond_35
    iput v2, p0, LRf/e;->k0:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, LRf/e;->q0:LRf/f;

    if-nez v0, :cond_c

    new-instance v0, LRf/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LRf/f;-><init>(LRf/e;I)V

    iput-object v0, p0, LRf/e;->q0:LRf/f;

    :cond_c
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p1, p0, :cond_1f

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1d

    check-cast p1, Ljava/util/Map;

    iget v0, p0, LRf/e;->n0:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v0, v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, LRf/e;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x0

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Ljava/util/Collection;)Z
    .registers 4

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    :try_start_16
    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, LRf/e;->g(Ljava/util/Map$Entry;)Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_1c} :catch_1f

    if-nez v0, :cond_9

    nop

    :catch_1f
    :cond_1f
    return v1

    :cond_20
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Ljava/util/Map$Entry;)Z
    .registers 4

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LRf/e;->i(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    const/4 p1, 0x0

    return p1

    :cond_11
    iget-object v1, p0, LRf/e;->Y:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    aget-object v0, v1, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, LRf/e;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    iget-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final h(I)V
    .registers 7

    iget-object v0, p0, LRf/e;->X:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, LRf/e;->k0:I

    sub-int/2addr v1, v2

    iget v3, p0, LRf/e;->n0:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    if-ge v1, p1, :cond_19

    add-int/2addr v1, v3

    if-lt v1, p1, :cond_19

    array-length v1, v0

    div-int/lit8 v1, v1, 0x4

    if-lt v3, v1, :cond_19

    invoke-virtual {p0, v4}, LRf/e;->e(Z)V

    return-void

    :cond_19
    add-int/2addr v2, p1

    if-ltz v2, :cond_6e

    array-length p1, v0

    if-le v2, p1, :cond_6d

    array-length p1, v0

    shr-int/lit8 v1, p1, 0x1

    add-int/2addr p1, v1

    sub-int v1, p1, v2

    if-gez v1, :cond_28

    move p1, v2

    :cond_28
    const v1, 0x7ffffff7

    sub-int v3, p1, v1

    if-lez v3, :cond_36

    if-le v2, v1, :cond_35

    const p1, 0x7fffffff

    goto :goto_36

    :cond_35
    move p1, v1

    :cond_36
    :goto_36
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LRf/e;->X:[Ljava/lang/Object;

    iget-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    if-eqz v0, :cond_4d

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4e

    :cond_4d
    const/4 v0, 0x0

    :goto_4e
    iput-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    iget-object v0, p0, LRf/e;->Z:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LRf/e;->Z:[I

    if-ge p1, v4, :cond_5e

    goto :goto_5f

    :cond_5e
    move v4, p1

    :goto_5f
    mul-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    iget-object v0, p0, LRf/e;->i0:[I

    array-length v0, v0

    if-le p1, v0, :cond_6d

    invoke-virtual {p0, p1}, LRf/e;->l(I)V

    :cond_6d
    return-void

    :cond_6e
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public final hashCode()I
    .registers 7

    new-instance v0, LRf/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LRf/c;-><init>(LRf/e;I)V

    move v2, v1

    :goto_7
    invoke-virtual {v0}, LP2/J;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    iget v3, v0, LP2/J;->X:I

    iget-object v4, v0, LP2/J;->i0:Ljava/lang/Object;

    check-cast v4, LRf/e;

    iget v5, v4, LRf/e;->k0:I

    if-ge v3, v5, :cond_40

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, LP2/J;->X:I

    iput v3, v0, LP2/J;->Y:I

    iget-object v5, v4, LRf/e;->X:[Ljava/lang/Object;

    aget-object v3, v5, v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_29

    :cond_28
    move v3, v1

    :goto_29
    iget-object v4, v4, LRf/e;->Y:[Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v5, v0, LP2/J;->Y:I

    aget-object v4, v4, v5

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_3a

    :cond_39
    move v4, v1

    :goto_3a
    xor-int/2addr v3, v4

    invoke-virtual {v0}, LP2/J;->f()V

    add-int/2addr v2, v3

    goto :goto_7

    :cond_40
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_46
    return v2
.end method

.method public final i(Ljava/lang/Object;)I
    .registers 7

    invoke-virtual {p0, p1}, LRf/e;->k(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LRf/e;->j0:I

    :goto_6
    iget-object v2, p0, LRf/e;->i0:[I

    aget v2, v2, v0

    const/4 v3, -0x1

    if-nez v2, :cond_e

    return v3

    :cond_e
    iget-object v4, p0, LRf/e;->X:[Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    aget-object v4, v4, v2

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    return v2

    :cond_1b
    add-int/2addr v1, v3

    if-gez v1, :cond_1f

    return v3

    :cond_1f
    add-int/lit8 v2, v0, -0x1

    if-nez v0, :cond_29

    iget-object v0, p0, LRf/e;->i0:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_29
    move v0, v2

    goto :goto_6
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, LRf/e;->n0:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, LRf/e;->k0:I

    :cond_2
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1a

    iget-object v1, p0, LRf/e;->Z:[I

    aget v1, v1, v0

    if-ltz v1, :cond_2

    iget-object v1, p0, LRf/e;->Y:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_1a
    return v1
.end method

.method public final k(Ljava/lang/Object;)I
    .registers 3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const v0, -0x61c88647

    mul-int/2addr p1, v0

    iget v0, p0, LRf/e;->l0:I

    ushr-int/2addr p1, v0

    return p1
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, LRf/e;->o0:LRf/f;

    if-nez v0, :cond_c

    new-instance v0, LRf/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LRf/f;-><init>(LRf/e;I)V

    iput-object v0, p0, LRf/e;->o0:LRf/f;

    :cond_c
    return-object v0
.end method

.method public final l(I)V
    .registers 7

    iget v0, p0, LRf/e;->m0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LRf/e;->m0:I

    iget v0, p0, LRf/e;->k0:I

    iget v1, p0, LRf/e;->n0:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_10

    invoke-virtual {p0, v2}, LRf/e;->e(Z)V

    :cond_10
    new-array v0, p1, [I

    iput-object v0, p0, LRf/e;->i0:[I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LRf/e;->l0:I

    :goto_1c
    iget p1, p0, LRf/e;->k0:I

    if-ge v2, p1, :cond_50

    add-int/lit8 p1, v2, 0x1

    iget-object v0, p0, LRf/e;->X:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, LRf/e;->k(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LRf/e;->j0:I

    :goto_2c
    iget-object v3, p0, LRf/e;->i0:[I

    aget v4, v3, v0

    if-nez v4, :cond_3a

    aput p1, v3, v0

    iget-object v1, p0, LRf/e;->Z:[I

    aput v0, v1, v2

    move v2, p1

    goto :goto_1c

    :cond_3a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_48

    add-int/lit8 v4, v0, -0x1

    if-nez v0, :cond_46

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2c

    :cond_46
    move v0, v4

    goto :goto_2c

    :cond_48
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    return-void
.end method

.method public final m(I)V
    .registers 11

    iget-object v0, p0, LRf/e;->X:[Ljava/lang/Object;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    if-eqz v0, :cond_10

    aput-object v1, v0, p1

    :cond_10
    iget-object v0, p0, LRf/e;->Z:[I

    aget v0, v0, p1

    const/4 v1, 0x0

    :goto_15
    move v2, v0

    move v3, v1

    :cond_17
    add-int/lit8 v4, v0, -0x1

    if-nez v0, :cond_21

    iget-object v0, p0, LRf/e;->i0:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_22

    :cond_21
    move v0, v4

    :goto_22
    iget-object v4, p0, LRf/e;->i0:[I

    aget v5, v4, v0

    add-int/lit8 v3, v3, 0x1

    iget v6, p0, LRf/e;->j0:I

    if-le v3, v6, :cond_2f

    aput v1, v4, v2

    goto :goto_33

    :cond_2f
    if-nez v5, :cond_44

    aput v1, v4, v2

    :goto_33
    iget-object v0, p0, LRf/e;->Z:[I

    const/4 v1, -0x1

    aput v1, v0, p1

    iget p1, p0, LRf/e;->n0:I

    add-int/2addr p1, v1

    iput p1, p0, LRf/e;->n0:I

    iget p1, p0, LRf/e;->m0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LRf/e;->m0:I

    return-void

    :cond_44
    iget-object v4, p0, LRf/e;->X:[Ljava/lang/Object;

    add-int/lit8 v6, v5, -0x1

    aget-object v4, v4, v6

    invoke-virtual {p0, v4}, LRf/e;->k(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v4, v0

    iget-object v7, p0, LRf/e;->i0:[I

    array-length v8, v7

    add-int/lit8 v8, v8, -0x1

    and-int/2addr v4, v8

    if-lt v4, v3, :cond_17

    aput v5, v7, v2

    iget-object v3, p0, LRf/e;->Z:[I

    aput v2, v3, v6

    goto :goto_15
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LRf/e;->c()V

    invoke-virtual {p0, p1}, LRf/e;->a(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    if-eqz v0, :cond_c

    goto :goto_15

    :cond_c
    iget-object v0, p0, LRf/e;->X:[Ljava/lang/Object;

    array-length v0, v0

    if-ltz v0, :cond_23

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    :goto_15
    if-gez p1, :cond_1f

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1

    :cond_1f
    aput-object p2, v0, p1

    const/4 p1, 0x0

    return-object p1

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "capacity must be non-negative."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRf/e;->c()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_69

    :cond_15
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LRf/e;->h(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, LRf/e;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LRf/e;->Y:[Ljava/lang/Object;

    if-eqz v2, :cond_39

    goto :goto_42

    :cond_39
    iget-object v2, p0, LRf/e;->X:[Ljava/lang/Object;

    array-length v2, v2

    if-ltz v2, :cond_61

    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, p0, LRf/e;->Y:[Ljava/lang/Object;

    :goto_42
    if-ltz v1, :cond_4b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_20

    :cond_4b
    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v2, v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_20

    :cond_61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capacity must be non-negative."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_69
    :goto_69
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LRf/e;->c()V

    invoke-virtual {p0, p1}, LRf/e;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_b

    const/4 p1, 0x0

    return-object p1

    :cond_b
    iget-object v0, p0, LRf/e;->Y:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    aget-object v0, v0, p1

    invoke-virtual {p0, p1}, LRf/e;->m(I)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LRf/e;->n0:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, LRf/e;->n0:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LRf/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LRf/c;-><init>(LRf/e;I)V

    :goto_16
    invoke-virtual {v1}, LP2/J;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    if-lez v2, :cond_23

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    iget v3, v1, LP2/J;->X:I

    iget-object v4, v1, LP2/J;->i0:Ljava/lang/Object;

    check-cast v4, LRf/e;

    iget v5, v4, LRf/e;->k0:I

    if-ge v3, v5, :cond_5f

    add-int/lit8 v5, v3, 0x1

    iput v5, v1, LP2/J;->X:I

    iput v3, v1, LP2/J;->Y:I

    iget-object v5, v4, LRf/e;->X:[Ljava/lang/Object;

    aget-object v3, v5, v3

    const-string v5, "(this Map)"

    if-ne v3, v4, :cond_3f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_42

    :cond_3f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_42
    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v4, LRf/e;->Y:[Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v6, v1, LP2/J;->Y:I

    aget-object v3, v3, v6

    if-ne v3, v4, :cond_56

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_59

    :cond_56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_59
    invoke-virtual {v1}, LP2/J;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_5f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_65
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    iget-object v0, p0, LRf/e;->p0:LRf/g;

    if-nez v0, :cond_c

    new-instance v0, LRf/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LRf/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LRf/e;->p0:LRf/g;

    :cond_c
    return-object v0
.end method
