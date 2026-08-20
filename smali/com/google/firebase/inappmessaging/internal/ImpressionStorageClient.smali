###### Class com.google.firebase.inappmessaging.internal.ImpressionStorageClient (com.google.firebase.inappmessaging.internal.ImpressionStorageClient)
.class public Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EMPTY_IMPRESSIONS:Lga/d;


# instance fields
.field private cachedImpressionsMaybe:Lqf/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/h;"
        }
    .end annotation
.end field

.field private final storageClient:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lga/d;->g()Lga/d;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->EMPTY_IMPRESSIONS:Lga/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;)V
    .registers 3
    .param p1    # Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;
        .annotation runtime Lcom/google/firebase/inappmessaging/internal/injection/qualifiers/ImpressionStore;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LCf/e;->X:LCf/e;

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->cachedImpressionsMaybe:Lqf/h;

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->storageClient:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/d;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->initInMemCache(Lga/d;)V

    return-void
.end method

.method private static appendImpression(Lga/d;Lga/b;)Lga/d;
    .registers 2

    invoke-static {p0}, Lga/d;->i(Lga/d;)Lga/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Lga/c;->b(Lga/b;)V

    invoke-virtual {p0}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lga/d;

    return-object p0
.end method

.method public static synthetic b(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Ljava/util/HashSet;Lga/d;)Lqf/c;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->lambda$clearImpressions$4(Ljava/util/HashSet;Lga/d;)Lqf/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->lambda$getAllImpressions$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method private clearInMemCache()V
    .registers 2

    sget-object v0, LCf/e;->X:LCf/e;

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->cachedImpressionsMaybe:Lqf/h;

    return-void
.end method

.method public static synthetic d(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/b;Lga/d;)Lqf/c;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->lambda$storeImpression$1(Lga/b;Lga/d;)Lqf/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/d;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->lambda$storeImpression$0(Lga/d;)V

    return-void
.end method

.method public static synthetic f(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/d;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->lambda$clearImpressions$3(Lga/d;)V

    return-void
.end method

.method private initInMemCache(Lga/d;)V
    .registers 2

    invoke-static {p1}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->cachedImpressionsMaybe:Lqf/h;

    return-void
.end method

.method private synthetic lambda$clearImpressions$3(Lga/d;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->initInMemCache(Lga/d;)V

    return-void
.end method

.method private synthetic lambda$clearImpressions$4(Ljava/util/HashSet;Lga/d;)Lqf/c;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Existing impressions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/protobuf/F;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/internal/Logging;->logd(Ljava/lang/String;)V

    invoke-static {}, Lga/d;->h()Lga/c;

    move-result-object v0

    invoke-virtual {p2}, Lga/d;->f()Lcom/google/protobuf/P;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_21
    :goto_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga/b;

    invoke-virtual {v1}, Lga/b;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v0, v1}, Lga/c;->b(Lga/b;)V

    goto :goto_21

    :cond_3b
    invoke-virtual {v0}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    move-result-object p1

    check-cast p1, Lga/d;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "New cleared impression list: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/protobuf/F;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/firebase/inappmessaging/internal/Logging;->logd(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->storageClient:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    invoke-virtual {p2, p1}, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->write(Lcom/google/protobuf/b;)Lqf/a;

    move-result-object p2

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/inappmessaging/internal/h;-><init>(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/d;I)V

    invoke-virtual {p2, v0}, Lqf/a;->b(Lvf/a;)LAf/f;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$getAllImpressions$2(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->clearInMemCache()V

    return-void
.end method

.method private synthetic lambda$storeImpression$0(Lga/d;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->initInMemCache(Lga/d;)V

    return-void
.end method

.method private synthetic lambda$storeImpression$1(Lga/b;Lga/d;)Lqf/c;
    .registers 5

    invoke-static {p2, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->appendImpression(Lga/d;Lga/b;)Lga/d;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->storageClient:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    invoke-virtual {p2, p1}, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->write(Lcom/google/protobuf/b;)Lqf/a;

    move-result-object p2

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/inappmessaging/internal/h;-><init>(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/d;I)V

    invoke-virtual {p2, v0}, Lqf/a;->b(Lvf/a;)LAf/f;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public clearImpressions(Lga/j;)Lqf/a;
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lga/j;->h()Lcom/google/protobuf/P;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa/e;

    invoke-virtual {v1}, Lfa/e;->h()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ly/p;->a(II)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lfa/e;->k()Lfa/g;

    move-result-object v1

    invoke-virtual {v1}, Lfa/g;->getCampaignId()Ljava/lang/String;

    move-result-object v1

    goto :goto_35

    :cond_2d
    invoke-virtual {v1}, Lfa/e;->f()Lfa/b;

    move-result-object v1

    invoke-virtual {v1}, Lfa/b;->getCampaignId()Ljava/lang/String;

    move-result-object v1

    :goto_35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_39
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Potential impressions to clear: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/internal/Logging;->logd(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->getAllImpressions()Lqf/h;

    move-result-object p1

    sget-object v1, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->EMPTY_IMPRESSIONS:Lga/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "defaultItem is null"

    invoke-static {v1, v2}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object v1

    new-instance v2, LCf/g;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    new-instance p1, Lcom/google/firebase/inappmessaging/internal/a;

    const/4 v1, 0x5

    invoke-direct {p1, v1, p0, v0}, Lcom/google/firebase/inappmessaging/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LAf/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2, p1}, LAf/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAllImpressions()Lqf/h;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqf/h;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->cachedImpressionsMaybe:Lqf/h;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->storageClient:Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;

    invoke-static {}, Lga/d;->parser()Lcom/google/protobuf/r0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/internal/ProtoStorageClient;->read(Lcom/google/protobuf/r0;)Lqf/h;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/inappmessaging/internal/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/firebase/inappmessaging/internal/i;-><init>(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LCf/p;

    sget-object v4, Lxf/a;->d:LU1/h;

    invoke-direct {v3, v1, v2, v4}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LCf/g;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v3, v2}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/google/firebase/inappmessaging/internal/i;-><init>(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;I)V

    new-instance v2, LCf/p;

    invoke-direct {v2, v1, v4, v0}, LCf/p;-><init>(Lqf/h;Lvf/b;Lvf/b;)V

    return-object v2
.end method

.method public isImpressed(Lfa/e;)Lqf/q;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfa/e;",
            ")",
            "Lqf/q;"
        }
    .end annotation

    invoke-virtual {p1}, Lfa/e;->h()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lfa/e;->k()Lfa/g;

    move-result-object p1

    invoke-virtual {p1}, Lfa/g;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_14
    invoke-virtual {p1}, Lfa/e;->f()Lfa/b;

    move-result-object p1

    invoke-virtual {p1}, Lfa/b;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    :goto_1c
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->getAllImpressions()Lqf/h;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/inappmessaging/internal/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LCf/i;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LCf/i;-><init>(Lqf/h;Lvf/c;I)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v1, LDf/a;

    invoke-direct {v1, v2, v0}, LDf/a;-><init>(LCf/i;Lcom/google/firebase/inappmessaging/internal/j;)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/j;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/google/firebase/inappmessaging/internal/j;-><init>(I)V

    new-instance v2, LEf/d;

    invoke-direct {v2, v1, v0, v3}, LEf/d;-><init>(Lqf/l;Ljava/lang/Object;I)V

    const-string v0, "element is null"

    invoke-static {p1, v0}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI6/C;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LI6/C;-><init>(Ljava/lang/String;I)V

    new-instance p1, LEf/b;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v2, v0}, LEf/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public storeImpression(Lga/b;)Lqf/a;
    .registers 6

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->getAllImpressions()Lqf/h;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->EMPTY_IMPRESSIONS:Lga/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "defaultItem is null"

    invoke-static {v1, v2}, Lxf/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lqf/h;->a(Ljava/lang/Object;)LCf/n;

    move-result-object v1

    new-instance v2, LCf/g;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, LCf/g;-><init>(Lqf/h;Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/google/firebase/inappmessaging/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LAf/b;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v2, v0}, LAf/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

###### Class com.google.firebase.inappmessaging.internal.i (com.google.firebase.inappmessaging.internal.i)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/b;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/inappmessaging/internal/i;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/i;->Y:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/i;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/i;->Y:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->c(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/i;->Y:Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    check-cast p1, Lga/d;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->a(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/d;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
