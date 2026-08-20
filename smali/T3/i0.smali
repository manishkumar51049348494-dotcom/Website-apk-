###### Class T3.i0 (T3.i0)
.class public final LT3/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e0;


# instance fields
.field public X:I

.field public Y:Z

.field public final synthetic Z:LT3/k0;


# direct methods
.method public constructor <init>(LT3/k0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/i0;->Z:LT3/k0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    iget-boolean v0, p0, LT3/i0;->Y:Z

    if-nez v0, :cond_2e

    iget-object v0, p0, LT3/i0;->Z:LT3/k0;

    iget-object v1, v0, LT3/k0;->j0:LE2/d;

    iget-object v2, v0, LT3/k0;->o0:LF3/x;

    iget-object v2, v2, LF3/x;->o:Ljava/lang/String;

    invoke-static {v2}, LF3/W;->g(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v0, LT3/k0;->o0:LF3/x;

    new-instance v3, LT3/z;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, LI3/M;->R(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v9}, LT3/z;-><init>(ILF3/x;JJ)V

    new-instance v0, LT3/F;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v3}, LT3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LE2/d;->g(LI3/i;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LT3/i0;->Y:Z

    :cond_2e
    return-void
.end method

.method public final c(LL2/b;LL3/f;I)I
    .registers 13

    invoke-virtual {p0}, LT3/i0;->a()V

    iget-object v0, p0, LT3/i0;->Z:LT3/k0;

    iget-boolean v1, v0, LT3/k0;->q0:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_10

    iget-object v3, v0, LT3/k0;->r0:[B

    if-nez v3, :cond_10

    iput v2, p0, LT3/i0;->X:I

    :cond_10
    iget v3, p0, LT3/i0;->X:I

    const/4 v4, -0x4

    if-ne v3, v2, :cond_1a

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LJ3/e;->b(I)V

    return v4

    :cond_1a
    and-int/lit8 v5, p3, 0x2

    const/4 v6, 0x1

    if-nez v5, :cond_4c

    if-nez v3, :cond_22

    goto :goto_4c

    :cond_22
    if-nez v1, :cond_26

    const/4 p1, -0x3

    return p1

    :cond_26
    iget-object p1, v0, LT3/k0;->r0:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6}, LJ3/e;->b(I)V

    const-wide/16 v7, 0x0

    iput-wide v7, p2, LL3/f;->l0:J

    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_45

    iget p1, v0, LT3/k0;->s0:I

    invoke-virtual {p2, p1}, LL3/f;->o(I)V

    iget-object p1, p2, LL3/f;->j0:Ljava/nio/ByteBuffer;

    iget-object p2, v0, LT3/k0;->r0:[B

    const/4 v1, 0x0

    iget v0, v0, LT3/k0;->s0:I

    invoke-virtual {p1, p2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_45
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_4b

    iput v2, p0, LT3/i0;->X:I

    :cond_4b
    return v4

    :cond_4c
    :goto_4c
    iget-object p2, v0, LT3/k0;->o0:LF3/x;

    iput-object p2, p1, LL2/b;->Z:Ljava/lang/Object;

    iput v6, p0, LT3/i0;->X:I

    const/4 p1, -0x5

    return p1
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, LT3/i0;->Z:LT3/k0;

    iget-boolean v1, v0, LT3/k0;->p0:Z

    if-nez v1, :cond_1d

    iget-object v0, v0, LT3/k0;->n0:LW3/m;

    iget-object v1, v0, LW3/m;->c:Ljava/io/IOException;

    if-nez v1, :cond_1c

    iget-object v0, v0, LW3/m;->b:LW3/i;

    if-eqz v0, :cond_1d

    iget v1, v0, LW3/i;->X:I

    iget-object v2, v0, LW3/i;->j0:Ljava/io/IOException;

    if-eqz v2, :cond_1d

    iget v0, v0, LW3/i;->k0:I

    if-gt v0, v1, :cond_1b

    goto :goto_1d

    :cond_1b
    throw v2

    :cond_1c
    throw v1

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final e(J)I
    .registers 5

    invoke-virtual {p0}, LT3/i0;->a()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_12

    iget p1, p0, LT3/i0;->X:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_12

    iput p2, p0, LT3/i0;->X:I

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final isReady()Z
    .registers 2

    iget-object v0, p0, LT3/i0;->Z:LT3/k0;

    iget-boolean v0, v0, LT3/k0;->q0:Z

    return v0
.end method
