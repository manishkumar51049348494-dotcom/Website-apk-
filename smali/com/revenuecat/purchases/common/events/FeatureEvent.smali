###### Class com.revenuecat.purchases.common.events.FeatureEvent (com.revenuecat.purchases.common.events.FeatureEvent)
.class public interface abstract Lcom/revenuecat/purchases/common/events/FeatureEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/revenuecat/purchases/InternalRevenueCatAPI;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/events/FeatureEvent$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0005\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/events/FeatureEvent;",
        "",
        "isPriorityEvent",
        "",
        "()Z",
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
.method public static synthetic access$isPriorityEvent$jd(Lcom/revenuecat/purchases/common/events/FeatureEvent;)Z
    .registers 1

    invoke-super {p0}, Lcom/revenuecat/purchases/common/events/FeatureEvent;->isPriorityEvent()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public isPriorityEvent()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

###### Class com.revenuecat.purchases.common.events.FeatureEvent.DefaultImpls (com.revenuecat.purchases.common.events.FeatureEvent$DefaultImpls)
.class public final Lcom/revenuecat/purchases/common/events/FeatureEvent$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/events/FeatureEvent;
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
.method public static isPriorityEvent(Lcom/revenuecat/purchases/common/events/FeatureEvent;)Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/revenuecat/purchases/common/events/FeatureEvent;->access$isPriorityEvent$jd(Lcom/revenuecat/purchases/common/events/FeatureEvent;)Z

    move-result p0

    return p0
.end method
