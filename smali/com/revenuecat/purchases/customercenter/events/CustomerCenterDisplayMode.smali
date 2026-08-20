###### Class com.revenuecat.purchases.customercenter.events.CustomerCenterDisplayMode (com.revenuecat.purchases.customercenter.events.CustomerCenterDisplayMode)
.class public final enum Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0087\u0001\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0004B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;",
        "",
        "(Ljava/lang/String;I)V",
        "FULL_SCREEN",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

.field private static final $cachedSerializer$delegate:LPf/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPf/i;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion;

.field public static final enum FULL_SCREEN:Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->FULL_SCREEN:Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    filled-new-array {v0}, [Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    const-string v1, "FULL_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->FULL_SCREEN:Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    invoke-static {}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->$values()[Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->$VALUES:[Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    new-instance v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->Companion:Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion;

    sget-object v0, LPf/j;->Y:LPf/j;

    sget-object v1, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion$1;

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->$cachedSerializer$delegate:LPf/i;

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

    sget-object v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->$cachedSerializer$delegate:LPf/i;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->$VALUES:[Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    return-object v0
.end method

###### Class com.revenuecat.purchases.customercenter.events.CustomerCenterDisplayMode.Companion (com.revenuecat.purchases.customercenter.events.CustomerCenterDisplayMode$Companion)
.class public final Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;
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
        "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()LPh/a;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->access$get$cachedSerializer$delegate$cp()LPf/i;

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

    invoke-direct {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion;->get$cachedSerializer()LPh/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.customercenter.events.CustomerCenterDisplayMode.Companion.AnonymousClass1 (com.revenuecat.purchases.customercenter.events.CustomerCenterDisplayMode$Companion$1)
.class final Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion$1;

    invoke-direct {v0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion$1;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion$1;->INSTANCE:Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion$1;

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
    invoke-static {}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;->values()[Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode;

    move-result-object v0

    const-string v1, "full_screen"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "com.revenuecat.purchases.customercenter.events.CustomerCenterDisplayMode"

    invoke-static {v3, v0, v1, v2}, LTh/O;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)LTh/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/revenuecat/purchases/customercenter/events/CustomerCenterDisplayMode$Companion$1;->invoke()LPh/a;

    move-result-object v0

    return-object v0
.end method
