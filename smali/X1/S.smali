###### Class X1.S (X1.S)
.class public final LX1/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/t;


# instance fields
.field public final a:I

.field public final b:LX1/I;

.field public final c:I

.field public final d:LX1/H;


# direct methods
.method public constructor <init>(ILX1/I;ILX1/H;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX1/S;->a:I

    iput-object p2, p0, LX1/S;->b:LX1/I;

    iput p3, p0, LX1/S;->c:I

    iput-object p4, p0, LX1/S;->d:LX1/H;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LX1/S;

    if-nez v1, :cond_9

    goto :goto_2f

    :cond_9
    check-cast p1, LX1/S;

    iget v1, p1, LX1/S;->a:I

    iget v2, p0, LX1/S;->a:I

    if-eq v2, v1, :cond_12

    goto :goto_2f

    :cond_12
    iget-object v1, p0, LX1/S;->b:LX1/I;

    iget-object v2, p1, LX1/S;->b:LX1/I;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_2f

    :cond_1d
    iget v1, p0, LX1/S;->c:I

    iget v2, p1, LX1/S;->c:I

    if-ne v1, v2, :cond_2f

    iget-object v1, p0, LX1/S;->d:LX1/H;

    iget-object p1, p1, LX1/S;->d:LX1/H;

    invoke-virtual {v1, p1}, LX1/H;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_2f

    :cond_2e
    return v0

    :cond_2f
    :goto_2f
    const/4 p1, 0x0

    return p1
.end method

.method public final getLoadingStrategy-PKNRLFQ()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getStyle-_-LCdwA()I
    .registers 2

    iget v0, p0, LX1/S;->c:I

    return v0
.end method

.method public final getWeight()LX1/I;
    .registers 2

    iget-object v0, p0, LX1/S;->b:LX1/I;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LX1/S;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LX1/S;->b:LX1/I;

    iget v2, v2, LX1/I;->X:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LX1/S;->c:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v1, p0, LX1/S;->d:LX1/H;

    iget-object v1, v1, LX1/H;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceFont(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LX1/S;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX1/S;->b:LX1/I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX1/S;->c:I

    invoke-static {v1}, LX1/C;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadingStrategy=Blocking)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
