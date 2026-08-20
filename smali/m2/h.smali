###### Class m2.h (m2.h)
.class public final Lm2/h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lm2/i;


# direct methods
.method public synthetic constructor <init>(Lm2/i;I)V
    .registers 3

    iput p2, p0, Lm2/h;->X:I

    iput-object p1, p0, Lm2/h;->Y:Lm2/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lm2/h;->X:I

    packed-switch v0, :pswitch_data_42

    check-cast p1, LPf/B;

    iget-object p1, p0, Lm2/h;->Y:Lm2/i;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lm2/i;->i0:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_f
    check-cast p1, Lfg/a;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    goto :goto_3e

    :cond_23
    iget-object v0, p0, Lm2/h;->Y:Lm2/i;

    iget-object v1, v0, Lm2/i;->Y:Landroid/os/Handler;

    if-nez v1, :cond_34

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lm2/i;->Y:Landroid/os/Handler;

    :cond_34
    new-instance v0, LC0/c;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p1}, LC0/c;-><init>(ILfg/a;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3e
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
