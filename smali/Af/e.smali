###### Class Af.e (Af.e)
.class public final LAf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/b;
.implements Lsf/b;
.implements Lqf/j;


# instance fields
.field public final synthetic X:I

.field public Y:Lsf/b;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAf/f;Lqf/b;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LAf/e;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAf/e;->i0:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LAf/e;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqf/j;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, LAf/e;->X:I

    iput-object p1, p0, LAf/e;->Z:Ljava/lang/Object;

    iput-object p2, p0, LAf/e;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 4

    iget v0, p0, LAf/e;->X:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    iget-object v1, p0, LAf/e;->Y:Lsf/b;

    invoke-static {v1, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v1

    if-eqz v1, :cond_16

    iput-object p1, p0, LAf/e;->Y:Lsf/b;

    invoke-interface {v0, p0}, Lqf/j;->a(Lsf/b;)V

    :cond_16
    return-void

    :pswitch_17
    iget-object v0, p0, LAf/e;->Y:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-object p1, p0, LAf/e;->Y:Lsf/b;

    iget-object p1, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast p1, Lqf/j;

    invoke-interface {p1, p0}, Lqf/j;->a(Lsf/b;)V

    :cond_28
    return-void

    :pswitch_29
    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/b;

    iget-object v1, p0, LAf/e;->Y:Lsf/b;

    invoke-static {v1, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iput-object p1, p0, LAf/e;->Y:Lsf/b;

    invoke-interface {v0, p0}, Lqf/b;->a(Lsf/b;)V

    :cond_3a
    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public b(Ljava/lang/Throwable;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, LAf/e;->i0:Ljava/lang/Object;

    check-cast v0, LCf/p;

    iget-object v0, v0, LCf/p;->Z:Lvf/b;

    invoke-interface {v0, p1}, Lvf/b;->accept(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    new-instance v1, Ltf/b;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_18
    sget-object v0, Lwf/a;->X:Lwf/a;

    iput-object v0, p0, LAf/e;->Y:Lsf/b;

    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .registers 3

    iget v0, p0, LAf/e;->X:I

    packed-switch v0, :pswitch_data_2e

    :try_start_5
    iget-object v0, p0, LAf/e;->i0:Ljava/lang/Object;

    check-cast v0, LCf/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_d

    goto :goto_14

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    :goto_14
    iget-object v0, p0, LAf/e;->Y:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    sget-object v0, Lwf/a;->X:Lwf/a;

    iput-object v0, p0, LAf/e;->Y:Lsf/b;

    return-void

    :pswitch_1e
    iget-object v0, p0, LAf/e;->Y:Lsf/b;

    sget-object v1, Lwf/a;->X:Lwf/a;

    iput-object v1, p0, LAf/e;->Y:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :pswitch_28
    iget-object v0, p0, LAf/e;->Y:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1e
    .end packed-switch
.end method

.method public final onComplete()V
    .registers 5

    iget v0, p0, LAf/e;->X:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, LAf/e;->Y:Lsf/b;

    sget-object v1, Lwf/a;->X:Lwf/a;

    if-ne v0, v1, :cond_c

    goto :goto_15

    :cond_c
    iput-object v1, p0, LAf/e;->Y:Lsf/b;

    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0}, Lqf/j;->onComplete()V

    :goto_15
    return-void

    :pswitch_16
    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0}, Lqf/j;->onComplete()V

    return-void

    :pswitch_1e
    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/b;

    iget-object v1, p0, LAf/e;->i0:Ljava/lang/Object;

    check-cast v1, LAf/f;

    iget-object v2, p0, LAf/e;->Y:Lsf/b;

    sget-object v3, Lwf/a;->X:Lwf/a;

    if-ne v2, v3, :cond_2d

    goto :goto_3d

    :cond_2d
    :try_start_2d
    iget-object v1, v1, LAf/f;->c:Lvf/a;

    invoke-interface {v1}, Lvf/a;->run()V
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_36

    invoke-interface {v0}, Lqf/b;->onComplete()V

    goto :goto_3d

    :catchall_36
    move-exception v1

    invoke-static {v1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lqf/b;->onError(Ljava/lang/Throwable;)V

    :goto_3d
    return-void

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_16
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 5

    iget v0, p0, LAf/e;->X:I

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, LAf/e;->Y:Lsf/b;

    sget-object v1, Lwf/a;->X:Lwf/a;

    if-ne v0, v1, :cond_f

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_f
    invoke-virtual {p0, p1}, LAf/e;->b(Ljava/lang/Throwable;)V

    :goto_12
    return-void

    :pswitch_13
    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LAf/e;->i0:Ljava/lang/Object;

    check-cast v0, LAf/f;

    iget-object v1, p0, LAf/e;->Y:Lsf/b;

    sget-object v2, Lwf/a;->X:Lwf/a;

    if-ne v1, v2, :cond_29

    invoke-static {p1}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    goto :goto_44

    :cond_29
    :try_start_29
    iget-object v0, v0, LAf/f;->b:Lvf/b;

    invoke-interface {v0, p1}, Lvf/b;->accept(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_2f

    goto :goto_3d

    :catchall_2f
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    new-instance v1, Ltf/b;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Ltf/b;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3d
    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/b;

    invoke-interface {v0, p1}, Lqf/b;->onError(Ljava/lang/Throwable;)V

    :goto_44
    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LAf/e;->X:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, LAf/e;->Y:Lsf/b;

    sget-object v1, Lwf/a;->X:Lwf/a;

    if-ne v0, v1, :cond_c

    goto :goto_26

    :cond_c
    :try_start_c
    iget-object v0, p0, LAf/e;->i0:Ljava/lang/Object;

    check-cast v0, LCf/p;

    iget-object v0, v0, LCf/p;->Y:Lvf/b;

    invoke-interface {v0, p1}, Lvf/b;->accept(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_1f

    iput-object v1, p0, LAf/e;->Y:Lsf/b;

    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    goto :goto_26

    :catchall_1f
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, LAf/e;->b(Ljava/lang/Throwable;)V

    :goto_26
    return-void

    :pswitch_27
    iget-object v0, p0, LAf/e;->Z:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    :try_start_2b
    iget-object v1, p0, LAf/e;->i0:Ljava/lang/Object;

    check-cast v1, Lvf/c;

    invoke-interface {v1, p1}, Lvf/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The mapper returned a null item"

    invoke-static {p1, v1}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_3c

    invoke-interface {v0, p1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    goto :goto_43

    :catchall_3c
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    :goto_43
    return-void

    :pswitch_data_44
    .packed-switch 0x1
        :pswitch_27
    .end packed-switch
.end method
