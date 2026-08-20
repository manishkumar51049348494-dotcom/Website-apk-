###### Class com.revenuecat.purchases.CustomerInfoOriginalSource (com.revenuecat.purchases.CustomerInfoOriginalSource)
.class public final enum Lcom/revenuecat/purchases/CustomerInfoOriginalSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/CustomerInfoOriginalSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0080\u0001\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/CustomerInfoOriginalSource;",
        "",
        "(Ljava/lang/String;I)V",
        "MAIN",
        "LOAD_SHEDDER",
        "OFFLINE_ENTITLEMENTS",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

.field public static final Companion:Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;

.field private static final DEFAULT:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

.field public static final enum LOAD_SHEDDER:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

.field public static final enum MAIN:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

.field public static final enum OFFLINE_ENTITLEMENTS:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/CustomerInfoOriginalSource;
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->MAIN:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    sget-object v1, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->LOAD_SHEDDER:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    sget-object v2, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->OFFLINE_ENTITLEMENTS:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    filled-new-array {v0, v1, v2}, [Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    const-string v1, "MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->MAIN:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    new-instance v1, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    const-string v2, "LOAD_SHEDDER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->LOAD_SHEDDER:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    new-instance v1, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    const-string v2, "OFFLINE_ENTITLEMENTS"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->OFFLINE_ENTITLEMENTS:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    invoke-static {}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->$values()[Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    move-result-object v1

    sput-object v1, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->$VALUES:[Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    new-instance v1, Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v1, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->Companion:Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;

    sput-object v0, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->DEFAULT:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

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

.method public static final synthetic access$getDEFAULT$cp()Lcom/revenuecat/purchases/CustomerInfoOriginalSource;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->DEFAULT:Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/CustomerInfoOriginalSource;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/CustomerInfoOriginalSource;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->$VALUES:[Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    return-object v0
.end method

###### Class com.revenuecat.purchases.CustomerInfoOriginalSource.Companion (com.revenuecat.purchases.CustomerInfoOriginalSource$Companion)
.class public final Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/CustomerInfoOriginalSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;",
        "",
        "()V",
        "DEFAULT",
        "Lcom/revenuecat/purchases/CustomerInfoOriginalSource;",
        "getDEFAULT",
        "()Lcom/revenuecat/purchases/CustomerInfoOriginalSource;",
        "fromString",
        "originalSourceString",
        "",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/revenuecat/purchases/CustomerInfoOriginalSource;
    .registers 5

    if-eqz p1, :cond_18

    :try_start_2
    invoke-static {p1}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_17

    :catch_7
    move-exception p1

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    const-string v1, "[Purchases] - ERROR"

    const-string v2, "Invalid CustomerInfo original source deserializing from cache"

    invoke-interface {v0, v1, v2, p1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;->getDEFAULT()Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    move-result-object p1

    :goto_17
    return-object p1

    :cond_18
    invoke-virtual {p0}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource$Companion;->getDEFAULT()Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    move-result-object p1

    return-object p1
.end method

.method public final getDEFAULT()Lcom/revenuecat/purchases/CustomerInfoOriginalSource;
    .registers 2

    invoke-static {}, Lcom/revenuecat/purchases/CustomerInfoOriginalSource;->access$getDEFAULT$cp()Lcom/revenuecat/purchases/CustomerInfoOriginalSource;

    move-result-object v0

    return-object v0
.end method
