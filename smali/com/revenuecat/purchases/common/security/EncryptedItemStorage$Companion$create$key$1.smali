###### Class com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$key$1 (com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$key$1)
.class final Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation runtime LWf/e;
    c = "com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$key$1"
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LEh/z;",
        "Ljavax/crypto/spec/SecretKeySpec;",
        "<anonymous>",
        "(LEh/z;)Ljavax/crypto/spec/SecretKeySpec;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $password:[C

.field final synthetic $salt:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[CLUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[C",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->$salt:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->$password:[C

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

    new-instance p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->$salt:Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->$password:[C

    invoke-direct {p1, v0, v1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;-><init>(Ljava/lang/String;[CLUf/c;)V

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
            "Ljavax/crypto/spec/SecretKeySpec;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->label:I

    if-nez v0, :cond_38

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->$salt:Ljava/lang/String;

    sget-object v0, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;->$password:[C

    const v2, 0x186a0

    const/16 v3, 0x100

    invoke-direct {v0, v1, p1, v2, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    const-string p1, "PBKDF2WithHmacSHA256"

    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
