###### Class com.google.firebase.inappmessaging.internal.r (com.google.firebase.inappmessaging.internal.r)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/b;
.implements Lvf/c;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/inappmessaging/internal/r;->X:I

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/r;->Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Lcom/google/firebase/inappmessaging/internal/r;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/r;->Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->c(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/r;->Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    check-cast p1, Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->a(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/r;->Y:Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;

    check-cast p1, Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;->g(Lcom/google/firebase/inappmessaging/internal/RateLimiterClient;Lcom/google/firebase/inappmessaging/internal/RateLimitProto$RateLimit;)Lqf/c;

    move-result-object p1

    return-object p1
.end method
