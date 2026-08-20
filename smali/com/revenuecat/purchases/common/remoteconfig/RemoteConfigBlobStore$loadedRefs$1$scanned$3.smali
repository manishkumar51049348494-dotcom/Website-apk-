###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobStore$loadedRefs$1$scanned$3 (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobStore$loadedRefs$1$scanned$3)
.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->loadedRefs()Ljava/util/Set;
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00040\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "Ljava/io/File;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$3;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$3;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$3;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$3;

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
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$3;->invoke(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/io/File;)Ljava/lang/String;
    .registers 2

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
