###### Class N9.b (N9.b)
.class public final LN9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD9/f;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LD9/f;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/b;->a:LD9/f;

    iput p2, p0, LN9/b;->b:I

    iput-object p3, p0, LN9/b;->c:Ljava/lang/String;

    iput-object p4, p0, LN9/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LN9/b;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, LN9/b;

    iget-object v0, p0, LN9/b;->a:LD9/f;

    iget-object v2, p1, LN9/b;->a:LD9/f;

    if-ne v0, v2, :cond_2a

    iget v0, p0, LN9/b;->b:I

    iget v2, p1, LN9/b;->b:I

    if-ne v0, v2, :cond_2a

    iget-object v0, p0, LN9/b;->c:Ljava/lang/String;

    iget-object v2, p1, LN9/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, LN9/b;->d:Ljava/lang/String;

    iget-object p1, p1, LN9/b;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    const/4 p1, 0x1

    return p1

    :cond_2a
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, LN9/b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LN9/b;->c:Ljava/lang/String;

    iget-object v2, p0, LN9/b;->d:Ljava/lang/String;

    iget-object v3, p0, LN9/b;->a:LD9/f;

    filled-new-array {v3, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN9/b;->a:LD9/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LN9/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keyType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', keyPrefix=\'"

    const-string v2, "\')"

    iget-object v3, p0, LN9/b;->c:Ljava/lang/String;

    iget-object v4, p0, LN9/b;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, LKa/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
