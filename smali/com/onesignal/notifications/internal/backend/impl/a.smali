###### Class com.onesignal.notifications.internal.backend.impl.a (com.onesignal.notifications.internal.backend.impl.a)
.class public final Lcom/onesignal/notifications/internal/backend/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/a;


# instance fields
.field private final _httpClient:LSa/c;


# direct methods
.method public constructor <init>(LSa/c;)V
    .registers 3

    const-string v0, "_httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/notifications/internal/backend/impl/a;->_httpClient:LSa/c;

    return-void
.end method


# virtual methods
.method public updateNotificationAsOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LQa/a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/onesignal/notifications/internal/backend/impl/a$a;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lcom/onesignal/notifications/internal/backend/impl/a$a;

    iget v1, v0, Lcom/onesignal/notifications/internal/backend/impl/a$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/backend/impl/a$a;->label:I

    :goto_12
    move-object v5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/notifications/internal/backend/impl/a$a;

    invoke-direct {v0, p0, p5}, Lcom/onesignal/notifications/internal/backend/impl/a$a;-><init>(Lcom/onesignal/notifications/internal/backend/impl/a;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p5, v5, Lcom/onesignal/notifications/internal/backend/impl/a$a;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v5, Lcom/onesignal/notifications/internal/backend/impl/a$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_29

    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_66

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string p5, "app_id"

    invoke-virtual {v3, p5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "player_id"

    invoke-virtual {v3, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "opened"

    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "device_type"

    invoke-virtual {p4}, LQa/a;->getValue()I

    move-result p3

    invoke-virtual {v3, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/onesignal/notifications/internal/backend/impl/a;->_httpClient:LSa/c;

    const-string p1, "notifications/"

    invoke-static {p1, p2}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v2, v5, Lcom/onesignal/notifications/internal/backend/impl/a$a;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LSa/b;->put$default(LSa/c;Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_66

    return-object v0

    :cond_66
    :goto_66
    check-cast p5, LSa/a;

    invoke-virtual {p5}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_71

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_71
    new-instance p1, LHa/a;

    invoke-virtual {p5}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {p5}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p1
.end method

.method public updateNotificationAsReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LQa/a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/onesignal/notifications/internal/backend/impl/a$b;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lcom/onesignal/notifications/internal/backend/impl/a$b;

    iget v1, v0, Lcom/onesignal/notifications/internal/backend/impl/a$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/backend/impl/a$b;->label:I

    :goto_12
    move-object v5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/onesignal/notifications/internal/backend/impl/a$b;

    invoke-direct {v0, p0, p5}, Lcom/onesignal/notifications/internal/backend/impl/a$b;-><init>(Lcom/onesignal/notifications/internal/backend/impl/a;LUf/c;)V

    goto :goto_12

    :goto_1a
    iget-object p5, v5, Lcom/onesignal/notifications/internal/backend/impl/a$b;->result:Ljava/lang/Object;

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, v5, Lcom/onesignal/notifications/internal/backend/impl/a$b;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v2, :cond_29

    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p5}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {p5, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p5, "player_id"

    invoke-virtual {p1, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "device_type"

    invoke-virtual {p4}, LQa/a;->getValue()I

    move-result p4

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string p1, "put(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/notifications/internal/backend/impl/a;->_httpClient:LSa/c;

    const-string p1, "notifications/"

    const-string p3, "/report_received"

    invoke-static {p1, p2, p3}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput v2, v5, Lcom/onesignal/notifications/internal/backend/impl/a$b;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LSa/b;->put$default(LSa/c;Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6b

    return-object v0

    :cond_6b
    :goto_6b
    check-cast p5, LSa/a;

    invoke-virtual {p5}, LSa/a;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_76

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_76
    new-instance p1, LHa/a;

    invoke-virtual {p5}, LSa/a;->getStatusCode()I

    move-result p2

    invoke-virtual {p5}, LSa/a;->getPayload()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5}, LSa/a;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, LHa/a;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    throw p1
.end method

###### Class com.onesignal.notifications.internal.backend.impl.a.C0064a (com.onesignal.notifications.internal.backend.impl.a$a)
.class public final Lcom/onesignal/notifications/internal/backend/impl/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/backend/impl/a;->updateNotificationAsOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/backend/impl/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/backend/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/notifications/internal/backend/impl/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/backend/impl/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/backend/impl/a$a;->label:I

    iget-object v0, p0, Lcom/onesignal/notifications/internal/backend/impl/a$a;->this$0:Lcom/onesignal/notifications/internal/backend/impl/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/onesignal/notifications/internal/backend/impl/a;->updateNotificationAsOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.notifications.internal.backend.impl.a.b (com.onesignal.notifications.internal.backend.impl.a$b)
.class public final Lcom/onesignal/notifications/internal/backend/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/internal/backend/impl/a;->updateNotificationAsReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/notifications/internal/backend/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/notifications/internal/backend/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/notifications/internal/backend/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/notifications/internal/backend/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/internal/backend/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/backend/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lcom/onesignal/notifications/internal/backend/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/notifications/internal/backend/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/notifications/internal/backend/impl/a$b;->label:I

    iget-object v0, p0, Lcom/onesignal/notifications/internal/backend/impl/a$b;->this$0:Lcom/onesignal/notifications/internal/backend/impl/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/onesignal/notifications/internal/backend/impl/a;->updateNotificationAsReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQa/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
