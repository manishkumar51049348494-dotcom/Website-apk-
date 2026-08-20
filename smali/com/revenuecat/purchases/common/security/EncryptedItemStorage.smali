###### Class com.revenuecat.purchases.common.security.EncryptedItemStorage (com.revenuecat.purchases.common.security.EncryptedItemStorage)
.class public final Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/revenuecat/purchases/common/security/SecureItemStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;,
        Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 /2\u00020\u0001:\u0002/0B5\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bB5\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J+\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u000c2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00120!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010$\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010(\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010,R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010,R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010-R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010.R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;",
        "Lcom/revenuecat/purchases/common/security/SecureItemStorage;",
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;",
        "backup",
        "noBackup",
        "Ljavax/crypto/SecretKey;",
        "key",
        "LEh/v;",
        "computationDispatcher",
        "ioDispatcher",
        "<init>",
        "(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V",
        "Ljava/io/File;",
        "backupFile",
        "noBackupFile",
        "(Ljava/io/File;Ljava/io/File;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V",
        "",
        "plaintext",
        "",
        "identifier",
        "encrypt",
        "([BLjava/lang/String;)[B",
        "data",
        "decrypt",
        "file",
        "",
        "contents",
        "LPf/B;",
        "saveContents",
        "(Ljava/io/File;Ljava/util/Map;)V",
        "",
        "containsItem",
        "(Ljava/lang/String;)Z",
        "",
        "allItemIdentifiers",
        "()Ljava/util/List;",
        "readItem",
        "(Ljava/lang/String;)[B",
        "Lcom/revenuecat/purchases/common/security/SecureItemAttributes;",
        "attributes",
        "saveItem",
        "(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V",
        "deleteItem",
        "(Ljava/lang/String;)V",
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;",
        "Ljavax/crypto/SecretKey;",
        "LEh/v;",
        "Companion",
        "Partition",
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
.field private static final CIPHER_TRANSFORMATION:Ljava/lang/String; = "AES/GCM/NoPadding"

.field public static final Companion:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

.field private static final DEFAULT_SALT:Ljava/lang/String; = "revenuecat"

.field private static final DEFAULT_STORAGE_NAME:Ljava/lang/String; = "rc_secure"

.field private static final GCM_IV_LENGTH:I = 0xc

.field private static final GCM_TAG_LENGTH_BITS:I = 0x80

.field private static final KEY_ALGORITHM:Ljava/lang/String; = "AES"

.field private static final KEY_LENGTH_BITS:I = 0x100

.field private static final PBKDF2_ALGORITHM:Ljava/lang/String; = "PBKDF2WithHmacSHA256"

.field private static final PBKDF2_ITERATIONS:I = 0x186a0


# instance fields
.field private final backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

.field private final computationDispatcher:LEh/v;

.field private final ioDispatcher:LEh/v;

.field private final key:Ljavax/crypto/SecretKey;

.field private final noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->Companion:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V
    .registers 6

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 12
    iput-object p2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    .line 13
    iput-object p3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->key:Ljavax/crypto/SecretKey;

    .line 14
    iput-object p4, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->computationDispatcher:LEh/v;

    .line 15
    iput-object p5, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->ioDispatcher:LEh/v;

    return-void
.end method

.method public constructor <init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;LEh/v;LEh/v;ILkotlin/jvm/internal/f;)V
    .registers 14

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_6

    .line 2
    sget-object p4, LEh/N;->a:LLh/e;

    :cond_6
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_f

    .line 3
    sget-object p4, LEh/N;->a:LLh/e;

    .line 4
    sget-object p5, LLh/d;->X:LLh/d;

    :cond_f
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;LEh/v;LEh/v;Lkotlin/jvm/internal/f;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V
    .registers 13

    const-string v0, "backupFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noBackupFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v2, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    sget-object v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->Companion:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;

    invoke-virtual {v0, p1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;-><init>(Ljava/io/File;Ljava/util/Map;)V

    .line 17
    new-instance v3, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v3, p2, p1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;-><init>(Ljava/io/File;Ljava/util/Map;)V

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljavax/crypto/SecretKey;LEh/v;LEh/v;ILkotlin/jvm/internal/f;)V
    .registers 14

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_6

    .line 6
    sget-object p4, LEh/N;->a:LLh/e;

    :cond_6
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_f

    .line 7
    sget-object p4, LEh/N;->a:LLh/e;

    .line 8
    sget-object p5, LLh/d;->X:LLh/d;

    :cond_f
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Ljava/io/File;Ljava/io/File;Ljavax/crypto/SecretKey;LEh/v;LEh/v;)V

    return-void
.end method

.method private final decrypt([BLjava/lang/String;)[B
    .registers 8

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-static {p1, v0, v1}, LQf/m;->n([BII)[B

    move-result-object v0

    array-length v2, p1

    invoke-static {p1, v1, v2}, LQf/m;->n([BII)[B

    move-result-object p1

    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->key:Ljavax/crypto/SecretKey;

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {v3, v4, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object v0, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v0, "getBytes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const-string p2, "cipher.doFinal(ciphertext)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final encrypt([BLjava/lang/String;)[B
    .registers 6

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->key:Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v1, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string v1, "getBytes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p2

    const-string v0, "cipher.iv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ciphertext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, LQf/m;->G([B[B)[B

    move-result-object p1

    return-object p1
.end method

.method private final saveContents(Ljava/io/File;Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_29
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_32

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_32
    new-instance p2, Landroid/util/AtomicFile;

    invoke-direct {p2, p1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {p2}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v1

    :try_start_3b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "json.toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p2, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_55} :catch_56

    return-void

    :catch_56
    move-exception v0

    invoke-virtual {p2, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    new-instance p2, Lcom/revenuecat/purchases/common/security/SecureStorageException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to write secure store to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v0}, Lcom/revenuecat/purchases/common/security/SecureStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public allItemIdentifiers()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lu8/v7;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    monitor-exit p0

    return-object v0

    :catchall_21
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public containsItem(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_21

    if-eqz p1, :cond_1f

    goto :goto_23

    :cond_1f
    const/4 p1, 0x0

    goto :goto_24

    :catchall_21
    move-exception p1

    goto :goto_26

    :cond_23
    :goto_23
    const/4 p1, 0x1

    :goto_24
    monitor-exit p0

    return p1

    :goto_26
    monitor-exit p0

    throw p1
.end method

.method public deleteItem(Ljava/lang/String;)V
    .registers 7

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_3e

    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getFile()Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LQf/y;->h(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->saveContents(Ljava/io/File;Ljava/util/Map;)V

    goto :goto_3e

    :catchall_3c
    move-exception p1

    goto :goto_77

    :cond_3e
    :goto_3e
    if-eqz v1, :cond_5f

    iget-object v2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getFile()Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LQf/y;->h(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->saveContents(Ljava/io/File;Ljava/util/Map;)V

    :cond_5f
    if-eqz v0, :cond_6a

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    if-eqz v1, :cond_75

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_75
    .catchall {:try_start_6 .. :try_end_75} :catchall_3c

    :cond_75
    monitor-exit p0

    return-void

    :goto_77
    monitor-exit p0

    throw p1
.end method

.method public readItem(Ljava/lang/String;)[B
    .registers 6

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_6
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_21

    goto :goto_23

    :catchall_21
    move-exception p1

    goto :goto_46

    :cond_23
    :goto_23
    monitor-exit p0

    if-nez v0, :cond_28

    const/4 p1, 0x0

    return-object p1

    :cond_28
    const/4 v1, 0x2

    :try_start_29
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v1, "decode(encoded, Base64.NO_WRAP)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->decrypt([BLjava/lang/String;)[B

    move-result-object p1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_36} :catch_37

    return-object p1

    :catch_37
    move-exception v0

    new-instance v1, Lcom/revenuecat/purchases/common/security/SecureStorageException;

    const-string v2, "Failed to read item \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, p1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/revenuecat/purchases/common/security/SecureStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_46
    monitor-exit p0

    throw p1
.end method

.method public saveItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
    .registers 9

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_f
    invoke-direct {p0, p2, p1}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->encrypt([BLjava/lang/String;)[B

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_18} :catch_84

    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->getIncludedInBackup()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    goto :goto_23

    :cond_21
    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    :goto_23
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->getIncludedInBackup()Z

    move-result p3

    if-eqz p3, :cond_2c

    iget-object p3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->noBackup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    goto :goto_2e

    :cond_2c
    iget-object p3, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->backup:Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    :goto_2e
    monitor-enter p0

    :try_start_2f
    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LQf/y;->h(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->saveContents(Ljava/io/File;Ljava/util/Map;)V

    goto :goto_57

    :catchall_55
    move-exception p1

    goto :goto_82

    :cond_57
    :goto_57
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object v3

    new-instance v4, LPf/l;

    invoke-direct {v4, p1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LQf/y;->j(LPf/l;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;->saveContents(Ljava/io/File;Ljava/util/Map;)V

    if-eqz v1, :cond_74

    invoke-virtual {p3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    invoke-virtual {v0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->getContents()Ljava/util/Map;

    move-result-object p3

    const-string v0, "encoded"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_80
    .catchall {:try_start_2f .. :try_end_80} :catchall_55

    monitor-exit p0

    return-void

    :goto_82
    monitor-exit p0

    throw p1

    :catch_84
    move-exception p2

    new-instance p3, Lcom/revenuecat/purchases/common/security/SecureStorageException;

    const-string v0, "Failed to save item \'"

    const/16 v1, 0x27

    invoke-static {v1, v0, p1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lcom/revenuecat/purchases/common/security/SecureStorageException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

###### Class com.revenuecat.purchases.common.security.EncryptedItemStorage.Companion (com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion)
.class public final Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J>\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0017R\u0014\u0010\u001f\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001cR\u0014\u0010 \u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0017R\u0014\u0010!\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "password",
        "",
        "salt",
        "LEh/v;",
        "computationDispatcher",
        "ioDispatcher",
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;",
        "create",
        "(Landroid/content/Context;[CLjava/lang/String;LEh/v;LEh/v;LUf/c;)Ljava/lang/Object;",
        "Ljava/io/File;",
        "file",
        "",
        "loadStore$purchases_defaultsRelease",
        "(Ljava/io/File;)Ljava/util/Map;",
        "loadStore",
        "CIPHER_TRANSFORMATION",
        "Ljava/lang/String;",
        "DEFAULT_SALT",
        "DEFAULT_STORAGE_NAME",
        "",
        "GCM_IV_LENGTH",
        "I",
        "GCM_TAG_LENGTH_BITS",
        "KEY_ALGORITHM",
        "KEY_LENGTH_BITS",
        "PBKDF2_ALGORITHM",
        "PBKDF2_ITERATIONS",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;-><init>()V

    return-void
.end method

.method public static create$default(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;Landroid/content/Context;[CLjava/lang/String;LEh/v;LEh/v;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_6

    const-string p3, "revenuecat"

    :cond_6
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_d

    sget-object p4, LEh/N;->a:LLh/e;

    :cond_d
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_16

    sget-object p3, LEh/N;->a:LLh/e;

    sget-object p5, LLh/d;->X:LLh/d;

    :cond_16
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;->create(Landroid/content/Context;[CLjava/lang/String;LEh/v;LEh/v;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;[CLjava/lang/String;LEh/v;LEh/v;LUf/c;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[C",
            "Ljava/lang/String;",
            "LEh/v;",
            "LEh/v;",
            "LUf/c<",
            "-",
            "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;

    if-eqz v0, :cond_13

    move-object v0, p6

    check-cast v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;

    iget v1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;

    invoke-direct {v0, p0, p6}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion;LUf/c;)V

    :goto_18
    iget-object p6, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_54

    if-eq v2, v5, :cond_42

    if-ne v2, v4, :cond_3a

    iget-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p2, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$1:Ljava/lang/Object;

    check-cast p2, LEh/v;

    iget-object p3, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$0:Ljava/lang/Object;

    check-cast p3, LEh/v;

    invoke-static {p6}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    goto :goto_9b

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    iget-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$2:Ljava/lang/Object;

    move-object p5, p1

    check-cast p5, LEh/v;

    iget-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$1:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, LEh/v;

    iget-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p6}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_54
    invoke-static {p6}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p6, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;

    invoke-direct {p6, p3, p2, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$key$1;-><init>(Ljava/lang/String;[CLUf/c;)V

    iput-object p1, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    invoke-static {p4, p6, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_6b

    goto :goto_97

    :cond_6b
    :goto_6b
    move-object p2, p6

    check-cast p2, Ljavax/crypto/spec/SecretKeySpec;

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p6

    const-string v2, "rc_secure_backup.json"

    invoke-direct {p3, p6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p6, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "rc_secure_no_backup.json"

    invoke-direct {p6, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;

    invoke-direct {p1, p3, p6, v3}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$2;-><init>(Ljava/io/File;Ljava/io/File;LUf/c;)V

    iput-object p4, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$0:Ljava/lang/Object;

    iput-object p5, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Companion$create$1;->label:I

    invoke-static {p5, p1, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_98

    :goto_97
    return-object v1

    :cond_98
    move-object v5, p2

    move-object v6, p4

    move-object v7, p5

    :goto_9b
    check-cast p6, LPf/l;

    iget-object p1, p6, LPf/l;->X:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    iget-object p1, p6, LPf/l;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    new-instance v2, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;-><init>(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljavax/crypto/SecretKey;LEh/v;LEh/v;Lkotlin/jvm/internal/f;)V

    return-object v2
.end method

.method public final loadStore$purchases_defaultsRelease(Ljava/io/File;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p1

    :cond_11
    :try_start_11
    new-instance v0, Landroid/util/AtomicFile;

    invoke-direct {v0, p1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    const-string v3, "bytes"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lcom/revenuecat/purchases/utils/JSONObjectExtensionsKt;->toMap$default(Lorg/json/JSONObject;ZILjava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_36} :catch_37

    return-object p1

    :catch_37
    move-exception v0

    sget-object v1, Lcom/revenuecat/purchases/LogLevel;->WARN:Lcom/revenuecat/purchases/LogLevel;

    invoke-static {}, Lcom/revenuecat/purchases/common/LogWrapperKt;->getCurrentLogHandler()Lcom/revenuecat/purchases/LogHandler;

    move-result-object v2

    sget-object v3, Lcom/revenuecat/purchases/common/Config;->INSTANCE:Lcom/revenuecat/purchases/common/Config;

    invoke-virtual {v3}, Lcom/revenuecat/purchases/common/Config;->getLogLevel()Lcom/revenuecat/purchases/LogLevel;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_72

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[Purchases] - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->h(Lcom/revenuecat/purchases/LogLevel;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to load secure store from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", starting empty: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Lcom/revenuecat/purchases/LogHandler;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p1
.end method

###### Class com.revenuecat.purchases.common.security.EncryptedItemStorage.Partition (com.revenuecat.purchases.common.security.EncryptedItemStorage$Partition)
.class final Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/security/EncryptedItemStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Partition"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J)\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0006H\u00d6\u0001R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;",
        "",
        "file",
        "Ljava/io/File;",
        "contents",
        "",
        "",
        "(Ljava/io/File;Ljava/util/Map;)V",
        "getContents",
        "()Ljava/util/Map;",
        "getFile",
        "()Ljava/io/File;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final contents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final file:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->file:Ljava/io/File;

    iput-object p2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->contents:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;Ljava/io/File;Ljava/util/Map;ILjava/lang/Object;)Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->file:Ljava/io/File;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->contents:Ljava/util/Map;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->copy(Ljava/io/File;Ljava/util/Map;)Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->file:Ljava/io/File;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->contents:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/io/File;Ljava/util/Map;)Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;"
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    invoke-direct {v0, p1, p2}, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;-><init>(Ljava/io/File;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->file:Ljava/io/File;

    iget-object v3, p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->file:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->contents:Ljava/util/Map;

    iget-object p1, p1, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->contents:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getContents()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->contents:Ljava/util/Map;

    return-object v0
.end method

.method public final getFile()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->file:Ljava/io/File;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->contents:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Partition(file="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->file:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;->contents:Ljava/util/Map;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->r(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
