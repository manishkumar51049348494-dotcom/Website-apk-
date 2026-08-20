###### Class Cf.s (Cf.s)
.class public final LCf/s;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqf/j;


# instance fields
.field public final X:LCf/r;

.field public final Y:I


# direct methods
.method public constructor <init>(LCf/r;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LCf/s;->X:LCf/r;

    iput p2, p0, LCf/s;->Y:I

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 2

    invoke-static {p0, p1}, Lwf/a;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    return-void
.end method

.method public final onComplete()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, LCf/s;->X:LCf/r;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_13

    iget v0, p0, LCf/s;->Y:I

    invoke-virtual {v1, v0}, LCf/r;->a(I)V

    iget-object v0, v1, LCf/r;->X:Lqf/j;

    invoke-interface {v0}, Lqf/j;->onComplete()V

    :cond_13
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LCf/s;->X:LCf/r;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_14

    iget v0, p0, LCf/s;->Y:I

    invoke-virtual {v1, v0}, LCf/r;->a(I)V

    iget-object v0, v1, LCf/r;->X:Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_14
    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LCf/s;->X:LCf/r;

    iget-object v1, v0, LCf/r;->X:Lqf/j;

    iget-object v2, v0, LCf/r;->i0:[Ljava/lang/Object;

    iget v3, p0, LCf/s;->Y:I

    aput-object p1, v2, v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_26

    :try_start_10
    iget-object p1, v0, LCf/r;->Y:LT3/n;

    invoke-virtual {p1, v2}, LT3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The zipper returned a null value"

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_10 .. :try_end_1b} :catchall_1f

    invoke-interface {v1, p1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_1f
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    :cond_26
    return-void
.end method
