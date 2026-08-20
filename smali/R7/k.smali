###### Class r7.C4996k (r7.k)
.class public final Lr7/k;
.super Lr7/r;
.source "SourceFile"


# instance fields
.field public final a:Lr7/i;


# direct methods
.method public constructor <init>(Lr7/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/k;->a:Lr7/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_3

    goto :goto_23

    :cond_3
    instance-of v0, p1, Lr7/r;

    if-eqz v0, :cond_25

    check-cast p1, Lr7/r;

    move-object v0, p1

    check-cast v0, Lr7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr7/q;->X:Lr7/q;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    check-cast p1, Lr7/k;

    iget-object p1, p1, Lr7/k;->a:Lr7/i;

    iget-object v0, p0, Lr7/k;->a:Lr7/i;

    invoke-virtual {v0, p1}, Lr7/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    :goto_23
    const/4 p1, 0x1

    return p1

    :cond_25
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    sget-object v0, Lr7/q;->X:Lr7/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lr7/k;->a:Lr7/i;

    invoke-virtual {v1}, Lr7/i;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientInfo{clientType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lr7/q;->X:Lr7/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", androidClientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7/k;->a:Lr7/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
