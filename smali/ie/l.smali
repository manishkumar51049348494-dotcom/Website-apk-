###### Class Ie.l (Ie.l)
.class public final LIe/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public a:LIe/b;

.field public b:LIe/m;

.field public c:LIe/n;

.field public d:LIe/h;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, LIe/l;->b:LIe/m;

    iget-object v1, p0, LIe/l;->a:LIe/b;

    iget-object v2, p0, LIe/l;->d:LIe/h;

    invoke-virtual {v2}, LIe/h;->e()I

    move-result v2

    invoke-virtual {v0, v1, v2}, LIe/m;->H0(LIe/b;I)V

    iget-object v0, p0, LIe/l;->c:LIe/n;

    iget-object v1, p0, LIe/l;->b:LIe/m;

    iget-object v2, p0, LIe/l;->d:LIe/h;

    invoke-interface {v0, v1, p1, p2, v2}, LIe/n;->b(LIe/m;Ljava/lang/Object;Ljava/lang/Object;LIe/h;)V

    iget-object p1, p0, LIe/l;->b:LIe/m;

    invoke-virtual {p1}, LIe/m;->O()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p1

    new-instance p2, Ljava/io/UncheckedIOException;

    invoke-direct {p2, p1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method
