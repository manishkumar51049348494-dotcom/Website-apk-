###### Class com.onesignal.session.internal.outcomes.impl.f (com.onesignal.session.internal.outcomes.impl.f)
.class public final Lcom/onesignal/session/internal/outcomes/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final outcomeId:Ljava/lang/String;

.field private final outcomeSource:Lcom/onesignal/session/internal/outcomes/impl/m;

.field private sessionTime:J

.field private timestamp:J

.field private weight:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/m;FJJ)V
    .registers 9

    const-string v0, "outcomeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeSource:Lcom/onesignal/session/internal/outcomes/impl/m;

    iput p3, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->weight:F

    iput-wide p4, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->sessionTime:J

    iput-wide p6, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->timestamp:J

    return-void
.end method


# virtual methods
.method public final getOutcomeId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutcomeSource()Lcom/onesignal/session/internal/outcomes/impl/m;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeSource:Lcom/onesignal/session/internal/outcomes/impl/m;

    return-object v0
.end method

.method public final getSessionTime()J
    .registers 3

    iget-wide v0, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->sessionTime:J

    return-wide v0
.end method

.method public final getTimestamp()J
    .registers 3

    iget-wide v0, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->timestamp:J

    return-wide v0
.end method

.method public final getWeight()F
    .registers 2

    iget v0, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->weight:F

    return v0
.end method

.method public final isUnattributed()Z
    .registers 2

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeSource:Lcom/onesignal/session/internal/outcomes/impl/m;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/onesignal/session/internal/outcomes/impl/m;->getDirectBody()Lcom/onesignal/session/internal/outcomes/impl/n;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeSource:Lcom/onesignal/session/internal/outcomes/impl/m;

    invoke-virtual {v0}, Lcom/onesignal/session/internal/outcomes/impl/m;->getIndirectBody()Lcom/onesignal/session/internal/outcomes/impl/n;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method

.method public final setSessionTime(J)V
    .registers 3

    iput-wide p1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->sessionTime:J

    return-void
.end method

.method public final setTimestamp(J)V
    .registers 3

    iput-wide p1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->timestamp:J

    return-void
.end method

.method public final setWeight(F)V
    .registers 2

    iput p1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->weight:F

    return-void
.end method

.method public final toJSONObject()Lorg/json/JSONObject;
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeSource:Lcom/onesignal/session/internal/outcomes/impl/m;

    if-eqz v1, :cond_1a

    const-string v2, "sources"

    invoke-virtual {v1}, Lcom/onesignal/session/internal/outcomes/impl/m;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    iget v1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->weight:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2a

    const-string v2, "weight"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    iget-wide v1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->timestamp:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_37

    const-string v5, "timestamp"

    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_37
    iget-wide v1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->sessionTime:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_42

    const-string v3, "session_time"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_42
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutcomeEventParams{outcomeId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', outcomeSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->outcomeSource:Lcom/onesignal/session/internal/outcomes/impl/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/onesignal/session/internal/outcomes/impl/f;->sessionTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
