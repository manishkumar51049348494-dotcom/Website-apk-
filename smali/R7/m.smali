###### Class r7.C4998m (r7.m)
.class public final Lr7/m;
.super Lr7/t;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lr7/k;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JJLr7/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 10

    sget-object v0, Lr7/x;->X:Lr7/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr7/m;->a:J

    iput-wide p3, p0, Lr7/m;->b:J

    iput-object p5, p0, Lr7/m;->c:Lr7/k;

    iput-object p6, p0, Lr7/m;->d:Ljava/lang/Integer;

    iput-object p7, p0, Lr7/m;->e:Ljava/lang/String;

    iput-object p8, p0, Lr7/m;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 11

    if-ne p1, p0, :cond_3

    goto :goto_58

    :cond_3
    instance-of v0, p1, Lr7/t;

    if-eqz v0, :cond_5a

    check-cast p1, Lr7/t;

    check-cast p1, Lr7/m;

    iget-wide v0, p1, Lr7/m;->a:J

    iget-wide v2, p0, Lr7/m;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_5a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr7/x;->X:Lr7/x;

    iget-object v1, p1, Lr7/m;->f:Ljava/util/ArrayList;

    iget-object v2, p1, Lr7/m;->e:Ljava/lang/String;

    iget-object v3, p1, Lr7/m;->d:Ljava/lang/Integer;

    iget-object v4, p1, Lr7/m;->c:Lr7/k;

    iget-wide v5, p1, Lr7/m;->b:J

    iget-wide v7, p0, Lr7/m;->b:J

    cmp-long p1, v7, v5

    if-nez p1, :cond_5a

    iget-object p1, p0, Lr7/m;->c:Lr7/k;

    invoke-virtual {p1, v4}, Lr7/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    iget-object p1, p0, Lr7/m;->d:Ljava/lang/Integer;

    if-nez p1, :cond_37

    if-nez v3, :cond_5a

    goto :goto_3d

    :cond_37
    invoke-virtual {p1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    :goto_3d
    iget-object p1, p0, Lr7/m;->e:Ljava/lang/String;

    if-nez p1, :cond_44

    if-nez v2, :cond_5a

    goto :goto_4a

    :cond_44
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    :goto_4a
    iget-object p1, p0, Lr7/m;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5a

    :goto_58
    const/4 p1, 0x1

    return p1

    :cond_5a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Lr7/m;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lr7/m;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr7/m;->c:Lr7/k;

    invoke-virtual {v2}, Lr7/k;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lr7/m;->d:Ljava/lang/Integer;

    if-nez v3, :cond_25

    move v3, v2

    goto :goto_29

    :cond_25
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :goto_29
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr7/m;->e:Ljava/lang/String;

    if-nez v3, :cond_30

    goto :goto_34

    :cond_30
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_34
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr7/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    sget-object v1, Lr7/x;->X:Lr7/x;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogRequest{requestTimeMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lr7/m;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr7/m;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/m;->c:Lr7/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/m;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/m;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lr7/x;->X:Lr7/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
