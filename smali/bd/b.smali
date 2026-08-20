###### Class Bd.b (Bd.b)
.class public final synthetic LBd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/b0;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public synthetic constructor <init>(LR0/b0;LR0/b0;I)V
    .registers 4

    iput p3, p0, LBd/b;->X:I

    iput-object p1, p0, LBd/b;->Y:LR0/b0;

    iput-object p2, p0, LBd/b;->Z:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LBd/b;->X:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LBd/b;->Y:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LEc/k;

    const/4 v1, 0x0

    iget-object v2, p0, LBd/b;->Z:LR0/b0;

    invoke-direct {v0, v2, v1}, LEc/k;-><init>(LR0/b0;I)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_22
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_25
    check-cast p1, Lcom/revenuecat/purchases/Offerings;

    const-string v0, "offerings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LBd/b;->Y:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/revenuecat/purchases/Offerings;->getOffering(Ljava/lang/String;)Lcom/revenuecat/purchases/Offering;

    move-result-object p1

    iget-object v0, p0, LBd/b;->Z:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
