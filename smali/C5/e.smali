###### Class c5.C2168e (c5.e)
.class public final Lc5/e;
.super Lc5/g;
.source "SourceFile"


# instance fields
.field public i0:[I

.field public j0:[J

.field public k0:[D

.field public l0:[Ljava/lang/String;

.field public m0:[[B

.field public n0:Landroid/database/Cursor;


# direct methods
.method public static g(Landroid/database/Cursor;I)V
    .registers 2

    if-ltz p1, :cond_9

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_9

    return-void

    :cond_9
    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lu8/l5;->d(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B0()Z
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    invoke-virtual {p0}, Lc5/e;->e()V

    iget-object v0, p0, Lc5/e;->n0:Landroid/database/Cursor;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    return v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final T(ILjava/lang/String;)V
    .registers 5

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc5/g;->a()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lc5/e;->b(II)V

    iget-object v1, p0, Lc5/e;->i0:[I

    aput v0, v1, p1

    iget-object v0, p0, Lc5/e;->l0:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public final b(II)V
    .registers 7

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lc5/e;->i0:[I

    array-length v2, v1

    const-string v3, "copyOf(...)"

    if-ge v2, p2, :cond_12

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lc5/e;->i0:[I

    :cond_12
    if-eq p1, v0, :cond_4f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_40

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2f

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1e

    goto :goto_5d

    :cond_1e
    iget-object p1, p0, Lc5/e;->m0:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_5d

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [[B

    iput-object p1, p0, Lc5/e;->m0:[[B

    return-void

    :cond_2f
    iget-object p1, p0, Lc5/e;->l0:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_5d

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lc5/e;->l0:[Ljava/lang/String;

    return-void

    :cond_40
    iget-object p1, p0, Lc5/e;->k0:[D

    array-length v0, p1

    if-ge v0, p2, :cond_5d

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc5/e;->k0:[D

    return-void

    :cond_4f
    iget-object p1, p0, Lc5/e;->j0:[J

    array-length v0, p1

    if-ge v0, p2, :cond_5d

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc5/e;->j0:[J

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final close()V
    .registers 3

    iget-boolean v0, p0, Lc5/g;->Z:Z

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lc5/g;->a()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lc5/e;->i0:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lc5/e;->j0:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lc5/e;->k0:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lc5/e;->l0:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lc5/e;->m0:[[B

    invoke-virtual {p0}, Lc5/e;->reset()V

    :cond_1f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc5/g;->Z:Z

    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lc5/e;->n0:Landroid/database/Cursor;

    if-nez v0, :cond_13

    new-instance v0, LW6/z;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LW6/z;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lc5/g;->X:Ll5/a;

    invoke-interface {v1, v0}, Ll5/a;->m0(Ll5/f;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lc5/e;->n0:Landroid/database/Cursor;

    :cond_13
    return-void
.end method

.method public final getBlob(I)[B
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    invoke-virtual {p0}, Lc5/e;->h()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0, p1}, Lc5/e;->g(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    const-string v0, "getBlob(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getColumnCount()I
    .registers 2

    invoke-virtual {p0}, Lc5/g;->a()V

    invoke-virtual {p0}, Lc5/e;->e()V

    iget-object v0, p0, Lc5/e;->n0:Landroid/database/Cursor;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    invoke-virtual {p0}, Lc5/e;->e()V

    iget-object v0, p0, Lc5/e;->n0:Landroid/database/Cursor;

    if-eqz v0, :cond_17

    invoke-static {v0, p1}, Lc5/e;->g(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getColumnName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getLong(I)J
    .registers 4

    invoke-virtual {p0}, Lc5/g;->a()V

    invoke-virtual {p0}, Lc5/e;->h()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0, p1}, Lc5/e;->g(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Landroid/database/Cursor;
    .registers 3

    iget-object v0, p0, Lc5/e;->n0:Landroid/database/Cursor;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x15

    const-string v1, "no row"

    invoke-static {v0, v1}, Lu8/l5;->d(ILjava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i0(I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    invoke-virtual {p0}, Lc5/e;->h()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0, p1}, Lc5/e;->g(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final isNull(I)Z
    .registers 3

    invoke-virtual {p0}, Lc5/g;->a()V

    invoke-virtual {p0}, Lc5/e;->h()Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0, p1}, Lc5/e;->g(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p1

    return p1
.end method

.method public final p(IJ)V
    .registers 6

    invoke-virtual {p0}, Lc5/g;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lc5/e;->b(II)V

    iget-object v1, p0, Lc5/e;->i0:[I

    aput v0, v1, p1

    iget-object v0, p0, Lc5/e;->j0:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public final q(I[B)V
    .registers 5

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc5/g;->a()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lc5/e;->b(II)V

    iget-object v1, p0, Lc5/e;->i0:[I

    aput v0, v1, p1

    iget-object v0, p0, Lc5/e;->m0:[[B

    aput-object p2, v0, p1

    return-void
.end method

.method public final reset()V
    .registers 2

    invoke-virtual {p0}, Lc5/g;->a()V

    iget-object v0, p0, Lc5/e;->n0:Landroid/database/Cursor;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lc5/e;->n0:Landroid/database/Cursor;

    return-void
.end method

.method public final s(DI)V
    .registers 6

    invoke-virtual {p0}, Lc5/g;->a()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p3}, Lc5/e;->b(II)V

    iget-object v1, p0, Lc5/e;->i0:[I

    aput v0, v1, p3

    iget-object v0, p0, Lc5/e;->k0:[D

    aput-wide p1, v0, p3

    return-void
.end method

.method public final t(I)V
    .registers 4

    invoke-virtual {p0}, Lc5/g;->a()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lc5/e;->b(II)V

    iget-object v1, p0, Lc5/e;->i0:[I

    aput v0, v1, p1

    return-void
.end method
