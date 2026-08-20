###### Class Ef.c (Ef.c)
.class public final LEf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/m;
.implements Lyf/b;


# instance fields
.field public final X:Lqf/m;

.field public Y:Lsf/b;

.field public Z:Lyf/b;

.field public i0:Z

.field public final synthetic j0:I

.field public final k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqf/m;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, LEf/c;->j0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEf/c;->X:Lqf/m;

    iput-object p2, p0, LEf/c;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 3

    iget-object v0, p0, LEf/c;->Y:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput-object p1, p0, LEf/c;->Y:Lsf/b;

    instance-of v0, p1, Lyf/b;

    if-eqz v0, :cond_12

    check-cast p1, Lyf/b;

    iput-object p1, p0, LEf/c;->Z:Lyf/b;

    :cond_12
    iget-object p1, p0, LEf/c;->X:Lqf/m;

    invoke-interface {p1, p0}, Lqf/m;->a(Lsf/b;)V

    :cond_17
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, LEf/c;->j0:I

    packed-switch v0, :pswitch_data_48

    iget-boolean v0, p0, LEf/c;->i0:Z

    if-eqz v0, :cond_a

    goto :goto_29

    :cond_a
    :try_start_a
    iget-object v0, p0, LEf/c;->k0:Ljava/lang/Object;

    check-cast v0, Lvf/c;

    invoke-interface {v0, p1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_1d

    iget-object v0, p0, LEf/c;->X:Lqf/m;

    invoke-interface {v0, p1}, Lqf/m;->b(Ljava/lang/Object;)V

    goto :goto_29

    :catchall_1d
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, LEf/c;->Y:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    invoke-virtual {p0, p1}, LEf/c;->onError(Ljava/lang/Throwable;)V

    :goto_29
    return-void

    :pswitch_2a
    :try_start_2a
    iget-object v0, p0, LEf/c;->k0:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/s;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/internal/s;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_3a

    if-eqz v0, :cond_46

    iget-object v0, p0, LEf/c;->X:Lqf/m;

    invoke-interface {v0, p1}, Lqf/m;->b(Ljava/lang/Object;)V

    goto :goto_46

    :catchall_3a
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, LEf/c;->Y:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    invoke-virtual {p0, p1}, LEf/c;->onError(Ljava/lang/Throwable;)V

    :cond_46
    :goto_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, LEf/c;->Z:Lyf/b;

    invoke-interface {v0}, Lyf/g;->clear()V

    return-void
.end method

.method public final dispose()V
    .registers 2

    iget-object v0, p0, LEf/c;->Y:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void
.end method

.method public final isEmpty()Z
    .registers 2

    iget-object v0, p0, LEf/c;->Z:Lyf/b;

    invoke-interface {v0}, Lyf/g;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onComplete()V
    .registers 2

    iget-boolean v0, p0, LEf/c;->i0:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LEf/c;->i0:Z

    iget-object v0, p0, LEf/c;->X:Lqf/m;

    invoke-interface {v0}, Lqf/m;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, LEf/c;->i0:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, LEf/c;->i0:Z

    iget-object v0, p0, LEf/c;->X:Lqf/m;

    invoke-interface {v0, p1}, Lqf/m;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LEf/c;->j0:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, LEf/c;->Z:Lyf/b;

    invoke-interface {v0}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LEf/c;->k0:Ljava/lang/Object;

    check-cast v1, Lvf/c;

    invoke-interface {v1, v0}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper function returned a null value."

    invoke-static {v0, v1}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    return-object v0

    :cond_1d
    :pswitch_1d
    iget-object v0, p0, LEf/c;->Z:Lyf/b;

    invoke-interface {v0}, Lyf/g;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, p0, LEf/c;->k0:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/internal/s;

    invoke-virtual {v1, v0}, Lcom/google/firebase/inappmessaging/internal/s;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_2f
    return-object v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
