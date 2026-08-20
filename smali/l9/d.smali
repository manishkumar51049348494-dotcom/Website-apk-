###### Class L9.d (L9.d)
.class public final LL9/d;
.super LE9/c;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:LL9/c;


# direct methods
.method public constructor <init>(IILL9/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL9/d;->b:I

    iput p2, p0, LL9/d;->c:I

    iput-object p3, p0, LL9/d;->d:LL9/c;

    return-void
.end method


# virtual methods
.method public final b()I
    .registers 4

    sget-object v0, LL9/c;->f:LL9/c;

    iget v1, p0, LL9/d;->c:I

    iget-object v2, p0, LL9/d;->d:LL9/c;

    if-ne v2, v0, :cond_9

    return v1

    :cond_9
    sget-object v0, LL9/c;->c:LL9/c;

    if-ne v2, v0, :cond_10

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_10
    sget-object v0, LL9/c;->d:LL9/c;

    if-ne v2, v0, :cond_17

    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_17
    sget-object v0, LL9/c;->e:LL9/c;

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

    instance-of v0, p1, LL9/d;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, LL9/d;

    iget v0, p1, LL9/d;->b:I

    iget v2, p0, LL9/d;->b:I

    if-ne v0, v2, :cond_20

    invoke-virtual {p1}, LL9/d;->b()I

    move-result v0

    invoke-virtual {p0}, LL9/d;->b()I

    move-result v2

    if-ne v0, v2, :cond_20

    iget-object p1, p1, LL9/d;->d:LL9/c;

    iget-object v0, p0, LL9/d;->d:LL9/c;

    if-ne p1, v0, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, LL9/d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LL9/d;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LL9/d;->d:LL9/c;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AES-CMAC Parameters (variant: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL9/d;->d:LL9/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL9/d;->b:I

    const-string v2, "-byte key)"

    invoke-static {v0, v1, v2}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
