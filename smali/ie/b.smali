###### Class Ie.b (Ie.b)
.class public final LIe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIe/b;->a:I

    iput p2, p0, LIe/b;->b:I

    iput p3, p0, LIe/b;->c:I

    iput-object p4, p0, LIe/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(ILjava/lang/String;I)LIe/b;
    .registers 5

    new-instance v0, LIe/b;

    shl-int/lit8 v1, p0, 0x3

    invoke-static {v1}, LIe/c;->b(I)I

    move-result v1

    invoke-direct {v0, p0, p2, v1, p1}, LIe/b;-><init>(IIILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_25

    :cond_3
    instance-of v0, p1, LIe/b;

    if-eqz v0, :cond_27

    check-cast p1, LIe/b;

    iget v0, p0, LIe/b;->a:I

    iget v1, p1, LIe/b;->a:I

    if-ne v0, v1, :cond_27

    iget v0, p0, LIe/b;->b:I

    iget v1, p1, LIe/b;->b:I

    if-ne v0, v1, :cond_27

    iget v0, p0, LIe/b;->c:I

    iget v1, p1, LIe/b;->c:I

    if-ne v0, v1, :cond_27

    iget-object v0, p0, LIe/b;->d:Ljava/lang/String;

    iget-object p1, p1, LIe/b;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    :goto_25
    const/4 p1, 0x1

    return p1

    :cond_27
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LIe/b;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, LIe/b;->b:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LIe/b;->c:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LIe/b;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProtoFieldInfo{fieldNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LIe/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIe/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tagSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIe/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jsonName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIe/b;->d:Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
