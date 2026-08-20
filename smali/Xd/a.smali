###### Class Xd.a (Xd.a)
.class public final LXd/a;
.super LB9/k;
.source "SourceFile"


# instance fields
.field public final m0:LQd/f;


# direct methods
.method public constructor <init>(LQd/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXd/a;->m0:LQd/f;

    return-void
.end method


# virtual methods
.method public final k()V
    .registers 4

    const-string v0, "GrpcFuture was cancelled"

    const/4 v1, 0x0

    iget-object v2, p0, LXd/a;->m0:LQd/f;

    invoke-virtual {v2, v0, v1}, LQd/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "clientCall"

    iget-object v2, p0, LXd/a;->m0:LQd/f;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
