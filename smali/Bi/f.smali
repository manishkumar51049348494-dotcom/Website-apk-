###### Class bi.f (bi.f)
.class public final Lbi/f;
.super Lpi/q;
.source "SourceFile"


# instance fields
.field public final Y:J

.field public final Z:Z

.field public i0:J

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public final synthetic m0:LA8/h0;


# direct methods
.method public constructor <init>(LA8/h0;Lpi/H;JZ)V
    .registers 7

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbi/f;->m0:LA8/h0;

    invoke-direct {p0, p2}, Lpi/q;-><init>(Lpi/H;)V

    iput-wide p3, p0, Lbi/f;->Y:J

    iput-boolean p5, p0, Lbi/f;->Z:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbi/f;->j0:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_1b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbi/f;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1b
    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 13

    iget-object v0, p0, Lbi/f;->m0:LA8/h0;

    const-string v1, "expected "

    const-string v2, "sink"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lbi/f;->l0:Z

    if-nez v2, :cond_68

    :try_start_d
    iget-object v2, p0, Lpi/q;->X:Lpi/H;

    invoke-interface {v2, p1, p2, p3}, Lpi/H;->I0(Lpi/h;J)J

    move-result-wide p1

    iget-boolean p3, p0, Lbi/f;->j0:Z

    if-eqz p3, :cond_1d

    const/4 p3, 0x0

    iput-boolean p3, p0, Lbi/f;->j0:Z

    goto :goto_1d

    :catch_1b
    move-exception p1

    goto :goto_60

    :cond_1d
    :goto_1d
    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    const/4 v4, 0x0

    if-nez p3, :cond_28

    invoke-virtual {p0, v4}, Lbi/f;->a(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v2

    :cond_28
    iget-wide v5, p0, Lbi/f;->i0:J
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_2a} :catch_1b

    add-long/2addr v5, p1

    iget-wide v7, p0, Lbi/f;->Y:J

    cmp-long p3, v7, v2

    if-eqz p3, :cond_50

    cmp-long p3, v5, v7

    if-gtz p3, :cond_36

    goto :goto_50

    :cond_36
    :try_start_36
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_50
    :goto_50
    iput-wide v5, p0, Lbi/f;->i0:J

    iget-object p3, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast p3, Lci/f;

    invoke-interface {p3}, Lci/f;->b()Z

    move-result p3

    if-eqz p3, :cond_5f

    invoke-virtual {p0, v4}, Lbi/f;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_5f} :catch_1b

    :cond_5f
    return-wide p1

    :goto_60
    invoke-virtual {p0, p1}, Lbi/f;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    throw p1

    :cond_68
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .registers 5

    iget-boolean v0, p0, Lbi/f;->k0:Z

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbi/f;->k0:Z

    if-nez p1, :cond_11

    iget-boolean v0, p0, Lbi/f;->j0:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbi/f;->j0:Z

    :cond_11
    iget-boolean v0, p0, Lbi/f;->Z:Z

    const/16 v1, 0x8

    iget-object v2, p0, Lbi/f;->m0:LA8/h0;

    invoke-static {v2, v0, p1, v1}, LA8/h0;->l(LA8/h0;ZLjava/io/IOException;I)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lbi/f;->l0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbi/f;->l0:Z

    :try_start_8
    invoke-super {p0}, Lpi/q;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbi/f;->a(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    invoke-virtual {p0, v0}, Lbi/f;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    throw v0
.end method
