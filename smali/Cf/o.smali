###### Class Cf.o (Cf.o)
.class public final LCf/o;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqf/j;
.implements Lsf/b;
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lqf/j;

.field public final Y:Lqf/p;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lqf/j;Lqf/p;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LCf/o;->X:Lqf/j;

    iput-object p2, p0, LCf/o;->Y:Lqf/p;

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 2

    invoke-static {p0, p1}, Lwf/a;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, LCf/o;->X:Lqf/j;

    invoke-interface {p1, p0}, Lqf/j;->a(Lsf/b;)V

    :cond_b
    return-void
.end method

.method public final dispose()V
    .registers 1

    invoke-static {p0}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .registers 2

    iget-object v0, p0, LCf/o;->Y:Lqf/p;

    invoke-virtual {v0, p0}, Lqf/p;->b(Ljava/lang/Runnable;)Lsf/b;

    move-result-object v0

    invoke-static {p0, v0}, Lwf/a;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, LCf/o;->i0:Ljava/lang/Throwable;

    iget-object p1, p0, LCf/o;->Y:Lqf/p;

    invoke-virtual {p1, p0}, Lqf/p;->b(Ljava/lang/Runnable;)Lsf/b;

    move-result-object p1

    invoke-static {p0, p1}, Lwf/a;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, LCf/o;->Z:Ljava/lang/Object;

    iget-object p1, p0, LCf/o;->Y:Lqf/p;

    invoke-virtual {p1, p0}, Lqf/p;->b(Ljava/lang/Runnable;)Lsf/b;

    move-result-object p1

    invoke-static {p0, p1}, Lwf/a;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    return-void
.end method

.method public final run()V
    .registers 4

    iget-object v0, p0, LCf/o;->i0:Ljava/lang/Throwable;

    const/4 v1, 0x0

    iget-object v2, p0, LCf/o;->X:Lqf/j;

    if-eqz v0, :cond_d

    iput-object v1, p0, LCf/o;->i0:Ljava/lang/Throwable;

    invoke-interface {v2, v0}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    iget-object v0, p0, LCf/o;->Z:Ljava/lang/Object;

    if-eqz v0, :cond_17

    iput-object v1, p0, LCf/o;->Z:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_17
    invoke-interface {v2}, Lqf/j;->onComplete()V

    return-void
.end method
