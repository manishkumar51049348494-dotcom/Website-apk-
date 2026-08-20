###### Class com.onesignal.session.internal.outcomes.impl.m (com.onesignal.session.internal.outcomes.impl.m)
.class public final Lcom/onesignal/session/internal/outcomes/impl/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private directBody:Lcom/onesignal/session/internal/outcomes/impl/n;

.field private indirectBody:Lcom/onesignal/session/internal/outcomes/impl/n;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->directBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->indirectBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    return-void
.end method


# virtual methods
.method public final getDirectBody()Lcom/onesignal/session/internal/outcomes/impl/n;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->directBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    return-object v0
.end method

.method public final getIndirectBody()Lcom/onesignal/session/internal/outcomes/impl/n;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->indirectBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    return-object v0
.end method

.method public final setDirectBody(Lcom/onesignal/session/internal/outcomes/impl/n;)Lcom/onesignal/session/internal/outcomes/impl/m;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->directBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    return-object p0
.end method

.method public final setDirectBody(Lcom/onesignal/session/internal/outcomes/impl/n;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->directBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    return-void
.end method

.method public final setIndirectBody(Lcom/onesignal/session/internal/outcomes/impl/n;)Lcom/onesignal/session/internal/outcomes/impl/m;
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->indirectBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    return-object p0
.end method

.method public final setIndirectBody(Lcom/onesignal/session/internal/outcomes/impl/n;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->indirectBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    return-void
.end method

.method public final toJSONObject()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->directBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    if-eqz v1, :cond_12

    const-string v2, "direct"

    invoke-virtual {v1}, Lcom/onesignal/session/internal/outcomes/impl/n;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->indirectBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    if-eqz v1, :cond_1f

    const-string v2, "indirect"

    invoke-virtual {v1}, Lcom/onesignal/session/internal/outcomes/impl/n;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutcomeSource{directBody="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->directBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indirectBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/m;->indirectBody:Lcom/onesignal/session/internal/outcomes/impl/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
