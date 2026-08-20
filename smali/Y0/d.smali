###### Class Y0.d (Y0.d)
.class public abstract LY0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public final X:[LY0/m;

.field public Y:I

.field public Z:Z


# direct methods
.method public constructor <init>(LY0/l;[LY0/m;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY0/d;->X:[LY0/m;

    const/4 v0, 0x1

    iput-boolean v0, p0, LY0/d;->Z:Z

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v1, p1, LY0/l;->d:[Ljava/lang/Object;

    iget p1, p1, LY0/l;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p1, v0, v1}, LY0/m;->a(II[Ljava/lang/Object;)V

    iput v0, p0, LY0/d;->Y:I

    invoke-virtual {p0}, LY0/d;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget v0, p0, LY0/d;->Y:I

    iget-object v1, p0, LY0/d;->X:[LY0/m;

    aget-object v2, v1, v0

    iget v3, v2, LY0/m;->Z:I

    iget v2, v2, LY0/m;->Y:I

    if-ge v3, v2, :cond_d

    return-void

    :cond_d
    :goto_d
    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ge v3, v0, :cond_49

    invoke-virtual {p0, v0}, LY0/d;->b(I)I

    move-result v4

    if-ne v4, v3, :cond_29

    aget-object v5, v1, v0

    iget v6, v5, LY0/m;->Z:I

    iget-object v7, v5, LY0/m;->X:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v6, v8, :cond_29

    array-length v4, v7

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, LY0/m;->Z:I

    invoke-virtual {p0, v0}, LY0/d;->b(I)I

    move-result v4

    :cond_29
    if-eq v4, v3, :cond_2e

    iput v4, p0, LY0/d;->Y:I

    return-void

    :cond_2e
    if-lez v0, :cond_3d

    add-int/lit8 v3, v0, -0x1

    aget-object v3, v1, v3

    iget v4, v3, LY0/m;->Z:I

    iget-object v5, v3, LY0/m;->X:[Ljava/lang/Object;

    array-length v5, v5

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, LY0/m;->Z:I

    :cond_3d
    aget-object v3, v1, v0

    sget-object v4, LY0/l;->e:LY0/l;

    iget-object v4, v4, LY0/l;->d:[Ljava/lang/Object;

    invoke-virtual {v3, v2, v2, v4}, LY0/m;->a(II[Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_d

    :cond_49
    iput-boolean v2, p0, LY0/d;->Z:Z

    return-void
.end method

.method public final b(I)I
    .registers 6

    iget-object v0, p0, LY0/d;->X:[LY0/m;

    aget-object v1, v0, p1

    iget v2, v1, LY0/m;->Z:I

    iget v3, v1, LY0/m;->Y:I

    if-ge v2, v3, :cond_b

    return p1

    :cond_b
    iget-object v1, v1, LY0/m;->X:[Ljava/lang/Object;

    array-length v3, v1

    if-ge v2, v3, :cond_41

    array-length v3, v1

    aget-object v1, v1, v2

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LY0/l;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne p1, v2, :cond_29

    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v1, v1, LY0/l;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-virtual {v0, v2, v3, v1}, LY0/m;->a(II[Ljava/lang/Object;)V

    goto :goto_3a

    :cond_29
    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v2, v1, LY0/l;->d:[Ljava/lang/Object;

    iget v1, v1, LY0/l;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1, v3, v2}, LY0/m;->a(II[Ljava/lang/Object;)V

    :goto_3a
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LY0/d;->b(I)I

    move-result p1

    return p1

    :cond_41
    const/4 p1, -0x1

    return p1
.end method

.method public final hasNext()Z
    .registers 2

    iget-boolean v0, p0, LY0/d;->Z:Z

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, LY0/d;->Z:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LY0/d;->X:[LY0/m;

    iget v1, p0, LY0/d;->Y:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LY0/d;->a()V

    return-object v0

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
