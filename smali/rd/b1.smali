###### Class Rd.C1503b1 (Rd.b1)
.class public final LRd/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQd/N;


# instance fields
.field public a:LQd/n;

.field public b:LRd/e1;

.field public final synthetic c:LRd/f1;


# direct methods
.method public constructor <init>(LRd/f1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/b1;->c:LRd/f1;

    sget-object p1, LQd/m;->i0:LQd/m;

    invoke-static {p1}, LQd/n;->a(LQd/m;)LQd/n;

    move-result-object p1

    iput-object p1, p0, LRd/b1;->a:LQd/n;

    return-void
.end method


# virtual methods
.method public final a(LQd/n;)V
    .registers 6

    sget-object v0, LRd/f1;->o:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, LRd/b1;->b:LRd/e1;

    iget-object v2, v2, LRd/e1;->a:LQd/f;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received health status {0} for subchannel {1}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LRd/b1;->a:LQd/n;

    iget-object p1, p0, LRd/b1;->c:LRd/f1;

    iget-object v0, p1, LRd/f1;->h:LRd/l0;

    invoke-virtual {v0}, LRd/l0;->c()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p1, LRd/f1;->g:Ljava/util/HashMap;

    iget-object v1, p1, LRd/f1;->h:LRd/l0;

    invoke-virtual {v1}, LRd/l0;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRd/e1;

    iget-object v0, v0, LRd/e1;->c:LRd/b1;

    if-ne v0, p0, :cond_34

    iget-object v0, p0, LRd/b1;->b:LRd/e1;

    invoke-virtual {p1, v0}, LRd/f1;->j(LRd/e1;)V

    :cond_34
    return-void
.end method
