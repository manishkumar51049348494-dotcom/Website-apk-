###### Class com.revenuecat.purchases.common.remoteconfig.PersistedRemoteConfigurationState (com.revenuecat.purchases.common.remoteconfig.PersistedRemoteConfigurationState)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;,
        Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0081\u0008\u0018\u0000 42\u00020\u0001:\u000254BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBe\u0008\u0011\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J(\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u001c\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"JZ\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0010\u0010&\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010\u001cR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010,\u001a\u0004\u0008.\u0010\u001cR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010/\u001a\u0004\u00080\u0010\u001fR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010/\u001a\u0004\u00081\u0010\u001fR#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00102\u001a\u0004\u00083\u0010\"\u00a8\u00066"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;",
        "",
        "",
        "domain",
        "manifest",
        "",
        "activeTopics",
        "prefetchBlobs",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
        "topics",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V",
        "",
        "seen1",
        "LTh/Y;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LTh/Y;)V",
        "self",
        "LSh/b;",
        "output",
        "LRh/f;",
        "serialDesc",
        "LPf/B;",
        "write$Self$purchases_defaultsRelease",
        "(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;LSh/b;LRh/f;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "()Ljava/util/Map;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getDomain",
        "getManifest",
        "Ljava/util/List;",
        "getActiveTopics",
        "getPrefetchBlobs",
        "Ljava/util/Map;",
        "getTopics",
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
.field private static final $childSerializers:[LPh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LPh/a;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;


# instance fields
.field private final activeTopics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final domain:Ljava/lang/String;

.field private final manifest:Ljava/lang/String;

.field private final prefetchBlobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final topics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;

    new-instance v0, LTh/c;

    sget-object v2, LTh/c0;->a:LTh/c0;

    invoke-direct {v0, v2}, LTh/c;-><init>(LPh/a;)V

    new-instance v3, LTh/c;

    invoke-direct {v3, v2}, LTh/c;-><init>(LPh/a;)V

    new-instance v4, LTh/G;

    sget-object v5, Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopicSerializer;

    invoke-direct {v4, v2, v5}, LTh/G;-><init>(LPh/a;LPh/a;)V

    const/4 v2, 0x5

    new-array v2, v2, [LPh/a;

    const/4 v5, 0x0

    aput-object v1, v2, v5

    const/4 v5, 0x1

    aput-object v1, v2, v5

    const/4 v1, 0x2

    aput-object v0, v2, v1

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    sput-object v2, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->$childSerializers:[LPh/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LTh/Y;)V
    .registers 9
    .annotation runtime LPf/c;
    .end annotation

    and-int/lit8 p7, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p7, :cond_2c

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    sget-object p3, LQf/s;->X:LQf/s;

    if-nez p2, :cond_15

    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    goto :goto_17

    :cond_15
    iput-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    :goto_17
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1e

    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    goto :goto_20

    :cond_1e
    iput-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    :goto_20
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_29

    .line 2
    sget-object p1, LQf/t;->X:LQf/t;

    .line 3
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    return-void

    :cond_29
    iput-object p6, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    return-void

    :cond_2c
    sget-object p2, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;->getDescriptor()LRh/f;

    move-result-object p2

    invoke-static {p1, v0, p2}, LTh/O;->g(IILRh/f;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;)V"
        }
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeTopics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefetchBlobs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    .line 8
    iput-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    .line 9
    iput-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/f;)V
    .registers 9

    and-int/lit8 p7, p6, 0x4

    .line 10
    sget-object v0, LQf/s;->X:LQf/s;

    if-eqz p7, :cond_7

    move-object p3, v0

    :cond_7
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_c

    move-object p4, v0

    :cond_c
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_12

    .line 11
    sget-object p5, LQf/t;->X:LQf/t;

    :cond_12
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p6}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[LPh/a;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->$childSerializers:[LPh/a;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    :cond_1e
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$purchases_defaultsRelease(Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;LSh/b;LRh/f;)V
    .registers 8

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->$childSerializers:[LPh/a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, LSh/b;->d(LRh/f;ILjava/lang/String;)V

    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    sget-object v2, LQf/s;->X:LQf/s;

    if-eqz v1, :cond_17

    goto :goto_1f

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :goto_1f
    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, LPh/a;

    iget-object v4, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    invoke-interface {p1, p2, v1, v3, v4}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_29
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_38

    :cond_30
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    :goto_38
    const/4 v1, 0x3

    aget-object v2, v0, v1

    check-cast v2, LPh/a;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_42
    invoke-interface {p1, p2}, LSh/b;->r(LRh/f;)Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_53

    :cond_49
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    sget-object v2, LQf/t;->X:LQf/t;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    :goto_53
    const/4 v1, 0x4

    aget-object v0, v0, v1

    check-cast v0, LPh/a;

    iget-object p0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, p0}, LSh/b;->D(LRh/f;ILPh/a;Ljava/lang/Object;)V

    :cond_5d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;)",
            "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;"
        }
    .end annotation

    const-string v0, "domain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manifest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeTopics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefetchBlobs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final getActiveTopics()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    return-object v0
.end method

.method public final getDomain()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public final getManifest()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrefetchBlobs()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    return-object v0
.end method

.method public final getTopics()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/ConfigTopic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0/a;->a(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lo0/a;->a(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersistedRemoteConfigurationState(domain="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->domain:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manifest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->manifest:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", activeTopics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->activeTopics:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchBlobs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->prefetchBlobs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;->topics:Ljava/util/Map;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->r(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.PersistedRemoteConfigurationState.Companion (com.revenuecat.purchases.common.remoteconfig.PersistedRemoteConfigurationState$Companion)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;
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
        "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;",
        "",
        "<init>",
        "()V",
        "LPh/a;",
        "Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState;",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$Companion;-><init>()V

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

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/PersistedRemoteConfigurationState$$serializer;

    return-object v0
.end method
