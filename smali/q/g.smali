###### Class q.RunnableC4761g (q.g)
.class public final Lq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lq/e;

.field public final synthetic Y:Lq/i;


# direct methods
.method public constructor <init>(Lq/i;Lq/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/g;->Y:Lq/i;

    iput-object p2, p0, Lq/g;->X:Lq/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lq/g;->Y:Lq/i;

    iget-object v1, v0, Lq/i;->Z:Lp/l;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lp/l;->j0:Lp/j;

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, Lp/j;->H(Lp/l;)V

    :cond_d
    iget-object v1, v0, Lq/i;->m0:Lp/z;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lq/g;->X:Lq/e;

    invoke-virtual {v1}, Lp/v;->b()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_2b

    :cond_22
    iget-object v2, v1, Lp/v;->e:Landroid/view/View;

    if-nez v2, :cond_27

    goto :goto_2d

    :cond_27
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Lp/v;->d(IIZZ)V

    :goto_2b
    iput-object v1, v0, Lq/i;->x0:Lq/e;

    :cond_2d
    :goto_2d
    const/4 v1, 0x0

    iput-object v1, v0, Lq/i;->z0:Lq/g;

    return-void
.end method
