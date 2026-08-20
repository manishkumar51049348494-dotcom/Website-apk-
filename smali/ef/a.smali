###### Class Ef.a (Ef.a)
.class public final LEf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/m;
.implements Lsf/b;


# instance fields
.field public final X:Lqf/r;

.field public final Y:LI6/C;

.field public Z:Lsf/b;

.field public i0:Z


# direct methods
.method public constructor <init>(Lqf/r;LI6/C;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEf/a;->X:Lqf/r;

    iput-object p2, p0, LEf/a;->Y:LI6/C;

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 3

    iget-object v0, p0, LEf/a;->Z:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object p1, p0, LEf/a;->Z:Lsf/b;

    iget-object p1, p0, LEf/a;->X:Lqf/r;

    invoke-interface {p1, p0}, Lqf/r;->a(Lsf/b;)V

    :cond_f
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-boolean v0, p0, LEf/a;->i0:Z

    if-eqz v0, :cond_5

    goto :goto_1c

    :cond_5
    :try_start_5
    iget-object v0, p0, LEf/a;->Y:LI6/C;

    invoke-virtual {v0, p1}, LI6/C;->test(Ljava/lang/Object;)Z

    move-result p1
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_1d

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    iput-boolean p1, p0, LEf/a;->i0:Z

    iget-object p1, p0, LEf/a;->Z:Lsf/b;

    invoke-interface {p1}, Lsf/b;->dispose()V

    iget-object p1, p0, LEf/a;->X:Lqf/r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lqf/r;->onSuccess(Ljava/lang/Object;)V

    :cond_1c
    :goto_1c
    return-void

    :catchall_1d
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, LEf/a;->Z:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    invoke-virtual {p0, p1}, LEf/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .registers 2

    iget-object v0, p0, LEf/a;->Z:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .registers 3

    iget-boolean v0, p0, LEf/a;->i0:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, LEf/a;->i0:Z

    iget-object v0, p0, LEf/a;->X:Lqf/r;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lqf/r;->onSuccess(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, LEf/a;->i0:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, LEf/a;->i0:Z

    iget-object v0, p0, LEf/a;->X:Lqf/r;

    invoke-interface {v0, p1}, Lqf/r;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
