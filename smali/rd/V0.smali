###### Class Rd.V0 (Rd.V0)
.class public final LRd/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public X:LRd/a;

.field public Y:I

.field public final Z:LRd/W1;

.field public final i0:LRd/Z1;

.field public j0:LQd/k;

.field public k0:[B

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:LRd/A;

.field public q0:LRd/A;

.field public r0:J

.field public s0:Z

.field public t0:I

.field public u0:I

.field public v0:Z

.field public volatile w0:Z


# direct methods
.method public constructor <init>(LRd/a;ILRd/W1;LRd/Z1;)V
    .registers 8

    sget-object v0, LQd/j;->Y:LQd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, LRd/V0;->m0:I

    const/4 v1, 0x5

    iput v1, p0, LRd/V0;->n0:I

    new-instance v1, LRd/A;

    invoke-direct {v1}, LRd/A;-><init>()V

    iput-object v1, p0, LRd/V0;->q0:LRd/A;

    const/4 v1, 0x0

    iput-boolean v1, p0, LRd/V0;->s0:Z

    const/4 v2, -0x1

    iput v2, p0, LRd/V0;->t0:I

    iput-boolean v1, p0, LRd/V0;->v0:Z

    iput-boolean v1, p0, LRd/V0;->w0:Z

    iput-object p1, p0, LRd/V0;->X:LRd/a;

    iput-object v0, p0, LRd/V0;->j0:LQd/k;

    iput p2, p0, LRd/V0;->Y:I

    iput-object p3, p0, LRd/V0;->Z:LRd/W1;

    const-string p1, "transportTracer"

    invoke-static {p4, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LRd/V0;->i0:LRd/Z1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-boolean v0, p0, LRd/V0;->s0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LRd/V0;->s0:Z

    :goto_8
    const/4 v1, 0x0

    :try_start_9
    iget-boolean v2, p0, LRd/V0;->w0:Z

    if-nez v2, :cond_5d

    iget-wide v2, p0, LRd/V0;->r0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_5d

    invoke-virtual {p0}, LRd/V0;->g()Z

    move-result v2

    if-eqz v2, :cond_5d

    iget v2, p0, LRd/V0;->m0:I

    invoke-static {v2}, Ly/p;->l(I)I

    move-result v2

    if-eqz v2, :cond_59

    if-ne v2, v0, :cond_32

    invoke-virtual {p0}, LRd/V0;->b()V

    iget-wide v2, p0, LRd/V0;->r0:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, LRd/V0;->r0:J

    goto :goto_8

    :catchall_30
    move-exception v0

    goto :goto_7b

    :cond_32
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LRd/V0;->m0:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_49

    const-string v3, "null"

    goto :goto_4e

    :cond_49
    const-string v3, "BODY"

    goto :goto_4e

    :cond_4c
    const-string v3, "HEADER"

    :goto_4e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_59
    invoke-virtual {p0}, LRd/V0;->e()V

    goto :goto_8

    :cond_5d
    iget-boolean v2, p0, LRd/V0;->w0:Z

    if-eqz v2, :cond_67

    invoke-virtual {p0}, LRd/V0;->close()V
    :try_end_64
    .catchall {:try_start_9 .. :try_end_64} :catchall_30

    iput-boolean v1, p0, LRd/V0;->s0:Z

    return-void

    :cond_67
    :try_start_67
    iget-boolean v2, p0, LRd/V0;->v0:Z

    if-eqz v2, :cond_78

    iget-object v2, p0, LRd/V0;->q0:LRd/A;

    iget v2, v2, LRd/A;->Z:I

    if-nez v2, :cond_72

    goto :goto_73

    :cond_72
    move v0, v1

    :goto_73
    if-eqz v0, :cond_78

    invoke-virtual {p0}, LRd/V0;->close()V
    :try_end_78
    .catchall {:try_start_67 .. :try_end_78} :catchall_30

    :cond_78
    iput-boolean v1, p0, LRd/V0;->s0:Z

    return-void

    :goto_7b
    iput-boolean v1, p0, LRd/V0;->s0:Z

    throw v0
.end method

.method public final b()V
    .registers 10

    iget v0, p0, LRd/V0;->t0:I

    iget v1, p0, LRd/V0;->u0:I

    int-to-long v1, v1

    iget-object v3, p0, LRd/V0;->Z:LRd/W1;

    iget-object v4, v3, LRd/W1;->a:[LQd/i;

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_c
    if-ge v7, v5, :cond_16

    aget-object v8, v4, v7

    invoke-virtual {v8, v0, v1, v2}, LQd/i;->d(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_16
    iput v6, p0, LRd/V0;->u0:I

    iget-boolean v0, p0, LRd/V0;->o0:Z

    const-string v1, "buffer"

    if-eqz v0, :cond_52

    iget-object v0, p0, LRd/V0;->j0:LQd/k;

    sget-object v2, LQd/j;->Y:LQd/j;

    if-eq v0, v2, :cond_45

    :try_start_24
    iget-object v2, p0, LRd/V0;->p0:LRd/A;

    sget-object v4, LRd/p1;->a:LRd/o1;

    new-instance v4, LRd/n1;

    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    invoke-static {v2, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, LRd/n1;->X:LRd/c;

    invoke-interface {v0, v4}, LQd/k;->e(LRd/n1;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, LRd/U0;

    iget v2, p0, LRd/V0;->Y:I

    invoke-direct {v1, v0, v2, v3}, LRd/U0;-><init>(Ljava/io/InputStream;ILRd/W1;)V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_3d} :catch_3e

    goto :goto_74

    :catch_3e
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_45
    sget-object v0, LQd/l0;->l:LQd/l0;

    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-virtual {v0}, LQd/l0;->a()LQd/n0;

    move-result-object v0

    throw v0

    :cond_52
    iget-object v0, p0, LRd/V0;->p0:LRd/A;

    iget v0, v0, LRd/A;->Z:I

    int-to-long v4, v0

    iget-object v0, v3, LRd/W1;->a:[LQd/i;

    array-length v2, v0

    move v3, v6

    :goto_5b
    if-ge v3, v2, :cond_65

    aget-object v7, v0, v3

    invoke-virtual {v7, v4, v5}, LQd/i;->f(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_65
    iget-object v0, p0, LRd/V0;->p0:LRd/A;

    sget-object v2, LRd/p1;->a:LRd/o1;

    new-instance v2, LRd/n1;

    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    invoke-static {v0, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, LRd/n1;->X:LRd/c;

    move-object v1, v2

    :goto_74
    iget-object v0, p0, LRd/V0;->p0:LRd/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, LRd/V0;->p0:LRd/A;

    iget-object v0, p0, LRd/V0;->X:LRd/a;

    new-instance v2, LI7/j;

    const/16 v3, 0x18

    invoke-direct {v2, v3, v6}, LI7/j;-><init>(IZ)V

    iput-object v1, v2, LI7/j;->Y:Ljava/lang/Object;

    iget-object v0, v0, LRd/a;->j:LRd/u;

    invoke-interface {v0, v2}, LRd/u;->j(LI7/j;)V

    const/4 v0, 0x1

    iput v0, p0, LRd/V0;->m0:I

    const/4 v0, 0x5

    iput v0, p0, LRd/V0;->n0:I

    return-void
.end method

.method public final close()V
    .registers 4

    invoke-virtual {p0}, LRd/V0;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LRd/V0;->p0:LRd/A;

    if-eqz v0, :cond_11

    iget v0, v0, LRd/A;->Z:I

    if-lez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    const/4 v1, 0x0

    :try_start_13
    iget-object v2, p0, LRd/V0;->q0:LRd/A;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LRd/A;->close()V

    goto :goto_1d

    :catchall_1b
    move-exception v0

    goto :goto_2e

    :cond_1d
    :goto_1d
    iget-object v2, p0, LRd/V0;->p0:LRd/A;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, LRd/A;->close()V
    :try_end_24
    .catchall {:try_start_13 .. :try_end_24} :catchall_1b

    :cond_24
    iput-object v1, p0, LRd/V0;->q0:LRd/A;

    iput-object v1, p0, LRd/V0;->p0:LRd/A;

    iget-object v1, p0, LRd/V0;->X:LRd/a;

    invoke-virtual {v1, v0}, LRd/a;->c(Z)V

    return-void

    :goto_2e
    iput-object v1, p0, LRd/V0;->q0:LRd/A;

    iput-object v1, p0, LRd/V0;->p0:LRd/A;

    throw v0
.end method

.method public final e()V
    .registers 7

    iget-object v0, p0, LRd/V0;->p0:LRd/A;

    invoke-virtual {v0}, LRd/A;->k()I

    move-result v0

    and-int/lit16 v1, v0, 0xfe

    if-nez v1, :cond_88

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    move v0, v2

    :goto_12
    iput-boolean v0, p0, LRd/V0;->o0:Z

    iget-object v0, p0, LRd/V0;->p0:LRd/A;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LRd/c;->a(I)V

    invoke-virtual {v0}, LRd/A;->k()I

    move-result v3

    invoke-virtual {v0}, LRd/A;->k()I

    move-result v4

    invoke-virtual {v0}, LRd/A;->k()I

    move-result v5

    invoke-virtual {v0}, LRd/A;->k()I

    move-result v0

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    iput v0, p0, LRd/V0;->n0:I

    if-ltz v0, :cond_63

    iget v3, p0, LRd/V0;->Y:I

    if-gt v0, v3, :cond_63

    iget v0, p0, LRd/V0;->t0:I

    add-int/2addr v0, v1

    iput v0, p0, LRd/V0;->t0:I

    iget-object v1, p0, LRd/V0;->Z:LRd/W1;

    iget-object v1, v1, LRd/W1;->a:[LQd/i;

    array-length v3, v1

    :goto_45
    if-ge v2, v3, :cond_4f

    aget-object v4, v1, v2

    invoke-virtual {v4, v0}, LQd/i;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_4f
    iget-object v0, p0, LRd/V0;->i0:LRd/Z1;

    iget-object v1, v0, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast v1, LRd/w0;

    invoke-interface {v1}, LRd/w0;->a()V

    iget-object v0, v0, LRd/Z1;->Y:Ljava/lang/Object;

    check-cast v0, LRd/Z0;

    invoke-virtual {v0}, LRd/Z0;->q()J

    const/4 v0, 0x2

    iput v0, p0, LRd/V0;->m0:I

    return-void

    :cond_63
    sget-object v1, LQd/l0;->j:LQd/l0;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, LRd/V0;->Y:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "gRPC message exceeds maximum size "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-virtual {v0}, LQd/l0;->a()LQd/n0;

    move-result-object v0

    throw v0

    :cond_88
    sget-object v0, LQd/l0;->l:LQd/l0;

    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object v0

    invoke-virtual {v0}, LQd/l0;->a()LQd/n0;

    move-result-object v0

    throw v0
.end method

.method public final g()Z
    .registers 9

    iget-object v0, p0, LRd/V0;->Z:LRd/W1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, LRd/V0;->p0:LRd/A;

    if-nez v3, :cond_12

    new-instance v3, LRd/A;

    invoke-direct {v3}, LRd/A;-><init>()V

    iput-object v3, p0, LRd/V0;->p0:LRd/A;
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v3

    goto :goto_5b

    :cond_12
    :goto_12
    move v3, v2

    :goto_13
    :try_start_13
    iget v4, p0, LRd/V0;->n0:I

    iget-object v5, p0, LRd/V0;->p0:LRd/A;

    iget v5, v5, LRd/A;->Z:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_4d

    iget-object v5, p0, LRd/V0;->q0:LRd/A;

    iget v5, v5, LRd/A;->Z:I
    :try_end_20
    .catchall {:try_start_13 .. :try_end_20} :catchall_48

    if-nez v5, :cond_37

    if-lez v3, :cond_36

    iget-object v4, p0, LRd/V0;->X:LRd/a;

    invoke-virtual {v4, v3}, LRd/a;->a(I)V

    iget v4, p0, LRd/V0;->m0:I

    if-ne v4, v1, :cond_36

    :goto_2d
    int-to-long v4, v3

    invoke-virtual {v0, v4, v5}, LRd/W1;->a(J)V

    iget v0, p0, LRd/V0;->u0:I

    add-int/2addr v0, v3

    iput v0, p0, LRd/V0;->u0:I

    :cond_36
    return v2

    :cond_37
    :try_start_37
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v5, p0, LRd/V0;->p0:LRd/A;

    iget-object v6, p0, LRd/V0;->q0:LRd/A;

    invoke-virtual {v6, v4}, LRd/A;->g(I)LRd/c;

    move-result-object v4

    invoke-virtual {v5, v4}, LRd/A;->w(LRd/c;)V
    :try_end_47
    .catchall {:try_start_37 .. :try_end_47} :catchall_48

    goto :goto_13

    :catchall_48
    move-exception v2

    move v7, v3

    move-object v3, v2

    move v2, v7

    goto :goto_5b

    :cond_4d
    const/4 v2, 0x1

    if-lez v3, :cond_5a

    iget-object v4, p0, LRd/V0;->X:LRd/a;

    invoke-virtual {v4, v3}, LRd/a;->a(I)V

    iget v4, p0, LRd/V0;->m0:I

    if-ne v4, v1, :cond_5a

    goto :goto_2d

    :cond_5a
    return v2

    :goto_5b
    if-lez v2, :cond_6f

    iget-object v4, p0, LRd/V0;->X:LRd/a;

    invoke-virtual {v4, v2}, LRd/a;->a(I)V

    iget v4, p0, LRd/V0;->m0:I

    if-ne v4, v1, :cond_6f

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, LRd/W1;->a(J)V

    iget v0, p0, LRd/V0;->u0:I

    add-int/2addr v0, v2

    iput v0, p0, LRd/V0;->u0:I

    :cond_6f
    throw v3
.end method

.method public final isClosed()Z
    .registers 2

    iget-object v0, p0, LRd/V0;->q0:LRd/A;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
