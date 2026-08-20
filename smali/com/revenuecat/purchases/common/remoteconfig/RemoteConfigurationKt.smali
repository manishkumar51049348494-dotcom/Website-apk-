###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigurationKt (com.revenuecat.purchases.common.remoteconfig.RemoteConfigurationKt)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigurationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"&\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "LPh/a;",
        "",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;",
        "configItemMapSerializer",
        "LPh/a;",
        "purchases_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final configItemMapSerializer:LPh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPh/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LTh/c0;->a:LTh/c0;

    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem$Companion;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem$Companion;->serializer()LPh/a;

    move-result-object v1

    invoke-static {v0, v1}, Lu8/x7;->b(LPh/a;LPh/a;)LTh/G;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigurationKt;->configItemMapSerializer:LPh/a;

    return-void
.end method

.method public static final synthetic access$getConfigItemMapSerializer$p()LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigurationKt;->configItemMapSerializer:LPh/a;

    return-object v0
.end method
