###### Class Td.g (Td.g)
.class public final LTd/g;
.super LTd/k;
.source "SourceFile"


# instance fields
.field public final e:LN4/o;

.field public final f:LN4/o;

.field public final g:LN4/o;

.field public final h:LN4/o;

.field public final i:I


# direct methods
.method public constructor <init>(LN4/o;LN4/o;LN4/o;LN4/o;Ljava/security/Provider;I)V
    .registers 7

    invoke-direct {p0, p5}, LTd/k;-><init>(Ljava/security/Provider;)V

    iput-object p1, p0, LTd/g;->e:LN4/o;

    iput-object p2, p0, LTd/g;->f:LN4/o;

    iput-object p3, p0, LTd/g;->g:LN4/o;

    iput-object p4, p0, LTd/g;->h:LN4/o;

    iput p6, p0, LTd/g;->i:I

    return-void
.end method


# virtual methods
.method public final c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 6

    if-eqz p2, :cond_16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LTd/g;->e:LN4/o;

    invoke-virtual {v1, p1, v0}, LN4/o;->z(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V

    iget-object v0, p0, LTd/g;->f:LN4/o;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LN4/o;->z(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    iget-object v0, p0, LTd/g;->h:LN4/o;

    invoke-virtual {v0, p2}, LN4/o;->u(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz p2, :cond_2d

    invoke-static {p3}, LTd/k;->b(Ljava/util/List;)[B

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LN4/o;->A(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    return-void
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, LTd/g;->g:LN4/o;

    invoke-virtual {v1, v0}, LN4/o;->u(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, LN4/o;->A(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_20

    new-instance v0, Ljava/lang/String;

    sget-object v1, LTd/n;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_20
    return-object v2
.end method

.method public final e()I
    .registers 2

    iget v0, p0, LTd/g;->i:I

    return v0
.end method
