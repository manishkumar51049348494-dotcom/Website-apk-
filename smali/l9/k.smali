###### Class L9.k (L9.k)
.class public final LL9/k;
.super LE9/c;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:LL9/c;

.field public final e:LL9/c;


# direct methods
.method public constructor <init>(IILL9/c;LL9/c;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL9/k;->b:I

    iput p2, p0, LL9/k;->c:I

    iput-object p3, p0, LL9/k;->d:LL9/c;

    iput-object p4, p0, LL9/k;->e:LL9/c;

    return-void
.end method


# virtual methods
.method public final b()I
    .registers 4

    sget-object v0, LL9/c;->o:LL9/c;

    iget v1, p0, LL9/k;->c:I

    iget-object v2, p0, LL9/k;->d:LL9/c;

    if-ne v2, v0, :cond_9

    return v1

    :cond_9
    sget-object v0, LL9/c;->l:LL9/c;

    if-ne v2, v0, :cond_10

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_10
    sget-object v0, LL9/c;->m:LL9/c;

    if-ne v2, v0, :cond_17

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_17
    sget-object v0, LL9/c;->n:LL9/c;

    if-ne v2, v0, :cond_1e

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown variant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LL9/k;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, LL9/k;

    iget v0, p1, LL9/k;->b:I

    iget v2, p0, LL9/k;->b:I

    if-ne v0, v2, :cond_26

    invoke-virtual {p1}, LL9/k;->b()I

    move-result v0

    invoke-virtual {p0}, LL9/k;->b()I

    move-result v2

    if-ne v0, v2, :cond_26

    iget-object v0, p1, LL9/k;->d:LL9/c;

    iget-object v2, p0, LL9/k;->d:LL9/c;

    if-ne v0, v2, :cond_26

    iget-object p1, p1, LL9/k;->e:LL9/c;

    iget-object v0, p0, LL9/k;->e:LL9/c;

    if-ne p1, v0, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, LL9/k;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LL9/k;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LL9/k;->d:LL9/c;

    iget-object v3, p0, LL9/k;->e:LL9/c;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HMAC Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL9/k;->d:LL9/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL9/k;->e:LL9/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/k;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/k;->b:I

    const-string v2, "-byte key)"

    invoke-static {v0, v1, v2}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
