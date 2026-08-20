###### Class com.google.firebase.inappmessaging.model.AutoValue_RateLimit (com.google.firebase.inappmessaging.model.AutoValue_RateLimit)
.class final Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;
.super Lcom/google/firebase/inappmessaging/model/RateLimit;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;
    }
.end annotation


# instance fields
.field private final limit:J

.field private final limiterKey:Ljava/lang/String;

.field private final timeToLiveMillis:J


# direct methods
.method private constructor <init>(Ljava/lang/String;JJ)V
    .registers 6

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/model/RateLimit;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limiterKey:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limit:J

    .line 5
    iput-wide p4, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->timeToLiveMillis:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$1;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/firebase/inappmessaging/model/RateLimit;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    check-cast p1, Lcom/google/firebase/inappmessaging/model/RateLimit;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limiterKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/RateLimit;->limiterKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-wide v3, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limit:J

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/RateLimit;->limit()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2c

    iget-wide v3, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->timeToLiveMillis:J

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/RateLimit;->timeToLiveMillis()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_2c

    return v0

    :cond_2c
    return v2
.end method

.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limiterKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limit:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->timeToLiveMillis:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public limit()J
    .registers 3

    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limit:J

    return-wide v0
.end method

.method public limiterKey()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limiterKey:Ljava/lang/String;

    return-object v0
.end method

.method public timeToLiveMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->timeToLiveMillis:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RateLimit{limiterKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limiterKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->limit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeToLiveMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;->timeToLiveMillis:J

    const-string v3, "}"

    invoke-static {v1, v2, v3, v0}, LKa/a;->f(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.google.firebase.inappmessaging.model.AutoValue_RateLimit.AnonymousClass1 (com.google.firebase.inappmessaging.model.AutoValue_RateLimit$1)
.class synthetic Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.google.firebase.inappmessaging.model.AutoValue_RateLimit.Builder (com.google.firebase.inappmessaging.model.AutoValue_RateLimit$Builder)
.class final Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;
.super Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private limit:J

.field private limiterKey:Ljava/lang/String;

.field private set$0:B

.field private timeToLiveMillis:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/firebase/inappmessaging/model/RateLimit;
    .registers 10

    iget-byte v0, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->set$0:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    iget-object v3, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->limiterKey:Ljava/lang/String;

    if-nez v3, :cond_a

    goto :goto_15

    :cond_a
    new-instance v2, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;

    iget-wide v4, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->limit:J

    iget-wide v6, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->timeToLiveMillis:J

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit;-><init>(Ljava/lang/String;JJLcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$1;)V

    return-object v2

    :cond_15
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->limiterKey:Ljava/lang/String;

    if-nez v1, :cond_23

    const-string v1, " limiterKey"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    iget-byte v1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->set$0:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2e

    const-string v1, " limit"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    iget-byte v1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->set$0:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_39

    const-string v1, " timeToLiveMillis"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing required properties:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setLimit(J)Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->limit:J

    iget-byte p1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->set$0:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->set$0:B

    return-object p0
.end method

.method public setLimiterKey(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
    .registers 3

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->limiterKey:Ljava/lang/String;

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null limiterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTimeToLiveMillis(J)Lcom/google/firebase/inappmessaging/model/RateLimit$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->timeToLiveMillis:J

    iget-byte p1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->set$0:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/firebase/inappmessaging/model/AutoValue_RateLimit$Builder;->set$0:B

    return-object p0
.end method
