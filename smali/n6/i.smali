###### Class N6.i (N6.i)
.class public final LN6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/f;


# instance fields
.field public final b:Lj7/b;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj7/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    iput-object v0, p0, LN6/i;->b:Lj7/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LN6/i;->b:Lj7/b;

    iget v2, v1, La0/S;->Z:I

    if-ge v0, v2, :cond_2b

    invoke-virtual {v1, v0}, La0/S;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN6/h;

    iget-object v2, p0, LN6/i;->b:Lj7/b;

    invoke-virtual {v2, v0}, La0/S;->k(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, LN6/h;->b:LN6/g;

    iget-object v4, v1, LN6/h;->d:[B

    if-nez v4, :cond_23

    iget-object v4, v1, LN6/h;->c:Ljava/lang/String;

    sget-object v5, LN6/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iput-object v4, v1, LN6/h;->d:[B

    :cond_23
    iget-object v1, v1, LN6/h;->d:[B

    invoke-interface {v3, v1, v2, p1}, LN6/g;->e([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2b
    return-void
.end method

.method public final c(LN6/h;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LN6/i;->b:Lj7/b;

    invoke-virtual {v0, p1}, La0/S;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, p1}, La0/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object p1, p1, LN6/h;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LN6/i;

    if-eqz v0, :cond_f

    check-cast p1, LN6/i;

    iget-object v0, p0, LN6/i;->b:Lj7/b;

    iget-object p1, p1, LN6/i;->b:Lj7/b;

    invoke-virtual {v0, p1}, La0/S;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LN6/i;->b:Lj7/b;

    invoke-virtual {v0}, Lj7/b;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Options{values="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LN6/i;->b:Lj7/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
