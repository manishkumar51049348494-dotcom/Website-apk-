###### Class O0.t0 (O0.t0)
.class public final LO0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/a0;


# instance fields
.field public final a:Li1/f;


# direct methods
.method public constructor <init>(Li1/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/t0;->a:Li1/f;

    return-void
.end method


# virtual methods
.method public final a(Lh2/k;JILh2/m;)I
    .registers 6

    const/16 p1, 0x20

    shr-long p1, p2, p1

    long-to-int p1, p1

    if-lt p4, p1, :cond_1e

    sub-int/2addr p1, p4

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    sget-object p2, Lh2/m;->X:Lh2/m;

    const/4 p3, 0x0

    if-ne p5, p2, :cond_12

    goto :goto_15

    :cond_12
    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p3, p2

    :goto_15
    const/4 p2, 0x1

    int-to-float p2, p2

    add-float/2addr p2, p3

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1

    :cond_1e
    iget-object p2, p0, LO0/t0;->a:Li1/f;

    invoke-virtual {p2, p4, p1, p5}, Li1/f;->a(IILh2/m;)I

    move-result p2

    sub-int/2addr p1, p4

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lu8/B5;->c(III)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LO0/t0;

    if-nez v1, :cond_9

    goto :goto_15

    :cond_9
    check-cast p1, LO0/t0;

    iget-object v1, p0, LO0/t0;->a:Li1/f;

    iget-object p1, p1, LO0/t0;->a:Li1/f;

    invoke-virtual {v1, p1}, Li1/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    :goto_15
    const/4 p1, 0x0

    return p1

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LO0/t0;->a:Li1/f;

    iget v0, v0, Li1/f;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Horizontal(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LO0/t0;->a:Li1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", margin=0)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
