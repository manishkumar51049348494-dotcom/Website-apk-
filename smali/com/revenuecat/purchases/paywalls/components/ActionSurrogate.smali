###### Class com.revenuecat.purchases.paywalls.components.ActionSurrogate (com.revenuecat.purchases.paywalls.components.ActionSurrogate)
.class final Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$$serializer;,
        Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$Companion;,
        Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0003\u0018\u0000 .2\u00020\u0001:\u0002/.B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\n\u0010\u000eBC\u0008\u0011\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\n\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J(\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u00c1\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010 \u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010$R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\'R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008)\u0010*R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u00060"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;",
        "",
        "Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;",
        "type",
        "Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;",
        "destination",
        "Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;",
        "url",
        "Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;",
        "sheet",
        "<init>",
        "(Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;)V",
        "Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;",
        "action",
        "(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;LTh/Y;)V",
        "Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;",
        "toDestination",
        "()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;LSh/b;LRh/f;)V",
        "write$Self",
        "toAction",
        "()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;",
        "Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;",
        "getType",
        "()Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;",
        "Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;",
        "getDestination",
        "()Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;",
        "Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;",
        "getUrl",
        "()Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;",
        "Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;",
        "getSheet",
        "()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;",
        "Companion",
        "$serializer",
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
.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$Companion;


# instance fields
.field private final destination:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

.field private final sheet:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

.field private final type:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

.field private final url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->Companion:Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;LTh/Y;)V
    .registers 9
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p6, :cond_27

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->type:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_12

    iput-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->destination:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    goto :goto_14

    :cond_12
    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->destination:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    :goto_14
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1b

    iput-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    goto :goto_1d

    :cond_1b
    iput-object p4, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    :goto_1d
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_24

    iput-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->sheet:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    return-void

    :cond_24
    iput-object p5, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->sheet:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    return-void

    :cond_27
    sget-object p2, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LTh/O;->g(IILRh/f;)V

    throw v0
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;)V
    .registers 6

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->type:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->destination:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    .line 5
    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    .line 6
    iput-object p4, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->sheet:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;ILkotlin/jvm/internal/f;)V
    .registers 8

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    move-object p3, v0

    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_10

    move-object p4, v0

    .line 7
    :cond_10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;-><init>(Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;)V

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;)V
    .registers 10

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$Unknown;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->unknown:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    goto :goto_2e

    .line 9
    :cond_c
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    if-eqz v1, :cond_13

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->navigate_back:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    goto :goto_2e

    .line 10
    :cond_13
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->navigate_to:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    goto :goto_2e

    .line 11
    :cond_1a
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;

    if-eqz v1, :cond_21

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->restore_purchases:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    goto :goto_2e

    .line 12
    :cond_21
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$WorkflowTrigger;

    if-eqz v1, :cond_28

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    goto :goto_2e

    .line 13
    :cond_28
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$CloseWorkflow;

    if-eqz v1, :cond_18c

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->close_workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    :goto_2e
    const/4 v2, 0x1

    if-eqz v0, :cond_33

    move v3, v2

    goto :goto_35

    .line 14
    :cond_33
    instance-of v3, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    :goto_35
    if-eqz v3, :cond_39

    move v3, v2

    goto :goto_3b

    .line 15
    :cond_39
    instance-of v3, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;

    :goto_3b
    if-eqz v3, :cond_3f

    move v3, v2

    goto :goto_41

    .line 16
    :cond_3f
    instance-of v3, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$WorkflowTrigger;

    :goto_41
    if-eqz v3, :cond_45

    move v3, v2

    goto :goto_47

    .line 17
    :cond_45
    instance-of v3, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$CloseWorkflow;

    :goto_47
    const/4 v4, 0x0

    if-eqz v3, :cond_4c

    move-object v3, v4

    goto :goto_80

    .line 18
    :cond_4c
    instance-of v3, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;

    if-eqz v3, :cond_185

    move-object v3, p1

    check-cast v3, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v3

    .line 19
    instance-of v5, v3, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$CustomerCenter;

    if-eqz v5, :cond_5e

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->customer_center:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    goto :goto_80

    .line 20
    :cond_5e
    instance-of v5, v3, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$PrivacyPolicy;

    if-eqz v5, :cond_65

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->privacy_policy:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    goto :goto_80

    .line 21
    :cond_65
    instance-of v5, v3, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Terms;

    if-eqz v5, :cond_6c

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->terms:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    goto :goto_80

    .line 22
    :cond_6c
    instance-of v5, v3, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Url;

    if-eqz v5, :cond_73

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    goto :goto_80

    .line 23
    :cond_73
    instance-of v5, v3, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    if-eqz v5, :cond_7a

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->sheet:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    goto :goto_80

    .line 24
    :cond_7a
    instance-of v3, v3, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Unknown;

    if-eqz v3, :cond_17e

    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->unknown:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    :goto_80
    if-eqz v0, :cond_84

    move v5, v2

    goto :goto_86

    .line 25
    :cond_84
    instance-of v5, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    :goto_86
    if-eqz v5, :cond_8a

    move v5, v2

    goto :goto_8c

    .line 26
    :cond_8a
    instance-of v5, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;

    :goto_8c
    if-eqz v5, :cond_90

    move v5, v2

    goto :goto_92

    .line 27
    :cond_90
    instance-of v5, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$WorkflowTrigger;

    :goto_92
    if-eqz v5, :cond_96

    move v5, v2

    goto :goto_98

    .line 28
    :cond_96
    instance-of v5, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$CloseWorkflow;

    :goto_98
    if-eqz v5, :cond_9d

    :goto_9a
    move-object v6, v4

    goto/16 :goto_112

    .line 29
    :cond_9d
    instance-of v5, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;

    if-eqz v5, :cond_177

    move-object v5, p1

    check-cast v5, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v6

    .line 30
    instance-of v7, v6, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Unknown;

    if-eqz v7, :cond_ae

    move v7, v2

    goto :goto_b0

    .line 31
    :cond_ae
    instance-of v7, v6, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$CustomerCenter;

    :goto_b0
    if-eqz v7, :cond_b4

    move v7, v2

    goto :goto_b6

    .line 32
    :cond_b4
    instance-of v7, v6, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    :goto_b6
    if-eqz v7, :cond_b9

    goto :goto_9a

    .line 33
    :cond_b9
    instance-of v7, v6, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$PrivacyPolicy;

    if-eqz v7, :cond_d7

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    .line 34
    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v7

    check-cast v7, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$PrivacyPolicy;

    invoke-virtual {v7}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$PrivacyPolicy;->getUrlLid-z7Tp-4o()Ljava/lang/String;

    move-result-object v7

    .line 35
    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v5

    check-cast v5, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$PrivacyPolicy;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$PrivacyPolicy;->getMethod()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    move-result-object v5

    .line 36
    invoke-direct {v6, v7, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;Lkotlin/jvm/internal/f;)V

    goto :goto_112

    .line 37
    :cond_d7
    instance-of v7, v6, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Terms;

    if-eqz v7, :cond_f5

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    .line 38
    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v7

    check-cast v7, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Terms;

    invoke-virtual {v7}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Terms;->getUrlLid-z7Tp-4o()Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v5

    check-cast v5, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Terms;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Terms;->getMethod()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    move-result-object v5

    .line 40
    invoke-direct {v6, v7, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;Lkotlin/jvm/internal/f;)V

    goto :goto_112

    .line 41
    :cond_f5
    instance-of v6, v6, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Url;

    if-eqz v6, :cond_170

    new-instance v6, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    .line 42
    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v7

    check-cast v7, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Url;

    invoke-virtual {v7}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Url;->getUrlLid-z7Tp-4o()Ljava/lang/String;

    move-result-object v7

    .line 43
    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v5

    check-cast v5, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Url;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Url;->getMethod()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    move-result-object v5

    .line 44
    invoke-direct {v6, v7, v5, v4}, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;Lkotlin/jvm/internal/f;)V

    :goto_112
    if-eqz v0, :cond_116

    move v0, v2

    goto :goto_118

    .line 45
    :cond_116
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    :goto_118
    if-eqz v0, :cond_11c

    move v0, v2

    goto :goto_11e

    .line 46
    :cond_11c
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;

    :goto_11e
    if-eqz v0, :cond_122

    move v0, v2

    goto :goto_124

    .line 47
    :cond_122
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$WorkflowTrigger;

    :goto_124
    if-eqz v0, :cond_128

    move v0, v2

    goto :goto_12a

    .line 48
    :cond_128
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$CloseWorkflow;

    :goto_12a
    if-eqz v0, :cond_12d

    goto :goto_15e

    .line 49
    :cond_12d
    instance-of v0, p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;

    if-eqz v0, :cond_169

    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v0

    .line 50
    instance-of v5, v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$CustomerCenter;

    if-eqz v5, :cond_13d

    move v5, v2

    goto :goto_13f

    .line 51
    :cond_13d
    instance-of v5, v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$PrivacyPolicy;

    :goto_13f
    if-eqz v5, :cond_143

    move v5, v2

    goto :goto_145

    .line 52
    :cond_143
    instance-of v5, v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Terms;

    :goto_145
    if-eqz v5, :cond_149

    move v5, v2

    goto :goto_14b

    .line 53
    :cond_149
    instance-of v5, v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Unknown;

    :goto_14b
    if-eqz v5, :cond_14e

    goto :goto_150

    .line 54
    :cond_14e
    instance-of v2, v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Url;

    :goto_150
    if-eqz v2, :cond_153

    goto :goto_15e

    .line 55
    :cond_153
    instance-of v0, v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    if-eqz v0, :cond_162

    invoke-virtual {p1}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;->getDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    .line 56
    :goto_15e
    invoke-direct {p0, v1, v3, v6, v4}, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;-><init>(Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;)V

    return-void

    .line 57
    :cond_162
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    .line 58
    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    .line 59
    throw p1

    :cond_169
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    .line 61
    throw p1

    .line 62
    :cond_170
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    .line 64
    throw p1

    :cond_177
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    .line 66
    throw p1

    .line 67
    :cond_17e
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    .line 69
    throw p1

    :cond_185
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    .line 70
    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    .line 71
    throw p1

    .line 72
    :cond_18c
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    .line 73
    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    .line 74
    throw p1
.end method

.method private final toDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;
    .registers 10

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->destination:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_e

    :cond_6
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_e
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_94

    :pswitch_12
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :pswitch_19
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Unknown;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Unknown;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->sheet:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    if-nez v0, :cond_2e

    new-instance v1, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/StackComponent;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;ILkotlin/jvm/internal/f;)V

    return-object v1

    :cond_2e
    return-object v0

    :pswitch_2f
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    if-eqz v0, :cond_45

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Url;

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;->getUrl_lid-z7Tp-4o()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;->getMethod()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Url;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;Lkotlin/jvm/internal/f;)V

    return-object v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`url` cannot be null when `destination` is `url`."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4d
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    if-eqz v0, :cond_63

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Terms;

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;->getUrl_lid-z7Tp-4o()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;->getMethod()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Terms;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;Lkotlin/jvm/internal/f;)V

    return-object v0

    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`url` cannot be null when `destination` is `terms`."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6b
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    if-eqz v0, :cond_81

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$PrivacyPolicy;

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;->getUrl_lid-z7Tp-4o()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;->getMethod()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$PrivacyPolicy;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;Lkotlin/jvm/internal/f;)V

    return-object v0

    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`url` cannot be null when `destination` is `privacy_policy`."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_89
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$CustomerCenter;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$CustomerCenter;

    return-object v0

    :pswitch_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`destination` cannot be null when `action` is `navigate_to`."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_94
    .packed-switch -0x1
        :pswitch_8c
        :pswitch_12
        :pswitch_89
        :pswitch_6b
        :pswitch_4d
        :pswitch_2f
        :pswitch_1c
        :pswitch_19
    .end packed-switch
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;LSh/b;LRh/f;)V
    .registers 6

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogateDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogateDeserializer;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->type:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_13

    :cond_f
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->destination:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    if-eqz v0, :cond_1b

    :goto_13
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogateDeserializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogateDeserializer;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->destination:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_26

    :cond_22
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    if-eqz v0, :cond_2e

    :goto_26
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate$$serializer;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_2e
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_39

    :cond_35
    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->sheet:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    if-eqz v0, :cond_41

    :goto_39
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet$$serializer;

    iget-object p0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->sheet:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_41
    return-void
.end method


# virtual methods
.method public final getDestination()Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->destination:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    return-object v0
.end method

.method public final getSheet()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->sheet:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination$Sheet;

    return-object v0
.end method

.method public final getType()Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->type:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    return-object v0
.end method

.method public final getUrl()Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/UrlSurrogate;

    return-object v0
.end method

.method public final toAction()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action;
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->type:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_2e

    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :pswitch_14
    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;

    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;->toDestination()Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateTo;-><init>(Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Destination;)V

    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$CloseWorkflow;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$CloseWorkflow;

    return-object v0

    :pswitch_21
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$WorkflowTrigger;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$WorkflowTrigger;

    return-object v0

    :pswitch_24
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$NavigateBack;

    return-object v0

    :pswitch_27
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$RestorePurchases;

    return-object v0

    :pswitch_2a
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$Unknown;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$Action$Unknown;

    return-object v0

    nop

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_14
    .end packed-switch
.end method

###### Class com.revenuecat.purchases.paywalls.components.ActionSurrogate.Companion (com.revenuecat.purchases.paywalls.components.ActionSurrogate$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$Companion;-><init>()V

    return-void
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

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$$serializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.ActionSurrogate.WhenMappings (com.revenuecat.purchases.paywalls.components.ActionSurrogate$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->values()[Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->unknown:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->restore_purchases:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->navigate_back:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->close_workflow:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    const/4 v6, 0x6

    :try_start_35
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;->navigate_to:Lcom/revenuecat/purchases/paywalls/components/ActionTypeSurrogate;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->values()[Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_46
    sget-object v7, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->customer_center:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_4e} :catch_4e

    :catch_4e
    :try_start_4e
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->privacy_policy:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_56} :catch_56

    :catch_56
    :try_start_56
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->terms:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_5e} :catch_5e

    :catch_5e
    :try_start_5e
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->url:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_66
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_66} :catch_66

    :catch_66
    :try_start_66
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->sheet:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;->unknown:Lcom/revenuecat/purchases/paywalls/components/DestinationSurrogate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_76} :catch_76

    :catch_76
    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/ActionSurrogate$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
