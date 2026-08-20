###### Class com.revenuecat.purchases.common.networking.ConnectionErrorReason (com.revenuecat.purchases.common.networking.ConnectionErrorReason)
.class public final enum Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0080\u0001\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;",
        "",
        "(Ljava/lang/String;I)V",
        "TIMEOUT",
        "NO_NETWORK",
        "OTHER",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

.field public static final Companion:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason$Companion;

.field public static final enum NO_NETWORK:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

.field public static final enum OTHER:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

.field public static final enum TIMEOUT:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->TIMEOUT:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    sget-object v1, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->NO_NETWORK:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    sget-object v2, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->OTHER:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    filled-new-array {v0, v1, v2}, [Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->TIMEOUT:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    new-instance v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    const-string v1, "NO_NETWORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->NO_NETWORK:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    new-instance v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    const-string v1, "OTHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->OTHER:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    invoke-static {}, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->$values()[Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->$VALUES:[Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    new-instance v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->Companion:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->$VALUES:[Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.networking.ConnectionErrorReason.Companion (com.revenuecat.purchases.common.networking.ConnectionErrorReason$Companion)
.class public final Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason$Companion;",
        "",
        "()V",
        "fromIOException",
        "Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;",
        "ioException",
        "Ljava/io/IOException;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromIOException(Ljava/io/IOException;)Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;
    .registers 3

    const-string v0, "ioException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_c

    sget-object p1, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->TIMEOUT:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    return-object p1

    :cond_c
    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_12

    const/4 p1, 0x1

    goto :goto_14

    :cond_12
    instance-of p1, p1, Ljava/net/UnknownHostException;

    :goto_14
    if-eqz p1, :cond_19

    sget-object p1, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->NO_NETWORK:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    return-object p1

    :cond_19
    sget-object p1, Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;->OTHER:Lcom/revenuecat/purchases/common/networking/ConnectionErrorReason;

    return-object p1
.end method
