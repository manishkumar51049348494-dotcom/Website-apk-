###### Class P7.j0 (P7.j0)
.class public final LP7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/k;
.implements LO7/l;


# instance fields
.field public final g:LO7/e;

.field public final h:Z

.field public i:LP7/H;


# direct methods
.method public constructor <init>(LO7/e;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/j0;->g:LO7/e;

    iput-boolean p2, p0, LP7/j0;->h:Z

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, LP7/j0;->i:LP7/H;

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v0, v1}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP7/j0;->i:LP7/H;

    invoke-virtual {v0, p1}, LP7/H;->onConnected(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/b;)V
    .registers 6

    iget-object v0, p0, LP7/j0;->g:LO7/e;

    iget-boolean v1, p0, LP7/j0;->h:Z

    iget-object v2, p0, LP7/j0;->i:LP7/H;

    const-string v3, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v2, v3}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LP7/j0;->i:LP7/H;

    iget-object v3, v2, LP7/H;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_12
    iget-object v3, v2, LP7/H;->q:LP7/F;

    invoke-interface {v3, p1, v0, v1}, LP7/F;->q(Lcom/google/android/gms/common/b;LO7/e;Z)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_1d

    iget-object p1, v2, LP7/H;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1d
    move-exception p1

    iget-object v0, v2, LP7/H;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .registers 4

    iget-object v0, p0, LP7/j0;->i:LP7/H;

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v0, v1}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LP7/j0;->i:LP7/H;

    invoke-virtual {v0, p1}, LP7/H;->onConnectionSuspended(I)V

    return-void
.end method
