###### Class com.onesignal.core.internal.config.impl.a (com.onesignal.core.internal.config.impl.a)
.class public final Lcom/onesignal/core/internal/config/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/core/internal/startup/b;
.implements Lcom/onesignal/common/modeling/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/config/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/config/impl/a$a;

.field private static final INCREASE_BETWEEN_RETRIES:I = 0x2710

.field private static final MAX_WAIT_BETWEEN_RETRIES:I = 0x15f90

.field private static final MIN_WAIT_BETWEEN_RETRIES:I = 0x7530


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _paramsBackendService:LMa/c;

.field private final _subscriptionManager:Lnc/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/config/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/config/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/config/impl/a;->Companion:Lcom/onesignal/core/internal/config/impl/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/onesignal/core/internal/config/c;LMa/c;Lnc/b;)V
    .registers 5

    const-string v0, "_configModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_paramsBackendService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_subscriptionManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/config/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p2, p0, Lcom/onesignal/core/internal/config/impl/a;->_paramsBackendService:LMa/c;

    iput-object p3, p0, Lcom/onesignal/core/internal/config/impl/a;->_subscriptionManager:Lnc/b;

    return-void
.end method

.method public static final synthetic access$get_configModelStore$p(Lcom/onesignal/core/internal/config/impl/a;)Lcom/onesignal/core/internal/config/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/config/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    return-object p0
.end method

.method public static final synthetic access$get_paramsBackendService$p(Lcom/onesignal/core/internal/config/impl/a;)LMa/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/config/impl/a;->_paramsBackendService:LMa/c;

    return-object p0
.end method

.method public static final synthetic access$get_subscriptionManager$p(Lcom/onesignal/core/internal/config/impl/a;)Lnc/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/config/impl/a;->_subscriptionManager:Lnc/b;

    return-object p0
.end method

.method private final fetchParams()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    new-instance v1, Lcom/onesignal/core/internal/config/impl/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/onesignal/core/internal/config/impl/a$b;-><init>(Ljava/lang/String;Lcom/onesignal/core/internal/config/impl/a;LUf/c;)V

    invoke-static {v1}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onModelReplaced(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    .registers 3

    .line 1
    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/config/impl/a;->onModelReplaced(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V

    return-void
.end method

.method public onModelReplaced(Lcom/onesignal/core/internal/config/b;Ljava/lang/String;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p1, "NORMAL"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return-void

    .line 4
    :cond_13
    invoke-direct {p0}, Lcom/onesignal/core/internal/config/impl/a;->fetchParams()V

    return-void
.end method

.method public onModelUpdated(Lcom/onesignal/common/modeling/j;Ljava/lang/String;)V
    .registers 4

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/j;->getProperty()Ljava/lang/String;

    move-result-object p1

    const-string p2, "appId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return-void

    :cond_17
    invoke-direct {p0}, Lcom/onesignal/core/internal/config/impl/a;->fetchParams()V

    return-void
.end method

.method public start()V
    .registers 2

    iget-object v0, p0, Lcom/onesignal/core/internal/config/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0, p0}, Lcom/onesignal/common/modeling/m;->subscribe(Lcom/onesignal/common/modeling/g;)V

    invoke-direct {p0}, Lcom/onesignal/core/internal/config/impl/a;->fetchParams()V

    return-void
.end method

###### Class com.onesignal.core.internal.config.impl.a.C0024a (com.onesignal.core.internal.config.impl.a$a)
.class public final Lcom/onesignal/core/internal/config/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/config/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/core/internal/config/impl/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.core.internal.config.impl.a.b (com.onesignal.core.internal.config.impl.a$b)
.class public final Lcom/onesignal/core/internal/config/impl/a$b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/config/impl/a;->fetchParams()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $appId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/config/impl/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/onesignal/core/internal/config/impl/a;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/onesignal/core/internal/config/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/config/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->$appId:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/core/internal/config/impl/a$b;->this$0:Lcom/onesignal/core/internal/config/impl/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/core/internal/config/impl/a$b;

    iget-object v1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->$appId:Ljava/lang/String;

    iget-object v2, p0, Lcom/onesignal/core/internal/config/impl/a$b;->this$0:Lcom/onesignal/core/internal/config/impl/a;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/core/internal/config/impl/a$b;-><init>(Ljava/lang/String;Lcom/onesignal/core/internal/config/impl/a;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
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

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/config/impl/a$b;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/impl/a$b;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/config/impl/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/config/impl/a$b;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->label:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2c

    if-eq v1, v5, :cond_21

    if-ne v1, v4, :cond_19

    iget v1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->I$1:I

    iget v7, p0, Lcom/onesignal/core/internal/config/impl/a$b;->I$0:I

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_28d

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    iget v1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->I$1:I

    iget v7, p0, Lcom/onesignal/core/internal/config/impl/a$b;->I$0:I

    :try_start_25
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catch LHa/a; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_73

    :catch_29
    move-exception p1

    goto/16 :goto_24f

    :cond_2c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "ConfigModelListener: fetching parameters for appId: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->$appId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6, v4, v6}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move v1, v3

    move v7, v1

    :cond_44
    :try_start_44
    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->this$0:Lcom/onesignal/core/internal/config/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/config/impl/a;->access$get_paramsBackendService$p(Lcom/onesignal/core/internal/config/impl/a;)LMa/c;

    move-result-object p1

    iget-object v8, p0, Lcom/onesignal/core/internal/config/impl/a$b;->$appId:Ljava/lang/String;

    iget-object v9, p0, Lcom/onesignal/core/internal/config/impl/a$b;->this$0:Lcom/onesignal/core/internal/config/impl/a;

    invoke-static {v9}, Lcom/onesignal/core/internal/config/impl/a;->access$get_subscriptionManager$p(Lcom/onesignal/core/internal/config/impl/a;)Lnc/b;

    move-result-object v9

    invoke-interface {v9}, Lnc/b;->getSubscriptions()Lnc/c;

    move-result-object v9

    invoke-virtual {v9}, Lnc/c;->getPush()Lpc/b;

    move-result-object v9

    invoke-interface {v9}, Lpc/b;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_65

    move-object v9, v6

    :cond_65
    iput v7, p0, Lcom/onesignal/core/internal/config/impl/a$b;->I$0:I

    iput v1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->I$1:I

    iput v5, p0, Lcom/onesignal/core/internal/config/impl/a$b;->label:I

    invoke-interface {p1, v8, v9, p0}, LMa/c;->fetchParams(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_73

    goto/16 :goto_28c

    :cond_73
    :goto_73
    check-cast p1, LMa/e;

    new-instance v8, Lcom/onesignal/core/internal/config/b;

    invoke-direct {v8}, Lcom/onesignal/core/internal/config/b;-><init>()V

    iget-object v9, p0, Lcom/onesignal/core/internal/config/impl/a$b;->this$0:Lcom/onesignal/core/internal/config/impl/a;

    invoke-static {v9}, Lcom/onesignal/core/internal/config/impl/a;->access$get_configModelStore$p(Lcom/onesignal/core/internal/config/impl/a;)Lcom/onesignal/core/internal/config/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lcom/onesignal/common/modeling/i;->initializeFromModel(Ljava/lang/String;Lcom/onesignal/common/modeling/i;)V

    invoke-virtual {v8, v5}, Lcom/onesignal/core/internal/config/b;->setInitializedWithRemote(Z)V

    iget-object v9, p0, Lcom/onesignal/core/internal/config/impl/a$b;->$appId:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setAppId(Ljava/lang/String;)V

    invoke-virtual {p1}, LMa/e;->getNotificationChannels()Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setNotificationChannels(Lorg/json/JSONArray;)V

    invoke-virtual {p1}, LMa/e;->getGoogleProjectNumber()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setGoogleProjectNumber(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getFcmParams()Lcom/onesignal/core/internal/config/d;

    move-result-object v9

    invoke-virtual {p1}, LMa/e;->getFcmParams()LMa/a;

    move-result-object v10

    invoke-virtual {v10}, LMa/a;->getProjectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/onesignal/core/internal/config/d;->setProjectId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getFcmParams()Lcom/onesignal/core/internal/config/d;

    move-result-object v9

    invoke-virtual {p1}, LMa/e;->getFcmParams()LMa/a;

    move-result-object v10

    invoke-virtual {v10}, LMa/a;->getAppId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/onesignal/core/internal/config/d;->setAppId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getFcmParams()Lcom/onesignal/core/internal/config/d;

    move-result-object v9

    invoke-virtual {p1}, LMa/e;->getFcmParams()LMa/a;

    move-result-object v10

    invoke-virtual {v10}, LMa/a;->getApiKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/onesignal/core/internal/config/d;->setApiKey(Ljava/lang/String;)V

    sget-object v9, Lcom/onesignal/user/internal/jwt/b;->Companion:Lcom/onesignal/user/internal/jwt/b$a;

    invoke-virtual {p1}, LMa/e;->getUseIdentityVerification()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_d7

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_d8

    :cond_d7
    move v10, v3

    :goto_d8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/onesignal/user/internal/jwt/b$a;->fromBoolean(Ljava/lang/Boolean;)Lcom/onesignal/user/internal/jwt/b;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setUseIdentityVerification$com_onesignal_core(Lcom/onesignal/user/internal/jwt/b;)V

    invoke-virtual {p1}, LMa/e;->getEnterprise()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_f0

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setEnterprise(Z)V

    :cond_f0
    invoke-virtual {p1}, LMa/e;->getFirebaseAnalytics()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_fd

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setFirebaseAnalytics(Z)V

    :cond_fd
    invoke-virtual {p1}, LMa/e;->getRestoreTTLFilter()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_10a

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setRestoreTTLFilter(Z)V

    :cond_10a
    invoke-virtual {p1}, LMa/e;->getClearGroupOnSummaryClick()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_117

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setClearGroupOnSummaryClick(Z)V

    :cond_117
    invoke-virtual {p1}, LMa/e;->getReceiveReceiptEnabled()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_124

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setReceiveReceiptEnabled(Z)V

    :cond_124
    invoke-virtual {p1}, LMa/e;->getDisableGMSMissingPrompt()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_131

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setDisableGMSMissingPrompt(Z)V

    :cond_131
    invoke-virtual {p1}, LMa/e;->getUnsubscribeWhenNotificationsDisabled()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_13e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setUnsubscribeWhenNotificationsDisabled(Z)V

    :cond_13e
    invoke-virtual {p1}, LMa/e;->getLocationShared()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_14b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setLocationShared(Z)V

    :cond_14b
    invoke-virtual {p1}, LMa/e;->getRequiresUserPrivacyConsent()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_15c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/onesignal/core/internal/config/b;->setConsentRequired(Ljava/lang/Boolean;)V

    :cond_15c
    invoke-virtual {p1}, LMa/e;->getOpRepoExecutionInterval()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_169

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/onesignal/core/internal/config/b;->setOpRepoExecutionInterval(J)V

    :cond_169
    invoke-virtual {p1}, LMa/e;->getInfluenceParams()LMa/d;

    move-result-object v9

    invoke-virtual {v9}, LMa/d;->getNotificationLimit()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_17e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/onesignal/core/internal/config/e;->setNotificationLimit(I)V

    :cond_17e
    invoke-virtual {p1}, LMa/e;->getInfluenceParams()LMa/d;

    move-result-object v9

    invoke-virtual {v9}, LMa/d;->getIndirectNotificationAttributionWindow()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_193

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/onesignal/core/internal/config/e;->setIndirectNotificationAttributionWindow(I)V

    :cond_193
    invoke-virtual {p1}, LMa/e;->getInfluenceParams()LMa/d;

    move-result-object v9

    invoke-virtual {v9}, LMa/d;->getIamLimit()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1a8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/onesignal/core/internal/config/e;->setIamLimit(I)V

    :cond_1a8
    invoke-virtual {p1}, LMa/e;->getInfluenceParams()LMa/d;

    move-result-object v9

    invoke-virtual {v9}, LMa/d;->getIndirectIAMAttributionWindow()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1bd

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/onesignal/core/internal/config/e;->setIndirectIAMAttributionWindow(I)V

    :cond_1bd
    invoke-virtual {p1}, LMa/e;->getInfluenceParams()LMa/d;

    move-result-object v9

    invoke-virtual {v9}, LMa/d;->isDirectEnabled()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_1d2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/onesignal/core/internal/config/e;->setDirectEnabled(Z)V

    :cond_1d2
    invoke-virtual {p1}, LMa/e;->getInfluenceParams()LMa/d;

    move-result-object v9

    invoke-virtual {v9}, LMa/d;->isIndirectEnabled()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_1e7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/onesignal/core/internal/config/e;->setIndirectEnabled(Z)V

    :cond_1e7
    invoke-virtual {p1}, LMa/e;->getInfluenceParams()LMa/d;

    move-result-object v9

    invoke-virtual {v9}, LMa/d;->isUnattributedEnabled()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_1fc

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getInfluenceParams()Lcom/onesignal/core/internal/config/e;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/onesignal/core/internal/config/e;->setUnattributedEnabled(Z)V

    :cond_1fc
    invoke-virtual {p1}, LMa/e;->getRemoteLoggingParams()LMa/h;

    move-result-object v9

    invoke-virtual {v9}, LMa/h;->getLogLevel()Lab/c;

    move-result-object v9

    if-eqz v9, :cond_20d

    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getRemoteLoggingParams()Lcom/onesignal/core/internal/config/f;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/onesignal/core/internal/config/f;->setLogLevel(Lab/c;)V

    :cond_20d
    invoke-virtual {v8}, Lcom/onesignal/core/internal/config/b;->getRemoteLoggingParams()Lcom/onesignal/core/internal/config/f;

    move-result-object v9

    invoke-virtual {p1}, LMa/e;->getRemoteLoggingParams()LMa/h;

    move-result-object p1

    invoke-virtual {p1}, LMa/h;->isEnabled()Z

    move-result p1

    invoke-virtual {v9, p1}, Lcom/onesignal/core/internal/config/f;->setEnabled(Z)V

    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->this$0:Lcom/onesignal/core/internal/config/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/config/impl/a;->access$get_configModelStore$p(Lcom/onesignal/core/internal/config/impl/a;)Lcom/onesignal/core/internal/config/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getSdkRemoteFeatureFlags()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/onesignal/core/internal/config/b;->setSdkRemoteFeatureFlags(Ljava/util/List;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->this$0:Lcom/onesignal/core/internal/config/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/config/impl/a;->access$get_configModelStore$p(Lcom/onesignal/core/internal/config/impl/a;)Lcom/onesignal/core/internal/config/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getSdkRemoteFeatureFlagMetadata()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/onesignal/core/internal/config/b;->setSdkRemoteFeatureFlagMetadata(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->this$0:Lcom/onesignal/core/internal/config/impl/a;

    invoke-static {p1}, Lcom/onesignal/core/internal/config/impl/a;->access$get_configModelStore$p(Lcom/onesignal/core/internal/config/impl/a;)Lcom/onesignal/core/internal/config/c;

    move-result-object p1

    const-string v9, "HYDRATE"

    invoke-virtual {p1, v8, v9}, Lcom/onesignal/common/modeling/m;->replace(Lcom/onesignal/common/modeling/i;Ljava/lang/String;)V
    :try_end_24d
    .catch LHa/a; {:try_start_44 .. :try_end_24d} :catch_29

    move v1, v5

    goto :goto_28e

    :goto_24f
    invoke-virtual {p1}, LHa/a;->getStatusCode()I

    move-result p1

    const/16 v8, 0x193

    if-ne p1, v8, :cond_25d

    const-string p1, "403 error getting OneSignal params, omitting further retries!"

    invoke-static {p1, v6, v4, v6}, Lcom/onesignal/debug/internal/logging/b;->fatal$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v2

    :cond_25d
    mul-int/lit16 p1, v7, 0x2710

    add-int/lit16 p1, p1, 0x7530

    const v8, 0x15f90

    if-le p1, v8, :cond_267

    move p1, v8

    :cond_267
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Failed to get Android parameters, trying again in "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int/lit16 v9, p1, 0x3e8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " seconds."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v4, v6}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    int-to-long v8, p1

    iput v7, p0, Lcom/onesignal/core/internal/config/impl/a$b;->I$0:I

    iput v1, p0, Lcom/onesignal/core/internal/config/impl/a$b;->I$1:I

    iput v4, p0, Lcom/onesignal/core/internal/config/impl/a$b;->label:I

    invoke-static {v8, v9, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28d

    :goto_28c
    return-object v0

    :cond_28d
    :goto_28d
    add-int/2addr v7, v5

    :goto_28e
    if-eqz v1, :cond_44

    return-object v2
.end method
