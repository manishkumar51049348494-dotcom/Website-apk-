###### Class com.google.firebase.inappmessaging.model.RateLimit (com.google.firebase.inappmessaging.model.RateLimit)
.class public abstract Lcom/google/firebase/inappmessaging/model/RateLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
    .registers 1

    new-instance v0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract limit()J
.end method

.method public abstract limiterKey()Ljava/lang/String;
.end method

.method public abstract timeToLiveMillis()J
.end method

###### Class com.google.firebase.inappmessaging.model.RateLimit.Builder (com.google.firebase.inappmessaging.model.RateLimit$Builder)
.class public abstract Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/model/RateLimit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/google/firebase/inappmessaging/model/RateLimit;
.end method

.method public abstract setLimit(J)Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
.end method

.method public abstract setLimiterKey(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
.end method

.method public abstract setTimeToLiveMillis(J)Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
.end method
