###### Class com.revenuecat.purchases.common.networking.HTTPResult$body$2 (com.revenuecat.purchases.common.networking.HTTPResult$body$2)
.class final Lcom/revenuecat/purchases/common/networking/HTTPResult$body$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/networking/HTTPResult;-><init>(ILcom/revenuecat/purchases/common/networking/HTTPResult$Payload;Lcom/revenuecat/purchases/common/networking/HTTPResult$Origin;Ljava/util/Date;Lcom/revenuecat/purchases/VerificationResult;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/revenuecat/purchases/common/networking/HTTPResult;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/networking/HTTPResult;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/common/networking/HTTPResult$body$2;->this$0:Lcom/revenuecat/purchases/common/networking/HTTPResult;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/common/networking/HTTPResult$body$2;->invoke()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONObject;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/common/networking/HTTPResult$body$2;->this$0:Lcom/revenuecat/purchases/common/networking/HTTPResult;

    invoke-static {v0}, Lcom/revenuecat/purchases/common/networking/HTTPResult;->access$parseBody(Lcom/revenuecat/purchases/common/networking/HTTPResult;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
