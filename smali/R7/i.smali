###### Class r7.C4994i (r7.i)
.class public final Lr7/i;
.super Lr7/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/i;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lr7/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lr7/i;->c:Ljava/lang/String;

    iput-object p4, p0, Lr7/i;->d:Ljava/lang/String;

    iput-object p5, p0, Lr7/i;->e:Ljava/lang/String;

    iput-object p6, p0, Lr7/i;->f:Ljava/lang/String;

    iput-object p7, p0, Lr7/i;->g:Ljava/lang/String;

    iput-object p8, p0, Lr7/i;->h:Ljava/lang/String;

    iput-object p9, p0, Lr7/i;->i:Ljava/lang/String;

    iput-object p10, p0, Lr7/i;->j:Ljava/lang/String;

    iput-object p11, p0, Lr7/i;->k:Ljava/lang/String;

    iput-object p12, p0, Lr7/i;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lr7/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_11e

    check-cast p1, Lr7/a;

    iget-object v1, p0, Lr7/i;->a:Ljava/lang/Integer;

    if-nez v1, :cond_17

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->a:Ljava/lang/Integer;

    if-nez v1, :cond_11e

    goto :goto_22

    :cond_17
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_22
    iget-object v1, p0, Lr7/i;->b:Ljava/lang/String;

    if-nez v1, :cond_2e

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->b:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_39

    :cond_2e
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_39
    iget-object v1, p0, Lr7/i;->c:Ljava/lang/String;

    if-nez v1, :cond_45

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->c:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_50

    :cond_45
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_50
    iget-object v1, p0, Lr7/i;->d:Ljava/lang/String;

    if-nez v1, :cond_5c

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->d:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_67

    :cond_5c
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_67
    iget-object v1, p0, Lr7/i;->e:Ljava/lang/String;

    if-nez v1, :cond_73

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->e:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_7e

    :cond_73
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_7e
    iget-object v1, p0, Lr7/i;->f:Ljava/lang/String;

    if-nez v1, :cond_8a

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->f:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_95

    :cond_8a
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_95
    iget-object v1, p0, Lr7/i;->g:Ljava/lang/String;

    if-nez v1, :cond_a1

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->g:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_ac

    :cond_a1
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_ac
    iget-object v1, p0, Lr7/i;->h:Ljava/lang/String;

    if-nez v1, :cond_b8

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->h:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_c3

    :cond_b8
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_c3
    iget-object v1, p0, Lr7/i;->i:Ljava/lang/String;

    if-nez v1, :cond_cf

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->i:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_da

    :cond_cf
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_da
    iget-object v1, p0, Lr7/i;->j:Ljava/lang/String;

    if-nez v1, :cond_e6

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->j:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_f1

    :cond_e6
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_f1
    iget-object v1, p0, Lr7/i;->k:Ljava/lang/String;

    if-nez v1, :cond_fd

    move-object v1, p1

    check-cast v1, Lr7/i;

    iget-object v1, v1, Lr7/i;->k:Ljava/lang/String;

    if-nez v1, :cond_11e

    goto :goto_108

    :cond_fd
    move-object v3, p1

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11e

    :goto_108
    iget-object v1, p0, Lr7/i;->l:Ljava/lang/String;

    if-nez v1, :cond_113

    check-cast p1, Lr7/i;

    iget-object p1, p1, Lr7/i;->l:Ljava/lang/String;

    if-nez p1, :cond_11e

    goto :goto_11d

    :cond_113
    check-cast p1, Lr7/i;

    iget-object p1, p1, Lr7/i;->l:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11e

    :goto_11d
    return v0

    :cond_11e
    return v2
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lr7/i;->a:Ljava/lang/Integer;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->b:Ljava/lang/String;

    if-nez v3, :cond_16

    move v3, v0

    goto :goto_1a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1a
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->c:Ljava/lang/String;

    if-nez v3, :cond_22

    move v3, v0

    goto :goto_26

    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_26
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->d:Ljava/lang/String;

    if-nez v3, :cond_2e

    move v3, v0

    goto :goto_32

    :cond_2e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_32
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->e:Ljava/lang/String;

    if-nez v3, :cond_3a

    move v3, v0

    goto :goto_3e

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3e
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->f:Ljava/lang/String;

    if-nez v3, :cond_46

    move v3, v0

    goto :goto_4a

    :cond_46
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4a
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->g:Ljava/lang/String;

    if-nez v3, :cond_52

    move v3, v0

    goto :goto_56

    :cond_52
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_56
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->h:Ljava/lang/String;

    if-nez v3, :cond_5e

    move v3, v0

    goto :goto_62

    :cond_5e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_62
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->i:Ljava/lang/String;

    if-nez v3, :cond_6a

    move v3, v0

    goto :goto_6e

    :cond_6a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6e
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->j:Ljava/lang/String;

    if-nez v3, :cond_76

    move v3, v0

    goto :goto_7a

    :cond_76
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7a
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lr7/i;->k:Ljava/lang/String;

    if-nez v3, :cond_82

    move v3, v0

    goto :goto_86

    :cond_82
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_86
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v2, p0, Lr7/i;->l:Ljava/lang/String;

    if-nez v2, :cond_8d

    goto :goto_91

    :cond_8d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_91
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AndroidClientInfo{sdkVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr7/i;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hardware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", product="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", osBuild="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manufacturer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fingerprint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mccMnc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", applicationBuild="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/i;->l:Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
