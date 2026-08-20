###### Class com.revenuecat.purchases.customercenter.Resumable (com.revenuecat.purchases.customercenter.Resumable)
.class public interface abstract Lcom/revenuecat/purchases/customercenter/Resumable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/revenuecat/purchases/customercenter/Resumable$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/revenuecat/purchases/customercenter/Resumable;",
        "",
        "",
        "shouldResume",
        "LPf/B;",
        "resume",
        "(Z)V",
        "invoke",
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
.method public static synthetic access$invoke$jd(Lcom/revenuecat/purchases/customercenter/Resumable;Z)V
    .registers 2

    invoke-super {p0, p1}, Lcom/revenuecat/purchases/customercenter/Resumable;->invoke(Z)V

    return-void
.end method

.method public static synthetic invoke$default(Lcom/revenuecat/purchases/customercenter/Resumable;ZILjava/lang/Object;)V
    .registers 4

    if-nez p3, :cond_b

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_7

    move p1, p3

    :cond_7
    invoke-interface {p0, p1}, Lcom/revenuecat/purchases/customercenter/Resumable;->invoke(Z)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invoke"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public invoke(Z)V
    .registers 2

    invoke-interface {p0, p1}, Lcom/revenuecat/purchases/customercenter/Resumable;->resume(Z)V

    return-void
.end method

.method public abstract resume(Z)V
.end method

###### Class com.revenuecat.purchases.customercenter.Resumable.DefaultImpls (com.revenuecat.purchases.customercenter.Resumable$DefaultImpls)
.class public final Lcom/revenuecat/purchases/customercenter/Resumable$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/revenuecat/purchases/customercenter/Resumable;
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
.method public static invoke(Lcom/revenuecat/purchases/customercenter/Resumable;Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/customercenter/Resumable;->access$invoke$jd(Lcom/revenuecat/purchases/customercenter/Resumable;Z)V

    return-void
.end method

.method public static synthetic invoke$default(Lcom/revenuecat/purchases/customercenter/Resumable;ZILjava/lang/Object;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/revenuecat/purchases/customercenter/Resumable;->invoke$default(Lcom/revenuecat/purchases/customercenter/Resumable;ZILjava/lang/Object;)V

    return-void
.end method
