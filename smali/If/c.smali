###### Class If.c (If.c)
.class public final LIf/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqf/g;
.implements LCi/b;
.implements Lsf/b;


# instance fields
.field public final X:LS2/e;

.field public final Y:LV3/b;

.field public final Z:LT3/r;

.field public final i0:LBf/G;


# direct methods
.method public constructor <init>(LS2/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LIf/c;->X:LS2/e;

    sget-object p1, Lxf/a;->e:LV3/b;

    iput-object p1, p0, LIf/c;->Y:LV3/b;

    sget-object p1, Lxf/a;->c:LT3/r;

    iput-object p1, p0, LIf/c;->Z:LT3/r;

    sget-object p1, LBf/G;->X:LBf/G;

    iput-object p1, p0, LIf/c;->i0:LBf/G;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LJf/f;->X:LJf/f;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_23

    :try_start_d
    iget-object v0, p0, LIf/c;->X:LS2/e;

    invoke-virtual {v0, p1}, LS2/e;->accept(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCi/b;

    invoke-interface {v0}, LCi/b;->cancel()V

    invoke-virtual {p0, p1}, LIf/c;->onError(Ljava/lang/Throwable;)V

    :cond_23
    return-void
.end method

.method public final c(LCi/b;)V
    .registers 3

    invoke-static {p0, p1}, LJf/f;->b(Ljava/util/concurrent/atomic/AtomicReference;LCi/b;)Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_6
    iget-object v0, p0, LIf/c;->i0:LBf/G;

    invoke-virtual {v0, p0}, LBf/G;->accept(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LCi/b;->cancel()V

    invoke-virtual {p0, v0}, LIf/c;->onError(Ljava/lang/Throwable;)V

    :cond_16
    return-void
.end method

.method public final cancel()V
    .registers 1

    invoke-static {p0}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final dispose()V
    .registers 1

    invoke-static {p0}, LJf/f;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .registers 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LJf/f;->X:LJf/f;

    if-eq v0, v1, :cond_18

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, p0, LIf/c;->Z:LT3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :cond_18
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LJf/f;->X:LJf/f;

    if-eq v0, v1, :cond_22

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, p0, LIf/c;->Y:LV3/b;

    invoke-virtual {v0, p1}, LV3/b;->accept(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    new-instance v1, Ltf/b;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_22
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(J)V
    .registers 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCi/b;

    invoke-interface {v0, p1, p2}, LCi/b;->r(J)V

    return-void
.end method
