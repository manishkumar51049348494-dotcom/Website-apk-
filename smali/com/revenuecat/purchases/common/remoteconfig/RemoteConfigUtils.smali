###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigUtils (com.revenuecat.purchases.common.remoteconfig.RemoteConfigUtils)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;",
        "",
        "<init>",
        "()V",
        "",
        "ref",
        "",
        "isValidRef",
        "(Ljava/lang/String;)Z",
        "",
        "bytes",
        "contentAddressRef",
        "([B)Ljava/lang/String;",
        "",
        "REF_HASH_BYTES",
        "I",
        "SHA_256_ALGORITHM",
        "Ljava/lang/String;",
        "LBh/l;",
        "REF_REGEX",
        "LBh/l;",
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
.field public static final INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;

.field private static final REF_HASH_BYTES:I = 0x18

.field private static final REF_REGEX:LBh/l;

.field private static final SHA_256_ALGORITHM:Ljava/lang/String; = "SHA-256"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;

    invoke-direct {v0}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->INSTANCE:Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;

    new-instance v0, LBh/l;

    const-string v1, "^[A-Za-z0-9_-]{32}$"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->REF_REGEX:LBh/l;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentAddressRef([B)Ljava/lang/String;
    .registers 3

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const-string v0, "digest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encodeToString(truncated\u2026ADDING or Base64.NO_WRAP)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final isValidRef(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "ref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigUtils;->REF_REGEX:LBh/l;

    invoke-virtual {v0, p1}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method
