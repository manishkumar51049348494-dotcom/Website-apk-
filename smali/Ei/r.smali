###### Class ei.r (ei.r)
.class public final Lei/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final X:Lpi/j;

.field public Y:I

.field public Z:I

.field public i0:I

.field public j0:I

.field public k0:I


# direct methods
.method public constructor <init>(Lpi/j;)V
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei/r;->X:Lpi/j;

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 12

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    iget v0, p0, Lei/r;->j0:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, Lei/r;->X:Lpi/j;

    if-nez v0, :cond_7f

    iget v0, p0, Lei/r;->k0:I

    int-to-long v4, v0

    invoke-interface {v3, v4, v5}, Lpi/j;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, Lei/r;->k0:I

    iget v0, p0, Lei/r;->Z:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1d

    goto :goto_8c

    :cond_1d
    iget v0, p0, Lei/r;->i0:I

    invoke-static {v3}, LYh/e;->m(Lpi/j;)I

    move-result v1

    iput v1, p0, Lei/r;->j0:I

    iput v1, p0, Lei/r;->Y:I

    invoke-interface {v3}, Lpi/j;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v3}, Lpi/j;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lei/r;->Z:I

    sget-object v2, Lei/s;->i0:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_4f

    sget-object v4, Lei/h;->a:Lpi/k;

    iget v4, p0, Lei/r;->i0:I

    iget v5, p0, Lei/r;->Y:I

    iget v6, p0, Lei/r;->Z:I

    const/4 v7, 0x1

    invoke-static {v7, v4, v5, v1, v6}, Lei/h;->b(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_4f
    invoke-interface {v3}, Lpi/j;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lei/r;->i0:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_68

    if-ne v2, v0, :cond_60

    goto :goto_5

    :cond_60
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_68
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " != TYPE_CONTINUATION"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7f
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Lpi/H;->I0(Lpi/h;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_8d

    :goto_8c
    return-wide v1

    :cond_8d
    iget p3, p0, Lei/r;->j0:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lei/r;->j0:I

    return-wide p1
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, Lei/r;->X:Lpi/j;

    invoke-interface {v0}, Lpi/H;->m()Lpi/J;

    move-result-object v0

    return-object v0
.end method
