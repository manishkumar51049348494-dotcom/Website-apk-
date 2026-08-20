###### Class P6.q (P6.q)
.class public final LP6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/f;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/Class;

.field public final g:LN6/f;

.field public final h:Ljava/util/Map;

.field public final i:LN6/i;

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;LN6/f;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;LN6/i;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LP6/q;->b:Ljava/lang/Object;

    iput-object p2, p0, LP6/q;->g:LN6/f;

    iput p3, p0, LP6/q;->c:I

    iput p4, p0, LP6/q;->d:I

    invoke-static {p5, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Ljava/util/Map;

    iput-object p5, p0, LP6/q;->h:Ljava/util/Map;

    const-string p1, "Resource class must not be null"

    invoke-static {p6, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, LP6/q;->e:Ljava/lang/Class;

    const-string p1, "Transcode class must not be null"

    invoke-static {p7, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, LP6/q;->f:Ljava/lang/Class;

    invoke-static {p8, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p8, p0, LP6/q;->i:LN6/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LP6/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_51

    check-cast p1, LP6/q;

    iget-object v0, p0, LP6/q;->b:Ljava/lang/Object;

    iget-object v2, p1, LP6/q;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, LP6/q;->g:LN6/f;

    iget-object v2, p1, LP6/q;->g:LN6/f;

    invoke-interface {v0, v2}, LN6/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget v0, p0, LP6/q;->d:I

    iget v2, p1, LP6/q;->d:I

    if-ne v0, v2, :cond_51

    iget v0, p0, LP6/q;->c:I

    iget v2, p1, LP6/q;->c:I

    if-ne v0, v2, :cond_51

    iget-object v0, p0, LP6/q;->h:Ljava/util/Map;

    iget-object v2, p1, LP6/q;->h:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, LP6/q;->e:Ljava/lang/Class;

    iget-object v2, p1, LP6/q;->e:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, LP6/q;->f:Ljava/lang/Class;

    iget-object v2, p1, LP6/q;->f:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, LP6/q;->i:LN6/i;

    iget-object p1, p1, LP6/q;->i:LN6/i;

    invoke-virtual {v0, p1}, LN6/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_51

    const/4 p1, 0x1

    return p1

    :cond_51
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LP6/q;->j:I

    if-nez v0, :cond_4f

    iget-object v0, p0, LP6/q;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LP6/q;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP6/q;->g:LN6/f;

    invoke-interface {v1}, LN6/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LP6/q;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LP6/q;->d:I

    add-int/2addr v1, v0

    iput v1, p0, LP6/q;->j:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LP6/q;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LP6/q;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP6/q;->e:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LP6/q;->j:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LP6/q;->f:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, LP6/q;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP6/q;->i:LN6/i;

    iget-object v1, v1, LN6/i;->b:Lj7/b;

    invoke-virtual {v1}, Lj7/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LP6/q;->j:I

    :cond_4f
    iget v0, p0, LP6/q;->j:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EngineKey{model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LP6/q;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP6/q;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP6/q;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/q;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/q;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/q;->g:LN6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP6/q;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/q;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/q;->i:LN6/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
