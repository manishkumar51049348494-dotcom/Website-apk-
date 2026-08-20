###### Class com.google.firebase.messaging.h (com.google.firebase.messaging.h)
.class public final synthetic Lcom/google/firebase/messaging/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/g;
.implements Lcom/google/firebase/messaging/RequestDeduplicator$GetTokenRequest;


# instance fields
.field public final synthetic X:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lcom/google/firebase/messaging/Store$Token;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/Store$Token;)V
    .registers 4

    iput-object p1, p0, Lcom/google/firebase/messaging/h;->X:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p2, p0, Lcom/google/firebase/messaging/h;->Y:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/messaging/h;->Z:Lcom/google/firebase/messaging/Store$Token;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)LG8/h;
    .registers 5

    iget-object v0, p0, Lcom/google/firebase/messaging/h;->Z:Lcom/google/firebase/messaging/Store$Token;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/messaging/h;->X:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v2, p0, Lcom/google/firebase/messaging/h;->Y:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/Store$Token;Ljava/lang/String;)LG8/h;

    move-result-object p1

    return-object p1
.end method

.method public start()LG8/h;
    .registers 4

    iget-object v0, p0, Lcom/google/firebase/messaging/h;->Y:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/messaging/h;->Z:Lcom/google/firebase/messaging/Store$Token;

    iget-object v2, p0, Lcom/google/firebase/messaging/h;->X:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v2, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->l(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/Store$Token;)LG8/h;

    move-result-object v0

    return-object v0
.end method
