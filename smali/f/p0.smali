###### Class F.p0 (F.p0)
.class public final LF/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:LF/w;

.field public final d:LH/y;

.field public final e:Z

.field public final f:Landroidx/concurrent/futures/n;

.field public final g:Landroidx/concurrent/futures/k;

.field public final h:Landroidx/concurrent/futures/n;

.field public final i:Landroidx/concurrent/futures/k;

.field public final j:Landroidx/concurrent/futures/k;

.field public final k:LF/m0;

.field public l:LF/j;

.field public m:LF/o0;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, LH/g;->f:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;LH/y;ZLF/w;LP/f;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF/p0;->a:Ljava/lang/Object;

    iput-object p1, p0, LF/p0;->b:Landroid/util/Size;

    iput-object p2, p0, LF/p0;->d:LH/y;

    iput-boolean p3, p0, LF/p0;->e:Z

    iput-object p4, p0, LF/p0;->c:LF/w;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SurfaceRequest[size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LF/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, v1}, LF/k0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v0}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v0

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/concurrent/futures/k;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LF/p0;->j:Landroidx/concurrent/futures/k;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LF/k0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p2, v3}, LF/k0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v2}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v2

    iput-object v2, p0, LF/p0;->h:Landroidx/concurrent/futures/n;

    new-instance v3, LG0/q;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p3, v0}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p3

    new-instance v0, LK/h;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p3}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/concurrent/futures/k;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LF/k0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p2, v2}, LF/k0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    invoke-static {v1}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object v1

    iput-object v1, p0, LF/p0;->f:Landroidx/concurrent/futures/n;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/concurrent/futures/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LF/p0;->g:Landroidx/concurrent/futures/k;

    new-instance v0, LF/m0;

    invoke-direct {v0, p0, p1}, LF/m0;-><init>(LF/p0;Landroid/util/Size;)V

    iput-object v0, p0, LF/p0;->k:LF/m0;

    iget-object p1, v0, LH/M;->e:Landroidx/concurrent/futures/n;

    invoke-static {p1}, LK/i;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v0, LA8/l;

    const/16 v2, 0xe

    invoke-direct {v0, p1, p3, p2, v2}, LA8/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p2

    new-instance p3, LK/h;

    const/4 v2, 0x0

    invoke-direct {p3, v2, v1, v0}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p3, p2}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p2, LF/l0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LF/l0;-><init>(LF/p0;I)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lu8/r5;->a()LJ/a;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, LE/e;

    const/4 p4, 0x4

    invoke-direct {p3, p4, p0, p2}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lv8/Q3;->a(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    move-result-object p3

    new-instance p4, LD6/d;

    invoke-direct {p4, p5}, LD6/d;-><init>(Ljava/lang/Object;)V

    new-instance p5, LK/h;

    const/4 v0, 0x0

    invoke-direct {p5, v0, p3, p4}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p5, p1}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/concurrent/futures/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LF/p0;->i:Landroidx/concurrent/futures/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LO2/a;)V
    .registers 7

    iget-object v0, p0, LF/p0;->g:Landroidx/concurrent/futures/k;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, LF/p0;->f:Landroidx/concurrent/futures/n;

    iget-object v1, v0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v1}, Landroidx/concurrent/futures/j;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_34

    :cond_13
    iget-object v1, v0, Landroidx/concurrent/futures/n;->Y:Landroidx/concurrent/futures/m;

    invoke-virtual {v1}, Landroidx/concurrent/futures/j;->isDone()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu8/F6;->f(ZLjava/lang/String;)V

    :try_start_1d
    invoke-virtual {v0}, Landroidx/concurrent/futures/n;->get()Ljava/lang/Object;

    new-instance v0, LF/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, v1}, LF/j0;-><init>(LO2/a;Landroid/view/Surface;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_29} :catch_2a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1d .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    new-instance v0, LF/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p1, v1}, LF/j0;-><init>(LO2/a;Landroid/view/Surface;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_34
    :goto_34
    new-instance v0, LL4/L;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, p1, v2}, LL4/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p1, LK/h;

    const/4 p3, 0x0

    iget-object v1, p0, LF/p0;->h:Landroidx/concurrent/futures/n;

    invoke-direct {p1, p3, v1, v0}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;LF/o0;)V
    .registers 6

    iget-object v0, p0, LF/p0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p2, p0, LF/p0;->m:LF/o0;

    iput-object p1, p0, LF/p0;->n:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LF/p0;->l:LF/j;

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_16

    if-eqz v1, :cond_15

    new-instance v0, LF/i0;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, LF/i0;-><init>(LF/o0;LF/j;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_15
    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final c()V
    .registers 4

    new-instance v0, LF/l;

    const-string v1, "Surface request will not complete."

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LF/l;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LF/p0;->g:Landroidx/concurrent/futures/k;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

###### Class F.j0 (F.j0)
.class public final synthetic LF/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LO2/a;

.field public final synthetic Z:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(LO2/a;Landroid/view/Surface;I)V
    .registers 4

    iput p3, p0, LF/j0;->X:I

    iput-object p1, p0, LF/j0;->Y:LO2/a;

    iput-object p2, p0, LF/j0;->Z:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LF/j0;->X:I

    packed-switch v0, :pswitch_data_22

    new-instance v0, LF/i;

    const/4 v1, 0x4

    iget-object v2, p0, LF/j0;->Z:Landroid/view/Surface;

    invoke-direct {v0, v1, v2}, LF/i;-><init>(ILandroid/view/Surface;)V

    iget-object v1, p0, LF/j0;->Y:LO2/a;

    invoke-interface {v1, v0}, LO2/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    new-instance v0, LF/i;

    const/4 v1, 0x3

    iget-object v2, p0, LF/j0;->Z:Landroid/view/Surface;

    invoke-direct {v0, v1, v2}, LF/i;-><init>(ILandroid/view/Surface;)V

    iget-object v1, p0, LF/j0;->Y:LO2/a;

    invoke-interface {v1, v0}, LO2/a;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

###### Class F.k0 (F.k0)
.class public final synthetic LF/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, LF/k0;->X:I

    iput-object p1, p0, LF/k0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LF/k0;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LF/k0;->X:I

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, LF/k0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LF/k0;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-Surface"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1e
    iget-object v0, p0, LF/k0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LF/k0;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-status"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_37
    iget-object v0, p0, LF/k0;->Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LF/k0;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-cancellation"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_37
        :pswitch_1e
    .end packed-switch
.end method
