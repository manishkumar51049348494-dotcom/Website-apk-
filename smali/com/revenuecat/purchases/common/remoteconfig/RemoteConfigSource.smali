###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigSource (com.revenuecat.purchases.common.remoteconfig.RemoteConfigSource)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
        "Lcom/revenuecat/purchases/common/remoteconfig/WeightedSource;",
        "url",
        "",
        "priority",
        "",
        "weight",
        "(Ljava/lang/String;II)V",
        "getPriority",
        "()I",
        "getUrl",
        "()Ljava/lang/String;",
        "getWeight",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final priority:I

.field private final url:Ljava/lang/String;

.field private final weight:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 5

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->url:Ljava/lang/String;

    iput p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->priority:I

    iput p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->weight:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;Ljava/lang/String;IIILjava/lang/Object;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->url:Ljava/lang/String;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->priority:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->weight:I

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->copy(Ljava/lang/String;II)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->priority:I

    return v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->weight:I

    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;
    .registers 5

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    invoke-direct {v0, p1, p2, p3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->priority:I

    iget v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->priority:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->weight:I

    iget p1, p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->weight:I

    if-eq v1, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public getPriority()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->priority:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()I
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->weight:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->priority:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->weight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteConfigSource(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->weight:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
