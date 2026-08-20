###### Class ii.i (ii.i)
.class public final Lii/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii/l;


# virtual methods
.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 3

    sget-boolean v0, Lii/k;->b:Z

    if-eqz v0, :cond_c

    invoke-static {p1}, Lorg/conscrypt/Conscrypt;->isConscrypt(Ljavax/net/ssl/SSLSocket;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Ljavax/net/ssl/SSLSocket;)Lii/n;
    .registers 2

    new-instance p1, Lii/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
