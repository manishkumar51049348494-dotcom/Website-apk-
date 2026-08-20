###### Class com.revenuecat.purchases.common.events.EventsManager$Companion$json$1 (com.revenuecat.purchases.common.events.EventsManager$Companion$json$1)
.class final Lcom/revenuecat/purchases/common/events/EventsManager$Companion$json$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/EventsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LUh/h;",
        "LPf/B;",
        "invoke",
        "(LUh/h;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/events/EventsManager$Companion$json$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/events/EventsManager$Companion$json$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/events/EventsManager$Companion$json$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/events/EventsManager$Companion$json$1;->INSTANCE:Lcom/revenuecat/purchases/common/events/EventsManager$Companion$json$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LUh/h;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/events/EventsManager$Companion$json$1;->invoke(LUh/h;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LUh/h;)V
    .registers 13

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, LA6/e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA6/e;-><init>(I)V

    .line 3
    sget-object v1, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    const-class v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    .line 4
    new-instance v3, LL2/b;

    invoke-direct {v3, v2}, LL2/b;-><init>(Lmg/d;)V

    .line 5
    const-class v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;

    .line 6
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    .line 7
    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter;->Companion:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter$Companion;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomerCenter$Companion;->serializer()LPh/a;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, LL2/b;->u(Lmg/d;LPh/a;)V

    .line 8
    const-class v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;

    .line 9
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    .line 10
    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls;->Companion:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls$Companion;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Paywalls$Companion;->serializer()LPh/a;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, LL2/b;->u(Lmg/d;LPh/a;)V

    .line 11
    const-class v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;

    .line 12
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    .line 13
    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad;->Companion:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad$Companion;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Ad$Companion;->serializer()LPh/a;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, LL2/b;->u(Lmg/d;LPh/a;)V

    .line 14
    const-class v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;

    .line 15
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v2

    .line 16
    sget-object v4, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall;->Companion:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall$Companion;

    invoke-virtual {v4}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$CustomPaywall$Companion;->serializer()LPh/a;

    move-result-object v4

    .line 17
    invoke-virtual {v3, v2, v4}, LL2/b;->u(Lmg/d;LPh/a;)V

    .line 18
    const-class v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;

    .line 19
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object v1

    .line 20
    sget-object v2, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows;->Companion:Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows$Companion;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/events/BackendStoredEvent$Workflows$Companion;->serializer()LPh/a;

    move-result-object v2

    .line 21
    invoke-virtual {v3, v1, v2}, LL2/b;->u(Lmg/d;LPh/a;)V

    .line 22
    invoke-virtual {v3, v0}, LL2/b;->j(LA6/e;)V

    .line 23
    new-instance v4, LA6/e;

    iget-object v1, v0, LA6/e;->Y:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/HashMap;

    iget-object v1, v0, LA6/e;->Z:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/HashMap;

    iget-object v1, v0, LA6/e;->i0:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/HashMap;

    iget-object v1, v0, LA6/e;->j0:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/HashMap;

    iget-object v0, v0, LA6/e;->k0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/HashMap;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LA6/e;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 24
    iput-object v4, p1, LUh/h;->i:LA6/e;

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, LUh/h;->a:Z

    return-void
.end method
