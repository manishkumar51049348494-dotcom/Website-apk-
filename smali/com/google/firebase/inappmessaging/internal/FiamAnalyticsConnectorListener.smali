###### Class com.google.firebase.inappmessaging.internal.FiamAnalyticsConnectorListener (com.google.firebase.inappmessaging.internal.FiamAnalyticsConnectorListener)
.class final Lcom/google/firebase/inappmessaging/internal/FiamAnalyticsConnectorListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;


# instance fields
.field private emitter:Lqf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqf/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqf/e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/FiamAnalyticsConnectorListener;->emitter:Lqf/e;

    return-void
.end method


# virtual methods
.method public onMessageTriggered(ILandroid/os/Bundle;)V
    .registers 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_e

    iget-object p1, p0, Lcom/google/firebase/inappmessaging/internal/FiamAnalyticsConnectorListener;->emitter:Lqf/e;

    const-string v0, "events"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lqf/e;->b(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method
