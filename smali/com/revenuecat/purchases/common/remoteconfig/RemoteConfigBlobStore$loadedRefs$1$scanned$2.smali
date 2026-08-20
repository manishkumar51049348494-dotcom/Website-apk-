###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobStore$loadedRefs$1$scanned$2 (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobStore$loadedRefs$1$scanned$2)
.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$2;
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/io/File;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/io/File;)Ljava/lang/Boolean;"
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$2;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$2;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$2;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/io/File;)Ljava/lang/Boolean;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "it.name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->isValidRef(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore$loadedRefs$1$scanned$2;->invoke(Ljava/io/File;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
