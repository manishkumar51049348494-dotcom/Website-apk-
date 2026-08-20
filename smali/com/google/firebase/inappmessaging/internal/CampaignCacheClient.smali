###### Class com.google.firebase.inappmessaging.internal.CampaignCacheClient (com.google.firebase.inappmessaging.internal.CampaignCacheClient)
.class public Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final application:Landroid/app/Application;

.field private cachedResponse:Lga/j;

.field private final clock:Lcom/google/firebase/inappmessaging/internal/time/Clock;

.field private final storageClient:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;Landroid/app/Application;Lcom/google/firebase/inappmessaging/internal/time/Clock;)V
    .registers 4
    .param p1    # Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;
        .annotation runtime Lcom/google/firebase/inappmessaging/internal/injection/qualifiers/CampaignCache;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->storageClient:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->application:Landroid/app/Application;

    iput-object p3, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->clock:Lcom/google/firebase/inappmessaging/internal/time/Clock;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;)Lga/j;
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->lambda$get$1()Lga/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;Lga/j;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->lambda$get$2(Lga/j;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;Lga/j;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->isResponseValid(Lga/j;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->lambda$get$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;Lga/j;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->lambda$put$0(Lga/j;)V

    return-void
.end method

.method private isResponseValid(Lga/j;)Z
    .registers 11

    invoke-virtual {p1}, Lga/j;->g()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->clock:Lcom/google/firebase/inappmessaging/internal/time/Clock;

    invoke-interface {p1}, Lcom/google/firebase/inappmessaging/internal/time/Clock;->now()J

    move-result-wide v2

    new-instance p1, Ljava/io/File;

    iget-object v4, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->application:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "fiam_eligible_campaigns_cache_file"

    invoke-direct {p1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_29

    cmp-long p1, v2, v0

    if-gez p1, :cond_28

    return v6

    :cond_28
    return v5

    :cond_29
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v7, v0

    cmp-long p1, v2, v7

    if-gez p1, :cond_41

    return v6

    :cond_41
    return v5

    :cond_42
    return v6
.end method

.method private synthetic lambda$get$1()Lga/j;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->cachedResponse:Lga/j;

    return-object v0
.end method

.method private synthetic lambda$get$2(Lga/j;)V
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->cachedResponse:Lga/j;

    return-void
.end method

.method private synthetic lambda$get$3(Ljava/lang/Throwable;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->cachedResponse:Lga/j;

    return-void
.end method

.method private synthetic lambda$put$0(Lga/j;)V
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->cachedResponse:Lga/j;

    return-void
.end method


# virtual methods
.method public get()Lqf/h;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqf/h;"
        }
    .end annotation

    new-instance v0, La6/v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La6/v;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LCf/j;

    invoke-direct {v1, v0}, LCf/j;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->storageClient:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    invoke-static {}, Lga/j;->parser()Lcom/google/protobuf/r0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->read(Lcom/google/protobuf/r0;)Lqf/h;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/inappmessaging/internal/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/firebase/inappmessaging/internal/b;-><init>(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LCf/p;

    sget-object v4, Lxf/a;->d:LU1/h;

    invoke-direct {v3, v0, v2, v4}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    new-instance v0, LCf/g;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/firebase/inappmessaging/internal/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/inappmessaging/internal/b;-><init>(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;I)V

    new-instance v2, LCf/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/inappmessaging/internal/b;-><init>(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;I)V

    new-instance v1, LCf/p;

    invoke-direct {v1, v2, v4, v0}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    return-object v1
.end method

.method public put(Lga/j;)Lqf/a;
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->storageClient:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->write(Lcom/google/protobuf/b;)Lqf/a;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/inappmessaging/internal/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lcom/google/firebase/inappmessaging/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lqf/a;->b(Lvf/a;)LAf/f;

    move-result-object p1

    return-object p1
.end method
