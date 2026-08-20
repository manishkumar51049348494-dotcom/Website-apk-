###### Class com.revenuecat.purchases.google.BillingClientParamBuildersKt (com.revenuecat.purchases.google.BillingClientParamBuildersKt)
.class public final Lcom/revenuecat/purchases/google/BillingClientParamBuildersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0004*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a!\u0010\n\u001a\u00020\t*\u00020\u00002\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0007H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "LI6/B;",
        "buildQueryPurchaseHistoryParams",
        "(Ljava/lang/String;)LI6/B;",
        "LI6/D;",
        "buildQueryPurchasesParams",
        "(Ljava/lang/String;)LI6/D;",
        "",
        "productIds",
        "LI6/z;",
        "buildQueryProductDetailsParams",
        "(Ljava/lang/String;Ljava/util/Set;)LI6/z;",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final buildQueryProductDetailsParams(Ljava/lang/String;Ljava/util/Set;)LI6/z;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LI6/z;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LCh/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LCh/h;-><init>(I)V

    iput-object v1, v2, LCh/h;->b:Ljava/lang/String;

    iput-object p0, v2, LCh/h;->c:Ljava/lang/String;

    const-string v1, "first_party"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    iget-object v1, v2, LCh/h;->b:Ljava/lang/String;

    if-eqz v1, :cond_46

    new-instance v1, LI6/y;

    invoke-direct {v1, v2}, LI6/y;-><init>(LCh/h;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_46
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Product id must be provided."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Serialized doc id must be provided for first party products."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    :try_start_56
    new-instance p0, LI7/j;

    const/16 p1, 0xc

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, LI7/j;-><init>(IZ)V

    invoke-virtual {p0, v0}, LI7/j;->y(Ljava/util/ArrayList;)V

    iget-object p1, p0, LI7/j;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/r;

    if-eqz p1, :cond_6d

    new-instance p1, LI6/z;

    invoke-direct {p1, p0}, LI6/z;-><init>(LI7/j;)V

    return-object p1

    :cond_6d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Product list must be set to a non empty list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_75
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_56 .. :try_end_75} :catch_75

    :catch_75
    move-exception p0

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error while building QueryProductDetailsParams in Billing client: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Caused by: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_99

    :cond_98
    const/4 v1, 0x0

    :goto_99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Purchases] - ERROR"

    invoke-interface {p1, v1, v0, p0}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/revenuecat/purchases/google/QueryProductDetailsParamsBuilderException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "Error while building QueryProductDetailsParams in Billing client"

    invoke-direct {p1, v0, p0}, Lcom/revenuecat/purchases/google/QueryProductDetailsParamsBuilderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final buildQueryPurchaseHistoryParams(Ljava/lang/String;)LI6/B;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inapp"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p0, 0x1

    goto :goto_15

    :cond_f
    const-string v0, "subs"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_15
    if-eqz p0, :cond_1d

    new-instance p0, LI6/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final buildQueryPurchasesParams(Ljava/lang/String;)LI6/D;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inapp"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_15

    :cond_f
    const-string v0, "subs"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_24

    new-instance v0, LI6/C;

    invoke-direct {v0}, LI6/C;-><init>()V

    iput-object p0, v0, LI6/C;->Y:Ljava/lang/String;

    new-instance p0, LI6/D;

    invoke-direct {p0, v0}, LI6/D;-><init>(LI6/C;)V

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method
