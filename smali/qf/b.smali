###### Class Qf.AbstractC1411b (Qf.b)
.class public abstract LQf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;


# virtual methods
.method public abstract a()V
.end method

.method public final hasNext()Z
    .registers 4

    iget v0, p0, LQf/b;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v2, :cond_14

    const/4 v2, 0x2

    if-ne v0, v2, :cond_c

    return v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "hasNext called when the iterator is in the FAILED state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return v2

    :cond_15
    const/4 v0, 0x3

    iput v0, p0, LQf/b;->X:I

    invoke-virtual {p0}, LQf/b;->a()V

    iget v0, p0, LQf/b;->X:I

    if-ne v0, v2, :cond_20

    return v2

    :cond_20
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, LQf/b;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    iput v1, p0, LQf/b;->X:I

    iget-object v0, p0, LQf/b;->Y:Ljava/lang/Object;

    return-object v0

    :cond_b
    const/4 v3, 0x2

    if-eq v0, v3, :cond_1d

    const/4 v0, 0x3

    iput v0, p0, LQf/b;->X:I

    invoke-virtual {p0}, LQf/b;->a()V

    iget v0, p0, LQf/b;->X:I

    if-ne v0, v2, :cond_1d

    iput v1, p0, LQf/b;->X:I

    iget-object v0, p0, LQf/b;->Y:Ljava/lang/Object;

    return-object v0

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
