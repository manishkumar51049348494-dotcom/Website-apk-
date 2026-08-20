###### Class pi.A (pi.A)
.class public final Lpi/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/i;


# instance fields
.field public final X:Lpi/F;

.field public final Y:Lpi/h;

.field public Z:Z


# direct methods
.method public constructor <init>(Lpi/F;)V
    .registers 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/A;->X:Lpi/F;

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/A;->Y:Lpi/h;

    return-void
.end method


# virtual methods
.method public final E0()Ljava/io/OutputStream;
    .registers 3

    new-instance v0, LRd/X0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LRd/X0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final H(J)Lpi/i;
    .registers 4

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-static {p1, p2}, Lpi/b;->h(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lpi/h;->Q0(J)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Q(I)Lpi/i;
    .registers 3

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-static {p1}, Lpi/b;->g(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lpi/h;->P0(I)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final W(Lpi/k;)Lpi/i;
    .registers 3

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-virtual {v0, p1}, Lpi/h;->F0(Lpi/k;)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Lpi/i;
    .registers 6

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-virtual {v0}, Lpi/h;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_15

    iget-object v3, p0, Lpi/A;->X:Lpi/F;

    invoke-interface {v3, v0, v1, v2}, Lpi/F;->l0(Lpi/h;J)V

    :cond_15
    return-object p0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(J)Lpi/i;
    .registers 4

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-virtual {v0, p1, p2}, Lpi/h;->N0(J)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c0(I[B)Lpi/i;
    .registers 5

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lpi/h;->write([BII)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .registers 7

    iget-object v0, p0, Lpi/A;->X:Lpi/F;

    iget-boolean v1, p0, Lpi/A;->Z:Z

    if-nez v1, :cond_26

    :try_start_6
    iget-object v1, p0, Lpi/A;->Y:Lpi/h;

    iget-wide v2, v1, Lpi/h;->Y:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_16

    invoke-interface {v0, v1, v2, v3}, Lpi/F;->l0(Lpi/h;J)V
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v1

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v1, 0x0

    :goto_17
    :try_start_17
    invoke-interface {v0}, Lpi/F;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_1f

    :catchall_1b
    move-exception v0

    if-nez v1, :cond_1f

    move-object v1, v0

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v1, :cond_25

    goto :goto_26

    :cond_25
    throw v1

    :cond_26
    :goto_26
    return-void
.end method

.method public final d0(Ljava/lang/String;)Lpi/i;
    .registers 3

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-virtual {v0, p1}, Lpi/h;->U0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .registers 6

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    iget-wide v1, v0, Lpi/h;->Y:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object v4, p0, Lpi/A;->X:Lpi/F;

    if-lez v3, :cond_13

    invoke-interface {v4, v0, v1, v2}, Lpi/F;->l0(Lpi/h;J)V

    :cond_13
    invoke-interface {v4}, Lpi/F;->flush()V

    return-void

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isOpen()Z
    .registers 2

    iget-boolean v0, p0, Lpi/A;->Z:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l()Lpi/h;
    .registers 2

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    return-object v0
.end method

.method public final l0(Lpi/h;J)V
    .registers 5

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-virtual {v0, p1, p2, p3}, Lpi/h;->l0(Lpi/h;J)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, Lpi/A;->X:Lpi/F;

    invoke-interface {v0}, Lpi/F;->m()Lpi/J;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpi/A;->X:Lpi/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_13

    .line 2
    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    .line 3
    invoke-virtual {v0, p1}, Lpi/h;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return p1

    .line 5
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([B)Lpi/i;
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_12

    .line 7
    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    .line 8
    invoke-virtual {v0, p1}, Lpi/h;->write([B)V

    .line 9
    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    .line 10
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeByte(I)Lpi/i;
    .registers 3

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-virtual {v0, p1}, Lpi/h;->M0(I)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeInt(I)Lpi/i;
    .registers 3

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-virtual {v0, p1}, Lpi/h;->P0(I)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeShort(I)Lpi/i;
    .registers 3

    iget-boolean v0, p0, Lpi/A;->Z:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lpi/A;->Y:Lpi/h;

    invoke-virtual {v0, p1}, Lpi/h;->R0(I)V

    invoke-virtual {p0}, Lpi/A;->a()Lpi/i;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
