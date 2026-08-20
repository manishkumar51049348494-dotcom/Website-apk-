###### Class p1.c0 (p1.c0)
.class public final Lp1/c0;
.super Lp1/s;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Lp1/s;-><init>()V

    iput-wide p1, p0, Lp1/c0;->a:J

    return-void
.end method


# virtual methods
.method public final applyTo-Pq9zytI(JLp1/Q;F)V
    .registers 7

    check-cast p3, Lp1/g;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p3, p1}, Lp1/g;->c(F)V

    cmpg-float p1, p4, p1

    iget-wide v0, p0, Lp1/c0;->a:J

    if-nez p1, :cond_e

    goto :goto_17

    :cond_e
    invoke-static {v0, v1}, Lp1/w;->d(J)F

    move-result p1

    mul-float/2addr p1, p4

    invoke-static {p1, v0, v1}, Lp1/w;->b(FJ)J

    move-result-wide v0

    :goto_17
    invoke-virtual {p3, v0, v1}, Lp1/g;->f(J)V

    iget-object p1, p3, Lp1/g;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_22

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lp1/g;->j(Landroid/graphics/Shader;)V

    :cond_22
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lp1/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lp1/c0;

    iget-wide v3, p1, Lp1/c0;->a:J

    iget-wide v5, p0, Lp1/c0;->a:J

    invoke-static {v5, v6, v3, v4}, Lp1/w;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 3

    sget v0, Lp1/w;->n:I

    iget-wide v0, p0, Lp1/c0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SolidColor(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lp1/c0;->a:J

    invoke-static {v1, v2}, Lp1/w;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
