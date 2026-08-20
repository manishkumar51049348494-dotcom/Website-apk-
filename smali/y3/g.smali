###### Class Y3.C1739g (Y3.g)
.class public final LY3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/F;


# instance fields
.field public final synthetic b:LY3/k;


# direct methods
.method public constructor <init>(LY3/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/g;->b:LY3/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, LY3/g;->b:LY3/k;

    iget-object v1, v0, LY3/k;->e2:Landroid/view/Surface;

    if-eqz v1, :cond_1b

    iget-object v2, v0, LY3/k;->O1:LO3/q;

    iget-object v3, v2, LO3/q;->a:Landroid/os/Handler;

    if-eqz v3, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Lb;

    invoke-direct {v6, v2, v1, v4, v5}, Lb;-><init>(LO3/q;Ljava/lang/Object;J)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    const/4 v1, 0x1

    iput-boolean v1, v0, LY3/k;->h2:Z

    :cond_1b
    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, LY3/g;->b:LY3/k;

    iget-object v1, v0, LY3/k;->e2:Landroid/view/Surface;

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LY3/k;->S0(II)V

    :cond_b
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, LY3/g;->b:LY3/k;

    iget-object v0, v0, LR3/p;->N0:LM3/w;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LM3/w;->a()V

    :cond_9
    return-void
.end method

.method public final e(LF3/C0;)V
    .registers 2

    return-void
.end method
