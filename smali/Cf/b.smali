###### Class Cf.b (Cf.b)
.class public final LCf/b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqf/j;
.implements Lsf/b;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LCf/b;->X:I

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    sget-object v0, Lxf/a;->d:LU1/h;

    iput-object v0, p0, LCf/b;->Y:Ljava/lang/Object;

    .line 3
    sget-object v0, Lxf/a;->e:LV3/b;

    iput-object v0, p0, LCf/b;->Z:Ljava/lang/Object;

    .line 4
    sget-object v0, Lxf/a;->c:LT3/r;

    iput-object v0, p0, LCf/b;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqf/j;Lvf/c;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LCf/b;->X:I

    .line 5
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    iput-object p1, p0, LCf/b;->Y:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, LCf/b;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 3

    iget v0, p0, LCf/b;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, LCf/b;->i0:Ljava/lang/Object;

    check-cast v0, Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object p1, p0, LCf/b;->i0:Ljava/lang/Object;

    iget-object p1, p0, LCf/b;->Y:Ljava/lang/Object;

    check-cast p1, Lqf/j;

    invoke-interface {p1, p0}, Lqf/j;->a(Lsf/b;)V

    :cond_18
    return-void

    :pswitch_19
    invoke-static {p0, p1}, Lwf/a;->e(Ljava/util/concurrent/atomic/AtomicReference;Lsf/b;)Z

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final dispose()V
    .registers 2

    iget v0, p0, LCf/b;->X:I

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LCf/b;->i0:Ljava/lang/Object;

    check-cast v0, Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :pswitch_10
    invoke-static {p0}, Lwf/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final onComplete()V
    .registers 2

    iget v0, p0, LCf/b;->X:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, LCf/b;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0}, Lqf/j;->onComplete()V

    return-void

    :pswitch_d
    sget-object v0, Lwf/a;->X:Lwf/a;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_12
    iget-object v0, p0, LCf/b;->i0:Ljava/lang/Object;

    check-cast v0, LT3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    goto :goto_21

    :catchall_1a
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :goto_21
    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 4

    iget v0, p0, LCf/b;->X:I

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, LCf/b;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    sget-object v0, Lwf/a;->X:Lwf/a;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_12
    iget-object v0, p0, LCf/b;->Z:Ljava/lang/Object;

    check-cast v0, LV3/b;

    invoke-virtual {v0, p1}, LV3/b;->accept(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    goto :goto_2a

    :catchall_1a
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    new-instance v1, Ltf/b;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :goto_2a
    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LCf/b;->X:I

    packed-switch v0, :pswitch_data_4e

    :try_start_5
    iget-object v0, p0, LCf/b;->Z:Ljava/lang/Object;

    check-cast v0, Lvf/c;

    invoke-interface {v0, p1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null MaybeSource"

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lqf/k;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_14} :catch_2c

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf/b;

    invoke-static {v0}, Lwf/a;->b(Lsf/b;)Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v0, LD6/c;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LD6/c;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lqf/h;

    invoke-virtual {p1, v0}, Lqf/h;->b(Lqf/j;)V

    goto :goto_37

    :catch_2c
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    iget-object v0, p0, LCf/b;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    :cond_37
    :goto_37
    return-void

    :pswitch_38
    sget-object p1, Lwf/a;->X:Lwf/a;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_3d
    iget-object p1, p0, LCf/b;->Y:Ljava/lang/Object;

    check-cast p1, LU1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_44
    .catchall {:try_start_3d .. :try_end_44} :catchall_45

    goto :goto_4c

    :catchall_45
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :goto_4c
    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
