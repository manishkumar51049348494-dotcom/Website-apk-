###### Class com.revenuecat.purchases.google.a (com.revenuecat.purchases.google.a)
.class public final synthetic Lcom/revenuecat/purchases/google/a;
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

    iput p2, p0, Lcom/revenuecat/purchases/google/a;->X:I

    iput-object p1, p0, Lcom/revenuecat/purchases/google/a;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lcom/revenuecat/purchases/google/a;->X:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lcom/revenuecat/purchases/google/a;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/revenuecat/purchases/google/BillingWrapper;->g(Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/revenuecat/purchases/google/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/google/BillingWrapper;

    invoke-static {v0}, Lcom/revenuecat/purchases/google/BillingWrapper;->a(Lcom/revenuecat/purchases/google/BillingWrapper;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/revenuecat/purchases/google/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/revenuecat/purchases/google/BillingWrapper;

    invoke-static {v0}, Lcom/revenuecat/purchases/google/BillingWrapper;->f(Lcom/revenuecat/purchases/google/BillingWrapper;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
