###### Class ni.i (ni.i)
.class public final Lni/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lpi/i;

.field public final Y:Ljava/util/Random;

.field public final Z:Z

.field public final i0:Z

.field public final j0:J

.field public final k0:Lpi/h;

.field public final l0:Lpi/h;

.field public m0:Z

.field public n0:Lni/a;

.field public final o0:[B

.field public final p0:Lpi/g;


# direct methods
.method public constructor <init>(Lpi/i;Ljava/util/Random;ZZJ)V
    .registers 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/i;->X:Lpi/i;

    iput-object p2, p0, Lni/i;->Y:Ljava/util/Random;

    iput-boolean p3, p0, Lni/i;->Z:Z

    iput-boolean p4, p0, Lni/i;->i0:Z

    iput-wide p5, p0, Lni/i;->j0:J

    new-instance p2, Lpi/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lni/i;->k0:Lpi/h;

    invoke-interface {p1}, Lpi/i;->l()Lpi/h;

    move-result-object p1

    iput-object p1, p0, Lni/i;->l0:Lpi/h;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lni/i;->o0:[B

    new-instance p1, Lpi/g;

    invoke-direct {p1}, Lpi/g;-><init>()V

    iput-object p1, p0, Lni/i;->p0:Lpi/g;

    return-void
.end method


# virtual methods
.method public final a(ILpi/k;)V
    .registers 8

    iget-boolean v0, p0, Lni/i;->m0:Z

    if-nez v0, :cond_4e

    invoke-virtual {p2}, Lpi/k;->d()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v3, 0x7d

    cmp-long v1, v1, v3

    if-gtz v1, :cond_46

    or-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Lni/i;->l0:Lpi/h;

    invoke-virtual {v1, p1}, Lpi/h;->M0(I)V

    or-int/lit16 p1, v0, 0x80

    invoke-virtual {v1, p1}, Lpi/h;->M0(I)V

    iget-object p1, p0, Lni/i;->o0:[B

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lni/i;->Y:Ljava/util/Random;

    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v1, p1}, Lpi/h;->write([B)V

    if-lez v0, :cond_40

    iget-wide v2, v1, Lpi/h;->Y:J

    invoke-virtual {v1, p2}, Lpi/h;->F0(Lpi/k;)V

    iget-object p2, p0, Lni/i;->p0:Lpi/g;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lpi/h;->B(Lpi/g;)Lpi/g;

    invoke-virtual {p2, v2, v3}, Lpi/g;->b(J)I

    invoke-static {p2, p1}, Lu8/g6;->b(Lpi/g;[B)V

    invoke-virtual {p2}, Lpi/g;->close()V

    :cond_40
    iget-object p1, p0, Lni/i;->X:Lpi/i;

    invoke-interface {p1}, Lpi/i;->flush()V

    return-void

    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Payload size must be less than or equal to 125"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lpi/k;)V
    .registers 11

    iget-boolean v0, p0, Lni/i;->m0:Z

    if-nez v0, :cond_dd

    iget-object v0, p0, Lni/i;->k0:Lpi/h;

    invoke-virtual {v0, p1}, Lpi/h;->F0(Lpi/k;)V

    iget-boolean v1, p0, Lni/i;->Z:Z

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_82

    iget-object p1, p1, Lpi/k;->X:[B

    array-length p1, p1

    int-to-long v4, p1

    iget-wide v6, p0, Lni/i;->j0:J

    cmp-long p1, v4, v6

    if-ltz p1, :cond_82

    iget-object p1, p0, Lni/i;->n0:Lni/a;

    if-nez p1, :cond_27

    new-instance p1, Lni/a;

    iget-boolean v1, p0, Lni/i;->i0:Z

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, Lni/a;-><init>(ZI)V

    iput-object p1, p0, Lni/i;->n0:Lni/a;

    :cond_27
    iget-object v1, p1, Lni/a;->j0:Ljava/io/Closeable;

    check-cast v1, Lb6/f;

    iget-object v4, p1, Lni/a;->Z:Lpi/h;

    iget-wide v5, v4, Lpi/h;->Y:J

    cmp-long v5, v5, v2

    if-nez v5, :cond_7a

    iget-boolean v5, p1, Lni/a;->Y:Z

    if-eqz v5, :cond_3e

    iget-object p1, p1, Lni/a;->i0:Ljava/lang/Object;

    check-cast p1, Ljava/util/zip/Deflater;

    invoke-virtual {p1}, Ljava/util/zip/Deflater;->reset()V

    :cond_3e
    iget-wide v5, v0, Lpi/h;->Y:J

    invoke-virtual {v1, v0, v5, v6}, Lb6/f;->l0(Lpi/h;J)V

    invoke-virtual {v1}, Lb6/f;->flush()V

    sget-object p1, Lni/b;->a:Lpi/k;

    iget-wide v5, v4, Lpi/h;->Y:J

    iget-object v1, p1, Lpi/k;->X:[B

    array-length v1, v1

    int-to-long v7, v1

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6, p1}, Lpi/h;->L0(JLpi/k;)Z

    move-result p1

    if-eqz p1, :cond_6e

    iget-wide v5, v4, Lpi/h;->Y:J

    const/4 p1, 0x4

    int-to-long v7, p1

    sub-long/2addr v5, v7

    sget-object p1, Lpi/b;->a:Lpi/g;

    invoke-virtual {v4, p1}, Lpi/h;->B(Lpi/g;)Lpi/g;

    move-result-object p1

    :try_start_60
    invoke-virtual {p1, v5, v6}, Lpi/g;->a(J)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_67

    invoke-virtual {p1}, Lpi/g;->close()V

    goto :goto_72

    :catchall_67
    move-exception v0

    :try_start_68
    throw v0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_69

    :catchall_69
    move-exception v1

    invoke-static {p1, v0}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_6e
    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lpi/h;->M0(I)V

    :goto_72
    iget-wide v5, v4, Lpi/h;->Y:J

    invoke-virtual {v0, v4, v5, v6}, Lpi/h;->l0(Lpi/h;J)V

    const/16 p1, 0xc1

    goto :goto_84

    :cond_7a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_82
    const/16 p1, 0x81

    :goto_84
    iget-wide v4, v0, Lpi/h;->Y:J

    iget-object v1, p0, Lni/i;->l0:Lpi/h;

    invoke-virtual {v1, p1}, Lpi/h;->M0(I)V

    const-wide/16 v6, 0x7d

    cmp-long p1, v4, v6

    if-gtz p1, :cond_99

    long-to-int p1, v4

    const/16 v6, 0x80

    or-int/2addr p1, v6

    invoke-virtual {v1, p1}, Lpi/h;->M0(I)V

    goto :goto_b2

    :cond_99
    const-wide/32 v6, 0xffff

    cmp-long p1, v4, v6

    if-gtz p1, :cond_aa

    const/16 p1, 0xfe

    invoke-virtual {v1, p1}, Lpi/h;->M0(I)V

    long-to-int p1, v4

    invoke-virtual {v1, p1}, Lpi/h;->R0(I)V

    goto :goto_b2

    :cond_aa
    const/16 p1, 0xff

    invoke-virtual {v1, p1}, Lpi/h;->M0(I)V

    invoke-virtual {v1, v4, v5}, Lpi/h;->Q0(J)V

    :goto_b2
    iget-object p1, p0, Lni/i;->o0:[B

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v6, p0, Lni/i;->Y:Ljava/util/Random;

    invoke-virtual {v6, p1}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v1, p1}, Lpi/h;->write([B)V

    cmp-long v6, v4, v2

    if-lez v6, :cond_d4

    iget-object v6, p0, Lni/i;->p0:Lpi/g;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lpi/h;->B(Lpi/g;)Lpi/g;

    invoke-virtual {v6, v2, v3}, Lpi/g;->b(J)I

    invoke-static {v6, p1}, Lu8/g6;->b(Lpi/g;[B)V

    invoke-virtual {v6}, Lpi/g;->close()V

    :cond_d4
    invoke-virtual {v1, v0, v4, v5}, Lpi/h;->l0(Lpi/h;J)V

    iget-object p1, p0, Lni/i;->X:Lpi/i;

    invoke-interface {p1}, Lpi/i;->flush()V

    return-void

    :cond_dd
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lni/i;->n0:Lni/a;

    if-eqz v0, :cond_7

    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    :cond_7
    iget-object v0, p0, Lni/i;->X:Lpi/i;

    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    return-void
.end method
