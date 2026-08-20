###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergedBlobObject$resolved$1 (com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergedBlobObject$resolved$1)
.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager$mergedBlobObject$resolved$1"
    f = "RemoteConfigManager.kt"
    l = {
        0x2ca
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;->mergedBlobObject(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/util/Collection;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "LEh/z;",
        "",
        "",
        "",
        "<anonymous>",
        "(LEh/z;)Ljava/util/Map;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->$keys:Ljava/util/List;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->$topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->$keys:Ljava/util/List;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->$topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;LUf/c;)V

    iput-object p1, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    if-ne v1, v2, :cond_1c

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$3:Ljava/lang/Object;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_a8

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->$keys:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;

    iget-object v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->$topic:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LQf/y;->d(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_44

    move v6, v7

    :cond_44
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1$1$1;

    const/4 v9, 0x0

    invoke-direct {v8, v3, v4, v7, v9}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1$1$1;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;Ljava/lang/String;LUf/c;)V

    const/4 v7, 0x3

    invoke-static {p1, v9, v8, v7}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_67
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LQf/y;->d(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    move-object v4, v1

    :goto_80
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEh/F;

    iput-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager$mergedBlobObject$resolved$1;->label:I

    invoke-interface {p1, p0}, LEh/F;->K(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a7

    return-object v0

    :cond_a7
    move-object v5, v3

    :goto_a8
    check-cast p1, [B

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v5

    goto :goto_80

    :cond_af
    return-object v3
.end method
