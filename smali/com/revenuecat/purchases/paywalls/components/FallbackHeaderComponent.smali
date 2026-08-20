###### Class com.revenuecat.purchases.paywalls.components.FallbackHeaderComponent (com.revenuecat.purchases.paywalls.components.FallbackHeaderComponent)
.class public final Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
        "<init>",
        "()V",
        "LPh/a;",
        "serializer",
        "()LPh/a;",
        "purchases_defaultsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $cachedSerializer$delegate:LPf/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPf/i;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;

    sget-object v0, LPf/j;->Y:LPf/j;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent$1;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent$1;

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;->$cachedSerializer$delegate:LPf/i;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()LPh/a;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;->$cachedSerializer$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPh/a;

    return-object v0
.end method


# virtual methods
.method public final serializer()LPh/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;->get$cachedSerializer()LPh/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.FallbackHeaderComponent.AnonymousClass1 (com.revenuecat.purchases.paywalls.components.FallbackHeaderComponent$1)
.class final Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;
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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent$1;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LPh/a;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LPh/a;"
        }
    .end annotation

    .line 1
    new-instance v0, LTh/u;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    const-string v3, "fallback_header"

    invoke-direct {v0, v3, v1, v2}, LTh/u;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/FallbackHeaderComponent$1;->invoke()LPh/a;

    move-result-object v0

    return-object v0
.end method
