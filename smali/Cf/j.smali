###### Class Cf.j (Cf.j)
.class public final LCf/j;
.super Lqf/h;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final X:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCf/j;->X:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final c(Lqf/j;)V
    .registers 4

    new-instance v0, Lsf/c;

    sget-object v1, Lxf/a;->b:LB9/U;

    invoke-direct {v0, v1}, Lsf/c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqf/j;->a(Lsf/b;)V

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v1

    if-nez v1, :cond_37

    :try_start_10
    iget-object v1, p0, LCf/j;->X:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_26

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-nez v0, :cond_37

    if-nez v1, :cond_22

    invoke-interface {p1}, Lqf/j;->onComplete()V

    return-void

    :cond_22
    invoke-interface {p1, v1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_26
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lsf/c;->b()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {p1, v1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    goto :goto_37

    :cond_34
    invoke-static {v1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :cond_37
    :goto_37
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LCf/j;->X:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
