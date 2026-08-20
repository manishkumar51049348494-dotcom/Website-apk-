###### Class m1.p (m1.p)
.class public final Lm1/p;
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
        "Lm1/p;",
        "LI1/a0;",
        "Lp1/p;",
        "ui"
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

.field public final Y:Lp1/Z;

.field public final Z:Z

.field public final i0:J

.field public final j0:J


# direct methods
.method public constructor <init>(FLp1/Z;ZJJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm1/p;->X:F

    iput-object p2, p0, Lm1/p;->Y:Lp1/Z;

    iput-boolean p3, p0, Lm1/p;->Z:Z

    iput-wide p4, p0, Lm1/p;->i0:J

    iput-wide p6, p0, Lm1/p;->j0:J

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 4

    new-instance v0, Lp1/p;

    new-instance v1, LC1/U;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, LC1/U;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lp1/p;-><init>(Lfg/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Lm1/p;

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    check-cast p1, Lm1/p;

    iget v0, p0, Lm1/p;->X:F

    iget v1, p1, Lm1/p;->X:F

    invoke-static {v0, v1}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3c

    :cond_15
    iget-object v0, p0, Lm1/p;->Y:Lp1/Z;

    iget-object v1, p1, Lm1/p;->Y:Lp1/Z;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3c

    :cond_20
    iget-boolean v0, p0, Lm1/p;->Z:Z

    iget-boolean v1, p1, Lm1/p;->Z:Z

    if-eq v0, v1, :cond_27

    goto :goto_3c

    :cond_27
    iget-wide v0, p0, Lm1/p;->i0:J

    iget-wide v2, p1, Lm1/p;->i0:J

    invoke-static {v0, v1, v2, v3}, Lp1/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_3c

    :cond_32
    iget-wide v0, p0, Lm1/p;->j0:J

    iget-wide v2, p1, Lm1/p;->j0:J

    invoke-static {v0, v1, v2, v3}, Lp1/w;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_3e

    :goto_3c
    const/4 p1, 0x0

    return p1

    :cond_3e
    :goto_3e
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lm1/p;->X:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm1/p;->Y:Lp1/Z;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lm1/p;->Z:Z

    invoke-static {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    sget v2, Lp1/w;->n:I

    iget-wide v2, p0, Lm1/p;->i0:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-wide v1, p0, Lm1/p;->j0:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 5

    const-string v0, "shadow"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    new-instance v0, Lh2/f;

    iget v1, p0, Lm1/p;->X:F

    invoke-direct {v0, v1}, Lh2/f;-><init>(F)V

    const-string v1, "elevation"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    iget-object v1, p0, Lm1/p;->Y:Lp1/Z;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lm1/p;->Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "clip"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp1/w;

    iget-wide v1, p0, Lm1/p;->i0:J

    invoke-direct {v0, v1, v2}, Lp1/w;-><init>(J)V

    const-string v1, "ambientColor"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp1/w;

    iget-wide v1, p0, Lm1/p;->j0:J

    invoke-direct {v0, v1, v2}, Lp1/w;-><init>(J)V

    const-string v1, "spotColor"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lm1/p;->X:F

    const-string v2, ", shape="

    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(FLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lm1/p;->Y:Lp1/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm1/p;->Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ambientColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lm1/p;->i0:J

    const-string v3, ", spotColor="

    invoke-static {v1, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->r(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lm1/p;->j0:J

    invoke-static {v1, v2}, Lp1/w;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 4

    check-cast p1, Lp1/p;

    new-instance v0, LC1/U;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, LC1/U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lp1/p;->X:Lfg/k;

    invoke-interface {p1}, LI1/i;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_23

    :cond_16
    const/4 v1, 0x2

    invoke-static {p1, v1}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object p1

    iget-object p1, p1, LI1/k0;->u0:LI1/k0;

    if-eqz p1, :cond_23

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, LI1/k0;->v1(ZLfg/k;)V

    :cond_23
    :goto_23
    return-void
.end method
