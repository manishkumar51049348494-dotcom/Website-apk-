###### Class com.revenuecat.purchases.a (com.revenuecat.purchases.a)
.class public final synthetic Lcom/revenuecat/purchases/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/revenuecat/purchases/a;->X:I

    iput-object p1, p0, Lcom/revenuecat/purchases/a;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/a;->X:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lcom/revenuecat/purchases/a;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/revenuecat/purchases/PurchasesFactory$LowPriorityThreadFactory;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/revenuecat/purchases/a;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->b(Lfg/a;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/revenuecat/purchases/a;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/PurchasesOrchestrator;->a(Lfg/a;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/revenuecat/purchases/a;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/CustomerInfoUpdateHandler;->a(Lfg/a;)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lcom/revenuecat/purchases/a;->Y:Ljava/lang/Object;

    check-cast v0, Lfg/a;

    invoke-static {v0}, Lcom/revenuecat/purchases/CustomerInfoHelper;->a(Lfg/a;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
