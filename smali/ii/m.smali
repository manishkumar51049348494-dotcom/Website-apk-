###### Class ii.m (ii.m)
.class public final Lii/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii/n;


# instance fields
.field public final a:Lii/l;

.field public b:Lii/n;


# direct methods
.method public constructor <init>(Lii/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/m;->a:Lii/l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .registers 3

    iget-object v0, p0, Lii/m;->a:Lii/l;

    invoke-interface {v0, p1}, Lii/l;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1}, Lii/m;->e(Ljavax/net/ssl/SSLSocket;)Lii/n;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lii/n;->c(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 5

    const-string v0, "protocols"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lii/m;->e(Ljavax/net/ssl/SSLSocket;)Lii/n;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2, p3}, Lii/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    return-void
.end method

.method public final declared-synchronized e(Ljavax/net/ssl/SSLSocket;)Lii/n;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lii/m;->b:Lii/n;

    if-nez v0, :cond_18

    iget-object v0, p0, Lii/m;->a:Lii/l;

    invoke-interface {v0, p1}, Lii/l;->b(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lii/m;->a:Lii/l;

    invoke-interface {v0, p1}, Lii/l;->g(Ljavax/net/ssl/SSLSocket;)Lii/n;

    move-result-object p1

    iput-object p1, p0, Lii/m;->b:Lii/n;

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object p1, p0, Lii/m;->b:Lii/n;
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_16

    monitor-exit p0

    return-object p1

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_16

    throw p1
.end method
