###### Class Cf.f (Cf.f)
.class public final LCf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/j;
.implements Lsf/b;
.implements Lqf/r;


# instance fields
.field public final synthetic X:I

.field public final Y:Lqf/j;

.field public final Z:Lvf/d;

.field public i0:Lsf/b;


# direct methods
.method public synthetic constructor <init>(Lqf/j;Lvf/d;I)V
    .registers 4

    iput p3, p0, LCf/f;->X:I

    iput-object p1, p0, LCf/f;->Y:Lqf/j;

    iput-object p2, p0, LCf/f;->Z:Lvf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 3

    iget v0, p0, LCf/f;->X:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, LCf/f;->i0:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object p1, p0, LCf/f;->i0:Lsf/b;

    iget-object p1, p0, LCf/f;->Y:Lqf/j;

    invoke-interface {p1, p0}, Lqf/j;->a(Lsf/b;)V

    :cond_14
    return-void

    :pswitch_15
    iget-object v0, p0, LCf/f;->i0:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_24

    iput-object p1, p0, LCf/f;->i0:Lsf/b;

    iget-object p1, p0, LCf/f;->Y:Lqf/j;

    invoke-interface {p1, p0}, Lqf/j;->a(Lsf/b;)V

    :cond_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final dispose()V
    .registers 3

    iget v0, p0, LCf/f;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LCf/f;->i0:Lsf/b;

    sget-object v1, Lwf/a;->X:Lwf/a;

    iput-object v1, p0, LCf/f;->i0:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :pswitch_f
    iget-object v0, p0, LCf/f;->i0:Lsf/b;

    sget-object v1, Lwf/a;->X:Lwf/a;

    iput-object v1, p0, LCf/f;->i0:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public onComplete()V
    .registers 2

    iget-object v0, p0, LCf/f;->Y:Lqf/j;

    invoke-interface {v0}, Lqf/j;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget v0, p0, LCf/f;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, LCf/f;->Y:Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LCf/f;->Y:Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LCf/f;->X:I

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, LCf/f;->Y:Lqf/j;

    :try_start_7
    iget-object v1, p0, LCf/f;->Z:Lvf/d;

    invoke-interface {v1, p1}, Lvf/d;->test(Ljava/lang/Object;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_17

    if-eqz v1, :cond_13

    invoke-interface {v0, p1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_13
    invoke-interface {v0}, Lqf/j;->onComplete()V

    goto :goto_1e

    :catchall_17
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    :goto_1e
    return-void

    :pswitch_1f
    iget-object v0, p0, LCf/f;->Y:Lqf/j;

    :try_start_21
    iget-object v1, p0, LCf/f;->Z:Lvf/d;

    invoke-interface {v1, p1}, Lvf/d;->test(Ljava/lang/Object;)Z

    move-result v1
    :try_end_27
    .catchall {:try_start_21 .. :try_end_27} :catchall_31

    if-eqz v1, :cond_2d

    invoke-interface {v0, p1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    goto :goto_38

    :cond_2d
    invoke-interface {v0}, Lqf/j;->onComplete()V

    goto :goto_38

    :catchall_31
    move-exception p1

    invoke-static {p1}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    :goto_38
    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
