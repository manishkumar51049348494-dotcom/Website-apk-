###### Class We.c (We.c)
.class public final LWe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/a;


# instance fields
.field public final a:Llf/a;

.field public final b:LTe/a;

.field public final c:J

.field public final d:J

.field public final e:Lie/h;

.field public final f:Lge/i;

.field public final g:Lae/c;

.field public final h:I

.field public final i:Lae/g;


# direct methods
.method public constructor <init>(Llf/a;LTe/a;JJLie/h;Lge/i;Lae/a;ILae/g;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_40

    iput-object p1, p0, LWe/c;->a:Llf/a;

    if-eqz p2, :cond_38

    iput-object p2, p0, LWe/c;->b:LTe/a;

    iput-wide p3, p0, LWe/c;->c:J

    iput-wide p5, p0, LWe/c;->d:J

    if-eqz p7, :cond_30

    iput-object p7, p0, LWe/c;->e:Lie/h;

    if-eqz p8, :cond_28

    iput-object p8, p0, LWe/c;->f:Lge/i;

    if-eqz p9, :cond_20

    iput-object p9, p0, LWe/c;->g:Lae/c;

    iput p10, p0, LWe/c;->h:I

    iput-object p11, p0, LWe/c;->i:Lae/g;

    return-void

    :cond_20
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null attributes"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_28
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null severity"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null spanContext"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null instrumentationScopeInfo"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null resource"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lge/i;
    .registers 2

    iget-object v0, p0, LWe/c;->f:Lge/i;

    return-object v0
.end method

.method public final b()Lae/g;
    .registers 2

    iget-object v0, p0, LWe/c;->i:Lae/g;

    return-object v0
.end method

.method public final c()J
    .registers 3

    iget-wide v0, p0, LWe/c;->d:J

    return-wide v0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, LWe/c;->h:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LWe/c;

    if-eqz v1, :cond_62

    check-cast p1, LWe/c;

    iget-object v1, p1, LWe/c;->a:Llf/a;

    iget-object v2, p1, LWe/c;->i:Lae/g;

    iget-object v3, p0, LWe/c;->a:Llf/a;

    invoke-virtual {v3, v1}, Llf/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, p0, LWe/c;->b:LTe/a;

    iget-object v3, p1, LWe/c;->b:LTe/a;

    invoke-virtual {v1, v3}, LTe/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-wide v3, p0, LWe/c;->c:J

    iget-wide v5, p1, LWe/c;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_62

    iget-wide v3, p0, LWe/c;->d:J

    iget-wide v5, p1, LWe/c;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_62

    iget-object v1, p0, LWe/c;->e:Lie/h;

    iget-object v3, p1, LWe/c;->e:Lie/h;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, p0, LWe/c;->f:Lge/i;

    iget-object v3, p1, LWe/c;->f:Lge/i;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, p0, LWe/c;->g:Lae/c;

    iget-object v3, p1, LWe/c;->g:Lae/c;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget v1, p0, LWe/c;->h:I

    iget p1, p1, LWe/c;->h:I

    if-ne v1, p1, :cond_62

    iget-object p1, p0, LWe/c;->i:Lae/g;

    if-nez p1, :cond_5b

    if-nez v2, :cond_62

    goto :goto_61

    :cond_5b
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_62

    :goto_61
    return v0

    :cond_62
    const/4 p1, 0x0

    return p1
.end method

.method public final g()Lie/h;
    .registers 2

    iget-object v0, p0, LWe/c;->e:Lie/h;

    return-object v0
.end method

.method public final getAttributes()Lae/c;
    .registers 2

    iget-object v0, p0, LWe/c;->g:Lae/c;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, LWe/c;->a:Llf/a;

    invoke-virtual {v0}, Llf/a;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LWe/c;->b:LTe/a;

    invoke-virtual {v2}, LTe/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, LWe/c;->c:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, LWe/c;->d:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LWe/c;->e:Lie/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LWe/c;->f:Lge/i;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const v2, -0x2aff6277

    mul-int/2addr v0, v2

    iget-object v2, p0, LWe/c;->g:Lae/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LWe/c;->h:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LWe/c;->i:Lae/g;

    if-nez v2, :cond_4a

    const/4 v2, 0x0

    goto :goto_4e

    :cond_4a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4e
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, LWe/c;->c:J

    return-wide v0
.end method

.method public final j()Llf/a;
    .registers 2

    iget-object v0, p0, LWe/c;->a:Llf/a;

    return-object v0
.end method

.method public final k()LTe/a;
    .registers 2

    iget-object v0, p0, LWe/c;->b:LTe/a;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkLogRecordData{resource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LWe/c;->a:Llf/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instrumentationScopeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWe/c;->b:LTe/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestampEpochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LWe/c;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", observedTimestampEpochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LWe/c;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", spanContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWe/c;->e:Lie/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", severity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWe/c;->f:Lge/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", severityText=null, attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWe/c;->g:Lae/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAttributeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LWe/c;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bodyValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWe/c;->i:Lae/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventName=null}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
