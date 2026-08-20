###### Class P6.d (P6.d)
.class public final LP6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/f;


# instance fields
.field public final b:LN6/f;

.field public final c:LN6/f;


# direct methods
.method public constructor <init>(LN6/f;LN6/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP6/d;->b:LN6/f;

    iput-object p2, p0, LP6/d;->c:LN6/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .registers 3

    iget-object v0, p0, LP6/d;->b:LN6/f;

    invoke-interface {v0, p1}, LN6/f;->a(Ljava/security/MessageDigest;)V

    iget-object v0, p0, LP6/d;->c:LN6/f;

    invoke-interface {v0, p1}, LN6/f;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LP6/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    check-cast p1, LP6/d;

    iget-object v0, p0, LP6/d;->b:LN6/f;

    iget-object v2, p1, LP6/d;->b:LN6/f;

    invoke-interface {v0, v2}, LN6/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LP6/d;->c:LN6/f;

    iget-object p1, p1, LP6/d;->c:LN6/f;

    invoke-interface {v0, p1}, LN6/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LP6/d;->b:LN6/f;

    invoke-interface {v0}, LN6/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP6/d;->c:LN6/f;

    invoke-interface {v1}, LN6/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LP6/d;->b:LN6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/d;->c:LN6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
