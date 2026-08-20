###### Class r7.C4997l (r7.l)
.class public final Lr7/l;
.super Lr7/s;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Integer;

.field public final c:J

.field public final d:[B

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lr7/w;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;J[BLjava/lang/String;JLr7/w;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr7/l;->a:J

    iput-object p3, p0, Lr7/l;->b:Ljava/lang/Integer;

    iput-wide p4, p0, Lr7/l;->c:J

    iput-object p6, p0, Lr7/l;->d:[B

    iput-object p7, p0, Lr7/l;->e:Ljava/lang/String;

    iput-wide p8, p0, Lr7/l;->f:J

    iput-object p10, p0, Lr7/l;->g:Lr7/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lr7/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_72

    check-cast p1, Lr7/s;

    move-object v1, p1

    check-cast v1, Lr7/l;

    iget-wide v3, v1, Lr7/l;->a:J

    iget-wide v5, p0, Lr7/l;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_72

    iget-object v1, p0, Lr7/l;->b:Ljava/lang/Integer;

    if-nez v1, :cond_22

    move-object v1, p1

    check-cast v1, Lr7/l;

    iget-object v1, v1, Lr7/l;->b:Ljava/lang/Integer;

    if-nez v1, :cond_72

    goto :goto_2d

    :cond_22
    move-object v3, p1

    check-cast v3, Lr7/l;

    iget-object v3, v3, Lr7/l;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    :goto_2d
    move-object v1, p1

    check-cast v1, Lr7/l;

    iget-object v3, v1, Lr7/l;->g:Lr7/w;

    iget-object v4, v1, Lr7/l;->e:Ljava/lang/String;

    iget-wide v5, v1, Lr7/l;->c:J

    iget-wide v7, p0, Lr7/l;->c:J

    cmp-long v5, v7, v5

    if-nez v5, :cond_72

    instance-of v5, p1, Lr7/l;

    if-eqz v5, :cond_45

    check-cast p1, Lr7/l;

    iget-object p1, p1, Lr7/l;->d:[B

    goto :goto_47

    :cond_45
    iget-object p1, v1, Lr7/l;->d:[B

    :goto_47
    iget-object v5, p0, Lr7/l;->d:[B

    invoke-static {v5, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_72

    iget-object p1, p0, Lr7/l;->e:Ljava/lang/String;

    if-nez p1, :cond_56

    if-nez v4, :cond_72

    goto :goto_5c

    :cond_56
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_72

    :goto_5c
    iget-wide v4, p0, Lr7/l;->f:J

    iget-wide v6, v1, Lr7/l;->f:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_72

    iget-object p1, p0, Lr7/l;->g:Lr7/w;

    if-nez p1, :cond_6b

    if-nez v3, :cond_72

    goto :goto_71

    :cond_6b
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_72

    :goto_71
    return v0

    :cond_72
    return v2
.end method

.method public final hashCode()I
    .registers 9

    iget-wide v0, p0, Lr7/l;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const/4 v3, 0x0

    iget-object v4, p0, Lr7/l;->b:Ljava/lang/Integer;

    if-nez v4, :cond_14

    move v4, v3

    goto :goto_18

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->hashCode()I

    move-result v4

    :goto_18
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lr7/l;->c:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lr7/l;->d:[B

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    move-result v4

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lr7/l;->e:Ljava/lang/String;

    if-nez v4, :cond_30

    move v4, v3

    goto :goto_34

    :cond_30
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_34
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lr7/l;->f:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lr7/l;->g:Lr7/w;

    if-nez v1, :cond_43

    goto :goto_47

    :cond_43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_47
    xor-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogEvent{eventTimeMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lr7/l;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/l;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr7/l;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/l;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtensionJsonProto3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/l;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timezoneOffsetSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr7/l;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkConnectionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/l;->g:Lr7/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
