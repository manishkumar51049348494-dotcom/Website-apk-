###### Class Y3.j (Y3.j)
.class public final LY3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final X:Landroid/os/Handler;

.field public final synthetic Y:LY3/k;


# direct methods
.method public constructor <init>(LY3/k;LR3/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/j;->Y:LY3/k;

    invoke-static {p0}, LI3/M;->l(LY3/j;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LY3/j;->X:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, LR3/j;->k(LY3/j;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 11

    iget-object v0, p0, LY3/j;->Y:LY3/k;

    iget-object v1, v0, LY3/k;->O1:LO3/q;

    iget-object v2, v0, LY3/k;->z2:LY3/j;

    if-ne p0, v2, :cond_75

    iget-object v2, v0, LR3/p;->S0:LR3/j;

    if-nez v2, :cond_d

    goto :goto_75

    :cond_d
    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, p1, v2

    const/4 v3, 0x1

    if-nez v2, :cond_1a

    iput-boolean v3, v0, LR3/p;->z1:Z

    return-void

    :cond_1a
    :try_start_1a
    invoke-virtual {v0, p1, p2}, LR3/p;->D0(J)V

    iget-object v2, v0, LY3/k;->u2:LF3/C0;

    sget-object v4, LF3/C0;->d:LF3/C0;

    invoke-virtual {v2, v4}, LF3/C0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v4, v0, LY3/k;->v2:LF3/C0;

    invoke-virtual {v2, v4}, LF3/C0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    iput-object v2, v0, LY3/k;->v2:LF3/C0;

    invoke-virtual {v1, v2}, LO3/q;->b(LF3/C0;)V

    :cond_34
    iget-object v2, v0, LR3/p;->B1:LM3/c;

    iget v4, v2, LM3/c;->e:I

    add-int/2addr v4, v3

    iput v4, v2, LM3/c;->e:I

    iget-object v2, v0, LY3/k;->R1:LY3/v;

    iget v4, v2, LY3/v;->e:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_44

    move v4, v3

    goto :goto_45

    :cond_44
    const/4 v4, 0x0

    :goto_45
    iput v5, v2, LY3/v;->e:I

    iget-object v5, v2, LY3/v;->l:LI3/G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, LI3/M;->E(J)J

    move-result-wide v5

    iput-wide v5, v2, LY3/v;->g:J

    if-eqz v4, :cond_6e

    iget-object v2, v0, LY3/k;->e2:Landroid/view/Surface;

    if-eqz v2, :cond_6e

    iget-object v4, v1, LO3/q;->a:Landroid/os/Handler;

    if-eqz v4, :cond_6c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v7, Lb;

    invoke-direct {v7, v1, v2, v5, v6}, Lb;-><init>(LO3/q;Ljava/lang/Object;J)V

    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6c
    iput-boolean v3, v0, LY3/k;->h2:Z

    :cond_6e
    invoke-virtual {v0, p1, p2}, LY3/k;->i0(J)V
    :try_end_71
    .catch LM3/k; {:try_start_1a .. :try_end_71} :catch_72

    return-void

    :catch_72
    move-exception p1

    iput-object p1, v0, LR3/p;->A1:LM3/k;

    :cond_75
    :goto_75
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LY3/j;->a(J)V

    const/4 p1, 0x1

    return p1
.end method
