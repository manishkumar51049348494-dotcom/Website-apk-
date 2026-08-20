###### Class P6.A (P6.A)
.class public final LP6/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/f;


# static fields
.field public static final j:LO3/I;


# instance fields
.field public final b:LO3/G;

.field public final c:LN6/f;

.field public final d:LN6/f;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;

.field public final h:LN6/i;

.field public final i:LN6/m;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LO3/I;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, LO3/I;-><init>(J)V

    sput-object v0, LP6/A;->j:LO3/I;

    return-void
.end method

.method public constructor <init>(LO3/G;LN6/f;LN6/f;IILN6/m;Ljava/lang/Class;LN6/i;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP6/A;->b:LO3/G;

    iput-object p2, p0, LP6/A;->c:LN6/f;

    iput-object p3, p0, LP6/A;->d:LN6/f;

    iput p4, p0, LP6/A;->e:I

    iput p5, p0, LP6/A;->f:I

    iput-object p6, p0, LP6/A;->i:LN6/m;

    iput-object p7, p0, LP6/A;->g:Ljava/lang/Class;

    iput-object p8, p0, LP6/A;->h:LN6/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .registers 7

    iget-object v0, p0, LP6/A;->b:LO3/G;

    const-class v1, [B

    monitor-enter v0

    :try_start_5
    iget-object v2, v0, LO3/G;->d:Ljava/lang/Object;

    check-cast v2, LQ6/e;

    iget-object v3, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ6/g;

    if-nez v3, :cond_19

    invoke-virtual {v2}, LQ6/e;->P2()LQ6/g;

    move-result-object v3

    :cond_19
    check-cast v3, LQ6/d;

    const/16 v2, 0x8

    iput v2, v3, LQ6/d;->b:I

    iput-object v1, v3, LQ6/d;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, LO3/G;->h(LQ6/d;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_76

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, LP6/A;->e:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, LP6/A;->f:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, LP6/A;->d:LN6/f;

    invoke-interface {v0, p1}, LN6/f;->a(Ljava/security/MessageDigest;)V

    iget-object v0, p0, LP6/A;->c:LN6/f;

    invoke-interface {v0, p1}, LN6/f;->a(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, LP6/A;->i:LN6/m;

    if-eqz v0, :cond_4f

    invoke-interface {v0, p1}, LN6/f;->a(Ljava/security/MessageDigest;)V

    :cond_4f
    iget-object v0, p0, LP6/A;->h:LN6/i;

    invoke-virtual {v0, p1}, LN6/i;->a(Ljava/security/MessageDigest;)V

    sget-object v0, LP6/A;->j:LO3/I;

    iget-object v2, p0, LP6/A;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, LO3/I;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LN6/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LO3/I;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, LP6/A;->b:LO3/G;

    invoke-virtual {p1, v1}, LO3/G;->j(Ljava/lang/Object;)V

    return-void

    :catchall_76
    move-exception p1

    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LP6/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_47

    check-cast p1, LP6/A;

    iget v0, p0, LP6/A;->f:I

    iget v2, p1, LP6/A;->f:I

    if-ne v0, v2, :cond_47

    iget v0, p0, LP6/A;->e:I

    iget v2, p1, LP6/A;->e:I

    if-ne v0, v2, :cond_47

    iget-object v0, p0, LP6/A;->i:LN6/m;

    iget-object v2, p1, LP6/A;->i:LN6/m;

    invoke-static {v0, v2}, Lj7/k;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, LP6/A;->g:Ljava/lang/Class;

    iget-object v2, p1, LP6/A;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, LP6/A;->c:LN6/f;

    iget-object v2, p1, LP6/A;->c:LN6/f;

    invoke-interface {v0, v2}, LN6/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, LP6/A;->d:LN6/f;

    iget-object v2, p1, LP6/A;->d:LN6/f;

    invoke-interface {v0, v2}, LN6/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, LP6/A;->h:LN6/i;

    iget-object p1, p1, LP6/A;->h:LN6/i;

    invoke-virtual {v0, p1}, LN6/i;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_47

    const/4 p1, 0x1

    return p1

    :cond_47
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LP6/A;->c:LN6/f;

    invoke-interface {v0}, LN6/f;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP6/A;->d:LN6/f;

    invoke-interface {v1}, LN6/f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LP6/A;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LP6/A;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, LP6/A;->i:LN6/m;

    if-eqz v0, :cond_24

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_24
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LP6/A;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP6/A;->h:LN6/i;

    iget-object v1, v1, LN6/i;->b:Lj7/b;

    invoke-virtual {v1}, Lj7/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LP6/A;->c:LN6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/A;->d:LN6/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP6/A;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP6/A;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/A;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/A;->i:LN6/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP6/A;->h:LN6/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
