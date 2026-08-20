###### Class Rd.A (Rd.A)
.class public final LRd/A;
.super LRd/c;
.source "SourceFile"


# static fields
.field public static final j0:LRd/Z0;

.field public static final k0:LRd/Z0;

.field public static final l0:LRd/Z0;

.field public static final m0:LRd/Z0;

.field public static final n0:LRd/Z0;


# instance fields
.field public final X:Ljava/util/ArrayDeque;

.field public Y:Ljava/util/ArrayDeque;

.field public Z:I

.field public i0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LRd/Z0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LRd/Z0;-><init>(I)V

    sput-object v0, LRd/A;->j0:LRd/Z0;

    new-instance v0, LRd/Z0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LRd/Z0;-><init>(I)V

    sput-object v0, LRd/A;->k0:LRd/Z0;

    new-instance v0, LRd/Z0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LRd/Z0;-><init>(I)V

    sput-object v0, LRd/A;->l0:LRd/Z0;

    new-instance v0, LRd/Z0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LRd/Z0;-><init>(I)V

    sput-object v0, LRd/A;->m0:LRd/Z0;

    new-instance v0, LRd/Z0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LRd/Z0;-><init>(I)V

    sput-object v0, LRd/A;->n0:LRd/Z0;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final B()V
    .registers 4

    iget-boolean v0, p0, LRd/A;->i0:Z

    iget-object v1, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LRd/A;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRd/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRd/c;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LRd/c;->b()V

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRd/c;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final I(LRd/z;ILjava/lang/Object;I)I
    .registers 8

    invoke-virtual {p0, p2}, LRd/c;->a(I)V

    iget-object v0, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/c;

    invoke-virtual {v1}, LRd/c;->n()I

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {p0}, LRd/A;->B()V

    :cond_1a
    :goto_1a
    if-lez p2, :cond_4a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/c;

    invoke-virtual {v1}, LRd/c;->n()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {p1, v1, v2, p3, p4}, LRd/z;->e(LRd/c;ILjava/lang/Object;I)I

    move-result p4

    sub-int/2addr p2, v2

    iget v1, p0, LRd/A;->Z:I

    sub-int/2addr v1, v2

    iput v1, p0, LRd/A;->Z:I

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/c;

    invoke-virtual {v1}, LRd/c;->n()I

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {p0}, LRd/A;->B()V

    goto :goto_1a

    :cond_4a
    if-gtz p2, :cond_4d

    return p4

    :cond_4d
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Failed executing read operation"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final K(LRd/y;ILjava/lang/Object;I)I
    .registers 5

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, LRd/A;->I(LRd/z;ILjava/lang/Object;I)I

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return p1

    :catch_5
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, LRd/A;->Y:Ljava/util/ArrayDeque;

    iget-object v1, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LRd/A;->Y:Ljava/util/ArrayDeque;

    :cond_17
    :goto_17
    iget-object v0, p0, LRd/A;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, LRd/A;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRd/c;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_17

    :cond_2b
    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/A;->i0:Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRd/c;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LRd/c;->b()V

    :cond_39
    return-void
.end method

.method public final close()V
    .registers 3

    :goto_0
    iget-object v0, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRd/c;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_12
    iget-object v0, p0, LRd/A;->Y:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2a

    :goto_16
    iget-object v0, p0, LRd/A;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, p0, LRd/A;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRd/c;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_16

    :cond_2a
    return-void
.end method

.method public final e()Z
    .registers 3

    iget-object v0, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/c;

    invoke-virtual {v1}, LRd/c;->e()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_1a
    const/4 v0, 0x1

    return v0
.end method

.method public final g(I)LRd/c;
    .registers 9

    if-gtz p1, :cond_5

    sget-object p1, LRd/p1;->a:LRd/o1;

    return-object p1

    :cond_5
    invoke-virtual {p0, p1}, LRd/c;->a(I)V

    iget v0, p0, LRd/A;->Z:I

    sub-int/2addr v0, p1

    iput v0, p0, LRd/A;->Z:I

    const/4 v0, 0x0

    move-object v1, v0

    :goto_f
    iget-object v2, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRd/c;

    invoke-virtual {v3}, LRd/c;->n()I

    move-result v4

    if-le v4, p1, :cond_23

    invoke-virtual {v3, p1}, LRd/c;->g(I)LRd/c;

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_39

    :cond_23
    iget-boolean v5, p0, LRd/A;->i0:Z

    if-eqz v5, :cond_2f

    invoke-virtual {v3, v4}, LRd/c;->g(I)LRd/c;

    move-result-object v3

    invoke-virtual {p0}, LRd/A;->B()V

    goto :goto_35

    :cond_2f
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRd/c;

    :goto_35
    sub-int/2addr p1, v4

    move-object v6, v3

    move v3, p1

    move-object p1, v6

    :goto_39
    if-nez v0, :cond_3d

    move-object v0, p1

    goto :goto_5a

    :cond_3d
    if-nez v1, :cond_57

    new-instance v1, LRd/A;

    const/4 v4, 0x2

    if-nez v3, :cond_45

    goto :goto_50

    :cond_45
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    add-int/2addr v2, v4

    const/16 v4, 0x10

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_50
    invoke-direct {v1, v4}, LRd/A;-><init>(I)V

    invoke-virtual {v1, v0}, LRd/A;->w(LRd/c;)V

    move-object v0, v1

    :cond_57
    invoke-virtual {v1, p1}, LRd/A;->w(LRd/c;)V

    :goto_5a
    if-gtz v3, :cond_5d

    return-object v0

    :cond_5d
    move p1, v3

    goto :goto_f
.end method

.method public final h(Ljava/io/OutputStream;I)V
    .registers 5

    sget-object v0, LRd/A;->n0:LRd/Z0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, p1, v1}, LRd/A;->I(LRd/z;ILjava/lang/Object;I)I

    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .registers 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x0

    sget-object v2, LRd/A;->m0:LRd/Z0;

    invoke-virtual {p0, v2, v0, p1, v1}, LRd/A;->K(LRd/y;ILjava/lang/Object;I)I

    return-void
.end method

.method public final j([BII)V
    .registers 5

    sget-object v0, LRd/A;->l0:LRd/Z0;

    invoke-virtual {p0, v0, p3, p1, p2}, LRd/A;->K(LRd/y;ILjava/lang/Object;I)I

    return-void
.end method

.method public final k()I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, LRd/A;->j0:LRd/Z0;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3, v0, v1}, LRd/A;->K(LRd/y;ILjava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final n()I
    .registers 2

    iget v0, p0, LRd/A;->Z:I

    return v0
.end method

.method public final reset()V
    .registers 5

    iget-boolean v0, p0, LRd/A;->i0:Z

    if-eqz v0, :cond_3a

    iget-object v0, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/c;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LRd/c;->n()I

    move-result v2

    invoke-virtual {v1}, LRd/c;->reset()V

    iget v3, p0, LRd/A;->Z:I

    invoke-virtual {v1}, LRd/c;->n()I

    move-result v1

    sub-int/2addr v1, v2

    add-int/2addr v1, v3

    iput v1, p0, LRd/A;->Z:I

    :cond_1f
    :goto_1f
    iget-object v1, p0, LRd/A;->Y:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRd/c;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LRd/c;->reset()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget v2, p0, LRd/A;->Z:I

    invoke-virtual {v1}, LRd/c;->n()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, LRd/A;->Z:I

    goto :goto_1f

    :cond_39
    return-void

    :cond_3a
    new-instance v0, Ljava/nio/InvalidMarkException;

    invoke-direct {v0}, Ljava/nio/InvalidMarkException;-><init>()V

    throw v0
.end method

.method public final v(I)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, LRd/A;->k0:LRd/Z0;

    invoke-virtual {p0, v2, p1, v0, v1}, LRd/A;->K(LRd/y;ILjava/lang/Object;I)I

    return-void
.end method

.method public final w(LRd/c;)V
    .registers 7

    iget-boolean v0, p0, LRd/A;->i0:Z

    const/4 v1, 0x0

    iget-object v2, p0, LRd/A;->X:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    instance-of v3, p1, LRd/A;

    if-nez v3, :cond_21

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget v1, p0, LRd/A;->Z:I

    invoke-virtual {p1}, LRd/c;->n()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, LRd/A;->Z:I

    goto :goto_43

    :cond_21
    check-cast p1, LRd/A;

    :goto_23
    iget-object v3, p1, LRd/A;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_37

    iget-object v3, p1, LRd/A;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRd/c;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    iget v3, p0, LRd/A;->Z:I

    iget v4, p1, LRd/A;->Z:I

    add-int/2addr v3, v4

    iput v3, p0, LRd/A;->Z:I

    iput v1, p1, LRd/A;->Z:I

    invoke-virtual {p1}, LRd/A;->close()V

    :goto_43
    if-eqz v0, :cond_4e

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRd/c;

    invoke-virtual {p1}, LRd/c;->b()V

    :cond_4e
    return-void
.end method
