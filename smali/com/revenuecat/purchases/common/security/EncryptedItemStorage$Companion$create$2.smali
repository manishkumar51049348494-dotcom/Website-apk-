###### Class com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$2 (com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$2)
.class final Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$2"
    f = "EncryptedItemStorage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->create(Landroid/content/Context;[CLjava/lang/String;LEh/v;LEh/v;LUf/c;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "LEh/z;",
        "LPf/l;",
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;",
        "<anonymous>",
        "(LEh/z;)LPf/l;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $backupFile:Ljava/io/File;

.field final synthetic $noBackupFile:Ljava/io/File;

.field label:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$backupFile:Ljava/io/File;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$noBackupFile:Ljava/io/File;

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

    new-instance p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$backupFile:Ljava/io/File;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$noBackupFile:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;-><init>(Ljava/io/File;Ljava/io/File;LUf/c;)V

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
            "LPf/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->label:I

    if-nez v0, :cond_27

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$backupFile:Ljava/io/File;

    sget-object v1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->Companion:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    invoke-virtual {v1, v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;-><init>(Ljava/io/File;Ljava/util/Map;)V

    new-instance v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;->$noBackupFile:Ljava/io/File;

    invoke-virtual {v1, v2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;-><init>(Ljava/io/File;Ljava/util/Map;)V

    new-instance v1, LPf/l;

    invoke-direct {v1, p1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
