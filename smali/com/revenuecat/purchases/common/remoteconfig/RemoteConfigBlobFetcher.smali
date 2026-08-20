###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;,
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;,
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;,
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;,
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 F2\u00020\u0001:\u0004FGHIB+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010&\u001a\u00020!2\u0006\u0010%\u001a\u00020$2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0004\u0008(\u0010)J\u001e\u0010(\u001a\u00020\u00112\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000c0*H\u0086@\u00a2\u0006\u0004\u0008(\u0010,J\u001b\u0010-\u001a\u00020\u00142\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000c0*\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00100R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00101R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00102R\u0014\u00103\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R0\u00107\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u001705j\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0017`68\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R$\u0010;\u001a\u0012\u0012\u0004\u0012\u00020\u000c09j\u0008\u0012\u0004\u0012\u00020\u000c`:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00170=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00140C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006J"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;",
        "",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;",
        "blobStore",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;",
        "sourceProvider",
        "Lcom/revenuecat/purchases/utils/UrlConnectionFactory;",
        "urlConnectionFactory",
        "LEh/z;",
        "scope",
        "<init>",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;LEh/z;)V",
        "",
        "ref",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
        "priority",
        "LEh/p;",
        "",
        "enqueue",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)LEh/p;",
        "LPf/B;",
        "runWorker",
        "(LUf/c;)Ljava/lang/Object;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;",
        "claimNext",
        "()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;",
        "download",
        "result",
        "complete",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;Z)V",
        "downloadAndStore",
        "(Ljava/lang/String;)Z",
        "url",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;",
        "tryDownloadVerifyStore",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;",
        "",
        "bytes",
        "verifyAndStore",
        "([BLjava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;",
        "ensureDownloaded",
        "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;",
        "",
        "refs",
        "(Ljava/util/List;LUf/c;)Ljava/lang/Object;",
        "prefetch",
        "(Ljava/util/List;)V",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;",
        "Lcom/revenuecat/purchases/utils/UrlConnectionFactory;",
        "LEh/z;",
        "lock",
        "Ljava/lang/Object;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "pending",
        "Ljava/util/HashMap;",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "inFlight",
        "Ljava/util/HashSet;",
        "Ljava/util/PriorityQueue;",
        "queue",
        "Ljava/util/PriorityQueue;",
        "",
        "seqCounter",
        "J",
        "LGh/l;",
        "signal",
        "LGh/l;",
        "Companion",
        "DownloadOutcome",
        "PendingDownload",
        "Priority",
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
.field private static final Companion:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;

.field private static final MAX_CONCURRENT_DOWNLOADS:I = 0x4

.field private static final QUEUE_INITIAL_CAPACITY:I = 0xb


# instance fields
.field private final blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

.field private final inFlight:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final pending:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;",
            ">;"
        }
    .end annotation
.end field

.field private final queue:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:LEh/z;

.field private seqCounter:J

.field private final signal:LGh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGh/l;"
        }
    .end annotation
.end field

.field private final sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

.field private final urlConnectionFactory:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->Companion:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;LEh/z;)V
    .registers 6

    const-string v0, "blobStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlConnectionFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    .line 4
    iput-object p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->urlConnectionFactory:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;

    .line 5
    iput-object p4, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->scope:LEh/z;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->lock:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->pending:Ljava/util/HashMap;

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->inFlight:Ljava/util/HashSet;

    .line 9
    new-instance p1, Ljava/util/PriorityQueue;

    .line 10
    new-instance p2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$compareByDescending$1;

    invoke-direct {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$compareByDescending$1;-><init>()V

    new-instance p3, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$thenBy$1;

    invoke-direct {p3, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    const/16 p2, 0xb

    .line 11
    invoke-direct {p1, p2, p3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    .line 12
    invoke-static {p2, p1, p3}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object p1

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->signal:LGh/l;

    const/4 p1, 0x0

    :goto_53
    const/4 p2, 0x4

    if-ge p1, p2, :cond_64

    .line 13
    iget-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->scope:LEh/z;

    new-instance p4, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$1$1;

    invoke-direct {p4, p0, p3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$1$1;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {p2, p3, p3, p4, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    add-int/lit8 p1, p1, 0x1

    goto :goto_53

    :cond_64
    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;LEh/z;ILkotlin/jvm/internal/f;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_9

    .line 14
    new-instance p3, Lcom/revenuecat/purchases/utils/DefaultUrlConnectionFactory;

    invoke-direct {p3}, Lcom/revenuecat/purchases/utils/DefaultUrlConnectionFactory;-><init>()V

    :cond_9
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1d

    .line 15
    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object p4

    sget-object p5, LEh/N;->a:LLh/e;

    .line 16
    sget-object p5, LLh/d;->X:LLh/d;

    .line 17
    invoke-static {p4, p5}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p4

    .line 18
    invoke-static {p4}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object p4

    .line 19
    :cond_1d
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;LEh/z;)V

    return-void
.end method

.method public static final synthetic access$enqueue(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)LEh/p;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->enqueue(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)LEh/p;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBlobStore$p(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;
    .registers 1

    iget-object p0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    return-object p0
.end method

.method public static final synthetic access$runWorker(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->runWorker(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final claimNext()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;
    .registers 5

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    if-eqz v1, :cond_19

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->inFlight:Ljava/util/HashSet;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    goto :goto_1a

    :catchall_17
    move-exception v1

    goto :goto_1c

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    monitor-exit v0

    return-object v1

    :goto_1c
    monitor-exit v0

    throw v1
.end method

.method private final complete(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;Z)V
    .registers 6

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->pending:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->inFlight:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getAwaiters()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_3d

    monitor-exit v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEh/p;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v0, LEh/q;

    invoke-virtual {v0, v1}, LEh/p0;->T(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3c
    return-void

    :catchall_3d
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final downloadAndStore(Ljava/lang/String;)Z
    .registers 9

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    :cond_a
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    invoke-interface {v0, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->getCurrent(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    move-result-object v0

    const/4 v2, 0x0

    :cond_13
    :goto_13
    const/4 v3, 0x0

    if-eqz v0, :cond_81

    if-nez v2, :cond_81

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "{blob_ref}"

    invoke-static {v4, v5, p1, v3}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->tryDownloadVerifyStore(Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    move-result-object v3

    sget-object v4, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_7e

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7b

    const/4 v4, 0x3

    if-eq v3, v4, :cond_37

    goto :goto_13

    :cond_37
    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    invoke-interface {v3, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->reportUnhealthy(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    sget-object v3, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    invoke-interface {v0, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->getCurrent(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle;

    move-result-object v0

    sget-object v3, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v4

    sget-object v5, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v5}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gtz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[Purchases] - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Remote config blob source unhealthy for \'"

    const-string v6, "\'; "

    invoke-static {v5, p1, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v0, :cond_6e

    const-string v6, "falling over to the next source."

    goto :goto_70

    :cond_6e
    const-string v6, "no sources left."

    :goto_70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_7b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_7e
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_81
    if-eqz v2, :cond_88

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_88
    return v3
.end method

.method private final enqueue(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)LEh/p;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
            ")",
            "LEh/p;"
        }
    .end annotation

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v0

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->pending:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getAwaiters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getPriority()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_45

    iget-object v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->inFlight:Ljava/util/HashSet;

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_45

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->setPriority(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)V

    iget-wide p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->seqCounter:J

    add-long/2addr v3, p1

    iput-wide v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->seqCounter:J

    invoke-virtual {v2, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->setSeq(J)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z
    :try_end_41
    .catchall {:try_start_3 .. :try_end_41} :catchall_42

    goto :goto_45

    :catchall_42
    move-exception v0

    move-object p1, v0

    goto :goto_71

    :cond_45
    :goto_45
    monitor-exit v1

    return-object v0

    :cond_47
    :try_start_47
    new-instance v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    iget-wide v5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->seqCounter:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->seqCounter:J

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;JLjava/util/List;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getAwaiters()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->pending:Ljava/util/HashMap;

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->queue:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->signal:LGh/l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-interface {p1, p2}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6f
    .catchall {:try_start_47 .. :try_end_6f} :catchall_42

    monitor-exit v1

    return-object v0

    :goto_71
    monitor-exit v1

    throw p1
.end method

.method private final runWorker(LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;

    invoke-direct {v0, p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object v2, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v2, p0

    :goto_37
    iget-object p1, v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->signal:LGh/l;

    iput-object v2, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    invoke-interface {p1, v0}, LGh/w;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    invoke-direct {v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->claimNext()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    move-result-object p1

    if-nez p1, :cond_4b

    goto :goto_37

    :cond_4b
    const/4 v4, 0x0

    :try_start_4c
    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->downloadAndStore(Ljava/lang/String;)Z

    move-result v5
    :try_end_54
    .catchall {:try_start_4c .. :try_end_54} :catchall_55

    goto :goto_71

    :catchall_55
    move-exception v5

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected failure downloading remote config blob \'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    move-result-object v8

    const-string v9, "\'."

    invoke-static {v7, v8, v9}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "[Purchases] - ERROR"

    invoke-interface {v6, v8, v7, v5}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v5, v4

    :goto_71
    if-nez v5, :cond_7f

    iget-object v5, v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getRef()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_80

    :cond_7f
    move v4, v3

    :cond_80
    invoke-direct {v2, p1, v4}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->complete(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;Z)V

    goto :goto_37
.end method

.method private final tryDownloadVerifyStore(Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    .registers 13

    const-string v0, "\' from "

    const-string v1, "[Purchases] - ERROR"

    const-string v2, "Failed to download remote config blob \'"

    const-string v3, "HTTP "

    const-string v4, "Remote config blob \'"

    const/16 v5, 0x2e

    const/4 v6, 0x0

    :try_start_d
    iget-object v7, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->urlConnectionFactory:Lcom/revenuecat/purchases/utils/UrlConnectionFactory;

    const/4 v8, 0x2

    invoke-static {v7, p1, v6, v8, v6}, Lcom/revenuecat/purchases/utils/UrlConnectionFactory;->createConnection$default(Lcom/revenuecat/purchases/utils/UrlConnectionFactory;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/revenuecat/purchases/utils/UrlConnection;

    move-result-object v7
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_14} :catch_8c
    .catchall {:try_start_d .. :try_end_14} :catchall_8a

    :try_start_14
    invoke-interface {v7}, Lcom/revenuecat/purchases/utils/UrlConnection;->getResponseCode()I

    move-result v8

    const/16 v9, 0xc8

    if-eq v8, v9, :cond_70

    const/16 v9, 0x194

    if-eq v8, v9, :cond_4d

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " downloading remote config blob \'"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v1, v3, v6}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SOURCE_UNHEALTHY:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    goto :goto_7f

    :catchall_47
    move-exception p1

    move-object v6, v7

    goto :goto_b1

    :catch_4a
    move-exception v3

    move-object v6, v7

    goto :goto_8d

    :cond_4d
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' not found at "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (404)."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v4, v6}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    goto :goto_7f

    :cond_70
    invoke-interface {v7}, Lcom/revenuecat/purchases/utils/UrlConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_74} :catch_4a
    .catchall {:try_start_14 .. :try_end_74} :catchall_47

    :try_start_74
    invoke-static {v3}, Lv8/b4;->b(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_83

    :try_start_78
    invoke-static {v3, v6}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-direct {p0, v4, p2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->verifyAndStore([BLjava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    move-result-object p1
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7f} :catch_4a
    .catchall {:try_start_78 .. :try_end_7f} :catchall_47

    :goto_7f
    invoke-interface {v7}, Lcom/revenuecat/purchases/utils/UrlConnection;->disconnect()V

    return-object p1

    :catchall_83
    move-exception v4

    :try_start_84
    throw v4
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_85

    :catchall_85
    move-exception v6

    :try_start_86
    invoke-static {v3, v4}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_8a} :catch_4a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_47

    :catchall_8a
    move-exception p1

    goto :goto_b1

    :catch_8c
    move-exception v3

    :goto_8d
    :try_start_8d
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, v1, p1, v3}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SOURCE_UNHEALTHY:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    :try_end_ab
    .catchall {:try_start_8d .. :try_end_ab} :catchall_8a

    if-eqz v6, :cond_b0

    invoke-interface {v6}, Lcom/revenuecat/purchases/utils/UrlConnection;->disconnect()V

    :cond_b0
    return-object p1

    :goto_b1
    if-eqz v6, :cond_b6

    invoke-interface {v6}, Lcom/revenuecat/purchases/utils/UrlConnection;->disconnect()V

    :cond_b6
    throw p1
.end method

.method private final verifyAndStore([BLjava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    .registers 8

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->contentAddressRef([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p1

    const-string v0, "\' from "

    const-string v1, " failed content-address verification."

    const-string v2, "Remote config blob \'"

    invoke-static {v2, p2, v0, p3, v1}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "[Purchases] - ERROR"

    const/4 v0, 0x0

    invoke-interface {p1, p3, p2, v0}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    return-object p1

    :cond_23
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    invoke-virtual {v0, p2, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->write(Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v1

    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_68

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Purchases] - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Downloaded and stored remote config blob \'"

    const-string v3, "\' ("

    invoke-static {v2, p2, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes) from "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SUCCESS:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    return-object p1

    :cond_6b
    sget-object p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    return-object p1
.end method


# virtual methods
.method public final ensureDownloaded(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->isValidRef(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 2
    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object p2

    .line 3
    const-string v0, "Refusing to download remote config blob with malformed ref \'"

    const-string v1, "\'."

    .line 4
    invoke-static {v0, p1, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string v0, "[Purchases] - ERROR"

    const/4 v1, 0x0

    invoke-interface {p2, v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 7
    :cond_1d
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->blobStore:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    .line 9
    :cond_28
    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->sourceProvider:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;

    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;->BLOB:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;

    invoke-interface {v0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;->restartIfExhausted(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceHandle$Purpose;)Z

    .line 10
    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->HIGH:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    invoke-direct {p0, p1, v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->enqueue(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)LEh/p;

    move-result-object p1

    check-cast p1, LEh/q;

    .line 11
    invoke-virtual {p1, p2}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    sget-object p2, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final ensureDownloaded(Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)V

    invoke-static {v0, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final prefetch(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "refs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->scope:LEh/z;

    new-instance v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.Companion (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$Companion)
.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;",
        "",
        "()V",
        "MAX_CONCURRENT_DOWNLOADS",
        "",
        "QUEUE_INITIAL_CAPACITY",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;-><init>()V

    return-void
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.DownloadOutcome (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$DownloadOutcome)
.class final enum Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadOutcome"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;",
        "",
        "(Ljava/lang/String;I)V",
        "SUCCESS",
        "SOURCE_UNHEALTHY",
        "BLOB_UNAVAILABLE",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

.field public static final enum BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

.field public static final enum SOURCE_UNHEALTHY:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

.field public static final enum SUCCESS:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    .registers 3

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SUCCESS:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SOURCE_UNHEALTHY:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    sget-object v2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    filled-new-array {v0, v1, v2}, [Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SUCCESS:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    const-string v1, "SOURCE_UNHEALTHY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SOURCE_UNHEALTHY:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    const-string v1, "BLOB_UNAVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->$values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->$VALUES:[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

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

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->$VALUES:[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.PendingDownload (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$PendingDownload)
.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingDownload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0002\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR#\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;",
        "",
        "",
        "ref",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
        "priority",
        "",
        "seq",
        "",
        "LEh/p;",
        "",
        "awaiters",
        "<init>",
        "(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;JLjava/util/List;)V",
        "Ljava/lang/String;",
        "getRef",
        "()Ljava/lang/String;",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
        "getPriority",
        "()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
        "setPriority",
        "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)V",
        "J",
        "getSeq",
        "()J",
        "setSeq",
        "(J)V",
        "Ljava/util/List;",
        "getAwaiters",
        "()Ljava/util/List;",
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


# instance fields
.field private final awaiters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LEh/p;",
            ">;"
        }
    .end annotation
.end field

.field private priority:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

.field private final ref:Ljava/lang/String;

.field private seq:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;JLjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
            "J",
            "Ljava/util/List<",
            "LEh/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "awaiters"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->ref:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->priority:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    .line 4
    iput-wide p3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->seq:J

    .line 5
    iput-object p5, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->awaiters:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;JLjava/util/List;ILkotlin/jvm/internal/f;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_9

    .line 6
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;-><init>(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;JLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getAwaiters()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEh/p;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->awaiters:Ljava/util/List;

    return-object v0
.end method

.method public final getPriority()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->priority:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    return-object v0
.end method

.method public final getRef()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->ref:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeq()J
    .registers 3

    iget-wide v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->seq:J

    return-wide v0
.end method

.method public final setPriority(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->priority:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    return-void
.end method

.method public final setSeq(J)V
    .registers 3

    iput-wide p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->seq:J

    return-void
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.Priority (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$Priority)
.class final enum Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Priority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;",
        "",
        "(Ljava/lang/String;I)V",
        "LOW",
        "HIGH",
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
.field private static final synthetic $VALUES:[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

.field public static final enum HIGH:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

.field public static final enum LOW:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;


# direct methods
.method private static final synthetic $values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;
    .registers 2

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->LOW:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->HIGH:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    filled-new-array {v0, v1}, [Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->LOW:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    const-string v1, "HIGH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->HIGH:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->$values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    move-result-object v0

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->$VALUES:[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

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

.method public static valueOf(Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;
    .registers 2

    const-class v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    return-object p0
.end method

.method public static values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;
    .registers 1

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->$VALUES:[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    return-object v0
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.WhenMappings (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$WhenMappings)
.class public final synthetic Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;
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

    invoke-static {}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->values()[Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SUCCESS:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->BLOB_UNAVAILABLE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;->SOURCE_UNHEALTHY:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.AnonymousClass4 (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$ensureDownloaded$4)
.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$ensureDownloaded$4"
    f = "RemoteConfigBlobFetcher.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->ensureDownloaded(Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "",
        "<anonymous>",
        "(LEh/z;)Z"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $refs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->$refs:Ljava/util/List;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->$refs:Ljava/util/List;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    invoke-direct {v0, v1, v2, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)V

    iput-object p1, v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_55

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->L$0:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->$refs:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v5, v7}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4$1$1;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;Ljava/lang/String;LUf/c;)V

    const/4 v5, 0x3

    invoke-static {p1, v7, v6, v5}, LEh/C;->e(LEh/z;LUf/h;Lfg/n;I)LEh/G;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_4c
    iput v2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$ensureDownloaded$4;->label:I

    invoke-static {v4, p0}, LEh/C;->f(Ljava/util/ArrayList;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_55

    return-object v0

    :cond_55
    :goto_55
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_65

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_7c

    :cond_65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_69
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_69

    const/4 v2, 0x0

    :cond_7c
    :goto_7c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.AnonymousClass1 (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$prefetch$1)
.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$prefetch$1"
    f = "RemoteConfigBlobFetcher.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->prefetch(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWf/i;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "LPf/B;",
        "<anonymous>",
        "(LEh/z;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $refs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->$refs:Ljava/util/List;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->$refs:Ljava/util/List;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;-><init>(Ljava/util/List;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->label:I

    if-nez v0, :cond_70

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->$refs:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$prefetch$1;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_14
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;

    invoke-virtual {v3, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->isValidRef(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->access$getBlobStore$p(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v3, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;->LOW:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    invoke-static {v0, v2, v3}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->access$enqueue(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)LEh/p;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_3a
    sget-object p1, Lcom/revenuecat/purchases/LogLevel;->VERBOSE:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v0

    sget-object v2, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_6d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[Purchases] - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Enqueued "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " remote config blob(s) for prefetch."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/revenuecat/purchases/LogHandler;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_70
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.C28351 (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$runWorker$1)
.class final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher"
    f = "RemoteConfigBlobFetcher.kt"
    l = {
        0x96
    }
    m = "runWorker"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->runWorker(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->label:I

    iget-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$runWorker$1;->this$0:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;

    invoke-static {p1, p0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;->access$runWorker(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$special$$inlined$compareByDescending$1 (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$special$$inlined$compareByDescending$1)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$compareByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;LEh/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00002\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u00002\u000e\u0010\u0003\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "a",
        "b",
        "",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getPriority()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    move-result-object p2

    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getPriority()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;

    move-result-object p1

    invoke-static {p2, p1}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$special$$inlined$thenBy$1 (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$special$$inlined$thenBy$1)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;-><init>(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;LEh/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00002\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u00002\u000e\u0010\u0003\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "a",
        "b",
        "",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$special$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    check-cast p1, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getSeq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;

    invoke-virtual {p2}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;->getSeq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
