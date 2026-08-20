###### Class K4.C1032n0 (K4.n0)
.class public final LK4/n0;
.super LF9/g;
.source "SourceFile"


# instance fields
.field public final synthetic Z:LK4/q0;


# direct methods
.method public constructor <init>(LK4/q0;)V
    .registers 2

    iput-object p1, p0, LK4/n0;->Z:LK4/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LF9/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final v()V
    .registers 6

    iget-object v0, p0, LK4/n0;->Z:LK4/q0;

    iget-object v1, v0, LK4/q0;->j:LL4/h;

    if-eqz v1, :cond_37

    iget-object v1, v1, LL4/h;->a:Ljava/lang/Object;

    check-cast v1, LL4/f;

    iget-object v2, v1, LL4/f;->h:LL4/K;

    if-nez v2, :cond_1c

    iget-object v2, v1, LL4/f;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {v2}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object v2

    new-instance v3, LL4/K;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LL4/K;-><init>(Landroid/media/session/MediaSession$Token;LL4/d;)V

    iput-object v3, v1, LL4/f;->h:LL4/K;

    :cond_1c
    iget-object v1, v1, LL4/f;->h:LL4/K;

    iget-object v2, v0, LK4/q0;->b:LK4/z;

    new-instance v3, LAd/l;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0, v1}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LK4/z;->c(Ljava/lang/Runnable;)V

    iget-object v1, v2, LK4/z;->j0:Landroid/os/Handler;

    new-instance v2, LK4/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LK4/l0;-><init>(LK4/q0;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_37
    return-void
.end method

.method public final w()V
    .registers 2

    iget-object v0, p0, LK4/n0;->Z:LK4/q0;

    iget-object v0, v0, LK4/q0;->b:LK4/z;

    invoke-virtual {v0}, LK4/z;->a()V

    return-void
.end method

.method public final x()V
    .registers 2

    iget-object v0, p0, LK4/n0;->Z:LK4/q0;

    iget-object v0, v0, LK4/q0;->b:LK4/z;

    invoke-virtual {v0}, LK4/z;->a()V

    return-void
.end method
