###### Class com.revenuecat.purchases.common.security.SecureItemStorage (com.revenuecat.purchases.common.security.SecureItemStorage)
.class public interface abstract Lcom/revenuecat/purchases/common/security/SecureItemStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/security/SecureItemStorage$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/security/SecureItemStorage;",
        "",
        "",
        "identifier",
        "",
        "containsItem",
        "(Ljava/lang/String;)Z",
        "",
        "allItemIdentifiers",
        "()Ljava/util/List;",
        "",
        "readItem",
        "(Ljava/lang/String;)[B",
        "contents",
        "Lcom/revenuecat/purchases/common/security/SecureItemAttributes;",
        "attributes",
        "LPf/B;",
        "modifyItem",
        "(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V",
        "saveItem",
        "deleteItem",
        "(Ljava/lang/String;)V",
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
.method public static synthetic access$containsItem$jd(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;)Z
    .registers 2

    invoke-super {p0, p1}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->containsItem(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$modifyItem$jd(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->modifyItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    return-void
.end method

.method public static synthetic modifyItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V
    .registers 7

    if-nez p5, :cond_12

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_e

    new-instance p3, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-direct {p3, v0, p4, p5}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;-><init>(ZILkotlin/jvm/internal/f;)V

    :cond_e
    invoke-interface {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->modifyItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    return-void

    :cond_12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: modifyItem"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic saveItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V
    .registers 7

    if-nez p5, :cond_12

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_e

    new-instance p3, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-direct {p3, v0, p4, p5}, Lcom/revenuecat/purchases/common/security/SecureItemAttributes;-><init>(ZILkotlin/jvm/internal/f;)V

    :cond_e
    invoke-interface {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->saveItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    return-void

    :cond_12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveItem"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract allItemIdentifiers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public containsItem(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->allItemIdentifiers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract deleteItem(Ljava/lang/String;)V
.end method

.method public modifyItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
    .registers 5

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_10

    invoke-interface {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->saveItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    return-void

    :cond_10
    invoke-interface {p0, p1}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->deleteItem(Ljava/lang/String;)V

    return-void
.end method

.method public abstract readItem(Ljava/lang/String;)[B
.end method

.method public abstract saveItem(Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
.end method

###### Class com.revenuecat.purchases.common.security.SecureItemStorage.DefaultImpls (com.revenuecat.purchases.common.security.SecureItemStorage$DefaultImpls)
.class public final Lcom/revenuecat/purchases/common/security/SecureItemStorage$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/security/SecureItemStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static containsItem(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;)Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->access$containsItem$jd(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static modifyItem(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "identifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->access$modifyItem$jd(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;)V

    return-void
.end method

.method public static synthetic modifyItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->modifyItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic saveItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/revenuecat/purchases/common/security/SecureItemStorage;->saveItem$default(Lcom/revenuecat/purchases/common/security/SecureItemStorage;Ljava/lang/String;[BLcom/revenuecat/purchases/common/security/SecureItemAttributes;ILjava/lang/Object;)V

    return-void
.end method
