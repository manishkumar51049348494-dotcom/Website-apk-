###### Class ze.C6142a (ze.a)
.class public final Lze/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lze/a;->a:J

    iput-wide p3, p0, Lze/a;->b:J

    iput-wide p5, p0, Lze/a;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lze/a;

    if-eqz v1, :cond_23

    check-cast p1, Lze/a;

    iget-wide v1, p0, Lze/a;->a:J

    iget-wide v3, p1, Lze/a;->a:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_23

    iget-wide v1, p0, Lze/a;->b:J

    iget-wide v3, p1, Lze/a;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_23

    iget-wide v1, p0, Lze/a;->c:J

    iget-wide v3, p1, Lze/a;->c:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_23

    return v0

    :cond_23
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 8

    iget-wide v0, p0, Lze/a;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lze/a;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lze/a;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/high16 v2, 0x100000

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/high16 v1, 0xa00000

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileStorageConfiguration{maxFileAgeForWriteMillis="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lze/a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minFileAgeForReadMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lze/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxFileAgeForReadMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lze/a;->c:J

    const-string v3, ", maxFileSize=1048576, maxFolderSize=10485760}"

    invoke-static {v1, v2, v3, v0}, LKa/a;->f(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
