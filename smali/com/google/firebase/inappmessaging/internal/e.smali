###### Class com.google.firebase.inappmessaging.internal.e (com.google.firebase.inappmessaging.internal.e)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/google/firebase/inappmessaging/internal/e;->X:I

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/inappmessaging/internal/e;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/e;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/e;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/e;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/ExperimentPayloadProto$ExperimentPayload;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;->b(Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;Lcom/google/firebase/inappmessaging/ExperimentPayloadProto$ExperimentPayload;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/e;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/e;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;->a(Lcom/google/firebase/inappmessaging/internal/AbtIntegrationHelper;Ljava/util/ArrayList;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/e;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ImpressionExecutorAndListener;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/e;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager;->d(Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ImpressionExecutorAndListener;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    return-void

    :pswitch_29
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/e;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$DismissExecutorAndListener;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/e;->Y:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager;->c(Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$DismissExecutorAndListener;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
