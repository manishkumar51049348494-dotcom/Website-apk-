###### Class qi.f (qi.f)
.class public final Lqi/f;
.super Lpi/q;
.source "SourceFile"


# instance fields
.field public final Y:J

.field public final Z:Z

.field public i0:J


# direct methods
.method public constructor <init>(Lpi/H;JZ)V
    .registers 5

    invoke-direct {p0, p1}, Lpi/q;-><init>(Lpi/H;)V

    iput-wide p2, p0, Lqi/f;->Y:J

    iput-boolean p4, p0, Lqi/f;->Z:Z

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 13

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lqi/f;->i0:J

    iget-wide v2, p0, Lqi/f;->Y:J

    cmp-long v4, v0, v2

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x0

    if-lez v4, :cond_13

    move-wide p2, v7

    goto :goto_22

    :cond_13
    iget-boolean v4, p0, Lqi/f;->Z:Z

    if-eqz v4, :cond_22

    sub-long v0, v2, v0

    cmp-long v4, v0, v7

    if-nez v4, :cond_1e

    return-wide v5

    :cond_1e
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    :cond_22
    :goto_22
    invoke-super {p0, p1, p2, p3}, Lpi/q;->I0(Lpi/h;J)J

    move-result-wide p2

    cmp-long v0, p2, v5

    if-eqz v0, :cond_2f

    iget-wide v4, p0, Lqi/f;->i0:J

    add-long/2addr v4, p2

    iput-wide v4, p0, Lqi/f;->i0:J

    :cond_2f
    iget-wide v4, p0, Lqi/f;->i0:J

    cmp-long v1, v4, v2

    if-gez v1, :cond_37

    if-eqz v0, :cond_39

    :cond_37
    if-lez v1, :cond_68

    :cond_39
    cmp-long p2, p2, v7

    if-lez p2, :cond_51

    if-lez v1, :cond_51

    iget-wide p2, p1, Lpi/h;->Y:J

    sub-long/2addr v4, v2

    sub-long/2addr p2, v4

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lpi/h;->H0(Lpi/H;)J

    invoke-virtual {p1, v0, p2, p3}, Lpi/h;->l0(Lpi/h;J)V

    invoke-virtual {v0}, Lpi/h;->a()V

    :cond_51
    new-instance p1, Ljava/io/IOException;

    const-string p2, "expected "

    const-string p3, " bytes but got "

    invoke-static {p2, v2, v3, p3}, Lcom/google/crypto/tink/shaded/protobuf/S;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-wide v0, p0, Lqi/f;->i0:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_68
    return-wide p2
.end method
