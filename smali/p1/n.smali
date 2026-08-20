###### Class p1.C4605n (p1.n)
.class public final Lp1/n;
.super Lp1/x;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(JI)V
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_16

    invoke-static {}, Lp1/a;->e()V

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result v0

    invoke-static {p3}, Lp1/F;->D(I)Landroid/graphics/BlendMode;

    move-result-object v1

    invoke-static {v0, v1}, Lp1/a;->c(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object v0

    goto :goto_23

    :cond_16
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result v1

    invoke-static {p3}, Lp1/F;->L(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_23
    invoke-direct {p0, v0}, Lp1/x;-><init>(Landroid/graphics/ColorFilter;)V

    iput-wide p1, p0, Lp1/n;->b:J

    iput p3, p0, Lp1/n;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lp1/n;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lp1/n;

    iget-wide v3, p1, Lp1/n;->b:J

    iget-wide v5, p0, Lp1/n;->b:J

    invoke-static {v5, v6, v3, v4}, Lp1/w;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lp1/n;->c:I

    iget p1, p1, Lp1/n;->c:I

    if-ne v1, p1, :cond_1e

    return v0

    :cond_1e
    return v2
.end method

.method public final hashCode()I
    .registers 3

    sget v0, Lp1/w;->n:I

    iget-wide v0, p0, Lp1/n;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lp1/n;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlendModeColorFilter(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lp1/n;->b:J

    const-string v3, ", blendMode="

    invoke-static {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lp1/n;->c:I

    invoke-static {v1}, Lp1/m;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
