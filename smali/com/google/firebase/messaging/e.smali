###### Class com.google.firebase.messaging.e (com.google.firebase.messaging.e)
.class public final synthetic Lcom/google/firebase/messaging/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LG8/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LG8/i;I)V
    .registers 4

    iput p3, p0, Lcom/google/firebase/messaging/e;->X:I

    iput-object p1, p0, Lcom/google/firebase/messaging/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/e;->Z:LG8/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/google/firebase/messaging/e;->X:I

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lcom/google/firebase/messaging/e;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/ImageDownload;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->Z:LG8/i;

    invoke-static {v0, v1}, Lcom/google/firebase/messaging/ImageDownload;->a(Lcom/google/firebase/messaging/ImageDownload;LG8/i;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->Z:LG8/i;

    invoke-static {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->f(Lcom/google/firebase/messaging/FirebaseMessaging;LG8/i;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->Z:LG8/i;

    invoke-static {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->e(Lcom/google/firebase/messaging/FirebaseMessaging;LG8/i;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->Z:LG8/i;

    invoke-static {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->o(Lcom/google/firebase/messaging/FirebaseMessaging;LG8/i;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
