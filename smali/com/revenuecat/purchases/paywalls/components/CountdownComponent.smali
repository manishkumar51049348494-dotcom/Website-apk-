###### Class com.revenuecat.purchases.paywalls.components.CountdownComponent (com.revenuecat.purchases.paywalls.components.CountdownComponent)
.class public final Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$$serializer;,
        Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$Companion;,
        Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;,
        Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0004*)+,B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bBS\u0008\u0011\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J(\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001d\u0012\u0004\u0008 \u0010!\u001a\u0004\u0008\u001e\u0010\u001fR \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\"\u0012\u0004\u0008%\u0010!\u001a\u0004\u0008#\u0010$R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\"\u0012\u0004\u0008\'\u0010!\u001a\u0004\u0008&\u0010$R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008(\u0010$\u00a8\u0006-"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;",
        "style",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "countFrom",
        "Lcom/revenuecat/purchases/paywalls/components/StackComponent;",
        "countdownStack",
        "endStack",
        "fallback",
        "<init>",
        "(Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;LTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;LSh/b;LRh/f;)V",
        "write$Self",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;",
        "getStyle",
        "()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "getCountFrom",
        "()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "getCountFrom$annotations",
        "()V",
        "Lcom/revenuecat/purchases/paywalls/components/StackComponent;",
        "getCountdownStack",
        "()Lcom/revenuecat/purchases/paywalls/components/StackComponent;",
        "getCountdownStack$annotations",
        "getEndStack",
        "getEndStack$annotations",
        "getFallback",
        "Companion",
        "$serializer",
        "CountFrom",
        "CountdownStyle",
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
.field private static final $childSerializers:[LPh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LPh/a;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$Companion;


# instance fields
.field private final countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

.field private final countdownStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

.field private final endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

.field private final fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

.field private final style:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->Companion:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$Companion;

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->Companion:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;->serializer()LPh/a;

    move-result-object v0

    const/4 v2, 0x5

    new-array v2, v2, [LPh/a;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->$childSerializers:[LPh/a;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;LTh/Y;)V
    .registers 10
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p7, p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-ne v1, p7, :cond_2b

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->style:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_14

    .line 2
    sget-object p2, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    goto :goto_16

    :cond_14
    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    :goto_16
    iput-object p4, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countdownStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1f

    iput-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    goto :goto_21

    :cond_1f
    iput-object p5, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    :goto_21
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_28

    iput-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    return-void

    :cond_28
    iput-object p6, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    return-void

    :cond_2b
    sget-object p2, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v1, p2}, LTh/O;->g(IILRh/f;)V

    throw v0
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V
    .registers 7

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countFrom"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countdownStack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->style:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    .line 6
    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    .line 7
    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countdownStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    .line 8
    iput-object p4, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    .line 9
    iput-object p5, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;ILkotlin/jvm/internal/f;)V
    .registers 14

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_6

    .line 10
    sget-object p2, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    :cond_6
    move-object v2, p2

    and-int/lit8 p2, p6, 0x8

    const/4 p7, 0x0

    if-eqz p2, :cond_e

    move-object v4, p7

    goto :goto_f

    :cond_e
    move-object v4, p4

    :goto_f
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_18

    move-object v5, p7

    :goto_14
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    goto :goto_1a

    :cond_18
    move-object v5, p5

    goto :goto_14

    .line 11
    :goto_1a
    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;-><init>(Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->$childSerializers:[LPh/a;

    return-object v0
.end method

.method public static synthetic getCountFrom$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getCountdownStack$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getEndStack$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;LSh/b;LRh/f;)V
    .registers 7

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->$childSerializers:[LPh/a;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$$serializer;

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->style:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_17

    :cond_11
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    if-eq v1, v2, :cond_21

    :goto_17
    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, LPh/a;

    iget-object v2, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    invoke-interface {p1, p2, v1, v0, v2}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_21
    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/StackComponent$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/StackComponent$$serializer;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countdownStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_34

    :cond_30
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    if-eqz v1, :cond_3a

    :goto_34
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_3a
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_45

    :cond_41
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    if-eqz v1, :cond_4b

    :goto_45
    iget-object p0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->x(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_4b
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->style:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->style:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countdownStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countdownStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    iget-object p1, p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final synthetic getCountFrom()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    return-object v0
.end method

.method public final synthetic getCountdownStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countdownStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    return-object v0
.end method

.method public final synthetic getEndStack()Lcom/revenuecat/purchases/paywalls/components/StackComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    return-object v0
.end method

.method public final synthetic getFallback()Lcom/revenuecat/purchases/paywalls/components/StackComponent;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    return-object v0
.end method

.method public final synthetic getStyle()Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->style:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->style:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countdownStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    const/4 v2, 0x0

    if-nez v1, :cond_21

    move v1, v2

    goto :goto_25

    :cond_21
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;->hashCode()I

    move-result v1

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    if-nez v1, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-virtual {v1}, Lcom/revenuecat/purchases/paywalls/components/StackComponent;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CountdownComponent(style="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->style:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countFrom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countFrom:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countdownStack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->countdownStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endStack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->endStack:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;->fallback:Lcom/revenuecat/purchases/paywalls/components/StackComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.CountdownComponent.Companion (com.revenuecat.purchases.paywalls.components.CountdownComponent$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;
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
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$$serializer;

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.CountdownComponent.CountFrom (com.revenuecat.purchases.paywalls.components.CountdownComponent$CountFrom)
.class public final enum Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CountFrom"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0001\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
        "",
        "(Ljava/lang/String;I)V",
        "DAYS",
        "HOURS",
        "MINUTES",
        "Companion",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

.field private static final $cachedSerializer$delegate:LPf/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPf/i;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;

.field public static final enum DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

.field public static final enum HOURS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

.field public static final enum MINUTES:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->HOURS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    sget-object v2, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->MINUTES:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    filled-new-array {v0, v1, v2}, [Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const-string v1, "DAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->DAYS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const-string v1, "HOURS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->HOURS:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    const-string v1, "MINUTES"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->MINUTES:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->$values()[Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->Companion:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;

    sget-object v0, LPf/j;->Y:LPf/j;

    sget-object v1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion$1;

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->$cachedSerializer$delegate:LPf/i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()LPf/i;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->$cachedSerializer$delegate:LPf/i;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->$VALUES:[Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.CountdownComponent.CountFrom.Companion (com.revenuecat.purchases.paywalls.components.CountdownComponent$CountFrom$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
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
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()LPh/a;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->access$get$cachedSerializer$delegate$cp()LPf/i;

    move-result-object v0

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

    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion;->get$cachedSerializer()LPh/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.CountdownComponent.CountFrom.Companion.AnonymousClass1 (com.revenuecat.purchases.paywalls.components.CountdownComponent$CountFrom$Companion$1)
.class final Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion$1;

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
    invoke-static {}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;->values()[Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom;

    move-result-object v0

    const-string v1, "hours"

    const-string v2, "minutes"

    const-string v3, "days"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "com.revenuecat.purchases.paywalls.components.CountdownComponent.CountFrom"

    invoke-static {v3, v0, v1, v2}, LTh/O;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LTh/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountFrom$Companion$1;->invoke()LPh/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.CountdownComponent.CountdownStyle (com.revenuecat.purchases.paywalls.components.CountdownComponent$CountdownStyle)
.class public final Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/CountdownComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountdownStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$$serializer;,
        Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001f\u001eB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B1\u0008\u0011\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ(\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0019\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;",
        "",
        "",
        "type",
        "Ljava/util/Date;",
        "date",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Date;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/util/Date;LTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;LSh/b;LRh/f;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "Ljava/util/Date;",
        "getDate",
        "()Ljava/util/Date;",
        "getDate$annotations",
        "()V",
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
.field public static final Companion:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$Companion;


# instance fields
.field private final date:Ljava/util/Date;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->Companion:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Date;LTh/Y;)V
    .registers 6
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_d

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->date:Ljava/util/Date;

    return-void

    :cond_d
    sget-object p2, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v0, p2}, LTh/O;->g(IILRh/f;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;)V
    .registers 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->date:Ljava/util/Date;

    return-void
.end method

.method public static synthetic getDate$annotations()V
    .registers 0

    return-void
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;LSh/b;LRh/f;)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;->INSTANCE:Lcom/revenuecat/purchases/utils/serializers/ISO8601DateSerializer;

    iget-object p0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->date:Ljava/util/Date;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->date:Ljava/util/Date;

    iget-object p1, p1, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->date:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final synthetic getDate()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->date:Ljava/util/Date;

    return-object v0
.end method

.method public final synthetic getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->date:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CountdownStyle(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;->date:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.paywalls.components.CountdownComponent.CountdownStyle.Companion (com.revenuecat.purchases.paywalls.components.CountdownComponent$CountdownStyle$Companion)
.class public final Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;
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
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$$serializer;->INSTANCE:Lcom/revenuecat/purchases/paywalls/components/CountdownComponent$CountdownStyle$$serializer;

    return-object v0
.end method
