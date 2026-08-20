###### Class c0.g0 (c0.g0)
.class public final Lc0/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:J

.field public final c:Ld0/F0;


# direct methods
.method public constructor <init>(FJLd0/F0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc0/g0;->a:F

    iput-wide p2, p0, Lc0/g0;->b:J

    iput-object p4, p0, Lc0/g0;->c:Ld0/F0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Lc0/g0;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Lc0/g0;

    iget v0, p0, Lc0/g0;->a:F

    iget v1, p1, Lc0/g0;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-wide v0, p0, Lc0/g0;->b:J

    iget-wide v2, p1, Lc0/g0;->b:J

    invoke-static {v0, v1, v2, v3}, Lp1/d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object v0, p0, Lc0/g0;->c:Ld0/F0;

    iget-object p1, p1, Lc0/g0;->c:Ld0/F0;

    invoke-virtual {v0, p1}, Ld0/F0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    :goto_2a
    const/4 p1, 0x0

    return p1

    :cond_2c
    :goto_2c
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lc0/g0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lp1/d0;->c:I

    iget-wide v2, p0, Lc0/g0;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-object v1, p0, Lc0/g0;->c:Ld0/F0;

    invoke-virtual {v1}, Ld0/F0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scale(scale="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc0/g0;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc0/g0;->b:J

    invoke-static {v1, v2}, Lp1/d0;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0/g0;->c:Ld0/F0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
