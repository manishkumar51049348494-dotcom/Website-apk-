###### Class U3.b (U3.b)
.class public final LU3/b;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements Lx4/e;


# instance fields
.field public final n:Lx4/l;


# direct methods
.method public constructor <init>(Lx4/l;)V
    .registers 7

    const/4 v0, 0x2

    new-array v1, v0, [Lx4/i;

    new-array v0, v0, [Lx4/c;

    invoke-direct {p0, v1, v0}, LL3/i;-><init>([LL3/f;[LL3/g;)V

    iget v0, p0, LL3/i;->g:I

    iget-object v1, p0, LL3/i;->e:[LL3/f;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    move v0, v3

    :goto_13
    invoke-static {v0}, Lu9/b;->q(Z)V

    array-length v0, v1

    :goto_17
    if-ge v3, v0, :cond_23

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, LL3/f;->o(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    iput-object p1, p0, LU3/b;->n:Lx4/l;

    return-void
.end method


# virtual methods
.method public final c(J)V
    .registers 3

    return-void
.end method

.method public final g()LL3/f;
    .registers 3

    new-instance v0, Lx4/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LL3/f;-><init>(I)V

    return-object v0
.end method

.method public final h()LL3/g;
    .registers 2

    new-instance v0, Lx4/c;

    invoke-direct {v0, p0}, Lx4/c;-><init>(LU3/b;)V

    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)LL3/d;
    .registers 4

    new-instance v0, Lx4/f;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final j(LL3/f;LL3/g;Z)LL3/d;
    .registers 11

    check-cast p1, Lx4/i;

    check-cast p2, Lx4/c;

    :try_start_4
    iget-object v0, p1, LL3/f;->j0:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v2, p0, LU3/b;->n:Lx4/l;

    if-eqz p3, :cond_18

    invoke-interface {v2}, Lx4/l;->reset()V

    :cond_18
    const/4 p3, 0x0

    invoke-interface {v2, v1, p3, v0}, Lx4/l;->c([BII)Lx4/d;

    move-result-object v0

    iget-wide v1, p1, LL3/f;->l0:J

    iget-wide v3, p1, Lx4/i;->o0:J

    iput-wide v1, p2, LL3/g;->Z:J

    iput-object v0, p2, Lx4/c;->j0:Lx4/d;

    const-wide v5, 0x7fffffffffffffffL

    cmp-long p1, v3, v5

    if-nez p1, :cond_2f

    goto :goto_30

    :cond_2f
    move-wide v1, v3

    :goto_30
    iput-wide v1, p2, Lx4/c;->k0:J

    iput-boolean p3, p2, LL3/g;->i0:Z
    :try_end_34
    .catch Lx4/f; {:try_start_4 .. :try_end_34} :catch_36

    const/4 p1, 0x0

    return-object p1

    :catch_36
    move-exception p1

    return-object p1
.end method
