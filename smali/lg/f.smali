###### Class lg.f (lg.f)
.class public final Llg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lgg/a;


# instance fields
.field public final X:J

.field public final Y:J

.field public final Z:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llg/f;->X:J

    cmp-long v0, p1, p3

    const-wide/16 v1, 0x1

    if-ltz v0, :cond_c

    goto :goto_26

    :cond_c
    rem-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_15

    goto :goto_16

    :cond_15
    add-long/2addr v3, v1

    :goto_16
    rem-long/2addr p1, v1

    cmp-long v0, p1, v5

    if-ltz v0, :cond_1c

    goto :goto_1d

    :cond_1c
    add-long/2addr p1, v1

    :goto_1d
    sub-long/2addr v3, p1

    rem-long/2addr v3, v1

    cmp-long p1, v3, v5

    if-ltz p1, :cond_24

    goto :goto_25

    :cond_24
    add-long/2addr v3, v1

    :goto_25
    sub-long/2addr p3, v3

    :goto_26
    iput-wide p3, p0, Llg/f;->Y:J

    iput-wide v1, p0, Llg/f;->Z:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Llg/f;

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Llg/f;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Llg/f;

    invoke-virtual {v0}, Llg/f;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_13
    check-cast p1, Llg/f;

    iget-wide v0, p1, Llg/f;->X:J

    iget-wide v2, p0, Llg/f;->X:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_27

    iget-wide v0, p0, Llg/f;->Y:J

    iget-wide v2, p1, Llg/f;->Y:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_27

    :cond_25
    const/4 p1, 0x1

    return p1

    :cond_27
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    invoke-virtual {p0}, Llg/f;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    return v0

    :cond_8
    const/16 v0, 0x1f

    int-to-long v0, v0

    iget-wide v2, p0, Llg/f;->X:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    mul-long/2addr v0, v2

    iget-wide v2, p0, Llg/f;->Y:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    add-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final isEmpty()Z
    .registers 5

    iget-wide v0, p0, Llg/f;->X:J

    iget-wide v2, p0, Llg/f;->Y:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 8

    new-instance v0, Llg/e;

    iget-wide v3, p0, Llg/f;->Y:J

    iget-wide v5, p0, Llg/f;->Z:J

    iget-wide v1, p0, Llg/f;->X:J

    invoke-direct/range {v0 .. v6}, Llg/e;-><init>(JJJ)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Llg/f;->X:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llg/f;->Y:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
