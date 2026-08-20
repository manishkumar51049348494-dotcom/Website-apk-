###### Class p1.C4608q (p1.q)
.class public final Lp1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RenderEffect;

.field public final b:F

.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(FFI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp1/q;->b:F

    iput p2, p0, Lp1/q;->c:F

    iput p3, p0, Lp1/q;->d:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .registers 5

    iget-object v0, p0, Lp1/q;->a:Landroid/graphics/RenderEffect;

    if-nez v0, :cond_22

    iget v0, p0, Lp1/q;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    iget v3, p0, Lp1/q;->c:F

    if-nez v2, :cond_16

    cmpg-float v1, v3, v1

    if-nez v1, :cond_16

    invoke-static {}, LX1/J;->b()Landroid/graphics/RenderEffect;

    move-result-object v0

    goto :goto_20

    :cond_16
    iget v1, p0, Lp1/q;->d:I

    invoke-static {v1}, Lp1/F;->G(I)Landroid/graphics/Shader$TileMode;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX1/J;->c(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_20
    iput-object v0, p0, Lp1/q;->a:Landroid/graphics/RenderEffect;

    :cond_22
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_20

    :cond_3
    instance-of v0, p1, Lp1/q;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, Lp1/q;

    iget v0, p1, Lp1/q;->b:F

    iget v1, p0, Lp1/q;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    iget v0, p0, Lp1/q;->c:F

    iget v1, p1, Lp1/q;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_22

    iget v0, p0, Lp1/q;->d:I

    iget p1, p1, Lp1/q;->d:I

    if-ne v0, p1, :cond_22

    :goto_20
    const/4 p1, 0x1

    return p1

    :cond_22
    :goto_22
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lp1/q;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lp1/q;->c:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    iget v1, p0, Lp1/q;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlurEffect(renderEffect=null, radiusX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lp1/q;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", radiusY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp1/q;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", edgeTreatment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp1/q;->d:I

    invoke-static {v1}, Lp1/F;->M(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
