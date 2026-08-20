###### Class com.google.firebase.inappmessaging.internal.a (com.google.firebase.inappmessaging.internal.a)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/a;
.implements Lvf/c;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/google/firebase/inappmessaging/internal/a;->X:I

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->X:I

    packed-switch v0, :pswitch_data_50

    :pswitch_5
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/model/RateLimit;

    check-cast p1, Lcom/google/firebase/inappmessaging/internal/RateLimitProto$Counter;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->f(Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;Lcom/google/firebase/inappmessaging/model/RateLimit;Lcom/google/firebase/inappmessaging/internal/RateLimitProto$Counter;)Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, Lga/d;

    check-cast p1, Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->E(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;Lga/d;Lcom/google/firebase/inappmessaging/internal/InstallationIdResult;)Lga/j;

    move-result-object p1

    return-object p1

    :pswitch_23
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, LCf/g;

    check-cast p1, Lga/d;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->a(Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;LCf/g;Lga/d;)Lqf/h;

    move-result-object p1

    return-object p1

    :pswitch_32
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    check-cast p1, Lga/d;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->b(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Ljava/util/HashSet;Lga/d;)Lqf/c;

    move-result-object p1

    return-object p1

    :pswitch_41
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, Lga/b;

    check-cast p1, Lga/d;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;->d(Lcom/google/firebase/inappmessaging/internal/ImpressionStorageClient;Lga/b;Lga/d;)Lqf/c;

    move-result-object p1

    return-object p1

    :pswitch_data_50
    .packed-switch 0x4
        :pswitch_41
        :pswitch_32
        :pswitch_23
        :pswitch_5
        :pswitch_14
    .end packed-switch
.end method

.method public run()V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->X:I

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->e(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingErrorReason;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;->j(Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingErrorReason;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/model/Action;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;->f(Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;Lcom/google/firebase/inappmessaging/model/Action;)V

    return-void

    :pswitch_29
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingDismissType;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;->d(Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$InAppMessagingDismissType;)V

    return-void

    :pswitch_35
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/a;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/a;->Z:Ljava/lang/Object;

    check-cast v1, Lga/j;

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;->e(Lcom/google/firebase/inappmessaging/internal/CampaignCacheClient;Lga/j;)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_35
        :pswitch_29
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
