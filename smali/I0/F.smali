###### Class i0.C3692F (i0.F)
.class public final Li0/F;
.super LI1/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI1/a0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Li0/F;",
        "LI1/a0;",
        "Li0/E;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:F

.field public final Y:Lp1/s;

.field public final Z:Lp1/Z;


# direct methods
.method public constructor <init>(FLp1/s;Lp1/Z;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li0/F;->X:F

    iput-object p2, p0, Li0/F;->Y:Lp1/s;

    iput-object p3, p0, Li0/F;->Z:Lp1/Z;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 5

    new-instance v0, Li0/E;

    iget-object v1, p0, Li0/F;->Y:Lp1/s;

    iget-object v2, p0, Li0/F;->Z:Lp1/Z;

    iget v3, p0, Li0/F;->X:F

    invoke-direct {v0, v3, v1, v2}, Li0/E;-><init>(FLp1/s;Lp1/Z;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Li0/F;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Li0/F;

    iget v0, p0, Li0/F;->X:F

    iget v1, p1, Li0/F;->X:F

    invoke-static {v0, v1}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-object v0, p0, Li0/F;->Y:Lp1/s;

    iget-object v1, p1, Li0/F;->Y:Lp1/s;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object v0, p0, Li0/F;->Z:Lp1/Z;

    iget-object p1, p1, Li0/F;->Z:Lp1/Z;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .registers 3

    iget v0, p0, Li0/F;->X:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li0/F;->Y:Lp1/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Li0/F;->Z:Lp1/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 7

    const-string v0, "border"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object v0, p1, LJ1/F0;->c:LAh/n;

    new-instance v1, Lh2/f;

    iget v2, p0, Li0/F;->X:F

    invoke-direct {v1, v2}, Lh2/f;-><init>(F)V

    const-string v2, "width"

    invoke-virtual {v0, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Li0/F;->Y:Lp1/s;

    instance-of v2, v1, Lp1/c0;

    if-eqz v2, :cond_30

    check-cast v1, Lp1/c0;

    iget-wide v2, v1, Lp1/c0;->a:J

    new-instance v4, Lp1/w;

    invoke-direct {v4, v2, v3}, Lp1/w;-><init>(J)V

    const-string v2, "color"

    invoke-virtual {v0, v4, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v1, Lp1/c0;->a:J

    new-instance v3, Lp1/w;

    invoke-direct {v3, v1, v2}, Lp1/w;-><init>(J)V

    iput-object v3, p1, LJ1/F0;->b:Ljava/lang/Object;

    goto :goto_35

    :cond_30
    const-string p1, "brush"

    invoke-virtual {v0, v1, p1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_35
    const-string p1, "shape"

    iget-object v1, p0, Li0/F;->Z:Lp1/Z;

    invoke-virtual {v0, v1, p1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Li0/F;->X:F

    const-string v2, ", brush="

    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(FLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Li0/F;->Y:Lp1/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li0/F;->Z:Lp1/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 5

    check-cast p1, Li0/E;

    iget v0, p1, Li0/E;->i0:F

    iget-object v1, p1, Li0/E;->l0:Lm1/c;

    iget v2, p0, Li0/F;->X:F

    invoke-static {v0, v2}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_13

    iput v2, p1, Li0/E;->i0:F

    invoke-virtual {v1}, Lm1/c;->w0()V

    :cond_13
    iget-object v0, p1, Li0/E;->j0:Lp1/s;

    iget-object v2, p0, Li0/F;->Y:Lp1/s;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iput-object v2, p1, Li0/E;->j0:Lp1/s;

    invoke-virtual {v1}, Lm1/c;->w0()V

    :cond_22
    iget-object v0, p1, Li0/E;->k0:Lp1/Z;

    iget-object v2, p0, Li0/F;->Z:Lp1/Z;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iput-object v2, p1, Li0/E;->k0:Lp1/Z;

    invoke-virtual {v1}, Lm1/c;->w0()V

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    invoke-virtual {p1}, LI1/H;->F()V

    :cond_38
    return-void
.end method
