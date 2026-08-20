###### Class Rd.G0 (Rd.G0)
.class public final LRd/G0;
.super LQd/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:LRd/I0;


# direct methods
.method public constructor <init>(LRd/I0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/G0;->a:LRd/I0;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LRd/G0;->a:LRd/I0;

    iget-object v0, v0, LRd/I0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final f(LI6/G;LQd/d;)LQd/f;
    .registers 10

    new-instance v0, LRd/r;

    iget-object v1, p0, LRd/G0;->a:LRd/I0;

    iget-object v1, v1, LRd/I0;->d:LRd/L0;

    sget-object v2, LRd/L0;->c0:Ljava/util/logging/Logger;

    iget-object v2, p2, LQd/d;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_e

    iget-object v2, v1, LRd/L0;->h:Ljava/util/concurrent/Executor;

    :cond_e
    iget-object v4, v1, LRd/L0;->Z:Lcom/google/android/gms/common/k;

    iget-boolean v1, v1, LRd/L0;->I:Z

    if-eqz v1, :cond_17

    const/4 v1, 0x0

    :goto_15
    move-object v5, v1

    goto :goto_22

    :cond_17
    iget-object v1, p0, LRd/G0;->a:LRd/I0;

    iget-object v1, v1, LRd/I0;->d:LRd/L0;

    iget-object v1, v1, LRd/L0;->f:LRd/k;

    iget-object v1, v1, LRd/k;->X:LSd/f;

    iget-object v1, v1, LSd/f;->i0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_15

    :goto_22
    iget-object v1, p0, LRd/G0;->a:LRd/I0;

    iget-object v1, v1, LRd/I0;->d:LRd/L0;

    iget-object v6, v1, LRd/L0;->L:LA4/b;

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LRd/r;-><init>(LI6/G;Ljava/util/concurrent/Executor;LQd/d;Lcom/google/android/gms/common/k;Ljava/util/concurrent/ScheduledExecutorService;LA4/b;)V

    iget-object p1, p0, LRd/G0;->a:LRd/I0;

    iget-object p1, p1, LRd/I0;->d:LRd/L0;

    iget-object p1, p1, LRd/L0;->n:LQd/t;

    iput-object p1, v0, LRd/r;->r:LQd/t;

    return-object v0
.end method
