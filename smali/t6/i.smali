###### Class T6.i (T6.i)
.class public final LT6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/f;


# instance fields
.field public final b:LT6/j;

.field public final c:Ljava/net/URL;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/net/URL;

.field public volatile g:[B

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LT6/j;)V
    .registers 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LT6/i;->c:Ljava/net/URL;

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 11
    iput-object p1, p0, LT6/i;->d:Ljava/lang/String;

    .line 12
    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p2, p0, LT6/i;->b:LT6/j;

    return-void

    .line 14
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .registers 4

    .line 1
    sget-object v0, LT6/j;->a:LT6/m;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, LT6/i;->c:Ljava/net/URL;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LT6/i;->d:Ljava/lang/String;

    .line 6
    invoke-static {v0, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object v0, p0, LT6/i;->b:LT6/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .registers 4

    iget-object v0, p0, LT6/i;->g:[B

    if-nez v0, :cond_10

    invoke-virtual {p0}, LT6/i;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LN6/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, LT6/i;->g:[B

    :cond_10
    iget-object v0, p0, LT6/i;->g:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LT6/i;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "Argument must not be null"

    iget-object v1, p0, LT6/i;->c:Ljava/net/URL;

    invoke-static {v1, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/net/URL;
    .registers 4

    iget-object v0, p0, LT6/i;->f:Ljava/net/URL;

    if-nez v0, :cond_30

    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, LT6/i;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, LT6/i;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v1, "Argument must not be null"

    iget-object v2, p0, LT6/i;->c:Ljava/net/URL;

    invoke-static {v2, v1}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_21
    const-string v2, "@#&=*+-_.,:!?()/~\'%;$[]"

    invoke-static {v1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LT6/i;->e:Ljava/lang/String;

    :cond_29
    iget-object v1, p0, LT6/i;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LT6/i;->f:Ljava/net/URL;

    :cond_30
    iget-object v0, p0, LT6/i;->f:Ljava/net/URL;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, LT6/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    check-cast p1, LT6/i;

    invoke-virtual {p0}, LT6/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LT6/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LT6/i;->b:LT6/j;

    iget-object p1, p1, LT6/i;->b:LT6/j;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    const/4 p1, 0x1

    return p1

    :cond_21
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LT6/i;->h:I

    if-nez v0, :cond_19

    invoke-virtual {p0}, LT6/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, LT6/i;->h:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LT6/i;->b:LT6/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LT6/i;->h:I

    :cond_19
    iget v0, p0, LT6/i;->h:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, LT6/i;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
