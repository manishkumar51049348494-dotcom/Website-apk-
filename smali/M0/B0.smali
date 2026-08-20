###### Class M0.B0 (M0.B0)
.class public final LM0/B0;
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
        "LM0/B0;",
        "LI1/a0;",
        "LM0/G0;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:Z

.field public final Y:Lm0/k;

.field public final Z:LM0/R2;

.field public final i0:Lp1/Z;


# direct methods
.method public constructor <init>(ZLm0/k;LM0/R2;Lp1/Z;)V
    .registers 6

    sget-object v0, LM0/V2;->a:LM0/V2;

    sget-object v0, LM0/V2;->a:LM0/V2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM0/B0;->X:Z

    iput-object p2, p0, LM0/B0;->Y:Lm0/k;

    iput-object p3, p0, LM0/B0;->Z:LM0/R2;

    iput-object p4, p0, LM0/B0;->i0:Lp1/Z;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 6

    new-instance v0, LM0/G0;

    sget-object v1, LM0/V2;->a:LM0/V2;

    sget-object v1, LM0/V2;->a:LM0/V2;

    iget-boolean v1, p0, LM0/B0;->X:Z

    iget-object v2, p0, LM0/B0;->Y:Lm0/k;

    iget-object v3, p0, LM0/B0;->Z:LM0/R2;

    iget-object v4, p0, LM0/B0;->i0:Lp1/Z;

    invoke-direct {v0, v1, v2, v3, v4}, LM0/G0;-><init>(ZLm0/k;LM0/R2;Lp1/Z;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_45

    :cond_3
    instance-of v0, p1, LM0/B0;

    if-nez v0, :cond_8

    goto :goto_43

    :cond_8
    check-cast p1, LM0/B0;

    iget-boolean v0, p0, LM0/B0;->X:Z

    iget-boolean v1, p1, LM0/B0;->X:Z

    if-eq v0, v1, :cond_11

    goto :goto_43

    :cond_11
    iget-object v0, p0, LM0/B0;->Y:Lm0/k;

    iget-object v1, p1, LM0/B0;->Y:Lm0/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_43

    :cond_1c
    iget-object v0, p0, LM0/B0;->Z:LM0/R2;

    iget-object v1, p1, LM0/B0;->Z:LM0/R2;

    invoke-virtual {v0, v1}, LM0/R2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_43

    :cond_27
    iget-object v0, p0, LM0/B0;->i0:Lp1/Z;

    iget-object p1, p1, LM0/B0;->i0:Lp1/Z;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto :goto_43

    :cond_32
    sget p1, LM0/V2;->e:F

    invoke-static {p1, p1}, Lh2/f;->b(FF)Z

    move-result p1

    if-nez p1, :cond_3b

    goto :goto_43

    :cond_3b
    sget p1, LM0/V2;->d:F

    invoke-static {p1, p1}, Lh2/f;->b(FF)Z

    move-result p1

    if-nez p1, :cond_45

    :goto_43
    const/4 p1, 0x0

    return p1

    :cond_45
    :goto_45
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, LM0/B0;->X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v3, p0, LM0/B0;->Y:Lm0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LM0/B0;->Z:LM0/R2;

    invoke-virtual {v0}, LM0/R2;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LM0/B0;->i0:Lp1/Z;

    if-nez v3, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_27
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    sget v2, LM0/V2;->e:F

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/X;->h(FII)I

    move-result v0

    sget v1, LM0/V2;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "indicatorLine"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    iget-boolean v0, p0, LM0/B0;->X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isError"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, LM0/B0;->Y:Lm0/k;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    iget-object v1, p0, LM0/B0;->Z:LM0/R2;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textFieldShape"

    iget-object v1, p0, LM0/B0;->i0:Lp1/Z;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LM0/V2;->e:F

    new-instance v1, Lh2/f;

    invoke-direct {v1, v0}, Lh2/f;-><init>(F)V

    const-string v0, "focusedIndicatorLineThickness"

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LM0/V2;->d:F

    new-instance v1, Lh2/f;

    invoke-direct {v1, v0}, Lh2/f;-><init>(F)V

    const-string v0, "unfocusedIndicatorLineThickness"

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IndicatorLineElement(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LM0/B0;->X:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isError=false, interactionSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM0/B0;->Y:Lm0/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM0/B0;->Z:LM0/R2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LM0/B0;->i0:Lp1/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusedIndicatorLineThickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, LM0/V2;->e:F

    const-string v2, ", unfocusedIndicatorLineThickness="

    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->o(FLjava/lang/StringBuilder;Ljava/lang/String;)V

    sget v1, LM0/V2;->d:F

    invoke-static {v1}, Lh2/f;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 10

    check-cast p1, LM0/G0;

    sget v0, LM0/V2;->e:F

    sget v1, LM0/V2;->d:F

    iget-boolean v2, p1, LM0/G0;->Z:Z

    iget-boolean v3, p0, LM0/B0;->X:Z

    const/4 v4, 0x1

    if-eq v2, v3, :cond_11

    iput-boolean v3, p1, LM0/G0;->Z:Z

    move v2, v4

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    iget-object v3, p1, LM0/G0;->i0:Lm0/k;

    iget-object v5, p0, LM0/B0;->Y:Lm0/k;

    if-eq v3, v5, :cond_32

    iput-object v5, p1, LM0/G0;->i0:Lm0/k;

    iget-object v3, p1, LM0/G0;->m0:LEh/w0;

    const/4 v5, 0x0

    if-eqz v3, :cond_22

    invoke-virtual {v3, v5}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    invoke-virtual {p1}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v3

    new-instance v6, LM0/F0;

    invoke-direct {v6, p1, v5}, LM0/F0;-><init>(LM0/G0;LUf/c;)V

    const/4 v7, 0x3

    invoke-static {v3, v5, v5, v6, v7}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v3

    iput-object v3, p1, LM0/G0;->m0:LEh/w0;

    :cond_32
    iget-object v3, p1, LM0/G0;->n0:LM0/R2;

    iget-object v5, p0, LM0/B0;->Z:LM0/R2;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    iput-object v5, p1, LM0/G0;->n0:LM0/R2;

    move v2, v4

    :cond_3f
    iget-object v3, p1, LM0/G0;->p0:Lp1/Z;

    iget-object v5, p0, LM0/B0;->i0:Lp1/Z;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    iget-object v2, p1, LM0/G0;->p0:Lp1/Z;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    iput-object v5, p1, LM0/G0;->p0:Lp1/Z;

    iget-object v2, p1, LM0/G0;->r0:Lm1/c;

    invoke-virtual {v2}, Lm1/c;->w0()V

    :cond_58
    move v2, v4

    :cond_59
    iget v3, p1, LM0/G0;->j0:F

    invoke-static {v3, v0}, Lh2/f;->b(FF)Z

    move-result v3

    if-nez v3, :cond_64

    iput v0, p1, LM0/G0;->j0:F

    move v2, v4

    :cond_64
    iget v0, p1, LM0/G0;->k0:F

    invoke-static {v0, v1}, Lh2/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6f

    iput v1, p1, LM0/G0;->k0:F

    goto :goto_70

    :cond_6f
    move v4, v2

    :goto_70
    if-eqz v4, :cond_75

    invoke-virtual {p1}, LM0/G0;->A0()V

    :cond_75
    return-void
.end method
