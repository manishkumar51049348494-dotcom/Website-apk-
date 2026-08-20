###### Class pi.z (pi.z)
.class public final Lpi/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final X:Lpi/j;

.field public final Y:Lpi/h;

.field public Z:Lpi/C;

.field public i0:I

.field public j0:Z

.field public k0:J


# direct methods
.method public constructor <init>(Lpi/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/z;->X:Lpi/j;

    invoke-interface {p1}, Lpi/j;->l()Lpi/h;

    move-result-object p1

    iput-object p1, p0, Lpi/z;->Y:Lpi/h;

    iget-object p1, p1, Lpi/h;->X:Lpi/C;

    iput-object p1, p0, Lpi/z;->Z:Lpi/C;

    if-eqz p1, :cond_14

    iget p1, p1, Lpi/C;->b:I

    goto :goto_15

    :cond_14
    const/4 p1, -0x1

    :goto_15
    iput p1, p0, Lpi/z;->i0:I

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 12

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6b

    iget-boolean v3, p0, Lpi/z;->j0:Z

    if-nez v3, :cond_63

    iget-object v3, p0, Lpi/z;->Z:Lpi/C;

    iget-object v4, p0, Lpi/z;->Y:Lpi/h;

    if-eqz v3, :cond_2b

    iget-object v5, v4, Lpi/h;->X:Lpi/C;

    if-ne v3, v5, :cond_23

    iget v3, p0, Lpi/z;->i0:I

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v5, v5, Lpi/C;->b:I

    if-ne v3, v5, :cond_23

    goto :goto_2b

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    :goto_2b
    if-nez v2, :cond_2e

    return-wide v0

    :cond_2e
    iget-wide v0, p0, Lpi/z;->k0:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lpi/z;->X:Lpi/j;

    invoke-interface {v2, v0, v1}, Lpi/j;->r(J)Z

    move-result v0

    if-nez v0, :cond_3e

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_3e
    iget-object v0, p0, Lpi/z;->Z:Lpi/C;

    if-nez v0, :cond_4c

    iget-object v0, v4, Lpi/h;->X:Lpi/C;

    if-eqz v0, :cond_4c

    iput-object v0, p0, Lpi/z;->Z:Lpi/C;

    iget v0, v0, Lpi/C;->b:I

    iput v0, p0, Lpi/z;->i0:I

    :cond_4c
    iget-wide v0, v4, Lpi/h;->Y:J

    iget-wide v2, p0, Lpi/z;->k0:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lpi/z;->Y:Lpi/h;

    iget-wide v4, p0, Lpi/z;->k0:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lpi/h;->g(Lpi/h;JJ)V

    iget-wide p1, p0, Lpi/z;->k0:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lpi/z;->k0:J

    return-wide v6

    :cond_63
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final close()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpi/z;->j0:Z

    return-void
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, Lpi/z;->X:Lpi/j;

    invoke-interface {v0}, Lpi/H;->m()Lpi/J;

    move-result-object v0

    return-object v0
.end method
