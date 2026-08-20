###### Class com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$1 (com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$1)
.class final Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion"
    f = "EncryptedItemStorage.kt"
    l = {
        0x61,
        0x6d
    }
    m = "create"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->create(Landroid/content/Context;[CLjava/lang/String;LEh/v;LEh/v;LUf/c;)Ljava/lang/Object;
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

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->this$0:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->this$0:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->create(Landroid/content/Context;[CLjava/lang/String;LEh/v;LEh/v;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
