###### Class com.onesignal.core.internal.http.impl.a (com.onesignal.core.internal.http.impl.a)
.class public final Lcom/onesignal/core/internal/http/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSa/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/http/impl/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/core/internal/http/impl/a$a;

.field private static final OS_ACCEPT_HEADER:Ljava/lang/String; = "application/vnd.onesignal.v1+json"

.field private static final OS_API_VERSION:Ljava/lang/String; = "1"

.field private static final THREAD_ID:I = 0x2710


# instance fields
.field private final _configModelStore:Lcom/onesignal/core/internal/config/c;

.field private final _connectionFactory:Lcom/onesignal/core/internal/http/impl/d;

.field private final _installIdService:LQa/d;

.field private final _prefs:LXa/b;

.field private final _time:LYa/a;

.field private delayNewRequestsUntil:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/core/internal/http/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/http/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/core/internal/http/impl/a;->Companion:Lcom/onesignal/core/internal/http/impl/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/onesignal/core/internal/http/impl/d;LXa/b;Lcom/onesignal/core/internal/config/c;LYa/a;LQa/d;)V
    .registers 7

    const-string v0, "_connectionFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_prefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_configModelStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_time"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_installIdService"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/core/internal/http/impl/a;->_connectionFactory:Lcom/onesignal/core/internal/http/impl/d;

    iput-object p2, p0, Lcom/onesignal/core/internal/http/impl/a;->_prefs:LXa/b;

    iput-object p3, p0, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    iput-object p4, p0, Lcom/onesignal/core/internal/http/impl/a;->_time:LYa/a;

    iput-object p5, p0, Lcom/onesignal/core/internal/http/impl/a;->_installIdService:LQa/d;

    return-void
.end method

.method public static final synthetic access$getDelayNewRequestsUntil$p(Lcom/onesignal/core/internal/http/impl/a;)J
    .registers 3

    iget-wide v0, p0, Lcom/onesignal/core/internal/http/impl/a;->delayNewRequestsUntil:J

    return-wide v0
.end method

.method public static final synthetic access$get_configModelStore$p(Lcom/onesignal/core/internal/http/impl/a;)Lcom/onesignal/core/internal/config/c;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    return-object p0
.end method

.method public static final synthetic access$get_connectionFactory$p(Lcom/onesignal/core/internal/http/impl/a;)Lcom/onesignal/core/internal/http/impl/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/http/impl/a;->_connectionFactory:Lcom/onesignal/core/internal/http/impl/d;

    return-object p0
.end method

.method public static final synthetic access$get_installIdService$p(Lcom/onesignal/core/internal/http/impl/a;)LQa/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/http/impl/a;->_installIdService:LQa/d;

    return-object p0
.end method

.method public static final synthetic access$get_prefs$p(Lcom/onesignal/core/internal/http/impl/a;)LXa/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/http/impl/a;->_prefs:LXa/b;

    return-object p0
.end method

.method public static final synthetic access$get_time$p(Lcom/onesignal/core/internal/http/impl/a;)LYa/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/core/internal/http/impl/a;->_time:LYa/a;

    return-object p0
.end method

.method public static final synthetic access$logHTTPSent(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/net/URL;Lorg/json/JSONObject;Ljava/util/Map;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onesignal/core/internal/http/impl/a;->logHTTPSent(Ljava/lang/String;Ljava/net/URL;Lorg/json/JSONObject;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$makeRequest(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/onesignal/core/internal/http/impl/a;->makeRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$makeRequestIODispatcher(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/onesignal/core/internal/http/impl/a;->makeRequestIODispatcher(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$retryAfterFromResponse(Lcom/onesignal/core/internal/http/impl/a;Ljava/net/HttpURLConnection;)Ljava/lang/Integer;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/http/impl/a;->retryAfterFromResponse(Ljava/net/HttpURLConnection;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$retryLimitFromResponse(Lcom/onesignal/core/internal/http/impl/a;Ljava/net/HttpURLConnection;)Ljava/lang/Integer;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/http/impl/a;->retryLimitFromResponse(Ljava/net/HttpURLConnection;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDelayNewRequestsUntil$p(Lcom/onesignal/core/internal/http/impl/a;J)V
    .registers 3

    iput-wide p1, p0, Lcom/onesignal/core/internal/http/impl/a;->delayNewRequestsUntil:J

    return-void
.end method

.method private final getThreadTimeout(I)I
    .registers 2

    add-int/lit16 p1, p1, 0x1388

    return p1
.end method

.method private final logHTTPSent(Ljava/lang/String;Ljava/net/URL;Lorg/json/JSONObject;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/net/URL;",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object p4

    if-nez p1, :cond_15

    const-string p1, "GET"

    :cond_15
    const/4 v0, 0x0

    if-eqz p3, :cond_1f

    sget-object v1, Lcom/onesignal/common/f;->INSTANCE:Lcom/onesignal/common/f;

    invoke-virtual {v1, p3}, Lcom/onesignal/common/f;->toUnescapedEUIDString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    goto :goto_20

    :cond_1f
    move-object p3, v0

    :goto_20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HttpClient: Request Sent = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - Body: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - Headers: "

    invoke-static {v1, p3, p1, p4}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final makeRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "I",
            "Lcom/onesignal/core/internal/http/impl/e;",
            "LUf/c<",
            "-",
            "LSa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/onesignal/core/internal/http/impl/a$b;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lcom/onesignal/core/internal/http/impl/a$b;

    iget v5, v4, Lcom/onesignal/core/internal/http/impl/a$b;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/onesignal/core/internal/http/impl/a$b;->label:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lcom/onesignal/core/internal/http/impl/a$b;

    invoke-direct {v4, v1, v3}, Lcom/onesignal/core/internal/http/impl/a$b;-><init>(Lcom/onesignal/core/internal/http/impl/a;LUf/c;)V

    :goto_20
    iget-object v3, v4, Lcom/onesignal/core/internal/http/impl/a$b;->result:Ljava/lang/Object;

    sget-object v5, LVf/a;->X:LVf/a;

    iget v6, v4, Lcom/onesignal/core/internal/http/impl/a$b;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_67

    if-eq v6, v7, :cond_48

    if-ne v6, v8, :cond_40

    iget-object v0, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_34
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_37
    .catch LEh/C0; {:try_start_34 .. :try_end_37} :catch_3c
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    return-object v3

    :catchall_38
    move-exception v0

    move-object v5, v0

    goto/16 :goto_110

    :catch_3c
    move-exception v0

    move-object v5, v0

    goto/16 :goto_11d

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    iget v0, v4, Lcom/onesignal/core/internal/http/impl/a$b;->I$0:I

    iget-object v2, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/core/internal/http/impl/e;

    iget-object v6, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$3:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v7, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    move v12, v0

    move-object v3, v6

    move-object v6, v2

    move-object v2, v7

    goto/16 :goto_d8

    :cond_67
    invoke-static {v3}, Lu8/j7;->c(Ljava/lang/Object;)V

    if-eqz v2, :cond_ac

    iget-object v3, v1, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v3

    check-cast v3, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/config/b;->getConsentRequired()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    iget-object v3, v1, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v3}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v3

    check-cast v3, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v3}, Lcom/onesignal/core/internal/config/b;->getConsentGiven()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ac

    const-string v3, " `"

    const-string v4, "` was called before the user provided privacy consent. Your application is set to require the user\'s privacy consent before the OneSignal SDK can be initialized. Please ensure the user has provided consent before calling this method. You can check the latest OneSignal consent status by calling OneSignal.privacyConsent"

    invoke-static {v2, v3, v0, v4}, Lo0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v8, v9}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v10, LSa/a;

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, LSa/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v10

    :cond_ac
    iget-wide v10, v1, Lcom/onesignal/core/internal/http/impl/a;->delayNewRequestsUntil:J

    iget-object v3, v1, Lcom/onesignal/core/internal/http/impl/a;->_time:LYa/a;

    invoke-interface {v3}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v3, v10, v12

    if-lez v3, :cond_e1

    iput-object v1, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$2:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$3:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$4:Ljava/lang/Object;

    move/from16 v12, p4

    iput v12, v4, Lcom/onesignal/core/internal/http/impl/a$b;->I$0:I

    iput v7, v4, Lcom/onesignal/core/internal/http/impl/a$b;->label:I

    invoke-static {v10, v11, v4}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_d6

    goto :goto_10a

    :cond_d6
    move-object v10, v0

    move-object v11, v1

    :goto_d8
    move-object v15, v10

    move-object v14, v11

    :goto_da
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    goto :goto_ea

    :cond_e1
    move-object/from16 v3, p3

    move/from16 v12, p4

    move-object/from16 v6, p5

    move-object v15, v0

    move-object v14, v1

    goto :goto_da

    :goto_ea
    :try_start_ea
    invoke-direct {v14, v12}, Lcom/onesignal/core/internal/http/impl/a;->getThreadTimeout(I)I

    move-result v0

    int-to-long v2, v0

    new-instance v13, Lcom/onesignal/core/internal/http/impl/a$c;

    const/16 v20, 0x0

    move/from16 v18, v12

    invoke-direct/range {v13 .. v20}, Lcom/onesignal/core/internal/http/impl/a$c;-><init>(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)V

    iput-object v15, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/onesignal/core/internal/http/impl/a$b;->L$4:Ljava/lang/Object;

    iput v8, v4, Lcom/onesignal/core/internal/http/impl/a$b;->label:I

    invoke-static {v2, v3, v13, v4}, LEh/C;->M(JLfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_108
    .catch LEh/C0; {:try_start_ea .. :try_end_108} :catch_10c
    .catchall {:try_start_ea .. :try_end_108} :catchall_38

    if-ne v0, v5, :cond_10b

    :goto_10a
    return-object v5

    :cond_10b
    return-object v0

    :catch_10c
    move-exception v0

    move-object v5, v0

    move-object v2, v15

    goto :goto_11d

    :goto_110
    new-instance v2, LSa/a;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LSa/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v2

    :goto_11d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "HttpClient: Request timed out: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/onesignal/debug/internal/logging/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LSa/a;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LSa/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    return-object v2
.end method

.method private final makeRequestIODispatcher(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "I",
            "Lcom/onesignal/core/internal/http/impl/e;",
            "LUf/c<",
            "-",
            "LSa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/onesignal/core/internal/http/impl/a$d;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/onesignal/core/internal/http/impl/a$d;

    iget v2, v1, Lcom/onesignal/core/internal/http/impl/a$d;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/core/internal/http/impl/a$d;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/core/internal/http/impl/a$d;

    invoke-direct {v1, p0, v0}, Lcom/onesignal/core/internal/http/impl/a$d;-><init>(Lcom/onesignal/core/internal/http/impl/a;LUf/c;)V

    :goto_1a
    iget-object v0, v1, Lcom/onesignal/core/internal/http/impl/a$d;->result:Ljava/lang/Object;

    sget-object v11, LVf/a;->X:LVf/a;

    iget v2, v1, Lcom/onesignal/core/internal/http/impl/a$d;->label:I

    const/4 v12, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v12, :cond_2d

    iget-object v1, v1, Lcom/onesignal/core/internal/http/impl/a$d;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/B;

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/B;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/onesignal/core/internal/http/impl/a$e;

    const/4 v10, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v10}, Lcom/onesignal/core/internal/http/impl/a$e;-><init>(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;Lkotlin/jvm/internal/B;LUf/c;)V

    invoke-static {v2}, Lcom/onesignal/common/threading/b;->launchOnIO(Lfg/k;)LEh/h0;

    move-result-object v0

    iput-object v9, v1, Lcom/onesignal/core/internal/http/impl/a$d;->L$0:Ljava/lang/Object;

    iput v12, v1, Lcom/onesignal/core/internal/http/impl/a$d;->label:I

    invoke-interface {v0, v1}, LEh/h0;->i(LWf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5b

    return-object v11

    :cond_5b
    move-object v1, v9

    :goto_5c
    iget-object v0, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final retryAfterFromResponse(Ljava/net/HttpURLConnection;)Ljava/lang/Integer;
    .registers 5

    const-string v0, "Retry-After"

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    const-string p1, "HttpClient: Response Retry-After: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {v0}, LBh/v;->u(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2a

    :cond_1e
    iget-object p1, p0, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getHttpRetryAfterParseFailFallback()I

    move-result p1

    :goto_2a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2f
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0x1ad

    if-ne p1, v0, :cond_48

    iget-object p1, p0, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {p1}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {p1}, Lcom/onesignal/core/internal/config/b;->getHttpRetryAfterParseFailFallback()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_48
    return-object v1
.end method

.method private final retryLimitFromResponse(Ljava/net/HttpURLConnection;)Ljava/lang/Integer;
    .registers 5

    const-string v0, "OneSignal-Retry-Limit"

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    const-string v1, "HttpClient: Response OneSignal-Retry-Limit: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v0, v2, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-static {p1}, LBh/v;->u(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_18
    return-object v0
.end method


# virtual methods
.method public delete(Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/onesignal/core/internal/http/impl/e;",
            "LUf/c<",
            "-",
            "LSa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getHttpTimeout()I

    move-result v5

    const-string v3, "DELETE"

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/core/internal/http/impl/a;->makeRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/onesignal/core/internal/http/impl/e;",
            "LUf/c<",
            "-",
            "LSa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getHttpGetTimeout()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/core/internal/http/impl/a;->makeRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public patch(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/onesignal/core/internal/http/impl/e;",
            "LUf/c<",
            "-",
            "LSa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getHttpTimeout()I

    move-result v5

    const-string v3, "PATCH"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/core/internal/http/impl/a;->makeRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public post(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/onesignal/core/internal/http/impl/e;",
            "LUf/c<",
            "-",
            "LSa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getHttpTimeout()I

    move-result v5

    const-string v3, "POST"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/core/internal/http/impl/a;->makeRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/String;Lorg/json/JSONObject;Lcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/onesignal/core/internal/http/impl/e;",
            "LUf/c<",
            "-",
            "LSa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/core/internal/http/impl/a;->_configModelStore:Lcom/onesignal/core/internal/config/c;

    invoke-virtual {v0}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v0

    check-cast v0, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/config/b;->getHttpTimeout()I

    move-result v5

    const-string v3, "PUT"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/core/internal/http/impl/a;->makeRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.http.impl.a.C0027a (com.onesignal.core.internal.http.impl.a$a)
.class public final Lcom/onesignal/core/internal/http/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/http/impl/a;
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
    invoke-direct {p0}, Lcom/onesignal/core/internal/http/impl/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.core.internal.http.impl.a.b (com.onesignal.core.internal.http.impl.a$b)
.class public final Lcom/onesignal/core/internal/http/impl/a$b;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/http/impl/a;->makeRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/http/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/http/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/http/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/http/impl/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/http/impl/a$b;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/onesignal/core/internal/http/impl/a$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/http/impl/a$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/http/impl/a$b;->label:I

    iget-object v0, p0, Lcom/onesignal/core/internal/http/impl/a$b;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/onesignal/core/internal/http/impl/a;->access$makeRequest(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.http.impl.a.c (com.onesignal.core.internal.http.impl.a$c)
.class public final Lcom/onesignal/core/internal/http/impl/a$c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/http/impl/a;->makeRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $headers:Lcom/onesignal/core/internal/http/impl/e;

.field final synthetic $jsonBody:Lorg/json/JSONObject;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $timeout:I

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/http/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/http/impl/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "I",
            "Lcom/onesignal/core/internal/http/impl/e;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/http/impl/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/http/impl/a$c;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    iput-object p2, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$method:Ljava/lang/String;

    iput-object p4, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$jsonBody:Lorg/json/JSONObject;

    iput p5, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$timeout:I

    iput-object p6, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 11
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

    new-instance v0, Lcom/onesignal/core/internal/http/impl/a$c;

    iget-object v1, p0, Lcom/onesignal/core/internal/http/impl/a$c;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    iget-object v2, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$method:Ljava/lang/String;

    iget-object v4, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$jsonBody:Lorg/json/JSONObject;

    iget v5, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$timeout:I

    iget-object v6, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/onesignal/core/internal/http/impl/a$c;-><init>(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)V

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
            "LSa/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/http/impl/a$c;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/http/impl/a$c;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/http/impl/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/core/internal/http/impl/a$c;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/core/internal/http/impl/a$c;->label:I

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

    iget-object v1, p0, Lcom/onesignal/core/internal/http/impl/a$c;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    move p1, v2

    iget-object v2, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$method:Ljava/lang/String;

    iget-object v4, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$jsonBody:Lorg/json/JSONObject;

    iget v5, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$timeout:I

    iget-object v6, p0, Lcom/onesignal/core/internal/http/impl/a$c;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    iput p1, p0, Lcom/onesignal/core/internal/http/impl/a$c;->label:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/onesignal/core/internal/http/impl/a;->access$makeRequestIODispatcher(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    return-object p1
.end method

###### Class com.onesignal.core.internal.http.impl.a.d (com.onesignal.core.internal.http.impl.a$d)
.class public final Lcom/onesignal/core/internal/http/impl/a$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/http/impl/a;->makeRequestIODispatcher(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/core/internal/http/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/http/impl/a;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/http/impl/a;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/http/impl/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/http/impl/a$d;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/onesignal/core/internal/http/impl/a$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/core/internal/http/impl/a$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/core/internal/http/impl/a$d;->label:I

    iget-object v0, p0, Lcom/onesignal/core/internal/http/impl/a$d;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/onesignal/core/internal/http/impl/a;->access$makeRequestIODispatcher(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.core.internal.http.impl.a.e (com.onesignal.core.internal.http.impl.a$e)
.class public final Lcom/onesignal/core/internal/http/impl/a$e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/internal/http/impl/a;->makeRequestIODispatcher(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILcom/onesignal/core/internal/http/impl/e;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $headers:Lcom/onesignal/core/internal/http/impl/e;

.field final synthetic $jsonBody:Lorg/json/JSONObject;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $retVal:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $timeout:I

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onesignal/core/internal/http/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;Lkotlin/jvm/internal/B;LUf/c;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/internal/http/impl/a;",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lcom/onesignal/core/internal/http/impl/e;",
            "Lkotlin/jvm/internal/B;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/core/internal/http/impl/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    iput-object p2, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$url:Ljava/lang/String;

    iput p3, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$timeout:I

    iput-object p4, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$jsonBody:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    iput-object p6, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    iput-object p7, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$retVal:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 11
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

    new-instance v0, Lcom/onesignal/core/internal/http/impl/a$e;

    iget-object v1, p0, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    iget-object v2, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$url:Ljava/lang/String;

    iget v3, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$timeout:I

    iget-object v4, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$jsonBody:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    iget-object v6, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    iget-object v7, p0, Lcom/onesignal/core/internal/http/impl/a$e;->$retVal:Lkotlin/jvm/internal/B;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/onesignal/core/internal/http/impl/a$e;-><init>(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Lcom/onesignal/core/internal/http/impl/e;Lkotlin/jvm/internal/B;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/http/impl/a$e;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/core/internal/http/impl/a$e;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/http/impl/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/http/impl/a$e;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    const-string v0, "OneSignal"

    const-string v2, "HttpClient: Could not send last request, device is offline. Throwable: "

    const-string v3, "HttpClient: "

    const-string v4, "HttpClient: Got Response = Response has etag of "

    const-string v5, "Bearer "

    const-string v6, "HttpClient: Adding header if-none-match: "

    const-string v7, "onesignal/"

    sget-object v8, LVf/a;->X:LVf/a;

    iget v9, v1, Lcom/onesignal/core/internal/http/impl/a$e;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v9, :cond_3f

    if-ne v9, v11, :cond_37

    iget v7, v1, Lcom/onesignal/core/internal/http/impl/a$e;->I$0:I

    iget-object v8, v1, Lcom/onesignal/core/internal/http/impl/a$e;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/onesignal/core/internal/http/impl/a$e;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/net/HttpURLConnection;

    iget-object v14, v1, Lcom/onesignal/core/internal/http/impl/a$e;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/net/HttpURLConnection;

    :try_start_2a
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_31

    move-object/from16 v10, p1

    goto/16 :goto_dc

    :catchall_31
    move-exception v0

    :goto_32
    move-object v13, v0

    move v11, v7

    :goto_34
    move-object v4, v14

    goto/16 :goto_42b

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/16 v9, 0x2710

    invoke-static {v9}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 v9, -0x1

    :try_start_48
    iget-object v14, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v14}, Lcom/onesignal/core/internal/http/impl/a;->access$get_connectionFactory$p(Lcom/onesignal/core/internal/http/impl/a;)Lcom/onesignal/core/internal/http/impl/d;

    move-result-object v14

    iget-object v15, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$url:Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/onesignal/core/internal/http/impl/d;->newHttpURLConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14
    :try_end_54
    .catchall {:try_start_48 .. :try_end_54} :catchall_427

    :try_start_54
    invoke-virtual {v14, v10}, Ljava/net/URLConnection;->setUseCaches(Z)V

    iget v15, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$timeout:I

    invoke-virtual {v14, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v15, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$timeout:I

    invoke-virtual {v14, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v15, "SDK-Version"

    invoke-static {}, Lcom/onesignal/core/internal/http/impl/b;->getHTTP_SDK_VERSION_HEADER_VALUE()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v15, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/onesignal/common/i;->getSdkType()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9c

    invoke-static {}, Lcom/onesignal/common/i;->getSdkVersion()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9c

    const-string v10, "SDK-Wrapper"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/onesignal/common/i;->getSdkType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2f

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/onesignal/common/i;->getSdkVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v10, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9c

    :catchall_98
    move-exception v0

    move-object v13, v0

    move v11, v9

    goto :goto_34

    :cond_9c
    :goto_9c
    const-string v7, "Accept"

    const-string v10, "application/vnd.onesignal.v1+json"

    invoke-virtual {v14, v7, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v7}, Lcom/onesignal/core/internal/http/impl/a;->access$get_configModelStore$p(Lcom/onesignal/core/internal/http/impl/a;)Lcom/onesignal/core/internal/config/c;

    move-result-object v7

    invoke-virtual {v7}, Lcom/onesignal/common/modeling/m;->getModel()Lcom/onesignal/common/modeling/i;

    move-result-object v7

    check-cast v7, Lcom/onesignal/core/internal/config/b;

    invoke-virtual {v7}, Lcom/onesignal/core/internal/config/b;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_c0

    const-string v10, "OneSignal-Subscription-Id"

    invoke-virtual {v14, v10, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    const-string v7, "OneSignal-Install-Id"

    iget-object v10, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v10}, Lcom/onesignal/core/internal/http/impl/a;->access$get_installIdService$p(Lcom/onesignal/core/internal/http/impl/a;)LQa/d;

    move-result-object v10

    iput-object v14, v1, Lcom/onesignal/core/internal/http/impl/a$e;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/onesignal/core/internal/http/impl/a$e;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/onesignal/core/internal/http/impl/a$e;->L$2:Ljava/lang/Object;

    iput v9, v1, Lcom/onesignal/core/internal/http/impl/a$e;->I$0:I

    iput v11, v1, Lcom/onesignal/core/internal/http/impl/a$e;->label:I

    invoke-interface {v10, v1}, LQa/d;->getId(LUf/c;)Ljava/lang/Object;

    move-result-object v10
    :try_end_d6
    .catchall {:try_start_54 .. :try_end_d6} :catchall_98

    if-ne v10, v8, :cond_d9

    return-object v8

    :cond_d9
    move-object v8, v7

    move v7, v9

    move-object v9, v14

    :goto_dc
    :try_start_dc
    check-cast v10, Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$jsonBody:Lorg/json/JSONObject;

    if-eqz v8, :cond_ec

    invoke-virtual {v14, v11}, Ljava/net/URLConnection;->setDoInput(Z)V

    :cond_ec
    iget-object v8, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    if-eqz v8, :cond_ff

    const-string v8, "Content-Type"

    const-string v9, "application/json; charset=UTF-8"

    invoke-virtual {v14, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :cond_ff
    iget-object v8, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    if-eqz v8, :cond_108

    invoke-virtual {v8}, Lcom/onesignal/core/internal/http/impl/e;->getCacheKey()Ljava/lang/String;

    move-result-object v8
    :try_end_107
    .catchall {:try_start_dc .. :try_end_107} :catchall_31

    goto :goto_109

    :cond_108
    move-object v8, v13

    :goto_109
    const-string v9, "PREFS_OS_ETAG_PREFIX_"

    if-eqz v8, :cond_13f

    :try_start_10d
    iget-object v8, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v8}, Lcom/onesignal/core/internal/http/impl/a;->access$get_prefs$p(Lcom/onesignal/core/internal/http/impl/a;)LXa/b;

    move-result-object v17

    const-string v18, "OneSignal"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    invoke-virtual {v10}, Lcom/onesignal/core/internal/http/impl/e;->getCacheKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, LXa/a;->getString$default(LXa/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13f

    const-string v10, "If-None-Match"

    invoke-virtual {v14, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13, v12, v13}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_13f
    iget-object v6, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    if-eqz v6, :cond_148

    invoke-virtual {v6}, Lcom/onesignal/core/internal/http/impl/e;->getRywToken()Ljava/lang/String;

    move-result-object v6

    goto :goto_149

    :cond_148
    move-object v6, v13

    :goto_149
    if-eqz v6, :cond_15a

    const-string v6, "OneSignal-RYW-Token"

    iget-object v8, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    invoke-virtual {v8}, Lcom/onesignal/core/internal/http/impl/e;->getRywToken()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15a
    iget-object v6, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    if-eqz v6, :cond_163

    invoke-virtual {v6}, Lcom/onesignal/core/internal/http/impl/e;->getRetryCount()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_164

    :cond_163
    move-object v6, v13

    :goto_164
    if-eqz v6, :cond_175

    const-string v6, "Onesignal-Retry-Count"

    iget-object v8, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    invoke-virtual {v8}, Lcom/onesignal/core/internal/http/impl/e;->getRetryCount()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_175
    iget-object v6, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    if-eqz v6, :cond_17e

    invoke-virtual {v6}, Lcom/onesignal/core/internal/http/impl/e;->getSessionDuration()Ljava/lang/Long;

    move-result-object v6

    goto :goto_17f

    :cond_17e
    move-object v6, v13

    :goto_17f
    if-eqz v6, :cond_190

    const-string v6, "OneSignal-Session-Duration"

    iget-object v8, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    invoke-virtual {v8}, Lcom/onesignal/core/internal/http/impl/e;->getSessionDuration()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_190
    iget-object v6, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    if-eqz v6, :cond_199

    invoke-virtual {v6}, Lcom/onesignal/core/internal/http/impl/e;->getJwt()Ljava/lang/String;

    move-result-object v6

    goto :goto_19a

    :cond_199
    move-object v6, v13

    :goto_19a
    if-eqz v6, :cond_1b3

    const-string v6, "Authorization"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    invoke-virtual {v5}, Lcom/onesignal/core/internal/http/impl/e;->getJwt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b3
    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v8

    const-string v10, "getURL(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$jsonBody:Lorg/json/JSONObject;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v11

    const-string v15, "getRequestProperties(...)"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v8, v10, v11}, Lcom/onesignal/core/internal/http/impl/a;->access$logHTTPSent(Lcom/onesignal/core/internal/http/impl/a;Ljava/lang/String;Ljava/net/URL;Lorg/json/JSONObject;Ljava/util/Map;)V

    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$jsonBody:Lorg/json/JSONObject;
    :try_end_1d2
    .catchall {:try_start_10d .. :try_end_1d2} :catchall_31

    const-string v6, "UTF-8"

    if-eqz v5, :cond_1f9

    :try_start_1d6
    sget-object v8, Lcom/onesignal/common/f;->INSTANCE:Lcom/onesignal/common/f;

    invoke-virtual {v8, v5}, Lcom/onesignal/common/f;->toUnescapedEUIDString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    const-string v10, "forName(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v8, "getBytes(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v5

    invoke-virtual {v14, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write([B)V

    :cond_1f9
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7
    :try_end_1fd
    .catchall {:try_start_1d6 .. :try_end_1fd} :catchall_31

    :try_start_1fd
    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v5, v14}, Lcom/onesignal/core/internal/http/impl/a;->access$retryAfterFromResponse(Lcom/onesignal/core/internal/http/impl/a;Ljava/net/HttpURLConnection;)Ljava/lang/Integer;

    move-result-object v19

    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v5, v14}, Lcom/onesignal/core/internal/http/impl/a;->access$retryLimitFromResponse(Lcom/onesignal/core/internal/http/impl/a;Ljava/net/HttpURLConnection;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v5}, Lcom/onesignal/core/internal/http/impl/a;->access$get_time$p(Lcom/onesignal/core/internal/http/impl/a;)LYa/a;

    move-result-object v5

    invoke-interface {v5}, LYa/a;->getCurrentTimeMillis()J

    move-result-wide v10
    :try_end_213
    .catchall {:try_start_1fd .. :try_end_213} :catchall_423

    if-eqz v19, :cond_21a

    :try_start_215
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_219
    .catchall {:try_start_215 .. :try_end_219} :catchall_31

    goto :goto_21b

    :cond_21a
    const/4 v5, 0x0

    :goto_21b
    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v12, v5

    add-long/2addr v10, v12

    :try_start_21f
    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v5}, Lcom/onesignal/core/internal/http/impl/a;->access$getDelayNewRequestsUntil$p(Lcom/onesignal/core/internal/http/impl/a;)J

    move-result-wide v12
    :try_end_225
    .catchall {:try_start_21f .. :try_end_225} :catchall_423

    cmp-long v5, v10, v12

    if-lez v5, :cond_22e

    :try_start_229
    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v5, v10, v11}, Lcom/onesignal/core/internal/http/impl/a;->access$setDelayNewRequestsUntil$p(Lcom/onesignal/core/internal/http/impl/a;J)V
    :try_end_22e
    .catchall {:try_start_229 .. :try_end_22e} :catchall_31

    :cond_22e
    const/16 v5, 0x130

    const-string v11, "GET"

    const-string v12, "HttpClient: Got Response = "

    const-string v13, "PREFS_OS_HTTP_CACHE_PREFIX_"

    if-eq v7, v5, :cond_3af

    const-string v5, " - Body: "

    const-string v15, ""

    const-string v8, "\\A"

    const-string v10, " - STATUS: "

    packed-switch v7, :pswitch_data_47c

    :try_start_243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    if-nez v4, :cond_24d

    goto :goto_24e

    :cond_24d
    move-object v11, v4

    :goto_24e
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " - FAILED STATUS: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v9, v4, v9}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_278

    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :cond_278
    if-eqz v0, :cond_2b3

    new-instance v9, Ljava/util/Scanner;

    invoke-direct {v9, v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28e

    invoke-virtual {v9}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :cond_28e
    invoke-virtual {v9}, Ljava/util/Scanner;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v9, v8, v9}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object/from16 v17, v15

    goto :goto_2d3

    :cond_2b3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " - No response body!"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v9, v8, v9}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/16 v17, 0x0

    :goto_2d3
    iget-object v0, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$retVal:Lkotlin/jvm/internal/B;

    new-instance v15, LSa/a;
    :try_end_2d7
    .catchall {:try_start_243 .. :try_end_2d7} :catchall_31

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    move/from16 v16, v7

    :try_start_2df
    invoke-direct/range {v15 .. v22}, LSa/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V
    :try_end_2e2
    .catchall {:try_start_2df .. :try_end_2e2} :catchall_2e6

    :try_start_2e2
    iput-object v15, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto/16 :goto_419

    :catchall_2e6
    move-exception v0

    move/from16 v7, v16

    goto/16 :goto_32

    :pswitch_2eb
    move-object/from16 p1, v11

    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    move-object/from16 v17, v15

    new-instance v15, Ljava/util/Scanner;

    invoke-direct {v15, v11, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Scanner;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_307

    invoke-virtual {v15}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v6

    goto :goto_309

    :cond_307
    move-object/from16 v6, v17

    :goto_309
    invoke-virtual {v15}, Ljava/util/Scanner;->close()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    if-nez v11, :cond_317

    move-object/from16 v11, p1

    :cond_317
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v10, v8, v10}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    if-eqz v5, :cond_344

    invoke-virtual {v5}, Lcom/onesignal/core/internal/http/impl/e;->getCacheKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_345

    :cond_344
    const/4 v5, 0x0

    :goto_345
    if-eqz v5, :cond_39b

    const-string v5, "etag"

    invoke-virtual {v14, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39b

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " so caching the response."

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v4, v10, v8, v10}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v4, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v4}, Lcom/onesignal/core/internal/http/impl/a;->access$get_prefs$p(Lcom/onesignal/core/internal/http/impl/a;)LXa/b;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    invoke-virtual {v9}, Lcom/onesignal/core/internal/http/impl/e;->getCacheKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v0, v9, v5}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v4}, Lcom/onesignal/core/internal/http/impl/a;->access$get_prefs$p(Lcom/onesignal/core/internal/http/impl/a;)LXa/b;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;

    invoke-virtual {v9}, Lcom/onesignal/core/internal/http/impl/e;->getCacheKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v0, v5, v6}, LXa/b;->saveString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39b
    iget-object v0, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$retVal:Lkotlin/jvm/internal/B;

    new-instance v15, LSa/a;
    :try_end_39f
    .catchall {:try_start_2e2 .. :try_end_39f} :catchall_31

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v6

    move/from16 v16, v7

    :try_start_3a9
    invoke-direct/range {v15 .. v22}, LSa/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V
    :try_end_3ac
    .catchall {:try_start_3a9 .. :try_end_3ac} :catchall_2e6

    :try_start_3ac
    iput-object v15, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_3ae
    .catchall {:try_start_3ac .. :try_end_3ae} :catchall_31

    goto :goto_419

    :cond_3af
    move-object/from16 p1, v11

    :try_start_3b1
    iget-object v0, v1, Lcom/onesignal/core/internal/http/impl/a$e;->this$0:Lcom/onesignal/core/internal/http/impl/a;

    invoke-static {v0}, Lcom/onesignal/core/internal/http/impl/a;->access$get_prefs$p(Lcom/onesignal/core/internal/http/impl/a;)LXa/b;

    move-result-object v23

    const-string v24, "OneSignal"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$headers:Lcom/onesignal/core/internal/http/impl/e;
    :try_end_3c0
    .catchall {:try_start_3b1 .. :try_end_3c0} :catchall_423

    if-eqz v4, :cond_3c7

    :try_start_3c2
    invoke-virtual {v4}, Lcom/onesignal/core/internal/http/impl/e;->getCacheKey()Ljava/lang/String;

    move-result-object v4
    :try_end_3c6
    .catchall {:try_start_3c2 .. :try_end_3c6} :catchall_31

    goto :goto_3c8

    :cond_3c7
    const/4 v4, 0x0

    :goto_3c8
    :try_start_3c8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, LXa/a;->getString$default(LXa/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    if-nez v5, :cond_3e5

    move-object/from16 v11, p1

    goto :goto_3e6

    :cond_3e5
    move-object v11, v5

    :goto_3e6
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " - Using Cached response due to 304: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v9, v8, v9}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v4, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$retVal:Lkotlin/jvm/internal/B;

    new-instance v15, LSa/a;
    :try_end_40a
    .catchall {:try_start_3c8 .. :try_end_40a} :catchall_423

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move/from16 v16, v7

    :try_start_414
    invoke-direct/range {v15 .. v22}, LSa/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    iput-object v15, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_419
    .catchall {:try_start_414 .. :try_end_419} :catchall_41d

    :goto_419
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_473

    :catchall_41d
    move-exception v0

    :goto_41e
    move-object v13, v0

    move-object v4, v14

    move/from16 v11, v16

    goto :goto_42b

    :catchall_423
    move-exception v0

    move/from16 v16, v7

    goto :goto_41e

    :catchall_427
    move-exception v0

    move-object v13, v0

    move v11, v9

    const/4 v4, 0x0

    :goto_42b
    :try_start_42b
    instance-of v0, v13, Ljava/net/ConnectException;

    if-nez v0, :cond_44d

    instance-of v0, v13, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_434

    goto :goto_44d

    :cond_434
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$method:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Error thrown from network stack. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_45e

    :catchall_44b
    move-exception v0

    goto :goto_476

    :cond_44d
    :goto_44d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v9, v8, v9}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_45e
    iget-object v0, v1, Lcom/onesignal/core/internal/http/impl/a$e;->$retVal:Lkotlin/jvm/internal/B;

    new-instance v10, LSa/a;

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, LSa/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/f;)V

    iput-object v10, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;
    :try_end_46e
    .catchall {:try_start_42b .. :try_end_46e} :catchall_44b

    if-eqz v4, :cond_473

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_473
    :goto_473
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :goto_476
    if-eqz v4, :cond_47b

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_47b
    throw v0

    :pswitch_data_47c
    .packed-switch 0xc8
        :pswitch_2eb
        :pswitch_2eb
        :pswitch_2eb
    .end packed-switch
.end method
