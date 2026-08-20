###### Class Cf.k (Cf.k)
.class public final LCf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/b;
.implements Lsf/b;
.implements Lqf/j;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public Z:Lsf/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LCf/k;->X:I

    iput-object p1, p0, LCf/k;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsf/b;)V
    .registers 3

    iget v0, p0, LCf/k;->X:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, LCf/k;->Z:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object p1, p0, LCf/k;->Z:Lsf/b;

    iget-object p1, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast p1, Lqf/r;

    invoke-interface {p1, p0}, Lqf/r;->a(Lsf/b;)V

    :cond_16
    return-void

    :pswitch_17
    iget-object v0, p0, LCf/k;->Z:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-object p1, p0, LCf/k;->Z:Lsf/b;

    iget-object p1, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast p1, Lqf/j;

    invoke-interface {p1, p0}, Lqf/j;->a(Lsf/b;)V

    :cond_28
    return-void

    :pswitch_29
    iget-object v0, p0, LCf/k;->Z:Lsf/b;

    invoke-static {v0, p1}, Lwf/a;->f(Lsf/b;Lsf/b;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iput-object p1, p0, LCf/k;->Z:Lsf/b;

    iget-object p1, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast p1, Lqf/j;

    invoke-interface {p1, p0}, Lqf/j;->a(Lsf/b;)V

    :cond_3a
    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method

.method public final dispose()V
    .registers 2

    iget v0, p0, LCf/k;->X:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LCf/k;->Z:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    sget-object v0, Lwf/a;->X:Lwf/a;

    iput-object v0, p0, LCf/k;->Z:Lsf/b;

    return-void

    :pswitch_f
    iget-object v0, p0, LCf/k;->Z:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    return-void

    :pswitch_15
    iget-object v0, p0, LCf/k;->Z:Lsf/b;

    invoke-interface {v0}, Lsf/b;->dispose()V

    sget-object v0, Lwf/a;->X:Lwf/a;

    iput-object v0, p0, LCf/k;->Z:Lsf/b;

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method

.method public final onComplete()V
    .registers 3

    iget v0, p0, LCf/k;->X:I

    packed-switch v0, :pswitch_data_2a

    sget-object v0, Lwf/a;->X:Lwf/a;

    iput-object v0, p0, LCf/k;->Z:Lsf/b;

    iget-object v0, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/r;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lqf/r;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    sget-object v0, Lwf/a;->X:Lwf/a;

    iput-object v0, p0, LCf/k;->Z:Lsf/b;

    iget-object v0, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0}, Lqf/j;->onComplete()V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_13
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .registers 3

    iget v0, p0, LCf/k;->X:I

    packed-switch v0, :pswitch_data_26

    sget-object v0, Lwf/a;->X:Lwf/a;

    iput-object v0, p0, LCf/k;->Z:Lsf/b;

    iget-object v0, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/r;

    invoke-interface {v0, p1}, Lqf/r;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_19
    sget-object v0, Lwf/a;->X:Lwf/a;

    iput-object v0, p0, LCf/k;->Z:Lsf/b;

    iget-object v0, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast v0, Lqf/j;

    invoke-interface {v0, p1}, Lqf/j;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget p1, p0, LCf/k;->X:I

    packed-switch p1, :pswitch_data_1e

    sget-object p1, Lwf/a;->X:Lwf/a;

    iput-object p1, p0, LCf/k;->Z:Lsf/b;

    iget-object p1, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast p1, Lqf/r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lqf/r;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object p1, p0, LCf/k;->Y:Ljava/lang/Object;

    check-cast p1, Lqf/j;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_13
    .end packed-switch
.end method
