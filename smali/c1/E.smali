###### Class C1.E (C1.E)
.class public final LC1/E;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LC1/E;->X:I

    iput-object p2, p0, LC1/E;->Y:Ljava/lang/Object;

    iput-object p3, p0, LC1/E;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, LC1/E;->X:I

    packed-switch v0, :pswitch_data_1cc

    check-cast p1, LG1/h0;

    iget-object v0, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast v0, LG1/i0;

    iget-object v1, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v1, Lp1/b0;

    iget-object v1, v1, Lp1/b0;->r0:Lp1/a0;

    invoke-static {p1, v0, v1}, LG1/h0;->u(LG1/h0;LG1/i0;Lfg/k;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_17
    check-cast p1, LG1/h0;

    iget-object v0, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast v0, LG1/i0;

    iget-object v1, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v1, Lp1/p;

    iget-object v1, v1, Lp1/p;->X:Lfg/k;

    invoke-static {p1, v0, v1}, LG1/h0;->u(LG1/h0;LG1/i0;Lfg/k;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_29
    check-cast p1, LR0/B;

    iget-object p1, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast p1, Ll2/A;

    iget-object v0, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v0, Ll2/E;

    invoke-virtual {p1, v0}, Ll2/A;->setPositionProvider(Ll2/E;)V

    invoke-virtual {p1}, Ll2/A;->l()V

    new-instance p1, Ll2/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_3f
    check-cast p1, Li1/r;

    iget-object v0, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast v0, LI1/H;

    iget-object v1, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v1, Li1/r;

    invoke-interface {p1, v1}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p1

    invoke-virtual {v0, p1}, LI1/H;->d0(Li1/r;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_53
    check-cast p1, LG1/h0;

    iget-object v0, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast v0, LG1/i0;

    iget-object v1, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v1, Li1/w;

    iget v1, v1, Li1/w;->X:F

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, LG1/h0;->j(LG1/i0;IIF)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_66
    check-cast p1, LG1/h0;

    iget-object v0, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast v0, LG1/i0;

    iget-object v1, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v1, Lc0/H;

    iget-object v1, v1, Lc0/H;->c:LR0/g0;

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, LG1/h0;->j(LG1/i0;IIF)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_7d
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/k;

    if-eqz p1, :cond_91

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_8d

    invoke-virtual {v0}, Landroidx/concurrent/futures/k;->c()V

    goto :goto_9c

    :cond_8d
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    goto :goto_9c

    :cond_91
    iget-object p1, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast p1, LEh/G;

    invoke-virtual {p1}, LEh/p0;->G()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    :goto_9c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_9f
    check-cast p1, LJ1/p0;

    iget-object v0, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v0, Lfg/n;

    iget-object v1, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast v1, LJ1/u1;

    iget-boolean v2, v1, LJ1/u1;->Z:Z

    if-nez v2, :cond_fd

    iget-object v2, p1, LJ1/p0;->c:Landroidx/lifecycle/x;

    iget-object v3, p1, LJ1/p0;->a:Landroid/view/View;

    invoke-interface {v2}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    iput-object v0, v1, LJ1/u1;->j0:Lfg/n;

    iget-object v4, v1, LJ1/u1;->i0:Landroidx/lifecycle/q;

    if-nez v4, :cond_de

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d8

    new-instance p1, LAd/l;

    const/16 v0, 0x15

    invoke-direct {p1, v0, v1, v2}, LAd/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_fd

    :cond_d8
    iput-object v2, v1, LJ1/u1;->i0:Landroidx/lifecycle/q;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    goto :goto_fd

    :cond_de
    invoke-virtual {v2}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/p;->Z:Landroidx/lifecycle/p;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_fd

    iget-object v2, v1, LJ1/u1;->Y:LR0/q;

    new-instance v3, LG1/E;

    invoke-direct {v3, v1, p1, v0}, LG1/E;-><init>(LJ1/u1;LJ1/p0;Lfg/n;)V

    new-instance p1, Lb1/d;

    const v0, -0x66c1ecc8

    const/4 v1, 0x1

    invoke-direct {p1, v0, v3, v1}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, p1}, LR0/q;->z(Lfg/n;)V

    :cond_fd
    :goto_fd
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_100
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast p1, LJ1/W;

    iget-object p1, p1, LJ1/W;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object v0, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v0, LJ1/V;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_114
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast p1, LJ1/U;

    iget-object v0, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v0, LJ1/V;

    iget-object v1, p1, LJ1/U;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_121
    iget-object p1, p1, LJ1/U;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_126
    .catchall {:try_start_121 .. :try_end_126} :catchall_12a

    monitor-exit v1

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :catchall_12a
    move-exception p1

    monitor-exit v1

    throw p1

    :pswitch_12d
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast p1, LJ1/C0;

    iget-object v0, p1, LJ1/C0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_137
    iput-boolean v1, p1, LJ1/C0;->e:Z

    iget-object v1, p1, LJ1/C0;->d:LS0/e;

    iget-object v2, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    const/4 v3, 0x0

    :goto_140
    const/4 v4, 0x0

    if-ge v3, v1, :cond_15d

    aget-object v5, v2, v3

    check-cast v5, LI1/J0;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ1/m;

    if-eqz v5, :cond_158

    iget-object v6, v5, LZ1/m;->b:LG0/z;

    if-eqz v6, :cond_158

    invoke-virtual {v5, v6}, LZ1/m;->a(LG0/z;)V

    iput-object v4, v5, LZ1/m;->b:LG0/z;

    :cond_158
    add-int/lit8 v3, v3, 0x1

    goto :goto_140

    :catchall_15b
    move-exception p1

    goto :goto_176

    :cond_15d
    iget-object p1, p1, LJ1/C0;->d:LS0/e;

    invoke-virtual {p1}, LS0/e;->h()V
    :try_end_162
    .catchall {:try_start_137 .. :try_end_162} :catchall_15b

    monitor-exit v0

    iget-object p1, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast p1, LJ1/P;

    iget-object p1, p1, LJ1/P;->Y:LZ1/x;

    iget-object v0, p1, LZ1/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p1, LZ1/x;->a:LZ1/r;

    invoke-interface {p1}, LZ1/r;->d()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_176
    monitor-exit v0

    throw p1

    :pswitch_178
    check-cast p1, LEh/z;

    new-instance p1, LJ1/C0;

    iget-object v0, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast v0, LG0/y;

    new-instance v1, LB1/b;

    iget-object v2, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v2, LJ1/P;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LB1/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, LJ1/C0;-><init>(LG0/y;LB1/b;)V

    return-object p1

    :pswitch_18e
    const-string v0, "onTouchEvent"

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v1, p0, LC1/E;->Z:Ljava/lang/Object;

    check-cast v1, LC1/G;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1bd

    iget-object v2, p0, LC1/E;->Y:Ljava/lang/Object;

    check-cast v2, LA4/b;

    iget-object v1, v1, LC1/G;->X:LC1/H;

    if-eqz v1, :cond_1b9

    invoke-virtual {v1, p1}, LC1/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1b4

    sget-object p1, LC1/D;->Y:LC1/D;

    goto :goto_1b6

    :cond_1b4
    sget-object p1, LC1/D;->Z:LC1/D;

    :goto_1b6
    iput-object p1, v2, LA4/b;->Z:Ljava/lang/Object;

    goto :goto_1c4

    :cond_1b9
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    :cond_1bd
    iget-object v1, v1, LC1/G;->X:LC1/H;

    if-eqz v1, :cond_1c7

    invoke-virtual {v1, p1}, LC1/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c4
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_1c7
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_1cc
    .packed-switch 0x0
        :pswitch_18e
        :pswitch_178
        :pswitch_12d
        :pswitch_114
        :pswitch_100
        :pswitch_9f
        :pswitch_7d
        :pswitch_66
        :pswitch_53
        :pswitch_3f
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
