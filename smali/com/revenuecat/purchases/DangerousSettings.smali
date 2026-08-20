###### Class com.revenuecat.purchases.DangerousSettings (com.revenuecat.purchases.DangerousSettings)
.class public final Lcom/revenuecat/purchases/DangerousSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/DangerousSettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fBE\u0008\u0000\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nB\u0013\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0015\u001a\u0004\u0008\u0018\u0010\u0017R\u001a\u0010\u0005\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u0007\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u0017R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0015\u0012\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u0017\u00a8\u0006 "
    }
    d2 = {
        "Lcom/revenuecat/purchases/DangerousSettings;",
        "Landroid/os/Parcelable;",
        "",
        "autoSyncPurchases",
        "customEntitlementComputation",
        "uiPreviewMode",
        "applyObfuscatedAccountIdToSubscriptionChanges",
        "usesRemoteConfigAPISources",
        "useWorkflows",
        "<init>",
        "(ZZZZZZ)V",
        "(Z)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "LPf/B;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Z",
        "getAutoSyncPurchases",
        "()Z",
        "getCustomEntitlementComputation$purchases_defaultsRelease",
        "getUiPreviewMode$purchases_defaultsRelease",
        "getApplyObfuscatedAccountIdToSubscriptionChanges$purchases_defaultsRelease",
        "getUsesRemoteConfigAPISources$purchases_defaultsRelease",
        "getUseWorkflows",
        "getUseWorkflows$annotations",
        "()V",
        "Companion",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/revenuecat/purchases/DangerousSettings;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/revenuecat/purchases/DangerousSettings$Companion;


# instance fields
.field private final applyObfuscatedAccountIdToSubscriptionChanges:Z

.field private final autoSyncPurchases:Z

.field private final customEntitlementComputation:Z

.field private final uiPreviewMode:Z

.field private final useWorkflows:Z

.field private final usesRemoteConfigAPISources:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/revenuecat/purchases/DangerousSettings$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/revenuecat/purchases/DangerousSettings$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/revenuecat/purchases/DangerousSettings;->Companion:Lcom/revenuecat/purchases/DangerousSettings$Companion;

    new-instance v0, Lcom/revenuecat/purchases/DangerousSettings$Creator;

    invoke-direct {v0}, Lcom/revenuecat/purchases/DangerousSettings$Creator;-><init>()V

    sput-object v0, Lcom/revenuecat/purchases/DangerousSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 10

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/DangerousSettings;-><init>(ZZZZZZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/revenuecat/purchases/DangerousSettings;-><init>(ZZZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/f;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    .line 11
    :cond_5
    invoke-direct {p0, p1}, Lcom/revenuecat/purchases/DangerousSettings;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .registers 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/revenuecat/purchases/DangerousSettings;->autoSyncPurchases:Z

    .line 4
    iput-boolean p2, p0, Lcom/revenuecat/purchases/DangerousSettings;->customEntitlementComputation:Z

    .line 5
    iput-boolean p3, p0, Lcom/revenuecat/purchases/DangerousSettings;->uiPreviewMode:Z

    .line 6
    iput-boolean p4, p0, Lcom/revenuecat/purchases/DangerousSettings;->applyObfuscatedAccountIdToSubscriptionChanges:Z

    .line 7
    iput-boolean p5, p0, Lcom/revenuecat/purchases/DangerousSettings;->usesRemoteConfigAPISources:Z

    .line 8
    iput-boolean p6, p0, Lcom/revenuecat/purchases/DangerousSettings;->useWorkflows:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/f;)V
    .registers 10

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_b

    move p2, v0

    :cond_b
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_10

    move p3, v0

    :cond_10
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_15

    move p4, v0

    :cond_15
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1a

    move p5, v0

    :cond_1a
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_26

    move p8, v0

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_2d

    :cond_26
    move p8, p6

    move p7, p5

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 9
    :goto_2d
    invoke-direct/range {p2 .. p8}, Lcom/revenuecat/purchases/DangerousSettings;-><init>(ZZZZZZ)V

    return-void
.end method

.method public static final forPreviewMode()Lcom/revenuecat/purchases/DangerousSettings;
    .registers 1
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/DangerousSettings;->Companion:Lcom/revenuecat/purchases/DangerousSettings$Companion;

    invoke-virtual {v0}, Lcom/revenuecat/purchases/DangerousSettings$Companion;->forPreviewMode()Lcom/revenuecat/purchases/DangerousSettings;

    move-result-object v0

    return-object v0
.end method

.method public static final forWorkflows(Z)Lcom/revenuecat/purchases/DangerousSettings;
    .registers 2
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    sget-object v0, Lcom/revenuecat/purchases/DangerousSettings;->Companion:Lcom/revenuecat/purchases/DangerousSettings$Companion;

    invoke-virtual {v0, p0}, Lcom/revenuecat/purchases/DangerousSettings$Companion;->forWorkflows(Z)Lcom/revenuecat/purchases/DangerousSettings;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getUseWorkflows$annotations()V
    .registers 0
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/revenuecat/purchases/DangerousSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/revenuecat/purchases/DangerousSettings;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->autoSyncPurchases:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/DangerousSettings;->autoSyncPurchases:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->customEntitlementComputation:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/DangerousSettings;->customEntitlementComputation:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->uiPreviewMode:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/DangerousSettings;->uiPreviewMode:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->applyObfuscatedAccountIdToSubscriptionChanges:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/DangerousSettings;->applyObfuscatedAccountIdToSubscriptionChanges:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->usesRemoteConfigAPISources:Z

    iget-boolean v3, p1, Lcom/revenuecat/purchases/DangerousSettings;->usesRemoteConfigAPISources:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->useWorkflows:Z

    iget-boolean p1, p1, Lcom/revenuecat/purchases/DangerousSettings;->useWorkflows:Z

    if-eq v1, p1, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public final getApplyObfuscatedAccountIdToSubscriptionChanges$purchases_defaultsRelease()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/DangerousSettings;->applyObfuscatedAccountIdToSubscriptionChanges:Z

    return v0
.end method

.method public final getAutoSyncPurchases()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/DangerousSettings;->autoSyncPurchases:Z

    return v0
.end method

.method public final getCustomEntitlementComputation$purchases_defaultsRelease()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/DangerousSettings;->customEntitlementComputation:Z

    return v0
.end method

.method public final getUiPreviewMode$purchases_defaultsRelease()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/DangerousSettings;->uiPreviewMode:Z

    return v0
.end method

.method public final getUseWorkflows()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/DangerousSettings;->useWorkflows:Z

    return v0
.end method

.method public final getUsesRemoteConfigAPISources$purchases_defaultsRelease()Z
    .registers 2

    iget-boolean v0, p0, Lcom/revenuecat/purchases/DangerousSettings;->usesRemoteConfigAPISources:Z

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/revenuecat/purchases/DangerousSettings;->autoSyncPurchases:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/revenuecat/purchases/DangerousSettings;->customEntitlementComputation:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/revenuecat/purchases/DangerousSettings;->uiPreviewMode:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/revenuecat/purchases/DangerousSettings;->applyObfuscatedAccountIdToSubscriptionChanges:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/revenuecat/purchases/DangerousSettings;->usesRemoteConfigAPISources:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->useWorkflows:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DangerousSettings(autoSyncPurchases="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->autoSyncPurchases:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", customEntitlementComputation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->customEntitlementComputation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uiPreviewMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->uiPreviewMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applyObfuscatedAccountIdToSubscriptionChanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->applyObfuscatedAccountIdToSubscriptionChanges:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", usesRemoteConfigAPISources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->usesRemoteConfigAPISources:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useWorkflows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/revenuecat/purchases/DangerousSettings;->useWorkflows:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/revenuecat/purchases/DangerousSettings;->autoSyncPurchases:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/revenuecat/purchases/DangerousSettings;->customEntitlementComputation:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/revenuecat/purchases/DangerousSettings;->uiPreviewMode:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/revenuecat/purchases/DangerousSettings;->applyObfuscatedAccountIdToSubscriptionChanges:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/revenuecat/purchases/DangerousSettings;->usesRemoteConfigAPISources:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/revenuecat/purchases/DangerousSettings;->useWorkflows:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

###### Class com.revenuecat.purchases.DangerousSettings.Companion (com.revenuecat.purchases.DangerousSettings$Companion)
.class public final Lcom/revenuecat/purchases/DangerousSettings$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/DangerousSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0007J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/revenuecat/purchases/DangerousSettings$Companion;",
        "",
        "()V",
        "forPreviewMode",
        "Lcom/revenuecat/purchases/DangerousSettings;",
        "forWorkflows",
        "autoSyncPurchases",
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
    invoke-direct {p0}, Lcom/revenuecat/purchases/DangerousSettings$Companion;-><init>()V

    return-void
.end method

.method public static synthetic forWorkflows$default(Lcom/revenuecat/purchases/DangerousSettings$Companion;ZILjava/lang/Object;)Lcom/revenuecat/purchases/DangerousSettings;
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/DangerousSettings$Companion;->forWorkflows(Z)Lcom/revenuecat/purchases/DangerousSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final forPreviewMode()Lcom/revenuecat/purchases/DangerousSettings;
    .registers 10
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/DangerousSettings;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/DangerousSettings;-><init>(ZZZZZZILkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public final forWorkflows(Z)Lcom/revenuecat/purchases/DangerousSettings;
    .registers 11
    .annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
    .end annotation

    new-instance v0, Lcom/revenuecat/purchases/DangerousSettings;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/revenuecat/purchases/DangerousSettings;-><init>(ZZZZZZILkotlin/jvm/internal/f;)V

    return-object v0
.end method

###### Class com.revenuecat.purchases.DangerousSettings.Creator (com.revenuecat.purchases.DangerousSettings$Creator)
.class public final Lcom/revenuecat/purchases/DangerousSettings$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/DangerousSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/revenuecat/purchases/DangerousSettings;",
        ">;"
    }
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
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/revenuecat/purchases/DangerousSettings;
    .registers 10

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/revenuecat/purchases/DangerousSettings;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    move v0, v2

    move v2, v3

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1b

    move v4, v3

    goto :goto_1d

    :cond_1b
    move v4, v3

    move v3, v0

    :goto_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_25

    move v5, v4

    goto :goto_27

    :cond_25
    move v5, v4

    move v4, v0

    :goto_27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_2f

    move v6, v5

    goto :goto_31

    :cond_2f
    move v6, v5

    move v5, v0

    :goto_31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_39

    move v7, v6

    goto :goto_3b

    :cond_39
    move v7, v6

    move v6, v0

    :goto_3b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_42

    goto :goto_43

    :cond_42
    move v7, v0

    :goto_43
    invoke-direct/range {v1 .. v7}, Lcom/revenuecat/purchases/DangerousSettings;-><init>(ZZZZZZ)V

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/DangerousSettings$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/revenuecat/purchases/DangerousSettings;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/revenuecat/purchases/DangerousSettings;
    .registers 2

    .line 1
    new-array p1, p1, [Lcom/revenuecat/purchases/DangerousSettings;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/revenuecat/purchases/DangerousSettings$Creator;->newArray(I)[Lcom/revenuecat/purchases/DangerousSettings;

    move-result-object p1

    return-object p1
.end method
