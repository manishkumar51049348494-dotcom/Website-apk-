###### Class com.onesignal.internal.c (com.onesignal.internal.c)
.class public final Lcom/onesignal/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/a;
.implements LJa/b;


# instance fields
.field private _consentGiven:Ljava/lang/Boolean;

.field private _consentRequired:Ljava/lang/Boolean;

.field private _disableGMSMissingPrompt:Ljava/lang/Boolean;

.field private final applicationServiceLock:Ljava/lang/Object;

.field private volatile applicationServiceStarted:Z

.field private final configModel$delegate:LPf/i;

.field private final debug:Lab/a;

.field private final featureManager$delegate:LPf/i;

.field private final identityModelStore$delegate:LPf/i;

.field private final identityVerificationService$delegate:LPf/i;

.field private initFailureException:Ljava/lang/Exception;

.field private final initLock:Ljava/lang/Object;

.field private volatile initState:Lcom/onesignal/internal/a;

.field private final ioDispatcher:LEh/v;

.field private final jwtTokenStore$delegate:LPf/i;

.field private final listOfModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final loginHelper$delegate:LPf/i;

.field private final loginLogoutLock:Ljava/lang/Object;

.field private final logoutHelper$delegate:LPf/i;

.field private final operationRepo$delegate:LPf/i;

.field private otelManager:Lcom/onesignal/internal/g;

.field private final preferencesService$delegate:LPf/i;

.field private final propertiesModelStore$delegate:LPf/i;

.field private final sdkVersion:Ljava/lang/String;

.field private final services:LJa/d;

.field private final subscriptionModelStore$delegate:LPf/i;

.field private volatile suspendCompletion:LEh/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEh/p;"
        }
    .end annotation
.end field

.field private final userSwitcher$delegate:LPf/i;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/onesignal/internal/c;-><init>(LEh/v;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(LEh/v;)V
    .registers 6

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onesignal/internal/c;->ioDispatcher:LEh/v;

    .line 4
    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->suspendCompletion:LEh/p;

    .line 5
    sget-object p1, Lcom/onesignal/internal/a;->NOT_STARTED:Lcom/onesignal/internal/a;

    iput-object p1, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    .line 6
    sget-object p1, Lcom/onesignal/common/h;->INSTANCE:Lcom/onesignal/common/h;

    invoke-virtual {p1}, Lcom/onesignal/common/h;->getSdkVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->sdkVersion:Ljava/lang/String;

    .line 7
    new-instance p1, Lbb/a;

    invoke-direct {p1}, Lbb/a;-><init>()V

    iput-object p1, p0, Lcom/onesignal/internal/c;->debug:Lab/a;

    .line 8
    new-instance p1, Lcom/onesignal/internal/c$G;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$G;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->operationRepo$delegate:LPf/i;

    .line 9
    new-instance p1, Lcom/onesignal/internal/c$o;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$o;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->identityModelStore$delegate:LPf/i;

    .line 10
    new-instance p1, Lcom/onesignal/internal/c$I;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$I;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->propertiesModelStore$delegate:LPf/i;

    .line 11
    new-instance p1, Lcom/onesignal/internal/c$N;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$N;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->subscriptionModelStore$delegate:LPf/i;

    .line 12
    new-instance p1, Lcom/onesignal/internal/c$H;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$H;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->preferencesService$delegate:LPf/i;

    .line 13
    new-instance p1, Lcom/onesignal/internal/c$v;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$v;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->jwtTokenStore$delegate:LPf/i;

    .line 14
    new-instance p1, Lcom/onesignal/internal/c$p;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$p;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->identityVerificationService$delegate:LPf/i;

    .line 15
    const-string p1, "com.onesignal.inAppMessages.InAppMessagesModule"

    .line 16
    const-string v0, "com.onesignal.location.LocationModule"

    const-string v1, "com.onesignal.notifications.NotificationsModule"

    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->listOfModules:Ljava/util/List;

    .line 18
    new-instance v0, LJa/c;

    invoke-direct {v0}, LJa/c;-><init>()V

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v2, Lcom/onesignal/core/CoreModule;

    invoke-direct {v2}, Lcom/onesignal/core/CoreModule;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v2, Lcom/onesignal/session/SessionModule;

    invoke-direct {v2}, Lcom/onesignal/session/SessionModule;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v2, Lcom/onesignal/user/UserModule;

    invoke-direct {v2}, Lcom/onesignal/user/UserModule;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ca

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 24
    :try_start_b2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.onesignal.common.modules.IModule"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LIa/a;

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b2 .. :try_end_c4} :catch_c5

    goto :goto_a6

    :catch_c5
    move-exception v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a6

    .line 28
    :cond_ca
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_ce
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIa/a;

    .line 29
    invoke-interface {v1, v0}, LIa/a;->register(LJa/c;)V

    goto :goto_ce

    .line 30
    :cond_de
    invoke-virtual {v0}, LJa/c;->build()LJa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->services:LJa/d;

    .line 31
    new-instance p1, Lcom/onesignal/internal/c$f;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$f;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->featureManager$delegate:LPf/i;

    .line 32
    new-instance p1, Lcom/onesignal/internal/c$b;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$b;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->configModel$delegate:LPf/i;

    .line 33
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/internal/c;->initLock:Ljava/lang/Object;

    .line 34
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/internal/c;->loginLogoutLock:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/internal/c;->applicationServiceLock:Ljava/lang/Object;

    .line 36
    new-instance p1, Lcom/onesignal/internal/c$R;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$R;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->userSwitcher$delegate:LPf/i;

    .line 37
    new-instance p1, Lcom/onesignal/internal/c$z;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$z;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->loginHelper$delegate:LPf/i;

    .line 38
    new-instance p1, Lcom/onesignal/internal/c$D;

    invoke-direct {p1, p0}, Lcom/onesignal/internal/c$D;-><init>(Lcom/onesignal/internal/c;)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/internal/c;->logoutHelper$delegate:LPf/i;

    return-void
.end method

.method public constructor <init>(LEh/v;ILkotlin/jvm/internal/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    .line 39
    sget-object p1, LEh/N;->a:LLh/e;

    .line 40
    sget-object p1, LLh/d;->X:LLh/d;

    .line 41
    :cond_8
    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;-><init>(LEh/v;)V

    return-void
.end method

.method public static synthetic a(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/e$a;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/onesignal/internal/c;->logout$lambda$5(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/e$a;)V

    return-void
.end method

.method public static final synthetic access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getConfigModel()Lcom/onesignal/core/internal/config/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIdentityModelStore(Lcom/onesignal/internal/c;)Lic/b;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getIdentityModelStore()Lic/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIdentityVerificationService(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/impl/c;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getIdentityVerificationService()Lcom/onesignal/core/internal/config/impl/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInitLock$p(Lcom/onesignal/internal/c;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/c;->initLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getInitState$p(Lcom/onesignal/internal/c;)Lcom/onesignal/internal/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    return-object p0
.end method

.method public static final synthetic access$getJwtTokenStore(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/jwt/c;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getJwtTokenStore()Lcom/onesignal/user/internal/jwt/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoginHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/d;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getLoginHelper()Lcom/onesignal/user/internal/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoginLogoutLock$p(Lcom/onesignal/internal/c;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/c;->loginLogoutLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getLogoutHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/e;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getLogoutHelper()Lcom/onesignal/user/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOperationRepo(Lcom/onesignal/internal/c;)LVa/f;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getOperationRepo()LVa/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPreferencesService(Lcom/onesignal/internal/c;)LXa/b;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getPreferencesService()LXa/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPropertiesModelStore(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/properties/b;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getPropertiesModelStore()Lcom/onesignal/user/internal/properties/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/c;->services:LJa/d;

    return-object p0
.end method

.method public static final synthetic access$getSubscriptionModelStore(Lcom/onesignal/internal/c;)Lnc/e;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getSubscriptionModelStore()Lnc/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSuspendCompletion$p(Lcom/onesignal/internal/c;)LEh/p;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/c;->suspendCompletion:LEh/p;

    return-object p0
.end method

.method public static final synthetic access$getUserSwitcher(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/l;
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getUserSwitcher()Lcom/onesignal/user/internal/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_consentGiven$p(Lcom/onesignal/internal/c;)Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/c;->_consentGiven:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$get_consentRequired$p(Lcom/onesignal/internal/c;)Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/c;->_consentRequired:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$get_disableGMSMissingPrompt$p(Lcom/onesignal/internal/c;)Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/internal/c;->_disableGMSMissingPrompt:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$internalInit(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/internal/c;->internalInit(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setInitFailureException$p(Lcom/onesignal/internal/c;Ljava/lang/Exception;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c;->initFailureException:Ljava/lang/Exception;

    return-void
.end method

.method public static final synthetic access$setInitState$p(Lcom/onesignal/internal/c;Lcom/onesignal/internal/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    return-void
.end method

.method public static final synthetic access$setSuspendCompletion$p(Lcom/onesignal/internal/c;LEh/p;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c;->suspendCompletion:LEh/p;

    return-void
.end method

.method public static final synthetic access$set_consentGiven$p(Lcom/onesignal/internal/c;Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c;->_consentGiven:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$set_consentRequired$p(Lcom/onesignal/internal/c;Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c;->_consentRequired:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$set_disableGMSMissingPrompt$p(Lcom/onesignal/internal/c;Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c;->_disableGMSMissingPrompt:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$suspendAndReturn(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/internal/c;->suspendAndReturn(Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$suspendUntilInit(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/internal/c;->suspendUntilInit(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitUntilInitInternal(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/internal/c;->waitUntilInitInternal(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/d$a;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/onesignal/internal/c;->login$lambda$4(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/d$a;)V

    return-void
.end method

.method private final blockingGet(Lfg/a;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/a;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v2}, Lcom/onesignal/common/AndroidUtils;->isRunningOnMainThread()Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "This is called on main thread. This is not recommended."

    invoke-static {v2, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_f} :catch_10

    goto :goto_26

    :catch_10
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not check main thread status (likely in test environment): "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_26
    :goto_26
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v2, Lcom/onesignal/internal/c$a;

    invoke-direct {v2, p0, p1, v1}, Lcom/onesignal/internal/c$a;-><init>(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)V

    invoke-static {v0, v2}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final bootstrapServices()Lcom/onesignal/core/internal/startup/c;
    .registers 3

    new-instance v0, Lcom/onesignal/core/internal/startup/c;

    iget-object v1, p0, Lcom/onesignal/internal/c;->services:LJa/d;

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/startup/c;-><init>(LJa/d;)V

    invoke-virtual {v0}, Lcom/onesignal/core/internal/startup/c;->bootstrap()V

    return-object v0
.end method

.method private final completeInit(Lcom/onesignal/internal/a;)V
    .registers 4

    sget-object v0, Lcom/onesignal/internal/a;->SUCCESS:Lcom/onesignal/internal/a;

    if-eq p1, v0, :cond_21

    sget-object v0, Lcom/onesignal/internal/a;->FAILED:Lcom/onesignal/internal/a;

    if-ne p1, v0, :cond_9

    goto :goto_21

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "completeInit requires a terminal state, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_21
    iget-object v0, p0, Lcom/onesignal/internal/c;->initLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_24
    iput-object p1, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    iget-object p1, p0, Lcom/onesignal/internal/c;->suspendCompletion:LEh/p;

    sget-object v1, LPf/B;->a:LPf/B;

    check-cast p1, LEh/q;

    invoke-virtual {p1, v1}, LEh/p0;->T(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_24 .. :try_end_2f} :catchall_31

    monitor-exit v0

    return-void

    :catchall_31
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final ensureApplicationServiceStarted(Landroid/content/Context;)V
    .registers 5

    iget-boolean v0, p0, Lcom/onesignal/internal/c;->applicationServiceStarted:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/onesignal/internal/c;->applicationServiceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-boolean v1, p0, Lcom/onesignal/internal/c;->applicationServiceStarted:Z
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_2d

    if-eqz v1, :cond_e

    monitor-exit v0

    return-void

    :cond_e
    :try_start_e
    iget-object v1, p0, Lcom/onesignal/internal/c;->services:LJa/d;

    const-class v2, LLa/f;

    invoke-virtual {v1, v2}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLa/f;

    const-string v2, "null cannot be cast to non-null type com.onesignal.core.internal.application.impl.ApplicationService"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v2, p1}, Lcom/onesignal/core/internal/application/impl/a;->start(Landroid/content/Context;)V

    sget-object p1, Lcom/onesignal/debug/internal/logging/b;->INSTANCE:Lcom/onesignal/debug/internal/logging/b;

    invoke-virtual {p1, v1}, Lcom/onesignal/debug/internal/logging/b;->setApplicationService(LLa/f;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/onesignal/internal/c;->applicationServiceStarted:Z
    :try_end_2b
    .catchall {:try_start_e .. :try_end_2b} :catchall_2d

    monitor-exit v0

    return-void

    :catchall_2d
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final getConfigModel()Lcom/onesignal/core/internal/config/b;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->configModel$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    return-object v0
.end method

.method private final getFeatureManager()LRa/e;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->featureManager$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRa/e;

    return-object v0
.end method

.method private final getIdentityModelStore()Lic/b;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->identityModelStore$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic/b;

    return-object v0
.end method

.method private final getIdentityVerificationService()Lcom/onesignal/core/internal/config/impl/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->identityVerificationService$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/impl/c;

    return-object v0
.end method

.method private final getJwtTokenStore()Lcom/onesignal/user/internal/jwt/c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->jwtTokenStore$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/jwt/c;

    return-object v0
.end method

.method private final getLoginHelper()Lcom/onesignal/user/internal/d;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->loginHelper$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/d;

    return-object v0
.end method

.method private final getLogoutHelper()Lcom/onesignal/user/internal/e;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->logoutHelper$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/e;

    return-object v0
.end method

.method private final getOperationRepo()LVa/f;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->operationRepo$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVa/f;

    return-object v0
.end method

.method private final getPreferencesService()LXa/b;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->preferencesService$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXa/b;

    return-object v0
.end method

.method private final getPropertiesModelStore()Lcom/onesignal/user/internal/properties/b;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->propertiesModelStore$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/properties/b;

    return-object v0
.end method

.method private final getRuntimeIoDispatcher()LEh/v;
    .registers 2

    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/onesignal/common/threading/a;->INSTANCE:Lcom/onesignal/common/threading/a;

    invoke-virtual {v0}, Lcom/onesignal/common/threading/a;->getIO()LEh/v;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/onesignal/internal/c;->ioDispatcher:LEh/v;

    return-object v0
.end method

.method private final getServiceWithFeatureGate(Lfg/a;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/a;",
            ")TT;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->waitAndReturn(Lfg/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    iget-object v0, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    sget-object v1, Lcom/onesignal/internal/b;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_43

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x4

    if-ne v0, v1, :cond_26

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_26
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_2d
    iget-object p1, p0, Lcom/onesignal/internal/c;->initFailureException:Ljava/lang/Exception;

    if-eqz p1, :cond_32

    goto :goto_39

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Initialization failed. Cannot proceed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_39
    throw p1

    :cond_3a
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->warnIfBlockingOnMainThread(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->waitAndReturn(Lfg/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must call \'initWithContext\' before use"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getSubscriptionModelStore()Lnc/e;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->subscriptionModelStore$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc/e;

    return-object v0
.end method

.method private final getUserSwitcher()Lcom/onesignal/user/internal/l;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->userSwitcher$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/l;

    return-object v0
.end method

.method private final initEssentials(Landroid/content/Context;)V
    .registers 12

    new-instance v0, Lcom/onesignal/internal/g;

    new-instance v2, Lcom/onesignal/internal/c$r;

    invoke-direct {v2, p0}, Lcom/onesignal/internal/c$r;-><init>(Lcom/onesignal/internal/c;)V

    const/16 v8, 0x7c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/onesignal/internal/g;-><init>(Landroid/content/Context;Lfg/a;Lfg/o;Lfg/p;Lfg/k;Lfg/n;Lfg/a;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v0}, Lcom/onesignal/internal/g;->initializeFromCachedConfig()V

    iput-object v0, p0, Lcom/onesignal/internal/c;->otelManager:Lcom/onesignal/internal/g;

    sget-object p1, LXa/c;->INSTANCE:LXa/c;

    invoke-virtual {p1, v1}, LXa/c;->ensureNoObfuscatedPrefStore(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/onesignal/internal/c;->ensureApplicationServiceStarted(Landroid/content/Context;)V

    return-void
.end method

.method private final internalInit(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v1, p1}, Lcom/onesignal/common/AndroidUtils;->isAndroidUserUnlocked(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_18

    const-string p1, "initWithContext called when device storage is locked, no user data is accessible!"

    invoke-static {p1, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lcom/onesignal/internal/a;->FAILED:Lcom/onesignal/internal/a;

    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->completeInit(Lcom/onesignal/internal/a;)V

    return v0

    :catch_16
    move-exception p1

    goto :goto_7f

    :cond_18
    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->initEssentials(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->bootstrapServices()Lcom/onesignal/core/internal/startup/c;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/internal/c;->otelManager:Lcom/onesignal/internal/g;

    if-eqz v1, :cond_30

    iget-object v4, p0, Lcom/onesignal/internal/c;->services:LJa/d;

    const-class v5, Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v4, v5}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v1, v4}, Lcom/onesignal/internal/g;->subscribeToConfigStore(Lcom/onesignal/core/internal/config/c;)V

    :cond_30
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getConfigModel()Lcom/onesignal/core/internal/config/b;

    move-result-object v1

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getPreferencesService()LXa/b;

    move-result-object v4

    invoke-static {p2, v1, v4}, Lcom/onesignal/user/internal/b;->resolveAppId(Ljava/lang/String;Lcom/onesignal/core/internal/config/b;LXa/b;)Lcom/onesignal/user/internal/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/onesignal/user/internal/a;->getFailed()Z

    move-result v1

    if-eqz v1, :cond_59

    const-string p1, "suspendInitInternal: no appId provided or found in local storage. Please pass a valid appId to initWithContext()."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/internal/c;->initFailureException:Ljava/lang/Exception;

    if-eqz v1, :cond_50

    invoke-static {v1, p2}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_50
    invoke-static {p1, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lcom/onesignal/internal/a;->FAILED:Lcom/onesignal/internal/a;

    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->completeInit(Lcom/onesignal/internal/a;)V

    return v0

    :cond_59
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getConfigModel()Lcom/onesignal/core/internal/config/b;

    move-result-object v1

    invoke-virtual {p2}, Lcom/onesignal/user/internal/a;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/onesignal/core/internal/config/b;->setAppId(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/onesignal/user/internal/a;->getForceCreateUser()Z

    move-result p2

    invoke-direct {p0}, Lcom/onesignal/internal/c;->updateConfig()V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getUserSwitcher()Lcom/onesignal/user/internal/l;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/onesignal/user/internal/l;->initUser(Z)V

    invoke-virtual {p1}, Lcom/onesignal/core/internal/startup/c;->scheduleStart()V

    sget-object p1, Lcom/onesignal/internal/a;->SUCCESS:Lcom/onesignal/internal/a;

    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->completeInit(Lcom/onesignal/internal/a;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7d} :catch_16

    const/4 p1, 0x1

    return p1

    :goto_7f
    const-string p2, "OneSignal: internalInit threw unexpectedly; marking init FAILED"

    invoke-static {p2, p1}, Lcom/onesignal/debug/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/onesignal/internal/c;->initFailureException:Ljava/lang/Exception;

    if-eqz p2, :cond_8b

    invoke-static {p2, p1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8b
    sget-object p1, Lcom/onesignal/internal/a;->FAILED:Lcom/onesignal/internal/a;

    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->completeInit(Lcom/onesignal/internal/a;)V

    return v0
.end method

.method private final isBackgroundThreadingEnabled()Z
    .registers 4

    iget-boolean v0, p0, Lcom/onesignal/internal/c;->applicationServiceStarted:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    :try_start_6
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getFeatureManager()LRa/e;

    move-result-object v0

    sget-object v2, LRa/b;->SDK_BACKGROUND_THREADING:LRa/b;

    invoke-interface {v0, v2}, LRa/e;->isEnabled(LRa/b;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_11

    return v0

    :catchall_11
    move-exception v0

    const-string v2, "OneSignal: Failed to resolve BACKGROUND_THREADING feature, defaulting to legacy mode."

    invoke-static {v2, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private static synthetic isBackgroundThreadingEnabled$annotations()V
    .registers 0

    return-void
.end method

.method private static final login$lambda$4(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/d$a;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/internal/c$y;-><init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/d$a;LUf/c;)V

    invoke-static {v0, v1}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    return-void
.end method

.method private static final logout$lambda$5(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/e$a;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/internal/c$C;-><init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/e$a;LUf/c;)V

    invoke-static {v0, v1}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    return-void
.end method

.method private final requireInitForOperation(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    sget-object v1, Lcom/onesignal/internal/b;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/16 v2, 0x27

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_27

    const/4 v1, 0x3

    if-eq v0, v1, :cond_16

    return-void

    :cond_16
    iget-object v0, p0, Lcom/onesignal/internal/c;->initFailureException:Ljava/lang/Exception;

    if-eqz v0, :cond_1b

    goto :goto_26

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Initialization failed before \'"

    invoke-static {v2, v1, p1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_26
    throw v0

    :cond_27
    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->warnIfBlockingOnMainThread(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->waitForInit(Ljava/lang/String;)V

    return-void

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call \'initWithContext\' before \'"

    invoke-static {v2, v1, p1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final suspendAndReturn(Lfg/a;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/a;",
            "LUf/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/internal/c$O;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/internal/c$O;

    iget v1, v0, Lcom/onesignal/internal/c$O;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/internal/c$O;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/internal/c$O;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/internal/c$O;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/internal/c$O;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/internal/c$O;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/onesignal/internal/c$O;->L$0:Ljava/lang/Object;

    check-cast p1, Lfg/a;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/onesignal/internal/c$O;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/internal/c$O;->label:I

    const/4 p2, 0x0

    invoke-static {p0, p2, v0, v3, p2}, Lcom/onesignal/internal/c;->suspendUntilInit$default(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final suspendUntilInit(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/onesignal/internal/c;->waitUntilInitInternal(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public static synthetic suspendUntilInit$default(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/onesignal/internal/c;->suspendUntilInit(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final updateConfig()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/internal/c;->_consentRequired:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getConfigModel()Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/internal/c;->_consentRequired:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/core/internal/config/b;->setConsentRequired(Ljava/lang/Boolean;)V

    :cond_10
    iget-object v0, p0, Lcom/onesignal/internal/c;->_consentGiven:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getConfigModel()Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/internal/c;->_consentGiven:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/core/internal/config/b;->setConsentGiven(Ljava/lang/Boolean;)V

    :cond_20
    iget-object v0, p0, Lcom/onesignal/internal/c;->_disableGMSMissingPrompt:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getConfigModel()Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/internal/c;->_disableGMSMissingPrompt:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/onesignal/core/internal/config/b;->setDisableGMSMissingPrompt(Z)V

    :cond_34
    return-void
.end method

.method private final waitAndReturn(Lfg/a;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfg/a;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/onesignal/internal/c;->waitForInit$default(Lcom/onesignal/internal/c;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final waitForInit(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$S;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/internal/c$S;-><init>(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)V

    invoke-static {v0, v1}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic waitForInit$default(Lcom/onesignal/internal/c;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->waitForInit(Ljava/lang/String;)V

    return-void
.end method

.method private final waitUntilInitInternal(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/internal/c$T;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/internal/c$T;

    iget v1, v0, Lcom/onesignal/internal/c$T;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/internal/c$T;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/internal/c$T;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/internal/c$T;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/internal/c$T;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/internal/c$T;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3b

    if-ne v2, v4, :cond_33

    iget-wide v1, v0, Lcom/onesignal/internal/c$T;->J$0:J

    iget-object p1, v0, Lcom/onesignal/internal/c$T;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/onesignal/internal/c$T;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/internal/c;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8e

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/internal/c;->initLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_41
    iget-object v2, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    sget-object v6, Lcom/onesignal/internal/a;->IN_PROGRESS:Lcom/onesignal/internal/a;

    if-ne v2, v6, :cond_4d

    iget-object v6, p0, Lcom/onesignal/internal/c;->suspendCompletion:LEh/p;
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_4a

    goto :goto_4e

    :catchall_4a
    move-exception p1

    goto/16 :goto_f0

    :cond_4d
    move-object v6, v5

    :goto_4e
    monitor-exit p2

    sget-object p2, Lcom/onesignal/internal/b;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    if-eq p2, v4, :cond_dd

    if-eq p2, v3, :cond_6d

    const/4 p1, 0x3

    if-eq p2, p1, :cond_60

    goto/16 :goto_da

    :cond_60
    iget-object p1, p0, Lcom/onesignal/internal/c;->initFailureException:Ljava/lang/Exception;

    if-eqz p1, :cond_65

    goto :goto_6c

    :cond_65
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Initialization failed. Cannot proceed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6c
    throw p1

    :cond_6d
    const-string p2, "Waiting for init to complete..."

    invoke-static {p2, v5, v3, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v6, LEh/p;

    iput-object p0, v0, Lcom/onesignal/internal/c$T;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/internal/c$T;->L$1:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/onesignal/internal/c$T;->J$0:J

    iput v4, v0, Lcom/onesignal/internal/c$T;->label:I

    check-cast v6, LEh/q;

    invoke-virtual {v6, v0}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8c

    return-object v1

    :cond_8c
    move-object v0, p0

    move-wide v1, v7

    :goto_8e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    if-eqz p1, :cond_b1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "OneSignalImp initialization completed before \'"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' (took "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms)"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_c4

    :cond_b1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "OneSignalImp initialization completed (took "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_c4
    invoke-static {p1, v5, v3, v5}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, v0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    sget-object p2, Lcom/onesignal/internal/a;->FAILED:Lcom/onesignal/internal/a;

    if-ne p1, p2, :cond_da

    iget-object p1, v0, Lcom/onesignal/internal/c;->initFailureException:Ljava/lang/Exception;

    if-eqz p1, :cond_d2

    goto :goto_d9

    :cond_d2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Initialization failed. Cannot proceed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_d9
    throw p1

    :cond_da
    :goto_da
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_dd
    if-eqz p1, :cond_e8

    const-string p2, "Must call \'initWithContext\' before \'"

    const/16 v0, 0x27

    invoke-static {v0, p2, p1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_ea

    :cond_e8
    const-string p1, "Must call \'initWithContext\' before use"

    :goto_ea
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_f0
    monitor-exit p2

    throw p1
.end method

.method public static synthetic waitUntilInitInternal$default(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/onesignal/internal/c;->waitUntilInitInternal(Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final warnIfBlockingOnMainThread(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_11

    :cond_7
    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_9
    sget-object v2, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v2}, Lcom/onesignal/common/AndroidUtils;->isRunningOnMainThread()Z

    move-result v2
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_f} :catch_2c

    if-nez v2, :cond_12

    :goto_11
    return-void

    :cond_12
    if-eqz p1, :cond_1e

    const-string v2, "\'"

    const/16 v3, 0x27

    invoke-static {v3, v2, p1}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_20

    :cond_1e
    const-string p1, "this OneSignal API"

    :cond_20
    const-string v2, "Calling "

    const-string v3, " on the main thread while OneSignal initialization is still in progress. This will block the UI thread until init completes (ANR risk on slow devices). Prefer calling from a background thread, or use the suspend API (OneSignal.initWithContextSuspend, OneSignal.getUser(), OneSignal.loginSuspend(), etc.) from a coroutine."

    invoke-static {v2, p1, v3}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :catch_2c
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not determine main-thread status; skipping ANR-risk warning: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public addUserJwtInvalidatedListener(LDa/b;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "addUserJwtInvalidatedListener"

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->waitForInit(Ljava/lang/String;)V

    goto :goto_17

    :cond_11
    invoke-virtual {p0}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_17
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getJwtTokenStore()Lcom/onesignal/user/internal/jwt/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/onesignal/user/internal/jwt/c;->addUserJwtInvalidatedListener(LDa/b;)V

    return-void

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must call \'initWithContext\' before \'addUserJwtInvalidatedListener\'"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAllServices(Ljava/lang/Class;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/internal/c;->services:LJa/d;

    invoke-virtual {v0, p1}, LJa/d;->getAllServices(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getConsentGiven(LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/internal/c$g;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getConsentGiven()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    new-instance v0, Lcom/onesignal/internal/c$c;

    invoke-direct {v0, p0}, Lcom/onesignal/internal/c$c;-><init>(Lcom/onesignal/internal/c;)V

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->blockingGet(Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 3
    :cond_16
    iget-object v0, p0, Lcom/onesignal/internal/c;->_consentGiven:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getConsentRequired(LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/internal/c$h;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getConsentRequired()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    new-instance v0, Lcom/onesignal/internal/c$d;

    invoke-direct {v0, p0}, Lcom/onesignal/internal/c$d;-><init>(Lcom/onesignal/internal/c;)V

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->blockingGet(Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 3
    :cond_16
    iget-object v0, p0, Lcom/onesignal/internal/c;->_consentRequired:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getDebug()Lab/a;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->debug:Lab/a;

    return-object v0
.end method

.method public getDisableGMSMissingPrompt(LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/internal/c$i;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDisableGMSMissingPrompt()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    new-instance v0, Lcom/onesignal/internal/c$e;

    invoke-direct {v0, p0}, Lcom/onesignal/internal/c$e;-><init>(Lcom/onesignal/internal/c;)V

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->blockingGet(Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 3
    :cond_16
    iget-object v0, p0, Lcom/onesignal/internal/c;->_disableGMSMissingPrompt:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getInAppMessages()Lcb/j;
    .registers 2

    .line 1
    new-instance v0, Lcom/onesignal/internal/c$q;

    invoke-direct {v0, p0}, Lcom/onesignal/internal/c$q;-><init>(Lcom/onesignal/internal/c;)V

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->getServiceWithFeatureGate(Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb/j;

    return-object v0
.end method

.method public getInAppMessages(LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lcb/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/internal/c$j;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getLocation(LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lob/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/internal/c$k;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getLocation()Lob/a;
    .registers 2

    .line 1
    new-instance v0, Lcom/onesignal/internal/c$w;

    invoke-direct {v0, p0}, Lcom/onesignal/internal/c$w;-><init>(Lcom/onesignal/internal/c;)V

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->getServiceWithFeatureGate(Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob/a;

    return-object v0
.end method

.method public getNotifications(LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Lwb/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/internal/c$l;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getNotifications()Lwb/n;
    .registers 2

    .line 1
    new-instance v0, Lcom/onesignal/internal/c$F;

    invoke-direct {v0, p0}, Lcom/onesignal/internal/c$F;-><init>(Lcom/onesignal/internal/c;)V

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->getServiceWithFeatureGate(Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/n;

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/internal/c;->sdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getService(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/internal/c;->services:LJa/d;

    invoke-virtual {v0, p1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getServiceOrNull(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/internal/c;->services:LJa/d;

    invoke-virtual {v0, p1}, LJa/d;->getServiceOrNull(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSession()LXb/a;
    .registers 2

    .line 1
    new-instance v0, Lcom/onesignal/internal/c$J;

    invoke-direct {v0, p0}, Lcom/onesignal/internal/c$J;-><init>(Lcom/onesignal/internal/c;)V

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->getServiceWithFeatureGate(Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXb/a;

    return-object v0
.end method

.method public getSession(LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LXb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/internal/c$m;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getUser()Ldc/a;
    .registers 2

    .line 1
    new-instance v0, Lcom/onesignal/internal/c$Q;

    invoke-direct {v0, p0}, Lcom/onesignal/internal/c$Q;-><init>(Lcom/onesignal/internal/c;)V

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->getServiceWithFeatureGate(Lfg/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc/a;

    return-object v0
.end method

.method public getUser(LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ldc/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/internal/c$n;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hasService(Ljava/lang/Class;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/internal/c;->services:LJa/d;

    invoke-virtual {v0, p1}, LJa/d;->hasService(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public initWithContext(Landroid/content/Context;LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    sget-object v0, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initWithContext(context: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, p2}, Lcom/onesignal/internal/c;->initWithContextSuspend(Landroid/content/Context;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public initWithContext(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Calling deprecated initWithContext(context: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", appId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/onesignal/internal/c;->initLock:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_2d
    iget-object v2, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    invoke-virtual {v2}, Lcom/onesignal/internal/a;->isSDKAccessible()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3f

    .line 4
    const-string p1, "initWithContext: SDK already initialized or in progress"

    invoke-static {v0, p1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_2d .. :try_end_3b} :catchall_3d

    .line 5
    monitor-exit v1

    return v3

    :catchall_3d
    move-exception p1

    goto :goto_88

    .line 6
    :cond_3f
    :try_start_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "OneSignal initWithContext failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/onesignal/internal/c;->initFailureException:Ljava/lang/Exception;

    .line 7
    sget-object v0, Lcom/onesignal/internal/a;->IN_PROGRESS:Lcom/onesignal/internal/a;

    iput-object v0, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    .line 8
    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/internal/c;->suspendCompletion:LEh/p;
    :try_end_52
    .catchall {:try_start_3f .. :try_end_52} :catchall_3d

    .line 9
    monitor-exit v1

    .line 10
    :try_start_53
    invoke-direct {p0, p1}, Lcom/onesignal/internal/c;->ensureApplicationServiceStarted(Landroid/content/Context;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_7a

    .line 11
    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_66

    .line 12
    new-instance v0, Lcom/onesignal/internal/c$s;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/onesignal/internal/c$s;-><init>(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return v3

    .line 13
    :cond_66
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v2, Lcom/onesignal/internal/c$t;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/onesignal/internal/c$t;-><init>(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;LUf/c;)V

    invoke-static {v0, v2}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :catch_7a
    move-exception p1

    .line 14
    iget-object p2, p0, Lcom/onesignal/internal/c;->initFailureException:Ljava/lang/Exception;

    if-eqz p2, :cond_82

    invoke-static {p2, p1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    :cond_82
    sget-object p2, Lcom/onesignal/internal/a;->FAILED:Lcom/onesignal/internal/a;

    invoke-direct {p0, p2}, Lcom/onesignal/internal/c;->completeInit(Lcom/onesignal/internal/a;)V

    .line 16
    throw p1

    .line 17
    :goto_88
    monitor-exit v1

    throw p1
.end method

.method public initWithContextSuspend(Landroid/content/Context;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initWithContext(context: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", appId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/onesignal/internal/c$u;-><init>(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;LUf/c;)V

    invoke-static {v0, v1, p3}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isInitialized()Z
    .registers 3

    iget-object v0, p0, Lcom/onesignal/internal/c;->initState:Lcom/onesignal/internal/a;

    sget-object v1, Lcom/onesignal/internal/a;->SUCCESS:Lcom/onesignal/internal/a;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public login(Ljava/lang/String;)V
    .registers 3

    .line 1
    const-string v0, "externalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, LDa/a;->login(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-string v0, "externalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lab/c;->DEBUG:Lab/c;

    const-string v1, "Calling deprecated login(externalId: "

    const-string v2, ", jwtBearerToken: ..."

    .line 4
    invoke-static {v1, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_19

    const/16 v3, 0x8

    .line 5
    invoke-static {v3, p2}, LBh/n;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_19
    move-object v3, v2

    :goto_1a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v0

    const-string v1, "login"

    if-eqz v0, :cond_35

    .line 7
    invoke-direct {p0, v1}, Lcom/onesignal/internal/c;->waitForInit(Ljava/lang/String;)V

    goto :goto_38

    .line 8
    :cond_35
    invoke-direct {p0, v1}, Lcom/onesignal/internal/c;->requireInitForOperation(Ljava/lang/String;)V

    .line 9
    :goto_38
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getLoginHelper()Lcom/onesignal/user/internal/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/onesignal/user/internal/d;->switchUser$com_onesignal_core(Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/d$a;

    move-result-object p1

    if-nez p1, :cond_43

    return-void

    .line 10
    :cond_43
    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result p2

    if-eqz p2, :cond_52

    .line 11
    new-instance p2, Lcom/onesignal/internal/c$x;

    invoke-direct {p2, p0, p1, v2}, Lcom/onesignal/internal/c$x;-><init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/d$a;LUf/c;)V

    invoke-static {p2}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void

    .line 12
    :cond_52
    new-instance p2, Ljava/lang/Thread;

    .line 13
    new-instance v0, LY3/D;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p1}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public loginSuspend(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$A;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/onesignal/internal/c$A;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p3}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public logout()V
    .registers 5

    sget-object v0, Lab/c;->DEBUG:Lab/c;

    const-string v1, "Calling deprecated logout()"

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v0

    const-string v1, "logout"

    if-eqz v0, :cond_13

    invoke-direct {p0, v1}, Lcom/onesignal/internal/c;->waitForInit(Ljava/lang/String;)V

    goto :goto_16

    :cond_13
    invoke-direct {p0, v1}, Lcom/onesignal/internal/c;->requireInitForOperation(Ljava/lang/String;)V

    :goto_16
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getLogoutHelper()Lcom/onesignal/user/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/user/internal/e;->switchUser$com_onesignal_core()Lcom/onesignal/user/internal/e$a;

    move-result-object v0

    if-nez v0, :cond_21

    return-void

    :cond_21
    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v1, Lcom/onesignal/internal/c$B;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/onesignal/internal/c$B;-><init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/e$a;LUf/c;)V

    invoke-static {v1}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void

    :cond_31
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LY3/D;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, v0}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public logoutSuspend(LUf/c;)Ljava/lang/Object;
    .registers 5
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

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$E;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/internal/c$E;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public removeUserJwtInvalidatedListener(LDa/b;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "removeUserJwtInvalidatedListener"

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->waitForInit(Ljava/lang/String;)V

    goto :goto_17

    :cond_11
    invoke-virtual {p0}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_17
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getJwtTokenStore()Lcom/onesignal/user/internal/jwt/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/onesignal/user/internal/jwt/c;->removeUserJwtInvalidatedListener(LDa/b;)V

    return-void

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must call \'initWithContext\' before \'removeUserJwtInvalidatedListener\'"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setConsentGiven(ZLUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$K;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/internal/c$K;-><init>(Lcom/onesignal/internal/c;ZLUf/c;)V

    invoke-static {v0, v1, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public setConsentGiven(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c;->_consentGiven:Ljava/lang/Boolean;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/onesignal/internal/c;->_consentGiven:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 4
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getConfigModel()Lcom/onesignal/core/internal/config/b;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onesignal/core/internal/config/b;->setConsentGiven(Ljava/lang/Boolean;)V

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    if-eqz p1, :cond_2c

    .line 6
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getOperationRepo()LVa/f;

    move-result-object p1

    invoke-interface {p1}, LVa/f;->forceExecuteOperations()V

    :cond_2c
    return-void
.end method

.method public setConsentRequired(ZLUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$L;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/internal/c$L;-><init>(Lcom/onesignal/internal/c;ZLUf/c;)V

    invoke-static {v0, v1, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public setConsentRequired(Z)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/internal/c;->_consentRequired:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getConfigModel()Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/onesignal/core/internal/config/b;->setConsentRequired(Ljava/lang/Boolean;)V

    :cond_17
    return-void
.end method

.method public setDisableGMSMissingPrompt(ZLUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$M;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/internal/c$M;-><init>(Lcom/onesignal/internal/c;ZLUf/c;)V

    invoke-static {v0, v1, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public setDisableGMSMissingPrompt(Z)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/internal/c;->_disableGMSMissingPrompt:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getConfigModel()Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/onesignal/core/internal/config/b;->setDisableGMSMissingPrompt(Z)V

    :cond_13
    return-void
.end method

.method public updateUserJwt(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string v0, "externalId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lab/c;->DEBUG:Lab/c;

    const-string v1, "updateUserJwt(externalId: "

    const-string v2, ", token: ..."

    invoke-static {v1, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2, p2}, LBh/n;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->isBackgroundThreadingEnabled()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "updateUserJwt"

    invoke-direct {p0, v0}, Lcom/onesignal/internal/c;->waitForInit(Ljava/lang/String;)V

    goto :goto_3b

    :cond_35
    invoke-virtual {p0}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_3b
    invoke-direct {p0}, Lcom/onesignal/internal/c;->getJwtTokenStore()Lcom/onesignal/user/internal/jwt/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/onesignal/user/internal/jwt/c;->putJwt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getOperationRepo()LVa/f;

    move-result-object p1

    invoke-interface {p1}, LVa/f;->forceExecuteOperations()V

    return-void

    :cond_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must call \'initWithContext\' before \'updateUserJwt\'"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public updateUserJwtSuspend(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/onesignal/internal/c;->getRuntimeIoDispatcher()LEh/v;

    move-result-object v0

    new-instance v1, Lcom/onesignal/internal/c$P;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/onesignal/internal/c$P;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/internal/c;LUf/c;)V

    invoke-static {v0, v1, p3}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.internal.c.A (com.onesignal.internal.c$A)
.class public final Lcom/onesignal/internal/c$A;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->loginSuspend(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $externalId:Ljava/lang/String;

.field final synthetic $jwtBearerToken:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/internal/c;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$A;->$externalId:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/internal/c$A;->$jwtBearerToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/internal/c$A;->this$0:Lcom/onesignal/internal/c;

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

    new-instance p1, Lcom/onesignal/internal/c$A;

    iget-object v0, p0, Lcom/onesignal/internal/c$A;->$externalId:Ljava/lang/String;

    iget-object v1, p0, Lcom/onesignal/internal/c$A;->$jwtBearerToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/onesignal/internal/c$A;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/onesignal/internal/c$A;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/internal/c;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$A;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$A;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$A;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$A;->label:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_1e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "login(externalId: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/onesignal/internal/c$A;->$externalId:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", jwtBearerToken: ..."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/onesignal/internal/c$A;->$jwtBearerToken:Ljava/lang/String;

    if-eqz v5, :cond_3f

    const/16 v6, 0x8

    invoke-static {v6, v5}, LBh/n;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_40

    :cond_3f
    const/4 v5, 0x0

    :goto_40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$A;->this$0:Lcom/onesignal/internal/c;

    iput v4, p0, Lcom/onesignal/internal/c$A;->label:I

    const-string v1, "login"

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$suspendUntilInit(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5c

    goto :goto_7b

    :cond_5c
    :goto_5c
    iget-object p1, p0, Lcom/onesignal/internal/c$A;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getLoginHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/d;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/internal/c$A;->$externalId:Ljava/lang/String;

    iget-object v4, p0, Lcom/onesignal/internal/c$A;->$jwtBearerToken:Ljava/lang/String;

    invoke-virtual {p1, v1, v4}, Lcom/onesignal/user/internal/d;->switchUser$com_onesignal_core(Ljava/lang/String;Ljava/lang/String;)Lcom/onesignal/user/internal/d$a;

    move-result-object p1

    if-nez p1, :cond_6d

    return-object v2

    :cond_6d
    iget-object v1, p0, Lcom/onesignal/internal/c$A;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v1}, Lcom/onesignal/internal/c;->access$getLoginHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/d;

    move-result-object v1

    iput v3, p0, Lcom/onesignal/internal/c$A;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/onesignal/user/internal/d;->enqueueLogin$com_onesignal_core(Lcom/onesignal/user/internal/d$a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7c

    :goto_7b
    return-object v0

    :cond_7c
    :goto_7c
    return-object v2
.end method

###### Class com.onesignal.internal.c.B (com.onesignal.internal.c$B)
.class public final Lcom/onesignal/internal/c$B;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->logout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Lcom/onesignal/user/internal/e$a;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/e$a;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Lcom/onesignal/user/internal/e$a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$B;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$B;->this$0:Lcom/onesignal/internal/c;

    iput-object p2, p0, Lcom/onesignal/internal/c$B;->$context:Lcom/onesignal/user/internal/e$a;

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

    new-instance v0, Lcom/onesignal/internal/c$B;

    iget-object v1, p0, Lcom/onesignal/internal/c$B;->this$0:Lcom/onesignal/internal/c;

    iget-object v2, p0, Lcom/onesignal/internal/c$B;->$context:Lcom/onesignal/user/internal/e$a;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/internal/c$B;-><init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/e$a;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/internal/c$B;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$B;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/internal/c$B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/internal/c$B;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$B;->label:I

    if-nez v0, :cond_17

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$B;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getLogoutHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/e;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/internal/c$B;->$context:Lcom/onesignal/user/internal/e$a;

    invoke-virtual {p1, v0}, Lcom/onesignal/user/internal/e;->enqueueLogout$com_onesignal_core(Lcom/onesignal/user/internal/e$a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.C (com.onesignal.internal.c$C)
.class public final Lcom/onesignal/internal/c$C;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->logout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Lcom/onesignal/user/internal/e$a;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/e$a;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Lcom/onesignal/user/internal/e$a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$C;->this$0:Lcom/onesignal/internal/c;

    iput-object p2, p0, Lcom/onesignal/internal/c$C;->$context:Lcom/onesignal/user/internal/e$a;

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

    new-instance p1, Lcom/onesignal/internal/c$C;

    iget-object v0, p0, Lcom/onesignal/internal/c$C;->this$0:Lcom/onesignal/internal/c;

    iget-object v1, p0, Lcom/onesignal/internal/c$C;->$context:Lcom/onesignal/user/internal/e$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/internal/c$C;-><init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/e$a;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$C;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$C;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$C;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$C;->label:I

    if-nez v0, :cond_17

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$C;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getLogoutHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/e;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/internal/c$C;->$context:Lcom/onesignal/user/internal/e$a;

    invoke-virtual {p1, v0}, Lcom/onesignal/user/internal/e;->enqueueLogout$com_onesignal_core(Lcom/onesignal/user/internal/e$a;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.D (com.onesignal.internal.c$D)
.class public final Lcom/onesignal/internal/c$D;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$D;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/user/internal/e;
    .registers 9

    .line 2
    new-instance v0, Lcom/onesignal/user/internal/e;

    .line 3
    iget-object v1, p0, Lcom/onesignal/internal/c$D;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v1}, Lcom/onesignal/internal/c;->access$getIdentityModelStore(Lcom/onesignal/internal/c;)Lic/b;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/onesignal/internal/c$D;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v2}, Lcom/onesignal/internal/c;->access$getUserSwitcher(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/l;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/onesignal/internal/c$D;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v3}, Lcom/onesignal/internal/c;->access$getOperationRepo(Lcom/onesignal/internal/c;)LVa/f;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/onesignal/internal/c$D;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v4}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/onesignal/internal/c$D;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v5}, Lcom/onesignal/internal/c;->access$getSubscriptionModelStore(Lcom/onesignal/internal/c;)Lnc/e;

    move-result-object v5

    .line 8
    iget-object v6, p0, Lcom/onesignal/internal/c$D;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v6}, Lcom/onesignal/internal/c;->access$getIdentityVerificationService(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/impl/c;

    move-result-object v6

    .line 9
    iget-object v7, p0, Lcom/onesignal/internal/c$D;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v7}, Lcom/onesignal/internal/c;->access$getLoginLogoutLock$p(Lcom/onesignal/internal/c;)Ljava/lang/Object;

    move-result-object v7

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/onesignal/user/internal/e;-><init>(Lic/b;Lcom/onesignal/user/internal/l;LVa/f;Lcom/onesignal/core/internal/config/b;Lnc/e;Lcom/onesignal/core/internal/config/impl/c;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c$D;->invoke()Lcom/onesignal/user/internal/e;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.E (com.onesignal.internal.c$E)
.class public final Lcom/onesignal/internal/c$E;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->logoutSuspend(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$E;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/internal/c$E;

    iget-object v0, p0, Lcom/onesignal/internal/c$E;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/internal/c$E;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$E;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$E;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$E;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$E;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lab/c;->DEBUG:Lab/c;

    const-string v1, "logoutSuspend()"

    invoke-static {p1, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$E;->this$0:Lcom/onesignal/internal/c;

    iput v2, p0, Lcom/onesignal/internal/c$E;->label:I

    const-string v1, "logout"

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$suspendUntilInit(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    iget-object p1, p0, Lcom/onesignal/internal/c$E;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getLogoutHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/user/internal/e;->switchUser$com_onesignal_core()Lcom/onesignal/user/internal/e$a;

    move-result-object p1

    sget-object v0, LPf/B;->a:LPf/B;

    if-nez p1, :cond_3b

    return-object v0

    :cond_3b
    iget-object v1, p0, Lcom/onesignal/internal/c$E;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v1}, Lcom/onesignal/internal/c;->access$getLogoutHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/onesignal/user/internal/e;->enqueueLogout$com_onesignal_core(Lcom/onesignal/user/internal/e$a;)V

    return-object v0
.end method

###### Class com.onesignal.internal.c.F (com.onesignal.internal.c$F)
.class public final Lcom/onesignal/internal/c$F;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getNotifications()Lwb/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$F;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c$F;->invoke()Lwb/n;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lwb/n;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/onesignal/internal/c$F;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 3
    const-class v1, Lwb/n;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/n;

    return-object v0
.end method

###### Class com.onesignal.internal.c.G (com.onesignal.internal.c$G)
.class public final Lcom/onesignal/internal/c$G;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$G;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LVa/f;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$G;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, LVa/f;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVa/f;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$G;->invoke()LVa/f;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.H (com.onesignal.internal.c$H)
.class public final Lcom/onesignal/internal/c$H;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$H;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LXa/b;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$H;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, LXa/b;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXa/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$H;->invoke()LXa/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.I (com.onesignal.internal.c$I)
.class public final Lcom/onesignal/internal/c$I;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$I;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/user/internal/properties/b;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$I;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, Lcom/onesignal/user/internal/properties/b;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/properties/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$I;->invoke()Lcom/onesignal/user/internal/properties/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.J (com.onesignal.internal.c$J)
.class public final Lcom/onesignal/internal/c$J;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getSession()LXb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$J;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LXb/a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$J;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, LXb/a;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXb/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$J;->invoke()LXb/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.K (com.onesignal.internal.c$K)
.class public final Lcom/onesignal/internal/c$K;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->setConsentGiven(ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $value:Z

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;ZLUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$K;->this$0:Lcom/onesignal/internal/c;

    iput-boolean p2, p0, Lcom/onesignal/internal/c$K;->$value:Z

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

    new-instance p1, Lcom/onesignal/internal/c$K;

    iget-object v0, p0, Lcom/onesignal/internal/c$K;->this$0:Lcom/onesignal/internal/c;

    iget-boolean v1, p0, Lcom/onesignal/internal/c$K;->$value:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/internal/c$K;-><init>(Lcom/onesignal/internal/c;ZLUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$K;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$K;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$K;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$K;->label:I

    if-nez v0, :cond_45

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$K;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$get_consentGiven$p(Lcom/onesignal/internal/c;)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/internal/c$K;->this$0:Lcom/onesignal/internal/c;

    iget-boolean v1, p0, Lcom/onesignal/internal/c$K;->$value:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onesignal/internal/c;->access$set_consentGiven$p(Lcom/onesignal/internal/c;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/onesignal/internal/c$K;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/onesignal/internal/c$K;->$value:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onesignal/core/internal/config/b;->setConsentGiven(Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/onesignal/internal/c$K;->$value:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    iget-boolean p1, p0, Lcom/onesignal/internal/c$K;->$value:Z

    if-eqz p1, :cond_42

    iget-object p1, p0, Lcom/onesignal/internal/c$K;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getOperationRepo(Lcom/onesignal/internal/c;)LVa/f;

    move-result-object p1

    invoke-interface {p1}, LVa/f;->forceExecuteOperations()V

    :cond_42
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.L (com.onesignal.internal.c$L)
.class public final Lcom/onesignal/internal/c$L;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->setConsentRequired(ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $required:Z

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;ZLUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$L;->this$0:Lcom/onesignal/internal/c;

    iput-boolean p2, p0, Lcom/onesignal/internal/c$L;->$required:Z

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

    new-instance p1, Lcom/onesignal/internal/c$L;

    iget-object v0, p0, Lcom/onesignal/internal/c$L;->this$0:Lcom/onesignal/internal/c;

    iget-boolean v1, p0, Lcom/onesignal/internal/c$L;->$required:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/internal/c$L;-><init>(Lcom/onesignal/internal/c;ZLUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$L;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$L;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$L;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$L;->label:I

    if-nez v0, :cond_26

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$L;->this$0:Lcom/onesignal/internal/c;

    iget-boolean v0, p0, Lcom/onesignal/internal/c$L;->$required:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/onesignal/internal/c;->access$set_consentRequired$p(Lcom/onesignal/internal/c;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$L;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object p1

    iget-boolean v0, p0, Lcom/onesignal/internal/c$L;->$required:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/config/b;->setConsentRequired(Ljava/lang/Boolean;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.M (com.onesignal.internal.c$M)
.class public final Lcom/onesignal/internal/c$M;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->setDisableGMSMissingPrompt(ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $value:Z

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;ZLUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Z",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$M;->this$0:Lcom/onesignal/internal/c;

    iput-boolean p2, p0, Lcom/onesignal/internal/c$M;->$value:Z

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

    new-instance p1, Lcom/onesignal/internal/c$M;

    iget-object v0, p0, Lcom/onesignal/internal/c$M;->this$0:Lcom/onesignal/internal/c;

    iget-boolean v1, p0, Lcom/onesignal/internal/c$M;->$value:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/internal/c$M;-><init>(Lcom/onesignal/internal/c;ZLUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$M;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$M;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$M;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$M;->label:I

    if-nez v0, :cond_22

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$M;->this$0:Lcom/onesignal/internal/c;

    iget-boolean v0, p0, Lcom/onesignal/internal/c$M;->$value:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/onesignal/internal/c;->access$set_disableGMSMissingPrompt$p(Lcom/onesignal/internal/c;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$M;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object p1

    iget-boolean v0, p0, Lcom/onesignal/internal/c$M;->$value:Z

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/config/b;->setDisableGMSMissingPrompt(Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.N (com.onesignal.internal.c$N)
.class public final Lcom/onesignal/internal/c$N;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$N;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c$N;->invoke()Lnc/e;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnc/e;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/onesignal/internal/c$N;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 3
    const-class v1, Lnc/e;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc/e;

    return-object v0
.end method

###### Class com.onesignal.internal.c.O (com.onesignal.internal.c$O)
.class public final Lcom/onesignal/internal/c$O;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->suspendAndReturn(Lfg/a;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$O;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/internal/c$O;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/internal/c$O;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/internal/c$O;->label:I

    iget-object p1, p0, Lcom/onesignal/internal/c$O;->this$0:Lcom/onesignal/internal/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/internal/c;->access$suspendAndReturn(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.internal.c.P (com.onesignal.internal.c$P)
.class public final Lcom/onesignal/internal/c$P;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->updateUserJwtSuspend(Ljava/lang/String;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $externalId:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/internal/c;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$P;->$externalId:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/internal/c$P;->$token:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/internal/c$P;->this$0:Lcom/onesignal/internal/c;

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

    new-instance p1, Lcom/onesignal/internal/c$P;

    iget-object v0, p0, Lcom/onesignal/internal/c$P;->$externalId:Ljava/lang/String;

    iget-object v1, p0, Lcom/onesignal/internal/c$P;->$token:Ljava/lang/String;

    iget-object v2, p0, Lcom/onesignal/internal/c$P;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/onesignal/internal/c$P;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/internal/c;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$P;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$P;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$P;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$P;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lab/c;->DEBUG:Lab/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "updateUserJwtSuspend(externalId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/onesignal/internal/c$P;->$externalId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", token: ..."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/onesignal/internal/c$P;->$token:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-static {v4, v3}, LBh/n;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$P;->this$0:Lcom/onesignal/internal/c;

    iput v2, p0, Lcom/onesignal/internal/c$P;->label:I

    const-string v1, "updateUserJwt"

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$suspendUntilInit(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4f

    return-object v0

    :cond_4f
    :goto_4f
    iget-object p1, p0, Lcom/onesignal/internal/c$P;->this$0:Lcom/onesignal/internal/c;

    invoke-virtual {p1}, Lcom/onesignal/internal/c;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_70

    iget-object p1, p0, Lcom/onesignal/internal/c$P;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getJwtTokenStore(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/jwt/c;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/internal/c$P;->$externalId:Ljava/lang/String;

    iget-object v1, p0, Lcom/onesignal/internal/c$P;->$token:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/onesignal/user/internal/jwt/c;->putJwt(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$P;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getOperationRepo(Lcom/onesignal/internal/c;)LVa/f;

    move-result-object p1

    invoke-interface {p1}, LVa/f;->forceExecuteOperations()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_70
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\'initWithContext failed\' before \'updateUserJwt\'"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.Q (com.onesignal.internal.c$Q)
.class public final Lcom/onesignal/internal/c$Q;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getUser()Ldc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$Q;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldc/a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$Q;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, Ldc/a;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$Q;->invoke()Ldc/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.R (com.onesignal.internal.c$R)
.class public final Lcom/onesignal/internal/c$R;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$R;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/user/internal/l;
    .registers 20

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/onesignal/internal/c$R;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v1}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v1

    .line 3
    const-class v2, LLa/f;

    invoke-virtual {v1, v2}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLa/f;

    .line 4
    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    iget-object v2, v0, Lcom/onesignal/internal/c$R;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v2}, Lcom/onesignal/internal/c;->access$getIdentityModelStore(Lcom/onesignal/internal/c;)Lic/b;

    move-result-object v8

    .line 6
    iget-object v2, v0, Lcom/onesignal/internal/c$R;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v2}, Lcom/onesignal/internal/c;->access$getPropertiesModelStore(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/properties/b;

    move-result-object v9

    .line 7
    iget-object v2, v0, Lcom/onesignal/internal/c$R;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v2}, Lcom/onesignal/internal/c;->access$getSubscriptionModelStore(Lcom/onesignal/internal/c;)Lnc/e;

    move-result-object v10

    .line 8
    iget-object v2, v0, Lcom/onesignal/internal/c$R;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v2}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object v11

    .line 9
    sget-object v2, Lcom/onesignal/common/c;->INSTANCE:Lcom/onesignal/common/c;

    invoke-virtual {v2, v1}, Lcom/onesignal/common/c;->getCarrierName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    .line 10
    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 11
    iget-object v2, v0, Lcom/onesignal/internal/c$R;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v2}, Lcom/onesignal/internal/c;->access$getPreferencesService(Lcom/onesignal/internal/c;)LXa/b;

    move-result-object v4

    .line 12
    iget-object v2, v0, Lcom/onesignal/internal/c$R;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v2}, Lcom/onesignal/internal/c;->access$getOperationRepo(Lcom/onesignal/internal/c;)LVa/f;

    move-result-object v5

    .line 13
    iget-object v2, v0, Lcom/onesignal/internal/c$R;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v2}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v6

    .line 14
    new-instance v3, Lcom/onesignal/user/internal/l;

    .line 15
    new-instance v2, Lcom/onesignal/internal/c$R$a;

    invoke-direct {v2, v1}, Lcom/onesignal/internal/c$R$a;-><init>(Landroid/content/Context;)V

    const/16 v17, 0x908

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    .line 16
    invoke-direct/range {v3 .. v18}, Lcom/onesignal/user/internal/l;-><init>(LXa/b;LVa/f;LJa/d;Lcom/onesignal/common/d;Lic/b;Lcom/onesignal/user/internal/properties/b;Lnc/e;Lcom/onesignal/core/internal/config/b;Lcom/onesignal/common/h;Ljava/lang/String;Ljava/lang/String;Lcom/onesignal/common/AndroidUtils;Lfg/a;ILkotlin/jvm/internal/f;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c$R;->invoke()Lcom/onesignal/user/internal/l;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.R.a (com.onesignal.internal.c$R$a)
.class public final Lcom/onesignal/internal/c$R$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c$R;->invoke()Lcom/onesignal/user/internal/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$R$a;->$appContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$R$a;->$appContext:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/internal/c$R$a;->invoke()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.S (com.onesignal.internal.c$S)
.class public final Lcom/onesignal/internal/c$S;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->waitForInit(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $operationName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$S;->this$0:Lcom/onesignal/internal/c;

    iput-object p2, p0, Lcom/onesignal/internal/c$S;->$operationName:Ljava/lang/String;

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

    new-instance p1, Lcom/onesignal/internal/c$S;

    iget-object v0, p0, Lcom/onesignal/internal/c$S;->this$0:Lcom/onesignal/internal/c;

    iget-object v1, p0, Lcom/onesignal/internal/c$S;->$operationName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/internal/c$S;-><init>(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$S;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$S;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$S;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$S;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$S;->this$0:Lcom/onesignal/internal/c;

    iget-object v1, p0, Lcom/onesignal/internal/c$S;->$operationName:Ljava/lang/String;

    iput v2, p0, Lcom/onesignal/internal/c$S;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$waitUntilInitInternal(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.internal.c.T (com.onesignal.internal.c$T)
.class public final Lcom/onesignal/internal/c$T;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->waitUntilInitInternal(Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$T;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/internal/c$T;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/internal/c$T;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/internal/c$T;->label:I

    iget-object p1, p0, Lcom/onesignal/internal/c$T;->this$0:Lcom/onesignal/internal/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/internal/c;->access$waitUntilInitInternal(Lcom/onesignal/internal/c;Ljava/lang/String;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.internal.c.C2729a (com.onesignal.internal.c$a)
.class public final Lcom/onesignal/internal/c$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->blockingGet(Lfg/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $getter:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Lfg/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$a;->this$0:Lcom/onesignal/internal/c;

    iput-object p2, p0, Lcom/onesignal/internal/c$a;->$getter:Lfg/a;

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

    new-instance p1, Lcom/onesignal/internal/c$a;

    iget-object v0, p0, Lcom/onesignal/internal/c$a;->this$0:Lcom/onesignal/internal/c;

    iget-object v1, p0, Lcom/onesignal/internal/c$a;->$getter:Lfg/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/internal/c$a;-><init>(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$a;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$a;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$a;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$a;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$a;->this$0:Lcom/onesignal/internal/c;

    iget-object v1, p0, Lcom/onesignal/internal/c$a;->$getter:Lfg/a;

    iput v2, p0, Lcom/onesignal/internal/c$a;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$suspendAndReturn(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    return-object p1
.end method

###### Class com.onesignal.internal.c.C2730b (com.onesignal.internal.c$b)
.class public final Lcom/onesignal/internal/c$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$b;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/core/internal/config/b;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$b;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/c;

    .line 3
    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lcom/onesignal/internal/c$b;->invoke()Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C0053c (com.onesignal.internal.c$c)
.class public final Lcom/onesignal/internal/c$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getConsentGiven()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$c;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$c;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getConsentGiven()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1d

    :cond_11
    iget-object v0, p0, Lcom/onesignal/internal/c$c;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$get_consentGiven$p(Lcom/onesignal/internal/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/internal/c$c;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2731d (com.onesignal.internal.c$d)
.class public final Lcom/onesignal/internal/c$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getConsentRequired()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$d;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$d;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getConsentRequired()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1d

    :cond_11
    iget-object v0, p0, Lcom/onesignal/internal/c$d;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$get_consentRequired$p(Lcom/onesignal/internal/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/internal/c$d;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2732e (com.onesignal.internal.c$e)
.class public final Lcom/onesignal/internal/c$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getDisableGMSMissingPrompt()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$e;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$e;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getDisableGMSMissingPrompt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/onesignal/internal/c$e;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2733f (com.onesignal.internal.c$f)
.class public final Lcom/onesignal/internal/c$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$f;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LRa/e;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$f;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, LRa/e;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRa/e;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$f;->invoke()LRa/e;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2734g (com.onesignal.internal.c$g)
.class public final Lcom/onesignal/internal/c$g;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getConsentGiven(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$g;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/internal/c$g;

    iget-object v0, p0, Lcom/onesignal/internal/c$g;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/internal/c$g;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$g;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$g;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$g;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$g;->label:I

    if-nez v0, :cond_2b

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$g;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getConsentGiven()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_26

    :cond_1a
    iget-object p1, p0, Lcom/onesignal/internal/c$g;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$get_consentGiven$p(Lcom/onesignal/internal/c;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.C2735h (com.onesignal.internal.c$h)
.class public final Lcom/onesignal/internal/c$h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getConsentRequired(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$h;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/internal/c$h;

    iget-object v0, p0, Lcom/onesignal/internal/c$h;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/internal/c$h;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$h;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$h;->label:I

    if-nez v0, :cond_2b

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$h;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getConsentRequired()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_26

    :cond_1a
    iget-object p1, p0, Lcom/onesignal/internal/c$h;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$get_consentRequired$p(Lcom/onesignal/internal/c;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.C2736i (com.onesignal.internal.c$i)
.class public final Lcom/onesignal/internal/c$i;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getDisableGMSMissingPrompt(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$i;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/internal/c$i;

    iget-object v0, p0, Lcom/onesignal/internal/c$i;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/internal/c$i;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$i;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$i;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$i;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$i;->label:I

    if-nez v0, :cond_18

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$i;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getDisableGMSMissingPrompt()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.C2737j (com.onesignal.internal.c$j)
.class public final Lcom/onesignal/internal/c$j;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getInAppMessages(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$j;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/internal/c$j;

    iget-object v0, p0, Lcom/onesignal/internal/c$j;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/internal/c$j;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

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
            "Lcb/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$j;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$j;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$j;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$j;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$j;->this$0:Lcom/onesignal/internal/c;

    new-instance v1, Lcom/onesignal/internal/c$j$a;

    invoke-direct {v1, p1}, Lcom/onesignal/internal/c$j$a;-><init>(Lcom/onesignal/internal/c;)V

    iput v2, p0, Lcom/onesignal/internal/c$j;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$suspendAndReturn(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    return-object p1
.end method

###### Class com.onesignal.internal.c.C2737j.a (com.onesignal.internal.c$j$a)
.class public final Lcom/onesignal/internal/c$j$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$j$a;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcb/j;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$j$a;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, Lcb/j;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb/j;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$j$a;->invoke()Lcb/j;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2738k (com.onesignal.internal.c$k)
.class public final Lcom/onesignal/internal/c$k;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getLocation(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$k;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/internal/c$k;

    iget-object v0, p0, Lcom/onesignal/internal/c$k;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/internal/c$k;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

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
            "Lob/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$k;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$k;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$k;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$k;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$k;->this$0:Lcom/onesignal/internal/c;

    new-instance v1, Lcom/onesignal/internal/c$k$a;

    invoke-direct {v1, p1}, Lcom/onesignal/internal/c$k$a;-><init>(Lcom/onesignal/internal/c;)V

    iput v2, p0, Lcom/onesignal/internal/c$k;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$suspendAndReturn(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    return-object p1
.end method

###### Class com.onesignal.internal.c.C2738k.a (com.onesignal.internal.c$k$a)
.class public final Lcom/onesignal/internal/c$k$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$k$a;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c$k$a;->invoke()Lob/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lob/a;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/onesignal/internal/c$k$a;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 3
    const-class v1, Lob/a;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob/a;

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2739l (com.onesignal.internal.c$l)
.class public final Lcom/onesignal/internal/c$l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getNotifications(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$l;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/internal/c$l;

    iget-object v0, p0, Lcom/onesignal/internal/c$l;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/internal/c$l;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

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
            "Lwb/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$l;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$l;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$l;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$l;->this$0:Lcom/onesignal/internal/c;

    new-instance v1, Lcom/onesignal/internal/c$l$a;

    invoke-direct {v1, p1}, Lcom/onesignal/internal/c$l$a;-><init>(Lcom/onesignal/internal/c;)V

    iput v2, p0, Lcom/onesignal/internal/c$l;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$suspendAndReturn(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    return-object p1
.end method

###### Class com.onesignal.internal.c.C2739l.a (com.onesignal.internal.c$l$a)
.class public final Lcom/onesignal/internal/c$l$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$l$a;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c$l$a;->invoke()Lwb/n;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lwb/n;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/onesignal/internal/c$l$a;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 3
    const-class v1, Lwb/n;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/n;

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2740m (com.onesignal.internal.c$m)
.class public final Lcom/onesignal/internal/c$m;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getSession(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$m;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/internal/c$m;

    iget-object v0, p0, Lcom/onesignal/internal/c$m;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/internal/c$m;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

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
            "LXb/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$m;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$m;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$m;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$m;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$m;->this$0:Lcom/onesignal/internal/c;

    new-instance v1, Lcom/onesignal/internal/c$m$a;

    invoke-direct {v1, p1}, Lcom/onesignal/internal/c$m$a;-><init>(Lcom/onesignal/internal/c;)V

    iput v2, p0, Lcom/onesignal/internal/c$m;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$suspendAndReturn(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    return-object p1
.end method

###### Class com.onesignal.internal.c.C2740m.a (com.onesignal.internal.c$m$a)
.class public final Lcom/onesignal/internal/c$m$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$m$a;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LXb/a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$m$a;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, LXb/a;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXb/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$m$a;->invoke()LXb/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2741n (com.onesignal.internal.c$n)
.class public final Lcom/onesignal/internal/c$n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getUser(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$n;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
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

    new-instance p1, Lcom/onesignal/internal/c$n;

    iget-object v0, p0, Lcom/onesignal/internal/c$n;->this$0:Lcom/onesignal/internal/c;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/internal/c$n;-><init>(Lcom/onesignal/internal/c;LUf/c;)V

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
            "Ldc/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$n;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$n;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$n;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$n;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$n;->this$0:Lcom/onesignal/internal/c;

    new-instance v1, Lcom/onesignal/internal/c$n$a;

    invoke-direct {v1, p1}, Lcom/onesignal/internal/c$n$a;-><init>(Lcom/onesignal/internal/c;)V

    iput v2, p0, Lcom/onesignal/internal/c$n;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/internal/c;->access$suspendAndReturn(Lcom/onesignal/internal/c;Lfg/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_28

    return-object v0

    :cond_28
    return-object p1
.end method

###### Class com.onesignal.internal.c.C2741n.a (com.onesignal.internal.c$n$a)
.class public final Lcom/onesignal/internal/c$n$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$n$a;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldc/a;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$n$a;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, Ldc/a;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$n$a;->invoke()Ldc/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2742o (com.onesignal.internal.c$o)
.class public final Lcom/onesignal/internal/c$o;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$o;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lic/b;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$o;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, Lic/b;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$o;->invoke()Lic/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2743p (com.onesignal.internal.c$p)
.class public final Lcom/onesignal/internal/c$p;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$p;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/core/internal/config/impl/c;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$p;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, Lcom/onesignal/core/internal/config/impl/c;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/impl/c;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$p;->invoke()Lcom/onesignal/core/internal/config/impl/c;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2744q (com.onesignal.internal.c$q)
.class public final Lcom/onesignal/internal/c$q;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getInAppMessages()Lcb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$q;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcb/j;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$q;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, Lcb/j;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb/j;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$q;->invoke()Lcb/j;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2745r (com.onesignal.internal.c$r)
.class public final Lcom/onesignal/internal/c$r;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->initEssentials(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$r;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()LRa/e;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$r;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, LRa/e;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRa/e;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$r;->invoke()LRa/e;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.C2746s (com.onesignal.internal.c$s)
.class public final Lcom/onesignal/internal/c$s;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->initWithContext(Landroid/content/Context;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $appId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$s;->this$0:Lcom/onesignal/internal/c;

    iput-object p2, p0, Lcom/onesignal/internal/c$s;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/onesignal/internal/c$s;->$appId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6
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

    new-instance v0, Lcom/onesignal/internal/c$s;

    iget-object v1, p0, Lcom/onesignal/internal/c$s;->this$0:Lcom/onesignal/internal/c;

    iget-object v2, p0, Lcom/onesignal/internal/c$s;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/onesignal/internal/c$s;->$appId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onesignal/internal/c$s;-><init>(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/internal/c$s;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$s;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/internal/c$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/internal/c$s;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$s;->label:I

    if-nez v0, :cond_15

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$s;->this$0:Lcom/onesignal/internal/c;

    iget-object v0, p0, Lcom/onesignal/internal/c$s;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/onesignal/internal/c$s;->$appId:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/onesignal/internal/c;->access$internalInit(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;)Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.C2747t (com.onesignal.internal.c$t)
.class public final Lcom/onesignal/internal/c$t;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->initWithContext(Landroid/content/Context;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $appId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$t;->this$0:Lcom/onesignal/internal/c;

    iput-object p2, p0, Lcom/onesignal/internal/c$t;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/onesignal/internal/c$t;->$appId:Ljava/lang/String;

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

    new-instance p1, Lcom/onesignal/internal/c$t;

    iget-object v0, p0, Lcom/onesignal/internal/c$t;->this$0:Lcom/onesignal/internal/c;

    iget-object v1, p0, Lcom/onesignal/internal/c$t;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/onesignal/internal/c$t;->$appId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/onesignal/internal/c$t;-><init>(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;LUf/c;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$t;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$t;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$t;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/internal/c$t;->label:I

    if-nez v0, :cond_18

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$t;->this$0:Lcom/onesignal/internal/c;

    iget-object v0, p0, Lcom/onesignal/internal/c$t;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/onesignal/internal/c$t;->$appId:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/onesignal/internal/c;->access$internalInit(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.onesignal.internal.c.u (com.onesignal.internal.c$u)
.class public final Lcom/onesignal/internal/c$u;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->initWithContextSuspend(Landroid/content/Context;Ljava/lang/String;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $appId:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$u;->this$0:Lcom/onesignal/internal/c;

    iput-object p2, p0, Lcom/onesignal/internal/c$u;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/onesignal/internal/c$u;->$appId:Ljava/lang/String;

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

    new-instance p1, Lcom/onesignal/internal/c$u;

    iget-object v0, p0, Lcom/onesignal/internal/c$u;->this$0:Lcom/onesignal/internal/c;

    iget-object v1, p0, Lcom/onesignal/internal/c$u;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/onesignal/internal/c$u;->$appId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/onesignal/internal/c$u;-><init>(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;LUf/c;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$u;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$u;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$u;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$u;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_e

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_64

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$u;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getInitLock$p(Lcom/onesignal/internal/c;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/internal/c$u;->this$0:Lcom/onesignal/internal/c;

    monitor-enter p1

    :try_start_22
    invoke-static {v1}, Lcom/onesignal/internal/c;->access$getInitState$p(Lcom/onesignal/internal/c;)Lcom/onesignal/internal/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/onesignal/internal/a;->isSDKAccessible()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v1}, Lcom/onesignal/internal/c;->access$getSuspendCompletion$p(Lcom/onesignal/internal/c;)LEh/p;

    move-result-object v1

    move v4, v2

    goto :goto_4c

    :catchall_32
    move-exception v0

    goto :goto_83

    :cond_34
    sget-object v4, Lcom/onesignal/internal/a;->IN_PROGRESS:Lcom/onesignal/internal/a;

    invoke-static {v1, v4}, Lcom/onesignal/internal/c;->access$setInitState$p(Lcom/onesignal/internal/c;Lcom/onesignal/internal/a;)V

    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/onesignal/internal/c;->access$setSuspendCompletion$p(Lcom/onesignal/internal/c;LEh/p;)V

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "OneSignal initWithContext failed."

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/onesignal/internal/c;->access$setInitFailureException$p(Lcom/onesignal/internal/c;Ljava/lang/Exception;)V
    :try_end_4a
    .catchall {:try_start_22 .. :try_end_4a} :catchall_32

    const/4 v1, 0x0

    move v4, v3

    :goto_4c
    monitor-exit p1

    if-nez v4, :cond_74

    sget-object p1, Lab/c;->DEBUG:Lab/c;

    const-string v4, "initWithContext: init already in progress or completed, awaiting completion"

    invoke-static {p1, v4}, Lcom/onesignal/debug/internal/logging/b;->log(Lab/c;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput v3, p0, Lcom/onesignal/internal/c$u;->label:I

    check-cast v1, LEh/q;

    invoke-virtual {v1, p0}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    return-object v0

    :cond_64
    :goto_64
    iget-object p1, p0, Lcom/onesignal/internal/c$u;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getInitState$p(Lcom/onesignal/internal/c;)Lcom/onesignal/internal/a;

    move-result-object p1

    sget-object v0, Lcom/onesignal/internal/a;->SUCCESS:Lcom/onesignal/internal/a;

    if-ne p1, v0, :cond_6f

    move v2, v3

    :cond_6f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_74
    iget-object p1, p0, Lcom/onesignal/internal/c$u;->this$0:Lcom/onesignal/internal/c;

    iget-object v0, p0, Lcom/onesignal/internal/c$u;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/onesignal/internal/c$u;->$appId:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/onesignal/internal/c;->access$internalInit(Lcom/onesignal/internal/c;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_83
    monitor-exit p1

    throw v0
.end method

###### Class com.onesignal.internal.c.v (com.onesignal.internal.c$v)
.class public final Lcom/onesignal/internal/c$v;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$v;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/user/internal/jwt/c;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/onesignal/internal/c$v;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 2
    const-class v1, Lcom/onesignal/user/internal/jwt/c;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onesignal/user/internal/jwt/c;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lcom/onesignal/internal/c$v;->invoke()Lcom/onesignal/user/internal/jwt/c;

    move-result-object v0

    return-object v0
.end method

###### Class com.onesignal.internal.c.w (com.onesignal.internal.c$w)
.class public final Lcom/onesignal/internal/c$w;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->getLocation()Lob/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$w;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c$w;->invoke()Lob/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lob/a;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/onesignal/internal/c$w;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v0}, Lcom/onesignal/internal/c;->access$getServices$p(Lcom/onesignal/internal/c;)LJa/d;

    move-result-object v0

    .line 3
    const-class v1, Lob/a;

    invoke-virtual {v0, v1}, LJa/d;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob/a;

    return-object v0
.end method

###### Class com.onesignal.internal.c.x (com.onesignal.internal.c$x)
.class public final Lcom/onesignal/internal/c$x;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->login(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Lcom/onesignal/user/internal/d$a;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/d$a;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Lcom/onesignal/user/internal/d$a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$x;->this$0:Lcom/onesignal/internal/c;

    iput-object p2, p0, Lcom/onesignal/internal/c$x;->$context:Lcom/onesignal/user/internal/d$a;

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

    new-instance v0, Lcom/onesignal/internal/c$x;

    iget-object v1, p0, Lcom/onesignal/internal/c$x;->this$0:Lcom/onesignal/internal/c;

    iget-object v2, p0, Lcom/onesignal/internal/c$x;->$context:Lcom/onesignal/user/internal/d$a;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/internal/c$x;-><init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/d$a;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/internal/c$x;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$x;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/internal/c$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/internal/c$x;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$x;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$x;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getLoginHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/d;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/internal/c$x;->$context:Lcom/onesignal/user/internal/d$a;

    iput v2, p0, Lcom/onesignal/internal/c$x;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/onesignal/user/internal/d;->enqueueLogin$com_onesignal_core(Lcom/onesignal/user/internal/d$a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.internal.c.y (com.onesignal.internal.c$y)
.class public final Lcom/onesignal/internal/c$y;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;->login(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Lcom/onesignal/user/internal/d$a;

.field label:I

.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/d$a;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/internal/c;",
            "Lcom/onesignal/user/internal/d$a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/internal/c$y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/internal/c$y;->this$0:Lcom/onesignal/internal/c;

    iput-object p2, p0, Lcom/onesignal/internal/c$y;->$context:Lcom/onesignal/user/internal/d$a;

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

    new-instance p1, Lcom/onesignal/internal/c$y;

    iget-object v0, p0, Lcom/onesignal/internal/c$y;->this$0:Lcom/onesignal/internal/c;

    iget-object v1, p0, Lcom/onesignal/internal/c$y;->$context:Lcom/onesignal/user/internal/d$a;

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/internal/c$y;-><init>(Lcom/onesignal/internal/c;Lcom/onesignal/user/internal/d$a;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$y;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/internal/c$y;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/internal/c$y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/internal/c$y;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/internal/c$y;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/internal/c$y;->this$0:Lcom/onesignal/internal/c;

    invoke-static {p1}, Lcom/onesignal/internal/c;->access$getLoginHelper(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/d;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/internal/c$y;->$context:Lcom/onesignal/user/internal/d$a;

    iput v2, p0, Lcom/onesignal/internal/c$y;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/onesignal/user/internal/d;->enqueueLogin$com_onesignal_core(Lcom/onesignal/user/internal/d$a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.internal.c.z (com.onesignal.internal.c$z)
.class public final Lcom/onesignal/internal/c$z;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/internal/c;-><init>(LEh/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/internal/c;


# direct methods
.method public constructor <init>(Lcom/onesignal/internal/c;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/internal/c$z;->this$0:Lcom/onesignal/internal/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/onesignal/user/internal/d;
    .registers 8

    .line 2
    new-instance v0, Lcom/onesignal/user/internal/d;

    .line 3
    iget-object v1, p0, Lcom/onesignal/internal/c$z;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v1}, Lcom/onesignal/internal/c;->access$getIdentityModelStore(Lcom/onesignal/internal/c;)Lic/b;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/onesignal/internal/c$z;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v2}, Lcom/onesignal/internal/c;->access$getUserSwitcher(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/l;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/onesignal/internal/c$z;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v3}, Lcom/onesignal/internal/c;->access$getOperationRepo(Lcom/onesignal/internal/c;)LVa/f;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/onesignal/internal/c$z;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v4}, Lcom/onesignal/internal/c;->access$getConfigModel(Lcom/onesignal/internal/c;)Lcom/onesignal/core/internal/config/b;

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/onesignal/internal/c$z;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v5}, Lcom/onesignal/internal/c;->access$getJwtTokenStore(Lcom/onesignal/internal/c;)Lcom/onesignal/user/internal/jwt/c;

    move-result-object v5

    .line 8
    iget-object v6, p0, Lcom/onesignal/internal/c$z;->this$0:Lcom/onesignal/internal/c;

    invoke-static {v6}, Lcom/onesignal/internal/c;->access$getLoginLogoutLock$p(Lcom/onesignal/internal/c;)Ljava/lang/Object;

    move-result-object v6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/onesignal/user/internal/d;-><init>(Lic/b;Lcom/onesignal/user/internal/l;LVa/f;Lcom/onesignal/core/internal/config/b;Lcom/onesignal/user/internal/jwt/c;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/onesignal/internal/c$z;->invoke()Lcom/onesignal/user/internal/d;

    move-result-object v0

    return-object v0
.end method
