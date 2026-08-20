###### Class com.onesignal.inAppMessages.internal.preview.a (com.onesignal.inAppMessages.internal.preview.a)
.class public final Lcom/onesignal/inAppMessages/internal/preview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/startup/a;
.implements LLb/a;


# instance fields
.field private final _applicationService:LLa/f;

.field private final _iamDisplayer:Lfb/a;

.field private final _notificationActivityOpener:Lcom/onesignal/notifications/internal/a;

.field private final _notificationDisplayer:LJb/b;

.field private final _notificationLifeCycle:LLb/b;

.field private final _state:Lmb/a;

.field private final _time:LYa/a;


# direct methods
.method public constructor <init>(Lfb/a;LLa/f;LJb/b;Lcom/onesignal/notifications/internal/a;LLb/b;Lmb/a;LYa/a;)V
    .registers 9

    const-string v0, "_iamDisplayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_applicationService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationDisplayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationActivityOpener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_notificationLifeCycle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_state"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_iamDisplayer:Lfb/a;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_applicationService:LLa/f;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_notificationDisplayer:LJb/b;

    iput-object p4, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_notificationActivityOpener:Lcom/onesignal/notifications/internal/a;

    iput-object p5, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_notificationLifeCycle:LLb/b;

    iput-object p6, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_state:Lmb/a;

    iput-object p7, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_time:LYa/a;

    return-void
.end method

.method private final inAppPreviewPushUUID(Lorg/json/JSONObject;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, LHb/e;->INSTANCE:LHb/e;

    invoke-virtual {v1, p1}, LHb/e;->getCustomJSONObject(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_7} :catch_23

    const-string v1, "a"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    return-object v0

    :cond_10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_23

    const-string v1, "os_in_app_message_preview_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_23
    :cond_23
    return-object v0
.end method


# virtual methods
.method public bootstrap()V
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_notificationLifeCycle:LLb/b;

    invoke-interface {v0, p0}, LLb/b;->setInternalNotificationLifecycleCallback(LLb/a;)V

    return-void
.end method

.method public canOpenNotification(Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/json/JSONObject;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/onesignal/inAppMessages/internal/preview/a$a;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;

    invoke-direct {v0, p0, p3}, Lcom/onesignal/inAppMessages/internal/preview/a$a;-><init>(Lcom/onesignal/inAppMessages/internal/preview/a;LUf/c;)V

    :goto_18
    iget-object p3, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_45

    if-eq v2, v5, :cond_37

    if-ne v2, v4, :cond_2f

    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/preview/a;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_83

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/onesignal/inAppMessages/internal/preview/a;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, p2

    goto :goto_6f

    :cond_45
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/onesignal/inAppMessages/internal/preview/a;->inAppPreviewPushUUID(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_51

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_51
    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_notificationActivityOpener:Lcom/onesignal/notifications/internal/a;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    const-string v6, "put(...)"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->label:I

    invoke-interface {v2, p1, p2, v0}, Lcom/onesignal/notifications/internal/a;->openDestinationActivity(Landroid/app/Activity;Lorg/json/JSONArray;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6e

    goto :goto_82

    :cond_6e
    move-object p1, p0

    :goto_6f
    iget-object p2, p1, Lcom/onesignal/inAppMessages/internal/preview/a;->_state:Lmb/a;

    invoke-virtual {p2, p3}, Lmb/a;->setInAppMessageIdShowing(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/onesignal/inAppMessages/internal/preview/a;->_iamDisplayer:Lfb/a;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->label:I

    invoke-interface {p2, p3, v0}, Lfb/a;->displayPreviewMessage(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_83

    :goto_82
    return-object v1

    :cond_83
    :goto_83
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_90

    iget-object p1, p1, Lcom/onesignal/inAppMessages/internal/preview/a;->_state:Lmb/a;

    invoke-virtual {p1, v3}, Lmb/a;->setInAppMessageIdShowing(Ljava/lang/String;)V

    :cond_90
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public canReceiveNotification(Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/inAppMessages/internal/preview/a$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/inAppMessages/internal/preview/a$b;-><init>(Lcom/onesignal/inAppMessages/internal/preview/a;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_82

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onesignal/inAppMessages/internal/preview/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_61

    :cond_3a
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/preview/a;->inAppPreviewPushUUID(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_46

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_46
    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_applicationService:LLa/f;

    invoke-interface {v2}, LLa/f;->isInForeground()Z

    move-result v2

    if-eqz v2, :cond_70

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_state:Lmb/a;

    invoke-virtual {p1, p2}, Lmb/a;->setInAppMessageIdShowing(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_iamDisplayer:Lfb/a;

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->label:I

    invoke-interface {p1, p2, v0}, Lfb/a;->displayPreviewMessage(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_60

    goto :goto_81

    :cond_60
    move-object p1, p0

    :goto_61
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_82

    iget-object p1, p1, Lcom/onesignal/inAppMessages/internal/preview/a;->_state:Lmb/a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmb/a;->setInAppMessageIdShowing(Ljava/lang/String;)V

    goto :goto_82

    :cond_70
    new-instance p2, LHb/d;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_time:LYa/a;

    invoke-direct {p2, p1, v2}, LHb/d;-><init>(Lorg/json/JSONObject;LYa/a;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a;->_notificationDisplayer:LJb/b;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->label:I

    invoke-interface {p1, p2, v0}, LJb/b;->displayNotification(LHb/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_82

    :goto_81
    return-object v1

    :cond_82
    :goto_82
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.preview.a.C0046a (com.onesignal.inAppMessages.internal.preview.a$a)
.class public final Lcom/onesignal/inAppMessages/internal/preview/a$a;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/preview/a;->canOpenNotification(Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/preview/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/preview/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/preview/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/preview/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->this$0:Lcom/onesignal/inAppMessages/internal/preview/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$a;->this$0:Lcom/onesignal/inAppMessages/internal/preview/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/onesignal/inAppMessages/internal/preview/a;->canOpenNotification(Landroid/app/Activity;Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.preview.a.b (com.onesignal.inAppMessages.internal.preview.a$b)
.class public final Lcom/onesignal/inAppMessages/internal/preview/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/preview/a;->canReceiveNotification(Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/preview/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/preview/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/preview/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/preview/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->this$0:Lcom/onesignal/inAppMessages/internal/preview/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/preview/a$b;->this$0:Lcom/onesignal/inAppMessages/internal/preview/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/onesignal/inAppMessages/internal/preview/a;->canReceiveNotification(Lorg/json/JSONObject;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
