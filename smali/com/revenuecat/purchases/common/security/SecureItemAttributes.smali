###### Class com.revenuecat.purchases.common.security.SecureItemAttributes (com.revenuecat.purchases.common.security.SecureItemAttributes)
.class public final Lcom/revenuecat/purchases/common/security/SecureItemAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000b\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/security/SecureItemAttributes;",
        "",
        "includedInBackup",
        "",
        "(Z)V",
        "getIncludedInBackup",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final includedInBackup:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;-><init>(ZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->includedInBackup:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/f;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    .line 4
    :cond_5
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/revenuecat/purchases/common/security/SecureItemAttributes;ZILjava/lang/Object;)Lcom/revenuecat/purchases/common/security/SecureItemAttributes;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-boolean p1, p0, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->includedInBackup:Z

    :cond_6
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->copy(Z)Lcom/revenuecat/purchases/common/security/SecureItemAttributes;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->includedInBackup:Z

    return v0
.end method

.method public final copy(Z)Lcom/revenuecat/purchases/common/security/SecureItemAttributes;
    .registers 3

    new-instance v0, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;

    invoke-direct {v0, p1}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->includedInBackup:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->includedInBackup:Z

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getIncludedInBackup()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->includedInBackup:Z

    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->includedInBackup:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SecureItemAttributes(includedInBackup="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;->includedInBackup:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
