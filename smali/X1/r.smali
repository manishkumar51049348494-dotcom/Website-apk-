###### Class X1.r (X1.r)
.class public final LX1/r;
.super LX1/c;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LX1/I;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX1/I;ILX1/H;)V
    .registers 7

    const/4 v0, 0x1

    sget-object v1, LX1/g;->c:LX1/g;

    invoke-direct {p0, v0, v1, p4}, LX1/c;-><init>(ILX1/b;LX1/H;)V

    iput-object p1, p0, LX1/r;->a:Ljava/lang/String;

    iput-object p2, p0, LX1/r;->b:LX1/I;

    iput p3, p0, LX1/r;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LX1/r;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LX1/r;

    iget-object v1, p1, LX1/r;->a:Ljava/lang/String;

    iget-object v3, p0, LX1/r;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LX1/r;->b:LX1/I;

    iget-object v3, p1, LX1/r;->b:LX1/I;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, LX1/r;->c:I

    iget v3, p1, LX1/r;->c:I

    if-ne v1, v3, :cond_38

    invoke-virtual {p0}, LX1/c;->getVariationSettings()LX1/H;

    move-result-object v1

    invoke-virtual {p1}, LX1/c;->getVariationSettings()LX1/H;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    return v2

    :cond_37
    return v0

    :cond_38
    return v2
.end method

.method public final getStyle-_-LCdwA()I
    .registers 2

    iget v0, p0, LX1/r;->c:I

    return v0
.end method

.method public final getWeight()LX1/I;
    .registers 2

    iget-object v0, p0, LX1/r;->b:LX1/I;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LX1/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LX1/r;->b:LX1/I;

    iget v2, v2, LX1/I;->X:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LX1/r;->c:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    invoke-virtual {p0}, LX1/c;->getVariationSettings()LX1/H;

    move-result-object v1

    iget-object v1, v1, LX1/H;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Font(familyName=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DeviceFontFamilyName(name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX1/r;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX1/r;->b:LX1/I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX1/r;->c:I

    invoke-static {v1}, LX1/C;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
