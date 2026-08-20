###### Class Ud.e (Ud.e)
.class public final LUd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final X:Lpi/B;

.field public Y:I

.field public Z:B

.field public i0:I

.field public j0:I

.field public k0:S


# direct methods
.method public constructor <init>(Lpi/B;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/e;->X:Lpi/B;

    return-void
.end method


# virtual methods
.method public final I0(Lpi/h;J)J
    .registers 13

    :goto_0
    iget v0, p0, LUd/e;->j0:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, LUd/e;->X:Lpi/B;

    if-nez v0, :cond_72

    iget-short v0, p0, LUd/e;->k0:S

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lpi/B;->skip(J)V

    const/4 v0, 0x0

    iput-short v0, p0, LUd/e;->k0:S

    iget-byte v4, p0, LUd/e;->Z:B

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_18

    goto :goto_7f

    :cond_18
    iget v1, p0, LUd/e;->i0:I

    invoke-static {v3}, LUd/i;->a(Lpi/B;)I

    move-result v2

    iput v2, p0, LUd/e;->j0:I

    iput v2, p0, LUd/e;->Y:I

    invoke-virtual {v3}, Lpi/B;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {v3}, Lpi/B;->readByte()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    iput-byte v4, p0, LUd/e;->Z:B

    sget-object v4, LUd/i;->a:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_4a

    iget v5, p0, LUd/e;->i0:I

    iget v6, p0, LUd/e;->Y:I

    iget-byte v7, p0, LUd/e;->Z:B

    const/4 v8, 0x1

    invoke-static {v8, v5, v6, v2, v7}, LUd/f;->a(ZIIBB)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_4a
    invoke-virtual {v3}, Lpi/B;->readInt()I

    move-result v3

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    iput v3, p0, LUd/e;->i0:I

    const/16 v4, 0x9

    const/4 v5, 0x0

    if-ne v2, v4, :cond_64

    if-ne v3, v1, :cond_5c

    goto :goto_0

    :cond_5c
    const-string p1, "TYPE_CONTINUATION streamId changed"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_64
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s != TYPE_CONTINUATION"

    invoke-static {p2, p1}, LUd/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_72
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Lpi/B;->I0(Lpi/h;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_80

    :goto_7f
    return-wide v1

    :cond_80
    iget p3, p0, LUd/e;->j0:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, LUd/e;->j0:I

    return-wide p1
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final m()Lpi/J;
    .registers 2

    iget-object v0, p0, LUd/e;->X:Lpi/B;

    iget-object v0, v0, Lpi/B;->X:Lpi/H;

    invoke-interface {v0}, Lpi/H;->m()Lpi/J;

    move-result-object v0

    return-object v0
.end method
