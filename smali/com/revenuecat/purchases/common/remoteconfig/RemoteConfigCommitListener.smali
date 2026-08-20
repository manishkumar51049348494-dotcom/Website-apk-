###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener (com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener)
.class public interface abstract Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00e0\u0080\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;",
        "",
        "",
        "generation",
        "LPf/B;",
        "onConfigCommitted",
        "(I)V",
        "onConfigInvalidated",
        "onRemoteConfigDisabled",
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
.method public static synthetic access$onConfigInvalidated$jd(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;->onConfigInvalidated(I)V

    return-void
.end method

.method public static synthetic access$onRemoteConfigDisabled$jd(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;->onRemoteConfigDisabled(I)V

    return-void
.end method


# virtual methods
.method public abstract onConfigCommitted(I)V
.end method

.method public onConfigInvalidated(I)V
    .registers 2

    return-void
.end method

.method public onRemoteConfigDisabled(I)V
    .registers 2

    return-void
.end method

###### Class com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener.DefaultImpls (com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener$DefaultImpls)
.class public final Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;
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
.method public static onConfigInvalidated(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;->access$onConfigInvalidated$jd(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;I)V

    return-void
.end method

.method public static onRemoteConfigDisabled(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;->access$onRemoteConfigDisabled$jd(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;I)V

    return-void
.end method
