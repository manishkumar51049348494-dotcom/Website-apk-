###### Class com.onesignal.session.internal.outcomes.impl.l (com.onesignal.session.internal.outcomes.impl.l)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/session/internal/outcomes/impl/d;


# instance fields
.field private final _databaseProvider:LOa/d;


# direct methods
.method public constructor <init>(LOa/d;)V
    .registers 3

    const-string v0, "_databaseProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l;->_databaseProvider:LOa/d;

    return-void
.end method

.method public static final synthetic access$addIdsToListFromSource(Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;Lcom/onesignal/session/internal/outcomes/impl/n;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l;->addIdsToListFromSource(Ljava/util/List;Lcom/onesignal/session/internal/outcomes/impl/n;)V

    return-void
.end method

.method public static final synthetic access$getIAMInfluenceSource(Lcom/onesignal/session/internal/outcomes/impl/l;LYb/d;Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/m;)Lcom/onesignal/session/internal/outcomes/impl/m;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/onesignal/session/internal/outcomes/impl/l;->getIAMInfluenceSource(LYb/d;Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/m;)Lcom/onesignal/session/internal/outcomes/impl/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNotificationInfluenceSource(Lcom/onesignal/session/internal/outcomes/impl/l;LYb/d;Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;Ljava/lang/String;)Lcom/onesignal/session/internal/outcomes/impl/m;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/session/internal/outcomes/impl/l;->getNotificationInfluenceSource(LYb/d;Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;Ljava/lang/String;)Lcom/onesignal/session/internal/outcomes/impl/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_databaseProvider$p(Lcom/onesignal/session/internal/outcomes/impl/l;)LOa/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/session/internal/outcomes/impl/l;->_databaseProvider:LOa/d;

    return-object p0
.end method

.method private final addIdToListFromChannel(Ljava/util/List;Lorg/json/JSONArray;LYb/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onesignal/session/internal/outcomes/impl/a;",
            ">;",
            "Lorg/json/JSONArray;",
            "LYb/c;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_20

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_20

    :try_start_9
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/onesignal/session/internal/outcomes/impl/a;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v3, v2, p3}, Lcom/onesignal/session/internal/outcomes/impl/a;-><init>(Ljava/lang/String;LYb/c;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_18} :catch_19

    goto :goto_1d

    :catch_19
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_20
    return-void
.end method

.method private final addIdsToListFromSource(Ljava/util/List;Lcom/onesignal/session/internal/outcomes/impl/n;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onesignal/session/internal/outcomes/impl/a;",
            ">;",
            "Lcom/onesignal/session/internal/outcomes/impl/n;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcom/onesignal/session/internal/outcomes/impl/n;->getInAppMessagesIds()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p2}, Lcom/onesignal/session/internal/outcomes/impl/n;->getNotificationIds()Lorg/json/JSONArray;

    move-result-object p2

    sget-object v1, LYb/c;->IAM:LYb/c;

    invoke-direct {p0, p1, v0, v1}, Lcom/onesignal/session/internal/outcomes/impl/l;->addIdToListFromChannel(Ljava/util/List;Lorg/json/JSONArray;LYb/c;)V

    sget-object v0, LYb/c;->NOTIFICATION:LYb/c;

    invoke-direct {p0, p1, p2, v0}, Lcom/onesignal/session/internal/outcomes/impl/l;->addIdToListFromChannel(Ljava/util/List;Lorg/json/JSONArray;LYb/c;)V

    :cond_14
    return-void
.end method

.method private final getIAMInfluenceSource(LYb/d;Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/m;)Lcom/onesignal/session/internal/outcomes/impl/m;
    .registers 8

    sget-object v0, Lcom/onesignal/session/internal/outcomes/impl/k;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_28

    const/4 p2, 0x2

    if-eq p1, p2, :cond_10

    return-object p5

    :cond_10
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/onesignal/session/internal/outcomes/impl/n;->setInAppMessagesIds(Lorg/json/JSONArray;)V

    if-eqz p5, :cond_22

    invoke-virtual {p5, p3}, Lcom/onesignal/session/internal/outcomes/impl/m;->setIndirectBody(Lcom/onesignal/session/internal/outcomes/impl/n;)Lcom/onesignal/session/internal/outcomes/impl/m;

    move-result-object p1

    if-nez p1, :cond_21

    goto :goto_22

    :cond_21
    return-object p1

    :cond_22
    :goto_22
    new-instance p1, Lcom/onesignal/session/internal/outcomes/impl/m;

    invoke-direct {p1, v1, p3}, Lcom/onesignal/session/internal/outcomes/impl/m;-><init>(Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;)V

    return-object p1

    :cond_28
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/onesignal/session/internal/outcomes/impl/n;->setInAppMessagesIds(Lorg/json/JSONArray;)V

    if-eqz p5, :cond_3a

    invoke-virtual {p5, p2}, Lcom/onesignal/session/internal/outcomes/impl/m;->setDirectBody(Lcom/onesignal/session/internal/outcomes/impl/n;)Lcom/onesignal/session/internal/outcomes/impl/m;

    move-result-object p1

    if-nez p1, :cond_39

    goto :goto_3a

    :cond_39
    return-object p1

    :cond_3a
    :goto_3a
    new-instance p1, Lcom/onesignal/session/internal/outcomes/impl/m;

    invoke-direct {p1, p2, v1}, Lcom/onesignal/session/internal/outcomes/impl/m;-><init>(Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;)V

    return-object p1
.end method

.method private final getNotificationInfluenceSource(LYb/d;Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;Ljava/lang/String;)Lcom/onesignal/session/internal/outcomes/impl/m;
    .registers 7

    sget-object v0, Lcom/onesignal/session/internal/outcomes/impl/k;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1e

    const/4 p2, 0x2

    if-eq p1, p2, :cond_10

    return-object v1

    :cond_10
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/onesignal/session/internal/outcomes/impl/n;->setNotificationIds(Lorg/json/JSONArray;)V

    new-instance p1, Lcom/onesignal/session/internal/outcomes/impl/m;

    invoke-direct {p1, v1, p3}, Lcom/onesignal/session/internal/outcomes/impl/m;-><init>(Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;)V

    return-object p1

    :cond_1e
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/onesignal/session/internal/outcomes/impl/n;->setNotificationIds(Lorg/json/JSONArray;)V

    new-instance p1, Lcom/onesignal/session/internal/outcomes/impl/m;

    invoke-direct {p1, p2, v1}, Lcom/onesignal/session/internal/outcomes/impl/m;-><init>(Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;)V

    return-object p1
.end method


# virtual methods
.method public cleanCachedUniqueOutcomeEventNotifications(LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LLh/d;->X:LLh/d;

    new-instance v1, Lcom/onesignal/session/internal/outcomes/impl/l$a;

    const/4 v2, 0x0

    const-string v3, "notification"

    const-string v4, "notification_id"

    invoke-direct {v1, v3, v4, p0, v2}, Lcom/onesignal/session/internal/outcomes/impl/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_17

    return-object p1

    :cond_17
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public deleteOldOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LLh/d;->X:LLh/d;

    new-instance v1, Lcom/onesignal/session/internal/outcomes/impl/l$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/session/internal/outcomes/impl/l$b;-><init>(Lcom/onesignal/session/internal/outcomes/impl/l;Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)V

    invoke-static {v0, v1, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public getAllEventsToSend(LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/onesignal/session/internal/outcomes/impl/l$c;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/session/internal/outcomes/impl/l$c;

    iget v1, v0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/l$c;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/l$c;-><init>(Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object v0, v0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LEh/N;->a:LLh/e;

    sget-object v2, LLh/d;->X:LLh/d;

    new-instance v4, Lcom/onesignal/session/internal/outcomes/impl/l$d;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/onesignal/session/internal/outcomes/impl/l$d;-><init>(Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;LUf/c;)V

    iput-object p1, v0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->label:I

    invoke-static {v2, v4, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    return-object v1

    :cond_50
    return-object p1
.end method

.method public getNotCachedUniqueInfluencesForOutcome(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LYb/b;",
            ">;",
            "LUf/c<",
            "-",
            "Ljava/util/List<",
            "LYb/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/session/internal/outcomes/impl/l$e;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/session/internal/outcomes/impl/l$e;

    iget v1, v0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/l$e;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/session/internal/outcomes/impl/l$e;-><init>(Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object p3, LEh/N;->a:LLh/e;

    sget-object p3, LLh/d;->X:LLh/d;

    new-instance v4, Lcom/onesignal/session/internal/outcomes/impl/l$f;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/onesignal/session/internal/outcomes/impl/l$f;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;LUf/c;)V

    iput-object v8, v0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->label:I

    invoke-static {p3, v4, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_53

    return-object v1

    :cond_53
    return-object v8
.end method

.method public saveOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LLh/d;->X:LLh/d;

    new-instance v1, Lcom/onesignal/session/internal/outcomes/impl/l$g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/onesignal/session/internal/outcomes/impl/l$g;-><init>(Lcom/onesignal/session/internal/outcomes/impl/f;Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V

    invoke-static {v0, v1, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public saveUniqueOutcomeEventParams(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutcomeEventsCache.saveUniqueOutcomeEventParams(eventParams: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, LLh/d;->X:LLh/d;

    new-instance v1, Lcom/onesignal/session/internal/outcomes/impl/l$h;

    invoke-direct {v1, p1, p0, v2}, Lcom/onesignal/session/internal/outcomes/impl/l$h;-><init>(Lcom/onesignal/session/internal/outcomes/impl/f;Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V

    invoke-static {v0, v1, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_28

    return-object p1

    :cond_28
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.a (com.onesignal.session.internal.outcomes.impl.l$a)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l;->cleanCachedUniqueOutcomeEventNotifications(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $notificationIdColumnName:Ljava/lang/String;

.field final synthetic $notificationTableName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onesignal/session/internal/outcomes/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->$notificationTableName:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->$notificationIdColumnName:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/session/internal/outcomes/impl/l$a;

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->$notificationTableName:Ljava/lang/String;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->$notificationIdColumnName:Ljava/lang/String;

    iget-object v2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$a;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/l$a;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$a;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->label:I

    if-nez v0, :cond_53

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "NOT EXISTS(SELECT NULL FROM "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->$notificationTableName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " n WHERE n."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->$notificationIdColumnName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = channel_influence_id AND channel_type = \""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LYb/c;->NOTIFICATION:LYb/c;

    invoke-virtual {v0}, LYb/c;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\")"

    invoke-static {p1, v0, v1}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$a;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {v0}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$get_databaseProvider$p(Lcom/onesignal/session/internal/outcomes/impl/l;)LOa/d;

    move-result-object v0

    invoke-interface {v0}, LOa/d;->getOs()LOa/c;

    move-result-object v0

    const-string v1, "cached_unique_outcome"

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, LOa/c;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.b (com.onesignal.session.internal.outcomes.impl.l$b)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l;->deleteOldOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $event:Lcom/onesignal/session/internal/outcomes/impl/f;

.field label:I

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/l;Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/l;",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$b;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$b;->$event:Lcom/onesignal/session/internal/outcomes/impl/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/session/internal/outcomes/impl/l$b;

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$b;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$b;->$event:Lcom/onesignal/session/internal/outcomes/impl/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$b;-><init>(Lcom/onesignal/session/internal/outcomes/impl/l;Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/l$b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$b;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$b;->label:I

    if-nez v0, :cond_2b

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$b;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {p1}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$get_databaseProvider$p(Lcom/onesignal/session/internal/outcomes/impl/l;)LOa/d;

    move-result-object p1

    invoke-interface {p1}, LOa/d;->getOs()LOa/c;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$b;->$event:Lcom/onesignal/session/internal/outcomes/impl/f;

    invoke-virtual {v0}, Lcom/onesignal/session/internal/outcomes/impl/f;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "outcome"

    const-string v2, "timestamp = ?"

    invoke-interface {p1, v1, v2, v0}, LOa/c;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.c (com.onesignal.session.internal.outcomes.impl.l$c)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$c;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l;->getAllEventsToSend(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/l$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->label:I

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$c;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-virtual {p1, p0}, Lcom/onesignal/session/internal/outcomes/impl/l;->getAllEventsToSend(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.d (com.onesignal.session.internal.outcomes.impl.l$d)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l;->getAllEventsToSend(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/l;",
            "Ljava/util/List<",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            ">;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/l$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d;->$events:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/session/internal/outcomes/impl/l$d;

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d;->$events:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$d;-><init>(Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/l$d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$d;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d;->label:I

    if-nez v0, :cond_39

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lbc/a;->INSTANCE:Lbc/a;

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {v0}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$get_databaseProvider$p(Lcom/onesignal/session/internal/outcomes/impl/l;)LOa/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbc/a;->run(LOa/d;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {p1}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$get_databaseProvider$p(Lcom/onesignal/session/internal/outcomes/impl/l;)LOa/d;

    move-result-object p1

    invoke-interface {p1}, LOa/d;->getOs()LOa/c;

    move-result-object v0

    new-instance v9, Lcom/onesignal/session/internal/outcomes/impl/l$d$a;

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d;->$events:Ljava/util/List;

    invoke-direct {v9, p1, v1}, Lcom/onesignal/session/internal/outcomes/impl/l$d$a;-><init>(Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;)V

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const-string v1, "outcome"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, LOa/b;->query$default(LOa/c;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;ILjava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.d.a (com.onesignal.session.internal.outcomes.impl.l$d$a)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$d$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/l;",
            "Ljava/util/List<",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d$a;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$d$a;->$events:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LOa/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/l$d$a;->invoke(LOa/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LOa/a;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "cursor"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {v2}, LOa/a;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 3
    :cond_f
    const-string v0, "notification_influence_type"

    invoke-interface {v2, v0}, LOa/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v3, LYb/d;->Companion:LYb/d$a;

    invoke-virtual {v3, v0}, LYb/d$a;->fromString(Ljava/lang/String;)LYb/d;

    move-result-object v0

    .line 5
    const-string v4, "iam_influence_type"

    invoke-interface {v2, v4}, LOa/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v3, v4}, LYb/d$a;->fromString(Ljava/lang/String;)LYb/d;

    move-result-object v6

    .line 7
    const-string v3, "notification_ids"

    invoke-interface {v2, v3}, LOa/a;->getOptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[]"

    if-nez v3, :cond_30

    move-object v3, v4

    .line 8
    :cond_30
    const-string v5, "iam_ids"

    invoke-interface {v2, v5}, LOa/a;->getOptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3a

    move-object v9, v4

    goto :goto_3b

    :cond_3a
    move-object v9, v5

    .line 9
    :goto_3b
    const-string v4, "name"

    invoke-interface {v2, v4}, LOa/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 10
    const-string v4, "weight"

    invoke-interface {v2, v4}, LOa/a;->getFloat(Ljava/lang/String;)F

    move-result v13

    .line 11
    const-string v4, "timestamp"

    invoke-interface {v2, v4}, LOa/a;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 12
    const-string v4, "session_time"

    invoke-interface {v2, v4}, LOa/a;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 13
    :try_start_53
    new-instance v7, Lcom/onesignal/session/internal/outcomes/impl/n;

    const/4 v4, 0x3

    const/4 v12, 0x0

    invoke-direct {v7, v12, v12, v4, v12}, Lcom/onesignal/session/internal/outcomes/impl/n;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;ILkotlin/jvm/internal/f;)V

    .line 14
    new-instance v8, Lcom/onesignal/session/internal/outcomes/impl/n;

    invoke-direct {v8, v12, v12, v4, v12}, Lcom/onesignal/session/internal/outcomes/impl/n;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;ILkotlin/jvm/internal/f;)V

    .line 15
    iget-object v4, v1, Lcom/onesignal/session/internal/outcomes/impl/l$d$a;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {v4, v0, v7, v8, v3}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$getNotificationInfluenceSource(Lcom/onesignal/session/internal/outcomes/impl/l;LYb/d;Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;Ljava/lang/String;)Lcom/onesignal/session/internal/outcomes/impl/m;

    move-result-object v10

    .line 16
    iget-object v5, v1, Lcom/onesignal/session/internal/outcomes/impl/l$d$a;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    .line 17
    invoke-static/range {v5 .. v10}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$getIAMInfluenceSource(Lcom/onesignal/session/internal/outcomes/impl/l;LYb/d;Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/m;)Lcom/onesignal/session/internal/outcomes/impl/m;

    if-nez v10, :cond_71

    .line 18
    new-instance v10, Lcom/onesignal/session/internal/outcomes/impl/m;

    invoke-direct {v10, v12, v12}, Lcom/onesignal/session/internal/outcomes/impl/m;-><init>(Lcom/onesignal/session/internal/outcomes/impl/n;Lcom/onesignal/session/internal/outcomes/impl/n;)V

    :cond_71
    move-object v12, v10

    goto :goto_75

    :catch_73
    move-exception v0

    goto :goto_80

    .line 19
    :goto_75
    new-instance v10, Lcom/onesignal/session/internal/outcomes/impl/f;

    invoke-direct/range {v10 .. v17}, Lcom/onesignal/session/internal/outcomes/impl/f;-><init>(Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/m;FJJ)V

    iget-object v0, v1, Lcom/onesignal/session/internal/outcomes/impl/l$d$a;->$events:Ljava/util/List;

    .line 20
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7f
    .catch Lorg/json/JSONException; {:try_start_53 .. :try_end_7f} :catch_73

    goto :goto_85

    .line 21
    :goto_80
    const-string v3, "Generating JSONArray from notifications ids outcome:JSON Failed."

    .line 22
    invoke-static {v3, v0}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :goto_85
    invoke-interface {v2}, LOa/a;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_8b
    return-void
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.e (com.onesignal.session.internal.outcomes.impl.l$e)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$e;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l;->getNotCachedUniqueInfluencesForOutcome(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/l$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->label:I

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$e;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/onesignal/session/internal/outcomes/impl/l;->getNotCachedUniqueInfluencesForOutcome(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.f (com.onesignal.session.internal.outcomes.impl.l$f)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l;->getNotCachedUniqueInfluencesForOutcome(Ljava/lang/String;Ljava/util/List;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $influences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LYb/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $uniqueInfluences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LYb/b;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;LUf/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LYb/b;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/onesignal/session/internal/outcomes/impl/l;",
            "Ljava/util/List<",
            "LYb/b;",
            ">;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/l$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f;->$influences:Ljava/util/List;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    iput-object p4, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f;->$uniqueInfluences:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/session/internal/outcomes/impl/l$f;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f;->$influences:Ljava/util/List;

    iget-object v2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    iget-object v4, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f;->$uniqueInfluences:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/session/internal/outcomes/impl/l$f;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$f;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/l$f;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$f;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, v1, Lcom/onesignal/session/internal/outcomes/impl/l$f;->label:I

    if-nez v0, :cond_86

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, v1, Lcom/onesignal/session/internal/outcomes/impl/l$f;->$influences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYb/b;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, LYb/b;->getIds()Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_29

    goto :goto_11

    :cond_29
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2f
    if-ge v7, v5, :cond_6d

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LYb/b;->getInfluenceChannel()LYb/c;

    move-result-object v9

    new-array v12, v6, [Ljava/lang/String;

    const-string v13, "channel_influence_id = ? AND channel_type = ? AND name = ?"

    invoke-virtual {v9}, LYb/c;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/onesignal/session/internal/outcomes/impl/l$f;->$name:Ljava/lang/String;

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v14

    iget-object v9, v1, Lcom/onesignal/session/internal/outcomes/impl/l$f;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {v9}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$get_databaseProvider$p(Lcom/onesignal/session/internal/outcomes/impl/l;)LOa/d;

    move-result-object v9

    invoke-interface {v9}, LOa/d;->getOs()LOa/c;

    move-result-object v10

    const-string v11, "cached_unique_outcome"

    const-string v18, "1"

    new-instance v9, Lcom/onesignal/session/internal/outcomes/impl/l$f$a;

    invoke-direct {v9, v3, v8}, Lcom/onesignal/session/internal/outcomes/impl/l$f$a;-><init>(Lorg/json/JSONArray;Ljava/lang/String;)V

    const/16 v20, 0x70

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v21}, LOa/b;->query$default(LOa/c;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfg/k;ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :catch_6b
    move-exception v0

    goto :goto_80

    :cond_6d
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v2}, LYb/b;->copy()LYb/b;

    move-result-object v2

    invoke-virtual {v2, v3}, LYb/b;->setIds(Lorg/json/JSONArray;)V

    iget-object v3, v1, Lcom/onesignal/session/internal/outcomes/impl/l$f;->$uniqueInfluences:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7f
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_7f} :catch_6b

    goto :goto_11

    :goto_80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_83
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :cond_86
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.f.a (com.onesignal.session.internal.outcomes.impl.l$f$a)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$f$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $availableInfluenceIds:Lorg/json/JSONArray;

.field final synthetic $channelInfluenceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f$a;->$availableInfluenceIds:Lorg/json/JSONArray;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f$a;->$channelInfluenceId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LOa/a;

    invoke-virtual {p0, p1}, Lcom/onesignal/session/internal/outcomes/impl/l$f$a;->invoke(LOa/a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LOa/a;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, LOa/a;->getCount()I

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f$a;->$availableInfluenceIds:Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$f$a;->$channelInfluenceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_12
    return-void
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.g (com.onesignal.session.internal.outcomes.impl.l$g)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l;->saveOutcomeEvent(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

.field label:I

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/f;Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            "Lcom/onesignal/session/internal/outcomes/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/l$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$g;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$g;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/session/internal/outcomes/impl/l$g;

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$g;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$g;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$g;-><init>(Lcom/onesignal/session/internal/outcomes/impl/f;Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "Landroid/content/ContentValues;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/l$g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$g;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$g;->label:I

    if-nez v0, :cond_fe

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    sget-object v1, LYb/d;->UNATTRIBUTED:LYb/d;

    iget-object v2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$g;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    invoke-virtual {v2}, Lcom/onesignal/session/internal/outcomes/impl/f;->getOutcomeSource()Lcom/onesignal/session/internal/outcomes/impl/m;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/onesignal/session/internal/outcomes/impl/m;->getDirectBody()Lcom/onesignal/session/internal/outcomes/impl/n;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/onesignal/session/internal/outcomes/impl/n;->getNotificationIds()Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_35

    sget-object p1, LYb/d;->DIRECT:LYb/d;

    move-object v7, v3

    move-object v3, p1

    move-object p1, v7

    goto :goto_36

    :cond_35
    move-object v3, v1

    :goto_36
    invoke-virtual {v2}, Lcom/onesignal/session/internal/outcomes/impl/n;->getInAppMessagesIds()Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_45

    sget-object v1, LYb/d;->DIRECT:LYb/d;

    move-object v0, v2

    :cond_45
    move-object v2, v1

    move-object v1, v3

    goto :goto_49

    :cond_48
    move-object v2, v1

    :goto_49
    iget-object v3, p0, Lcom/onesignal/session/internal/outcomes/impl/l$g;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    invoke-virtual {v3}, Lcom/onesignal/session/internal/outcomes/impl/f;->getOutcomeSource()Lcom/onesignal/session/internal/outcomes/impl/m;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Lcom/onesignal/session/internal/outcomes/impl/m;->getIndirectBody()Lcom/onesignal/session/internal/outcomes/impl/n;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Lcom/onesignal/session/internal/outcomes/impl/n;->getNotificationIds()Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_66

    sget-object v1, LYb/d;->INDIRECT:LYb/d;

    move-object p1, v4

    :cond_66
    invoke-virtual {v3}, Lcom/onesignal/session/internal/outcomes/impl/n;->getInAppMessagesIds()Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_75

    sget-object v2, LYb/d;->INDIRECT:LYb/d;

    move-object v0, v3

    :cond_75
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    iget-object v4, p0, Lcom/onesignal/session/internal/outcomes/impl/l$g;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    const-string v5, "notification_ids"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "iam_ids"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "toLowerCase(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "notification_influence_type"

    invoke-virtual {v3, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iam_influence_type"

    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-virtual {v4}, Lcom/onesignal/session/internal/outcomes/impl/f;->getOutcomeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/onesignal/session/internal/outcomes/impl/f;->getWeight()F

    move-result p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    const-string p1, "weight"

    invoke-virtual {v3, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v4}, Lcom/onesignal/session/internal/outcomes/impl/f;->getTimestamp()J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, Lcom/onesignal/session/internal/outcomes/impl/f;->getSessionTime()J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "session_time"

    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$g;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {p1}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$get_databaseProvider$p(Lcom/onesignal/session/internal/outcomes/impl/l;)LOa/d;

    move-result-object p1

    invoke-interface {p1}, LOa/d;->getOs()LOa/c;

    move-result-object p1

    const-string v0, "outcome"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, v3}, LOa/c;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    return-object v3

    :cond_fe
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.session.internal.outcomes.impl.l.h (com.onesignal.session.internal.outcomes.impl.l$h)
.class public final Lcom/onesignal/session/internal/outcomes/impl/l$h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/session/internal/outcomes/impl/l;->saveUniqueOutcomeEventParams(Lcom/onesignal/session/internal/outcomes/impl/f;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

.field label:I

.field final synthetic this$0:Lcom/onesignal/session/internal/outcomes/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/session/internal/outcomes/impl/f;Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/session/internal/outcomes/impl/f;",
            "Lcom/onesignal/session/internal/outcomes/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/session/internal/outcomes/impl/l$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    iput-object p2, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/session/internal/outcomes/impl/l$h;

    iget-object v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$h;-><init>(Lcom/onesignal/session/internal/outcomes/impl/f;Lcom/onesignal/session/internal/outcomes/impl/l;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/session/internal/outcomes/impl/l$h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/session/internal/outcomes/impl/l$h;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->label:I

    if-nez v0, :cond_7e

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    invoke-virtual {p1}, Lcom/onesignal/session/internal/outcomes/impl/f;->getOutcomeId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    invoke-virtual {v1}, Lcom/onesignal/session/internal/outcomes/impl/f;->getOutcomeSource()Lcom/onesignal/session/internal/outcomes/impl/m;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/onesignal/session/internal/outcomes/impl/m;->getDirectBody()Lcom/onesignal/session/internal/outcomes/impl/n;

    move-result-object v1

    goto :goto_23

    :cond_22
    move-object v1, v2

    :goto_23
    iget-object v3, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->$eventParams:Lcom/onesignal/session/internal/outcomes/impl/f;

    invoke-virtual {v3}, Lcom/onesignal/session/internal/outcomes/impl/f;->getOutcomeSource()Lcom/onesignal/session/internal/outcomes/impl/m;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/onesignal/session/internal/outcomes/impl/m;->getIndirectBody()Lcom/onesignal/session/internal/outcomes/impl/n;

    move-result-object v3

    goto :goto_31

    :cond_30
    move-object v3, v2

    :goto_31
    iget-object v4, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {v4, v0, v1}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$addIdsToListFromSource(Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;Lcom/onesignal/session/internal/outcomes/impl/n;)V

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {v1, v0, v3}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$addIdsToListFromSource(Lcom/onesignal/session/internal/outcomes/impl/l;Ljava/util/List;Lcom/onesignal/session/internal/outcomes/impl/n;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onesignal/session/internal/outcomes/impl/a;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "channel_influence_id"

    invoke-virtual {v1}, Lcom/onesignal/session/internal/outcomes/impl/a;->getInfluenceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/onesignal/session/internal/outcomes/impl/a;->getChannel()LYb/c;

    move-result-object v1

    invoke-virtual {v1}, LYb/c;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "channel_type"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {v3, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/session/internal/outcomes/impl/l$h;->this$0:Lcom/onesignal/session/internal/outcomes/impl/l;

    invoke-static {v1}, Lcom/onesignal/session/internal/outcomes/impl/l;->access$get_databaseProvider$p(Lcom/onesignal/session/internal/outcomes/impl/l;)LOa/d;

    move-result-object v1

    invoke-interface {v1}, LOa/d;->getOs()LOa/c;

    move-result-object v1

    const-string v4, "cached_unique_outcome"

    invoke-interface {v1, v4, v2, v3}, LOa/c;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_3f

    :cond_7b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_7e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
