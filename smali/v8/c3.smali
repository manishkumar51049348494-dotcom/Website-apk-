###### Class v8.AbstractC5605c3 (v8.c3)
.class public abstract Lv8/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljavax/net/ssl/SSLSession;)LXh/m;
    .registers 7

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6e

    const-string v1, "TLS_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    const-string v1, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    sget-object v1, LXh/h;->b:LXh/b;

    invoke-virtual {v1, v0}, LXh/b;->c(Ljava/lang/String;)LXh/h;

    move-result-object v0

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    const-string v2, "NONE"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    sget-object v2, LXh/H;->Y:LXh/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LXh/b;->d(Ljava/lang/String;)LXh/H;

    move-result-object v1

    :try_start_33
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-static {v2}, LYh/g;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_3b
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_33 .. :try_end_3b} :catch_3c

    goto :goto_3e

    :catch_3c
    sget-object v2, LQf/s;->X:LQf/s;

    :goto_3e
    new-instance v3, LXh/m;

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-static {p0}, LYh/g;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v4, LXh/l;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, LXh/l;-><init>(ILjava/util/List;)V

    invoke-direct {v3, v1, v0, p0, v4}, LXh/m;-><init>(LXh/H;LXh/h;Ljava/util/List;Lfg/a;)V

    return-object v3

    :cond_52
    new-instance p0, Ljava/io/IOException;

    const-string v0, "tlsVersion == NONE"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "tlsVersion == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_62
    new-instance p0, Ljava/io/IOException;

    const-string v1, "cipherSuite == "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cipherSuite == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
