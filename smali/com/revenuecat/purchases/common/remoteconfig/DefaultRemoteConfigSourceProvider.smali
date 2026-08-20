###### Class com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider (com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;,
        Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;",
        "topicStore",
        "Ljg/d;",
        "random",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;Ljg/d;)V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
        "purpose",
        "Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;",
        "failoverFor",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;",
        "",
        "rebuildIfChanged",
        "()Z",
        "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
        "topic",
        "LPf/B;",
        "rebuild",
        "(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;",
        "getCurrent",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;",
        "handle",
        "reportUnhealthy",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V",
        "restart",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)V",
        "restartIfExhausted",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Z",
        "clear",
        "()V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;",
        "Ljg/d;",
        "",
        "lock",
        "Ljava/lang/Object;",
        "",
        "builtHash",
        "Ljava/lang/String;",
        "api",
        "Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;",
        "blob",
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
.field private static final API_ITEM:Ljava/lang/String; = "api"

.field private static final BLOB_ITEM:Ljava/lang/String; = "blob"

.field private static final Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

.field private static final DEFAULT_API_SOURCES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRIORITY_KEY:Ljava/lang/String; = "priority"

.field private static final SOURCES_KEY:Ljava/lang/String; = "sources"

.field private static final URL_FORMAT_KEY:Ljava/lang/String; = "url_format"

.field private static final URL_KEY:Ljava/lang/String; = "url"

.field private static final WEIGHT_KEY:Ljava/lang/String; = "weight"


# instance fields
.field private api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

.field private blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

.field private builtHash:Ljava/lang/String;

.field private final lock:Ljava/lang/Object;

.field private final random:Ljg/d;

.field private final topicStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    const-string v1, "https://api.revenuecat.com/"

    const v2, 0x186a0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    const-string v2, "https://api.rc-backup.com/"

    const v4, 0x186a1

    invoke-direct {v1, v2, v4, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->DEFAULT_API_SOURCES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;Ljg/d;)V
    .registers 12

    const-string v1, "topicStore"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "random"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->topicStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->random:Ljg/d;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 6
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->API:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 7
    sget-object v7, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->sourcesFor(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->dedupe(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;Ljg/d;IILkotlin/jvm/internal/f;)V

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 9
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    .line 10
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    .line 11
    invoke-virtual {v7, v8, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->sourcesFor(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->dedupe(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;Ljg/d;IILkotlin/jvm/internal/f;)V

    iput-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;Ljg/d;ILkotlin/jvm/internal/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    .line 13
    sget-object p2, Ljg/d;->X:Ljg/c;

    .line 14
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;Ljg/d;)V

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_API_SOURCES$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->DEFAULT_API_SOURCES:Ljava/util/List;

    return-object v0
.end method

.method private final failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    const/4 v0, 0x2

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    return-object p1

    :cond_11
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_18
    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    return-object p1
.end method

.method private final rebuild(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V
    .registers 8

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->getCurrentToken()I

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->getCurrentToken()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->API:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    sget-object v3, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    invoke-virtual {v3, p1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->sourcesFor(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->dedupe(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->random:Ljg/d;

    invoke-direct {v1, v2, v4, v5, v0}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;Ljg/d;I)V

    iput-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->api:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    invoke-virtual {v3, p1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->sourcesFor(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->dedupe(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->random:Ljg/d;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;Ljava/util/List;Ljg/d;I)V

    iput-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->blob:Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->getContentHash()Ljava/lang/String;

    move-result-object p1

    goto :goto_42

    :cond_41
    const/4 p1, 0x0

    :goto_42
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->builtHash:Ljava/lang/String;

    return-void
.end method

.method private final rebuildIfChanged()Z
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->topicStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;

    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;->Sources:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;

    invoke-interface {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopicStore;->topic(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigTopic;)Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->getContentHash()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->builtHash:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    return v0

    :cond_1a
    invoke-direct {p0, v0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuild(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public clear()V
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-direct {p0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuild(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public getCurrent(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;
    .registers 3

    const-string v0, "purpose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuildIfChanged()Z

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    move-result-object p1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_15

    monitor-exit v0

    return-object p1

    :catchall_15
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public reportUnhealthy(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V
    .registers 4

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuildIfChanged()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;->getPurpose()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->reportUnhealthy(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_1a

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit v0

    return-void

    :goto_1e
    monitor-exit v0

    throw p1
.end method

.method public restart(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)V
    .registers 4

    const-string v0, "purpose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuildIfChanged()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    move-result-object p1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->restart()V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_16

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0

    throw p1
.end method

.method public restartIfExhausted(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Z
    .registers 5

    const-string v0, "purpose"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->rebuildIfChanged()Z

    move-result v1
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_1f

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    monitor-exit v0

    return v2

    :cond_11
    :try_start_11
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->failoverFor(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;

    move-result-object p1

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->getCurrent()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/SourceFailover;->restart()V
    :try_end_1e
    .catchall {:try_start_11 .. :try_end_1e} :catchall_1f

    goto :goto_22

    :catchall_1f
    move-exception p1

    goto :goto_24

    :cond_21
    const/4 v2, 0x0

    :goto_22
    monitor-exit v0

    return v2

    :goto_24
    monitor-exit v0

    throw p1
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider.Companion (com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider$Companion)
.class final Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u0005*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\n\u001a\u0004\u0018\u00010\t*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0014\u0010!\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001cR\u0014\u0010\"\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u0014\u0010#\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001cR\u0014\u0010$\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001c\u00a8\u0006%"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;",
        "",
        "<init>",
        "()V",
        "LUh/C;",
        "",
        "key",
        "string",
        "(LUh/C;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "int",
        "(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;",
        "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
        "topic",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
        "purpose",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
        "sourcesFor",
        "(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;",
        "itemKey",
        "urlKey",
        "parseSources",
        "(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "sources",
        "dedupe",
        "(Ljava/util/List;)Ljava/util/List;",
        "API_ITEM",
        "Ljava/lang/String;",
        "BLOB_ITEM",
        "DEFAULT_API_SOURCES",
        "Ljava/util/List;",
        "PRIORITY_KEY",
        "SOURCES_KEY",
        "URL_FORMAT_KEY",
        "URL_KEY",
        "WEIGHT_KEY",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;-><init>()V

    return-void
.end method

.method private final int(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 4

    invoke-virtual {p1, p2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LUh/G;

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    check-cast p1, LUh/G;

    goto :goto_d

    :cond_c
    move-object p1, v0

    :goto_d
    if-eqz p1, :cond_14

    invoke-static {p1}, LUh/o;->g(LUh/G;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_14
    return-object v0
.end method

.method private final string(LUh/C;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1, p2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, LUh/G;

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    check-cast p1, LUh/G;

    goto :goto_d

    :cond_c
    move-object p1, v0

    :goto_d
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, LUh/G;->f()Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_17

    :cond_16
    move-object p1, v0

    :goto_17
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, LUh/G;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1e
    return-object v0
.end method


# virtual methods
.method public final dedupe(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    if-nez v2, :cond_2e

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2e
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getPriority()I

    move-result v3

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getPriority()I

    move-result v4

    if-ne v3, v4, :cond_42

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getWeight()I

    move-result v3

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getWeight()I

    move-result v4

    if-eq v3, v4, :cond_79

    :cond_42
    sget-object v3, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v4

    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gtz v5, :cond_79

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[Purchases] - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Found remote config sources sharing the same URL with conflicting priority/weight ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "). Keeping the highest-priority one (lowest priority number), tie-broken by weight."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getPriority()I

    move-result v3

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getPriority()I

    move-result v4

    if-lt v3, v4, :cond_97

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getPriority()I

    move-result v3

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getPriority()I

    move-result v4

    if-ne v3, v4, :cond_e

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getWeight()I

    move-result v3

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getWeight()I

    move-result v2

    if-le v3, v2, :cond_e

    :cond_97
    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_a0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "bestByUrl.values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final parseSources(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;"
        }
    .end annotation

    const-string v0, "itemKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_24

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfiguration$ConfigItem;->getMetadata()LUh/C;

    move-result-object p1

    if-eqz p1, :cond_24

    const-string p2, "sources"

    invoke-virtual {p1, p2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/n;

    goto :goto_25

    :cond_24
    move-object p1, v0

    :goto_25
    instance-of p2, p1, LUh/e;

    if-eqz p2, :cond_2c

    check-cast p1, LUh/e;

    goto :goto_2d

    :cond_2c
    move-object p1, v0

    :goto_2d
    if-nez p1, :cond_32

    sget-object p1, LQf/s;->X:LQf/s;

    return-object p1

    :cond_32
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    instance-of v2, v1, LUh/C;

    if-eqz v2, :cond_4e

    check-cast v1, LUh/C;

    goto :goto_4f

    :cond_4e
    move-object v1, v0

    :goto_4f
    if-nez v1, :cond_53

    :cond_51
    :goto_51
    move-object v4, v0

    goto :goto_83

    :cond_53
    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->access$getCompanion$p()Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    move-result-object v2

    invoke-direct {v2, v1, p3}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->string(LUh/C;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5e

    goto :goto_51

    :cond_5e
    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->access$getCompanion$p()Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    move-result-object v3

    const-string v4, "priority"

    invoke-direct {v3, v1, v4}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->int(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->access$getCompanion$p()Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;

    move-result-object v4

    const-string v5, "weight"

    invoke-direct {v4, v1, v5}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->int(LUh/C;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v4, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;

    invoke-direct {v4, v2, v3, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;-><init>(Ljava/lang/String;II)V

    :goto_83
    if-eqz v4, :cond_3b

    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_89
    return-object p2
.end method

.method public final sourcesFor(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;",
            ")",
            "Ljava/util/List<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSource;",
            ">;"
        }
    .end annotation

    const-string v0, "purpose"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_23

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1c

    const-string p2, "blob"

    const-string v0, "url_format"

    invoke-virtual {p0, p1, p2, v0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->parseSources(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1c
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_23
    const-string p2, "api"

    const-string v0, "url"

    invoke-virtual {p0, p1, p2, v0}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;->parseSources(Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_37

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;->access$getDEFAULT_API_SOURCES$cp()Ljava/util/List;

    move-result-object p1

    :cond_37
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider.Companion.WhenMappings (com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider$Companion$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion;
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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->API:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider.WhenMappings (com.revenuecat.purchases.common.remoteconfig.DefaultRemoteConfigSourceProvider$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider;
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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->API:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/DefaultRemoteConfigSourceProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
