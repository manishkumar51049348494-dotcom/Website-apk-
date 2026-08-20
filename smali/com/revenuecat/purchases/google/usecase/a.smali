###### Class com.revenuecat.purchases.google.usecase.a (com.revenuecat.purchases.google.usecase.a)
.class public final synthetic Lcom/revenuecat/purchases/google/usecase/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI6/v;
.implements LI6/w;


# instance fields
.field public final synthetic X:Lcom/revenuecat/purchases/google/usecase/BillingClientUseCase;


# direct methods
.method public synthetic constructor <init>(Lcom/revenuecat/purchases/google/usecase/BillingClientUseCase;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/google/usecase/a;->X:Lcom/revenuecat/purchases/google/usecase/BillingClientUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LI6/l;LI6/A;)V
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/google/usecase/a;->X:Lcom/revenuecat/purchases/google/usecase/BillingClientUseCase;

    check-cast v0, Lcom/revenuecat/purchases/google/usecase/QueryProductDetailsUseCase;

    invoke-static {v0, p1, p2}, Lcom/revenuecat/purchases/google/usecase/QueryProductDetailsUseCase$executeAsync$2;->a(Lcom/revenuecat/purchases/google/usecase/QueryProductDetailsUseCase;LI6/l;LI6/A;)V

    return-void
.end method

.method public b(LI6/l;Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/google/usecase/a;->X:Lcom/revenuecat/purchases/google/usecase/BillingClientUseCase;

    check-cast v0, Lcom/revenuecat/purchases/google/usecase/QueryPurchasesByTypeUseCase;

    invoke-static {v0, p1, p2}, Lcom/revenuecat/purchases/google/usecase/QueryPurchasesByTypeUseCase$executeAsync$1;->a(Lcom/revenuecat/purchases/google/usecase/QueryPurchasesByTypeUseCase;LI6/l;Ljava/util/List;)V

    return-void
.end method

.method public c(LI6/l;)V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/google/usecase/a;->X:Lcom/revenuecat/purchases/google/usecase/BillingClientUseCase;

    check-cast v0, Lcom/revenuecat/purchases/google/usecase/AcknowledgePurchaseUseCase;

    invoke-static {v0, p1}, Lcom/revenuecat/purchases/google/usecase/AcknowledgePurchaseUseCase$executeAsync$1;->a(Lcom/revenuecat/purchases/google/usecase/AcknowledgePurchaseUseCase;LI6/l;)V

    return-void
.end method

.method public d(LI6/l;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/google/usecase/a;->X:Lcom/revenuecat/purchases/google/usecase/BillingClientUseCase;

    check-cast v0, Lcom/revenuecat/purchases/google/usecase/ConsumePurchaseUseCase;

    invoke-static {v0, p1, p2}, Lcom/revenuecat/purchases/google/usecase/ConsumePurchaseUseCase$executeAsync$1;->a(Lcom/revenuecat/purchases/google/usecase/ConsumePurchaseUseCase;LI6/l;Ljava/lang/String;)V

    return-void
.end method
