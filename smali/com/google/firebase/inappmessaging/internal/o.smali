###### Class com.google.firebase.inappmessaging.internal.o (com.google.firebase.inappmessaging.internal.o)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/e;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;

.field public final synthetic Z:Lcom/google/firebase/inappmessaging/model/InAppMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;Lcom/google/firebase/inappmessaging/model/InAppMessage;I)V
    .registers 4

    iput p3, p0, Lcom/google/firebase/inappmessaging/internal/o;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/o;->Y:Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/o;->Z:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/o;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/o;->Z:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/o;->Y:Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;->c(Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/o;->Z:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/o;->Y:Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;->d(Lcom/google/firebase/inappmessaging/internal/MetricsLoggerClient;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
