###### Class com.google.firebase.inappmessaging.internal.q (com.google.firebase.inappmessaging.internal.q)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements LG8/e;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lcom/google/firebase/inappmessaging/internal/q;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/q;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/q;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/inappmessaging/internal/q;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Lcom/google/firebase/inject/Provider;)V
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/q;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/ProxyAnalyticsConnector$ProxyAnalyticsConnectorHandle;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/q;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/internal/q;->i0:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/inappmessaging/internal/ProxyAnalyticsConnector$ProxyAnalyticsConnectorHandle;->a(Lcom/google/firebase/inappmessaging/internal/ProxyAnalyticsConnector$ProxyAnalyticsConnectorHandle;Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$AnalyticsConnectorListener;Lcom/google/firebase/inject/Provider;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/q;->X:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/q;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/q;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/model/InAppMessage;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/internal/q;->i0:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingDismissType;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;->a(Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingDismissType;Ljava/lang/String;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/q;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/q;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/model/InAppMessage;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/internal/q;->i0:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingErrorReason;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;->b(Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingErrorReason;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_17
    .end packed-switch
.end method
