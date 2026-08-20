###### Class com.revenuecat.purchases.storage.DefaultFileCache$cacheDir$2 (com.revenuecat.purchases.storage.DefaultFileCache$cacheDir$2)
.class final Lcom/revenuecat/purchases/storage/DefaultFileCache$cacheDir$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/storage/DefaultFileCache;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# instance fields
.field final synthetic this$0:Lcom/revenuecat/purchases/storage/DefaultFileCache;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/storage/DefaultFileCache;)V
    .registers 2

    iput-object p1, p0, Lcom/revenuecat/purchases/storage/DefaultFileCache$cacheDir$2;->this$0:Lcom/revenuecat/purchases/storage/DefaultFileCache;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .registers 4

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/revenuecat/purchases/storage/DefaultFileCache$cacheDir$2;->this$0:Lcom/revenuecat/purchases/storage/DefaultFileCache;

    invoke-static {v1}, Lcom/revenuecat/purchases/storage/DefaultFileCache;->access$getContext$p(Lcom/revenuecat/purchases/storage/DefaultFileCache;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/revenuecat/purchases/storage/DefaultFileCache$cacheDir$2;->this$0:Lcom/revenuecat/purchases/storage/DefaultFileCache;

    invoke-static {v2}, Lcom/revenuecat/purchases/storage/DefaultFileCache;->access$getSubDir$p(Lcom/revenuecat/purchases/storage/DefaultFileCache;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1e

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1e
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/revenuecat/purchases/storage/DefaultFileCache$cacheDir$2;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
