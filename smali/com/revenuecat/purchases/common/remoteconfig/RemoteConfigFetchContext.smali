###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigFetchContext (com.revenuecat.purchases.common.remoteconfig.RemoteConfigFetchContext)
.class public final enum Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;",
        "",
        "wireName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getWireName",
        "()Ljava/lang/String;",
        "AppStart",
        "Foreground",
        "IdentityChange",
        "Read",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

.field public static final enum AppStart:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

.field public static final enum Foreground:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

.field public static final enum IdentityChange:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

.field public static final enum Read:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;


# instance fields
.field private final wireName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;
    .registers 4

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->AppStart:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->Foreground:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->IdentityChange:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    sget-object v3, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->Read:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    filled-new-array {v0, v1, v2, v3}, [Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    const/4 v1, 0x0

    const-string v2, "app_start"

    const-string v3, "AppStart"

    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->AppStart:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    const/4 v1, 0x1

    const-string v2, "foreground"

    const-string v3, "Foreground"

    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->Foreground:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    const/4 v1, 0x2

    const-string v2, "identity_change"

    const-string v3, "IdentityChange"

    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->IdentityChange:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    const/4 v1, 0x3

    const-string v2, "read"

    const-string v3, "Read"

    invoke-direct {v0, v3, v1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->Read:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->$values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->$VALUES:[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->$VALUES:[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigFetchContext;->wireName:Ljava/lang/String;

    return-object v0
.end method
