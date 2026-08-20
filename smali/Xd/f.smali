###### Class Xd.f (Xd.f)
.class public final LXd/f;
.super LQd/w;
.source "SourceFile"


# instance fields
.field public final d:LQd/f;

.field public final synthetic e:LXd/g;


# direct methods
.method public constructor <init>(LXd/g;LQd/f;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXd/f;->e:LXd/g;

    iput-object p2, p0, LXd/f;->d:LQd/f;

    return-void
.end method


# virtual methods
.method public final q(LQd/x;LQd/b0;)V
    .registers 4

    iget-object v0, p0, LXd/f;->e:LXd/g;

    iget-object v0, v0, LXd/g;->a:LQd/b0;

    invoke-virtual {p2, v0}, LQd/b0;->d(LQd/b0;)V

    iget-object v0, p0, LXd/f;->d:LQd/f;

    invoke-virtual {v0, p1, p2}, LQd/f;->q(LQd/x;LQd/b0;)V

    return-void
.end method

.method public final t()LQd/f;
    .registers 2

    iget-object v0, p0, LXd/f;->d:LQd/f;

    return-object v0
.end method
