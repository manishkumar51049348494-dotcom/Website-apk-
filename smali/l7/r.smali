###### Class l7.r (l7.r)
.class public final Ll7/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Ll7/r;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll7/r;->b:F

    iput v0, p0, Ll7/r;->c:F

    iput v0, p0, Ll7/r;->d:F

    iput v0, p0, Ll7/r;->e:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Ll7/r;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ll7/r;->b:F

    .line 4
    iput p2, p0, Ll7/r;->c:F

    .line 5
    iput p3, p0, Ll7/r;->d:F

    .line 6
    iput p4, p0, Ll7/r;->e:F

    return-void
.end method

.method public constructor <init>(Ll7/r;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll7/r;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget v0, p1, Ll7/r;->b:F

    iput v0, p0, Ll7/r;->b:F

    .line 9
    iget v0, p1, Ll7/r;->c:F

    iput v0, p0, Ll7/r;->c:F

    .line 10
    iget v0, p1, Ll7/r;->d:F

    iput v0, p0, Ll7/r;->d:F

    .line 11
    iget p1, p1, Ll7/r;->e:F

    iput p1, p0, Ll7/r;->e:F

    return-void
.end method


# virtual methods
.method public a(FFFF)V
    .registers 6

    iget v0, p0, Ll7/r;->b:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Ll7/r;->b:F

    iget p1, p0, Ll7/r;->c:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Ll7/r;->c:F

    iget p1, p0, Ll7/r;->d:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Ll7/r;->d:F

    iget p1, p0, Ll7/r;->e:F

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Ll7/r;->e:F

    return-void
.end method

.method public b()Z
    .registers 6

    iget v0, p0, Ll7/r;->b:F

    iget v1, p0, Ll7/r;->d:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    iget v3, p0, Ll7/r;->c:F

    iget v4, p0, Ll7/r;->e:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_16

    move v1, v2

    :cond_16
    or-int/2addr v0, v1

    return v0
.end method

.method public c()F
    .registers 3

    iget v0, p0, Ll7/r;->b:F

    iget v1, p0, Ll7/r;->d:F

    add-float/2addr v0, v1

    return v0
.end method

.method public d()F
    .registers 3

    iget v0, p0, Ll7/r;->c:F

    iget v1, p0, Ll7/r;->e:F

    add-float/2addr v0, v1

    return v0
.end method

.method public e(J)V
    .registers 6

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, p0, Ll7/r;->b:F

    add-float/2addr p2, v0

    iput p2, p0, Ll7/r;->b:F

    iget p2, p0, Ll7/r;->c:F

    add-float/2addr p2, p1

    iput p2, p0, Ll7/r;->c:F

    iget p2, p0, Ll7/r;->d:F

    add-float/2addr p2, v0

    iput p2, p0, Ll7/r;->d:F

    iget p2, p0, Ll7/r;->e:F

    add-float/2addr p2, p1

    iput p2, p0, Ll7/r;->e:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll7/r;->a:I

    packed-switch v0, :pswitch_data_76

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableRect("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll7/r;->b:F

    invoke-static {v1}, Lu8/i6;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll7/r;->c:F

    invoke-static {v2}, Lu8/i6;->c(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll7/r;->d:F

    invoke-static {v2}, Lu8/i6;->c(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll7/r;->e:F

    invoke-static {v1}, Lu8/i6;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll7/r;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll7/r;->c:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll7/r;->d:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll7/r;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
