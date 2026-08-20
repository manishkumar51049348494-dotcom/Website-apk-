###### Class bi.e (bi.e)
.class public final Lbi/e;
.super Lpi/p;
.source "SourceFile"


# instance fields
.field public final Y:J

.field public final Z:Z

.field public i0:Z

.field public j0:J

.field public k0:Z

.field public l0:Z

.field public final synthetic m0:LA8/h0;


# direct methods
.method public constructor <init>(LA8/h0;Lpi/F;JZ)V
    .registers 7

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbi/e;->m0:LA8/h0;

    invoke-direct {p0, p2}, Lpi/p;-><init>(Lpi/F;)V

    iput-wide p3, p0, Lbi/e;->Y:J

    iput-boolean p5, p0, Lbi/e;->Z:Z

    iput-boolean p5, p0, Lbi/e;->k0:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5

    iget-boolean v0, p0, Lbi/e;->i0:Z

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbi/e;->i0:Z

    iget-boolean v0, p0, Lbi/e;->Z:Z

    const/4 v1, 0x4

    iget-object v2, p0, Lbi/e;->m0:LA8/h0;

    invoke-static {v2, v0, p1, v1}, LA8/h0;->l(LA8/h0;ZLjava/io/IOException;I)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .registers 5

    iget-boolean v0, p0, Lbi/e;->l0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbi/e;->l0:Z

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lbi/e;->Y:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1f

    iget-wide v0, p0, Lbi/e;->j0:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_17

    goto :goto_1f

    :cond_17
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_1f
    :try_start_1f
    invoke-super {p0}, Lpi/p;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbi/e;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception v0

    invoke-virtual {p0, v0}, Lbi/e;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final flush()V
    .registers 2

    :try_start_0
    invoke-super {p0}, Lpi/p;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    invoke-virtual {p0, v0}, Lbi/e;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final l0(Lpi/h;J)V
    .registers 8

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbi/e;->l0:Z

    if-nez v0, :cond_4c

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lbi/e;->Y:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_31

    iget-wide v0, p0, Lbi/e;->j0:J

    add-long/2addr v0, p2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_19

    goto :goto_31

    :cond_19
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "expected "

    const-string v1, " bytes but received "

    invoke-static {v0, v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lbi/e;->j0:J

    add-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    :goto_31
    :try_start_31
    iget-boolean v0, p0, Lbi/e;->k0:Z

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbi/e;->k0:Z

    goto :goto_3b

    :catch_39
    move-exception p1

    goto :goto_44

    :cond_3b
    :goto_3b
    invoke-super {p0, p1, p2, p3}, Lpi/p;->l0(Lpi/h;J)V

    iget-wide v0, p0, Lbi/e;->j0:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lbi/e;->j0:J
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_43} :catch_39

    return-void

    :goto_44
    invoke-virtual {p0, p1}, Lbi/e;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    throw p1

    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
