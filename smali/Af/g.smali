###### Class Af.g (Af.g)
.class public final LAf/g;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqf/b;
.implements Lsf/b;
.implements Lqf/j;


# instance fields
.field public final synthetic X:I

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final i0:Lvf/c;


# direct methods
.method public constructor <init>(Lqf/b;Lcom/google/firebase/inappmessaging/internal/j;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LAf/g;->X:I

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, LAf/g;->Z:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LAf/g;->i0:Lvf/c;

    return-void
.end method

.method public constructor <init>(Lqf/j;Lvf/c;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LAf/g;->X:I

    .line 4
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 5
    iput-object p1, p0, LAf/g;->Z:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LAf/g;->i0:Lvf/c;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LAf/g;->Y:Z

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 3

    iget v0, p0, LAf/g;->X:I

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1}, Lwf/a;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, LAf/g;->Z:Ljava/lang/Object;

    check-cast p1, Lqf/j;

    invoke-interface {p1, p0}, Lqf/j;->a(Lsf/b;)V

    :cond_12
    return-void

    :pswitch_13
    invoke-static {p0, p1}, Lwf/a;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final dispose()V
    .registers 2

    iget v0, p0, LAf/g;->X:I

    packed-switch v0, :pswitch_data_e

    invoke-static {p0}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_9
    invoke-static {p0}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final onComplete()V
    .registers 2

    iget v0, p0, LAf/g;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LAf/g;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0}, Lqf/j;->onComplete()V

    return-void

    :pswitch_d
    iget-object v0, p0, LAf/g;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/b;

    invoke-interface {v0}, Lqf/b;->onComplete()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 5

    iget v0, p0, LAf/g;->X:I

    packed-switch v0, :pswitch_data_7a

    iget-object v0, p0, LAf/g;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    iget-boolean v1, p0, LAf/g;->Y:Z

    if-nez v1, :cond_15

    instance-of v1, p1, Ljava/lang/Exception;

    if-nez v1, :cond_15

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    goto :goto_42

    :cond_15
    :try_start_15
    iget-object v1, p0, LAf/g;->i0:Lvf/c;

    invoke-interface {v1, p1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The resumeFunction returned a null MaybeSource"

    invoke-static {v1, v2}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lqf/k;
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_32

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lwf/a;->c(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    new-instance p1, LG0/q;

    const/4 v2, 0x7

    invoke-direct {p1, v2, v0, p0}, LG0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lqf/h;

    invoke-virtual {v1, p1}, Lqf/h;->b(Lqf/j;)V

    goto :goto_42

    :catchall_32
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    new-instance v2, Ltf/b;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    :goto_42
    return-void

    :pswitch_43
    iget-object v0, p0, LAf/g;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/b;

    iget-boolean v1, p0, LAf/g;->Y:Z

    if-eqz v1, :cond_4f

    invoke-interface {v0, p1}, Lqf/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_78

    :cond_4f
    const/4 v1, 0x1

    iput-boolean v1, p0, LAf/g;->Y:Z

    :try_start_52
    iget-object v1, p0, LAf/g;->i0:Lvf/c;

    check-cast v1, Lcom/google/firebase/inappmessaging/internal/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->z(Ljava/lang/Throwable;)Lqf/c;

    move-result-object v1

    const-string v2, "The errorMapper returned a null CompletableSource"

    invoke-static {v1, v2}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_52 .. :try_end_62} :catchall_68

    check-cast v1, Lqf/a;

    invoke-virtual {v1, p0}, Lqf/a;->c(Lqf/b;)V

    goto :goto_78

    :catchall_68
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    new-instance v2, Ltf/b;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lqf/b;->onError(Ljava/lang/Throwable;)V

    :goto_78
    return-void

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LAf/g;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
