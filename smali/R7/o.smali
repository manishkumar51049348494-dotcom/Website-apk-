###### Class r7.C5000o (r7.o)
.class public final Lr7/o;
.super Lr7/w;
.source "SourceFile"


# instance fields
.field public final a:Lr7/v;

.field public final b:Lr7/u;


# direct methods
.method public constructor <init>(Lr7/v;Lr7/u;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/o;->a:Lr7/v;

    iput-object p2, p0, Lr7/o;->b:Lr7/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lr7/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    check-cast p1, Lr7/w;

    iget-object v1, p0, Lr7/o;->a:Lr7/v;

    if-nez v1, :cond_17

    move-object v1, p1

    check-cast v1, Lr7/o;

    iget-object v1, v1, Lr7/o;->a:Lr7/v;

    if-nez v1, :cond_38

    goto :goto_22

    :cond_17
    move-object v3, p1

    check-cast v3, Lr7/o;

    iget-object v3, v3, Lr7/o;->a:Lr7/v;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_22
    iget-object v1, p0, Lr7/o;->b:Lr7/u;

    if-nez v1, :cond_2d

    check-cast p1, Lr7/o;

    iget-object p1, p1, Lr7/o;->b:Lr7/u;

    if-nez p1, :cond_38

    goto :goto_37

    :cond_2d
    check-cast p1, Lr7/o;

    iget-object p1, p1, Lr7/o;->b:Lr7/u;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    :goto_37
    return v0

    :cond_38
    return v2
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lr7/o;->a:Lr7/v;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v2, p0, Lr7/o;->b:Lr7/u;

    if-nez v2, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_19
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetworkConnectionInfo{networkType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr7/o;->a:Lr7/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mobileSubtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/o;->b:Lr7/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
