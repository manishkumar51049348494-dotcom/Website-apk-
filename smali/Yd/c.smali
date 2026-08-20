###### Class Yd.c (Yd.c)
.class public final LYd/c;
.super LQd/O;
.source "SourceFile"


# instance fields
.field public final synthetic f:LYd/e;


# direct methods
.method public constructor <init>(LYd/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/c;->f:LYd/e;

    return-void
.end method


# virtual methods
.method public final c(LQd/l0;)V
    .registers 4

    iget-object v0, p0, LYd/c;->f:LYd/e;

    iget-object v0, v0, LYd/e;->g:LYd/a;

    new-instance v1, LRd/y0;

    invoke-static {p1}, LQd/K;->a(LQd/l0;)LQd/K;

    move-result-object p1

    invoke-direct {v1, p1}, LRd/y0;-><init>(LQd/K;)V

    sget-object p1, LQd/m;->Z:LQd/m;

    invoke-virtual {v0, p1, v1}, LYd/a;->n(LQd/m;LQd/M;)V

    return-void
.end method

.method public final d(LQd/L;)V
    .registers 3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .registers 1

    return-void
.end method
