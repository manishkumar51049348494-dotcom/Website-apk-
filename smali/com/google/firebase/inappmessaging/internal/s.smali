###### Class com.google.firebase.inappmessaging.internal.s (com.google.firebase.inappmessaging.internal.s)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/c;
.implements Lvf/d;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

.field public final synthetic Z:Lcom/google/firebase/inappmessaging/model/RateLimit;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Lcom/google/firebase/inappmessaging/model/RateLimit;I)V
    .registers 4

    iput p3, p0, Lcom/google/firebase/inappmessaging/internal/s;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/s;->Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/s;->Z:Lcom/google/firebase/inappmessaging/model/RateLimit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/s;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/s;->Z:Lcom/google/firebase/inappmessaging/model/RateLimit;

    check-cast p1, Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/s;->Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->i(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Lcom/google/firebase/inappmessaging/model/RateLimit;Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;)Lcom/google/firebase/inappmessaging/internal/RateLimitProto$Counter;

    move-result-object p1

    return-object p1

    :pswitch_10
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/s;->Z:Lcom/google/firebase/inappmessaging/model/RateLimit;

    check-cast p1, Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/s;->Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->h(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Lcom/google/firebase/inappmessaging/model/RateLimit;Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;)Lqf/c;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/s;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/s;->Z:Lcom/google/firebase/inappmessaging/model/RateLimit;

    check-cast p1, Lcom/google/firebase/inappmessaging/internal/RateLimitProto$Counter;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/s;->Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->b(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Lcom/google/firebase/inappmessaging/model/RateLimit;Lcom/google/firebase/inappmessaging/internal/RateLimitProto$Counter;)Z

    move-result p1

    return p1

    :pswitch_10
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/s;->Z:Lcom/google/firebase/inappmessaging/model/RateLimit;

    check-cast p1, Lcom/google/firebase/inappmessaging/internal/RateLimitProto$Counter;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/internal/s;->Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    invoke-static {v1, v0, p1}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->d(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Lcom/google/firebase/inappmessaging/model/RateLimit;Lcom/google/firebase/inappmessaging/internal/RateLimitProto$Counter;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method
