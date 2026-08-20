###### Class com.google.firebase.messaging.g (com.google.firebase.messaging.g)
.class public final synthetic Lcom/google/firebase/messaging/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/e;
.implements Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal$NewTokenListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/messaging/g;->X:I

    iput-object p1, p0, Lcom/google/firebase/messaging/g;->Y:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewToken(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/messaging/g;->Y:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/messaging/g;->X:I

    packed-switch v0, :pswitch_data_1e

    :pswitch_5
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->Y:Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, LN7/a;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->j(Lcom/google/firebase/messaging/FirebaseMessaging;LN7/a;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->Y:Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->a(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/Void;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/google/firebase/messaging/g;->Y:Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, Lcom/google/firebase/messaging/TopicsSubscriber;

    invoke-static {v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->m(Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/TopicsSubscriber;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method
