###### Class ii.a (ii.a)
.class public final Lii/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii/n;


# virtual methods
.method public final a()Z
    .registers 3

    sget-object v0, Lhi/e;->a:Lhi/e;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 2

    invoke-static {p1}, Lcom/google/firebase/messaging/l;->t(Ljavax/net/ssl/SSLSocket;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/messaging/l;->i(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_c} :catch_10

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    return-object p1

    :catch_10
    :cond_10
    :goto_10
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    const-string p2, "protocols"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-static {p1}, Lcom/google/firebase/messaging/l;->r(Ljavax/net/ssl/SSLSocket;)V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object p2

    sget-object v0, Lhi/e;->a:Lhi/e;

    invoke-static {p3}, LV3/b;->r(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/google/firebase/messaging/l;->q(Ljavax/net/ssl/SSLParameters;[Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    const-string p3, "Android internal error"

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
