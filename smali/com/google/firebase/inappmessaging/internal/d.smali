###### Class com.google.firebase.inappmessaging.internal.d (com.google.firebase.inappmessaging.internal.d)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/model/InAppMessage;

.field public final synthetic Z:Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ExecutorAndListener;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ExecutorAndListener;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lcom/google/firebase/inappmessaging/internal/d;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/d;->Z:Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ExecutorAndListener;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/d;->Y:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    iput-object p3, p0, Lcom/google/firebase/inappmessaging/internal/d;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/d;->X:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/d;->Z:Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ExecutorAndListener;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ClicksExecutorAndListener;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/d;->i0:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/model/Action;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/internal/d;->Y:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-static {v0, v2, v1}, Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager;->b(Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ClicksExecutorAndListener;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/Action;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/d;->Z:Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ExecutorAndListener;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ErrorsExecutorAndListener;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/d;->i0:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingErrorReason;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/internal/d;->Y:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-static {v0, v2, v1}, Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager;->a(Lcom/google/firebase/inappmessaging/internal/DeveloperListenerManager$ErrorsExecutorAndListener;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingErrorReason;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
