###### Class com.revenuecat.purchases.amazon.handler.a (com.revenuecat.purchases.amazon.handler.a)
.class public final synthetic Lcom/revenuecat/purchases/amazon/handler/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/amazon/device/iap/model/RequestId;

.field public final synthetic Z:Lcom/amazon/device/iap/PurchasingListener;


# direct methods
.method public synthetic constructor <init>(Lcom/amazon/device/iap/PurchasingListener;Lcom/amazon/device/iap/model/RequestId;I)V
    .registers 4

    iput p3, p0, Lcom/revenuecat/purchases/amazon/handler/a;->X:I

    iput-object p1, p0, Lcom/revenuecat/purchases/amazon/handler/a;->Z:Lcom/amazon/device/iap/PurchasingListener;

    iput-object p2, p0, Lcom/revenuecat/purchases/amazon/handler/a;->Y:Lcom/amazon/device/iap/model/RequestId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/revenuecat/purchases/amazon/handler/a;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/revenuecat/purchases/amazon/handler/a;->Z:Lcom/amazon/device/iap/PurchasingListener;

    check-cast v0, Lcom/revenuecat/purchases/amazon/handler/UserDataHandler;

    iget-object v1, p0, Lcom/revenuecat/purchases/amazon/handler/a;->Y:Lcom/amazon/device/iap/model/RequestId;

    invoke-static {v0, v1}, Lcom/revenuecat/purchases/amazon/handler/UserDataHandler;->a(Lcom/revenuecat/purchases/amazon/handler/UserDataHandler;Lcom/amazon/device/iap/model/RequestId;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/revenuecat/purchases/amazon/handler/a;->Z:Lcom/amazon/device/iap/PurchasingListener;

    check-cast v0, Lcom/revenuecat/purchases/amazon/handler/ProductDataHandler;

    iget-object v1, p0, Lcom/revenuecat/purchases/amazon/handler/a;->Y:Lcom/amazon/device/iap/model/RequestId;

    invoke-static {v0, v1}, Lcom/revenuecat/purchases/amazon/handler/ProductDataHandler;->a(Lcom/revenuecat/purchases/amazon/handler/ProductDataHandler;Lcom/amazon/device/iap/model/RequestId;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
