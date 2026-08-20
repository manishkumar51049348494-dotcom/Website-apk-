###### Class pi.t (pi.t)
.class public final Lpi/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final X:Lpi/B;

.field public final Y:Ljava/util/zip/Inflater;

.field public Z:I

.field public i0:Z


# direct methods
.method public constructor <init>(Lpi/B;Ljava/util/zip/Inflater;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/t;->X:Lpi/B;

    iput-object p2, p0, Lpi/t;->Y:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p0, p1, p2, p3}, Lpi/t;->a(Lpi/h;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_10

    return-wide v0

    :cond_10
    iget-object v0, p0, Lpi/t;->Y:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_30

    :cond_1f
    iget-object v0, p0, Lpi/t;->X:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->a()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_5

    :cond_28
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "source exhausted prematurely"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    :goto_30
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final a(Lpi/h;J)J
    .registers 11

    iget-object v0, p0, Lpi/t;->Y:Ljava/util/zip/Inflater;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_8f

    iget-boolean v4, p0, Lpi/t;->i0:Z

    if-nez v4, :cond_87

    if-nez v3, :cond_14

    goto :goto_80

    :cond_14
    const/4 v3, 0x1

    :try_start_15
    invoke-virtual {p1, v3}, Lpi/h;->w0(I)Lpi/C;

    move-result-object v3

    iget v4, v3, Lpi/C;->c:I

    rsub-int v4, v4, 0x2000

    int-to-long v4, v4

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result p3
    :try_end_27
    .catch Ljava/util/zip/DataFormatException; {:try_start_15 .. :try_end_27} :catch_6f

    iget-object v4, p0, Lpi/t;->X:Lpi/B;

    if-nez p3, :cond_2c

    goto :goto_46

    :cond_2c
    :try_start_2c
    invoke-virtual {v4}, Lpi/B;->a()Z

    move-result p3

    if-eqz p3, :cond_33

    goto :goto_46

    :cond_33
    iget-object p3, v4, Lpi/B;->Y:Lpi/h;

    iget-object p3, p3, Lpi/h;->X:Lpi/C;

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v5, p3, Lpi/C;->c:I

    iget v6, p3, Lpi/C;->b:I

    sub-int/2addr v5, v6

    iput v5, p0, Lpi/t;->Z:I

    iget-object p3, p3, Lpi/C;->a:[B

    invoke-virtual {v0, p3, v6, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_46
    iget-object p3, v3, Lpi/C;->a:[B

    iget v5, v3, Lpi/C;->c:I

    invoke-virtual {v0, p3, v5, p2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p2

    iget p3, p0, Lpi/t;->Z:I

    if-nez p3, :cond_53

    goto :goto_61

    :cond_53
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v0

    sub-int/2addr p3, v0

    iget v0, p0, Lpi/t;->Z:I

    sub-int/2addr v0, p3

    iput v0, p0, Lpi/t;->Z:I

    int-to-long v5, p3

    invoke-virtual {v4, v5, v6}, Lpi/B;->skip(J)V

    :goto_61
    if-lez p2, :cond_71

    iget p3, v3, Lpi/C;->c:I

    add-int/2addr p3, p2

    iput p3, v3, Lpi/C;->c:I

    iget-wide v0, p1, Lpi/h;->Y:J

    int-to-long p2, p2

    add-long/2addr v0, p2

    iput-wide v0, p1, Lpi/h;->Y:J

    return-wide p2

    :catch_6f
    move-exception p1

    goto :goto_81

    :cond_71
    iget p2, v3, Lpi/C;->b:I

    iget p3, v3, Lpi/C;->c:I

    if-ne p2, p3, :cond_80

    invoke-virtual {v3}, Lpi/C;->a()Lpi/C;

    move-result-object p2

    iput-object p2, p1, Lpi/h;->X:Lpi/C;

    invoke-static {v3}, Lpi/D;->a(Lpi/C;)V
    :try_end_80
    .catch Ljava/util/zip/DataFormatException; {:try_start_2c .. :try_end_80} :catch_6f

    :cond_80
    :goto_80
    return-wide v1

    :goto_81
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_87
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8f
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

    iget-boolean v0, p0, Lpi/t;->i0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lpi/t;->Y:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpi/t;->i0:Z

    iget-object v0, p0, Lpi/t;->X:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->close()V

    return-void
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, Lpi/t;->X:Lpi/B;

    iget-object v0, v0, Lpi/B;->X:Lpi/H;

    invoke-interface {v0}, Lpi/H;->m()Lpi/J;

    move-result-object v0

    return-object v0
.end method
