###### Class Rd.F0 (Rd.F0)
.class public final LRd/F0;
.super LQd/f;
.source "SourceFile"


# instance fields
.field public final d:LRd/E0;

.field public final e:LQd/x;

.field public final synthetic f:LRd/L0;


# direct methods
.method public constructor <init>(LRd/L0;LRd/E0;LRd/L1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/F0;->f:LRd/L0;

    iput-object p2, p0, LRd/F0;->d:LRd/E0;

    const-string p1, "resolver"

    invoke-static {p3, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LRd/F0;->e:LQd/x;

    return-void
.end method


# virtual methods
.method public final k(LQd/l0;)V
    .registers 5

    invoke-virtual {p1}, LQd/l0;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, Lu9/b;->h(ZLjava/lang/String;)V

    iget-object v0, p0, LRd/F0;->f:LRd/L0;

    iget-object v0, v0, LRd/L0;->m:LQd/q0;

    new-instance v1, LRd/C;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(LQd/e0;)V
    .registers 5

    iget-object v0, p0, LRd/F0;->f:LRd/L0;

    iget-object v0, v0, LRd/L0;->m:LQd/q0;

    new-instance v1, LRd/C;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, LRd/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LQd/q0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
