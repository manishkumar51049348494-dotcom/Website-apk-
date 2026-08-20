###### Class Ec.RunnableC0356k (Ec.k)
.class public final synthetic LEc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LR0/b0;I)V
    .registers 3

    iput p2, p0, LEc/k;->X:I

    iput-object p1, p0, LEc/k;->Y:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LEc/k;->X:I

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, LEc/k;->Y:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LEc/k;->Y:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LEc/k;->Y:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LEc/k;->Y:LR0/b0;

    invoke-interface {v1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LEc/k;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LEc/k;-><init>(LR0/b0;I)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
