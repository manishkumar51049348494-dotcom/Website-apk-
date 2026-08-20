###### Class s7.k (s7.k)
.class public final Ls7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public X:LOf/a;

.field public Y:Lt7/e;

.field public Z:LOf/a;

.field public i0:Lz7/e;

.field public j0:LOf/a;

.field public k0:LOf/a;

.field public l0:LOf/a;


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ls7/k;->k0:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/d;

    check-cast v0, Lz7/h;

    invoke-virtual {v0}, Lz7/h;->close()V

    return-void
.end method
