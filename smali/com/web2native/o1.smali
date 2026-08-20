###### Class com.web2native.o1 (com.web2native.o1)
.class public final Lcom/web2native/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/web2native/w0;

.field public b:LV2/e;

.field public c:LV2/g;

.field public d:LZ4/d0;

.field public e:Lcom/web2native/OrufyConnectHandlerUtil;

.field public f:LT3/n;

.field public g:LX1/p;

.field public h:Lcom/web2native/L0;

.field public i:Lcom/web2native/o;

.field public j:LZ4/d0;

.field public k:LW6/z;

.field public final l:Lcom/web2native/MainActivity;

.field public final m:Landroid/app/Activity;

.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:Landroid/content/SharedPreferences;

.field public final r:LJh/d;

.field public s:LEh/q;

.field public t:LEh/q;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 5

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iput-object v0, p0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    iput-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    const-class v0, Lcom/web2native/o1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/web2native/o1;->o:Ljava/lang/String;

    invoke-static {}, LEh/C;->c()LEh/j0;

    move-result-object v0

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LLh/d;->X:LLh/d;

    invoke-virtual {v1, v0}, LUf/a;->plus(LUf/h;)LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    iput-object v0, p0, Lcom/web2native/o1;->r:LJh/d;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_42

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_43

    :cond_42
    move v0, v1

    :goto_43
    if-eqz v0, :cond_49

    iget-object v0, p1, Lcom/web2native/w0;->Z:Lcom/web2native/OrufyConnectHandlerUtil;

    iput-object v0, p0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    :cond_49
    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/web2native/o1;->q:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static final h(Ljava/lang/String;Lcom/web2native/o1;)V
    .registers 6

    if-eqz p0, :cond_4f

    sget-object v0, LKc/a;->a:Ljava/lang/Object;

    sget-object v0, LKc/a;->a:Ljava/lang/Object;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKc/b;

    if-eqz v2, :cond_4f

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKc/b;

    if-nez p0, :cond_29

    goto :goto_5d

    :cond_29
    iget-object p1, p1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_49

    const/4 v0, 0x1

    if-eq p0, v0, :cond_46

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3f

    const-string p0, "enableLocation"

    goto :goto_4b

    :cond_3f
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_46
    const-string p0, "enableNfc"

    goto :goto_4b

    :cond_49
    const-string p0, "enableBluetooth"

    :goto_4b
    invoke-virtual {p1, p0}, LAd/w;->g(Ljava/lang/String;)V

    return-void

    :cond_4f
    if-eqz p0, :cond_6d

    invoke-static {p0}, LKc/c;->a(Ljava/lang/String;)LKc/d;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {p0}, LKc/c;->a(Ljava/lang/String;)LKc/d;

    move-result-object p0

    if-nez p0, :cond_5e

    :goto_5d
    return-void

    :cond_5e
    iget-object p1, p1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LKc/c;->b(LKc/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LAd/w;->g(Ljava/lang/String;)V

    return-void

    :cond_6d
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, p1, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "androidCBHook: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_18
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    goto :goto_1f

    :catch_1d
    const-string v0, "{\"type\":\"RESPONSE_EXCEPTION\"}"

    :goto_1f
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/web2native/c1;

    invoke-direct {v1, p1, v0, p0}, Lcom/web2native/c1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Lcom/web2native/o1;)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final addEventToAppsFlyer(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->M:Lcom/web2native/A;

    return-void
.end method

.method public final addFbEvents(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->Q:Lcom/web2native/A;

    return-void
.end method

.method public final addFbPurchaseEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->Q:Lcom/web2native/A;

    return-void
.end method

.method public final addToPlayList(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->w0:LGc/r1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/r1;->a:LGc/u1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_47

    iget-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    if-nez v1, :cond_25

    new-instance v1, LW7/f;

    invoke-direct {v1, v0}, LW7/f;-><init>(Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    :cond_25
    if-eqz p1, :cond_47

    iget-object v0, v0, Lcom/web2native/w0;->R:LW7/f;

    if-eqz v0, :cond_47

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ACTION_ADD_PLAYLIST"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_47
    return-void
.end method

.method public final addTrigger(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "key"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "value"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v1

    invoke-interface {v1}, LDa/a;->getInAppMessages()Lcb/j;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, Lcb/j;->addTrigger(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addTriggers(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "triggers"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_32
    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object p1

    invoke-interface {p1}, LDa/a;->getInAppMessages()Lcb/j;

    move-result-object p1

    invoke-interface {p1, v0}, Lcb/j;->addTriggers(Ljava/util/Map;)V

    return-void
.end method

.method public final askBluetoothPermission()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LA8/h0;->i()V

    :cond_b
    return-void
.end method

.method public final auth0GetCredentials()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->l1:Lcom/web2native/A;

    return-void
.end method

.method public final auth0Login(Ljava/lang/String;)V
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->F1:LGc/M;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    iget-object v1, v1, LGc/M;->a:LGc/P;

    if-eqz v1, :cond_18

    iget-object v1, v1, LGc/P;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_19

    :cond_18
    move v1, v2

    :goto_19
    if-nez v1, :cond_1c

    return-void

    :cond_1c
    iget-object v1, v0, Lcom/web2native/w0;->l1:Lcom/web2native/A;

    if-nez v1, :cond_27

    new-instance v1, Lcom/web2native/A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/web2native/w0;->l1:Lcom/web2native/A;

    :cond_27
    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_30

    goto :goto_32

    :cond_30
    move v1, v2

    goto :goto_33

    :cond_32
    :goto_32
    const/4 v1, 0x1

    :goto_33
    const/4 v3, 0x0

    if-nez v1, :cond_53

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "scope"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_47
    const-string p1, "enableBiometrics"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_53
    iget-object p1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v0, Lcom/web2native/a1;

    invoke-direct {v0, p0, v3, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final auth0Logout()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->l1:Lcom/web2native/A;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/a1;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final auth0Renew(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->l1:Lcom/web2native/A;

    if-nez v1, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_20

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_20

    :cond_10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "refreshToken"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_20
    :goto_20
    iget-object p1, v0, Lcom/web2native/w0;->l1:Lcom/web2native/A;

    return-void
.end method

.method public final auth0Status()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->l1:Lcom/web2native/A;

    return-void
.end method

.method public final b()V
    .registers 6

    const-string v0, "error"

    const-string v1, "isSuccess"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    const-string v4, "removeAllNotifications"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_10
    iget-object v3, p0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    const-string v4, "notification"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    invoke-virtual {v3}, Landroid/app/NotificationManager;->cancelAll()V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final biometricAuthWithDismissOnCancel(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    if-eqz p1, :cond_8

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_8
    const-string p1, ""

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_d
    const-string p1, "prompt"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    move-object p1, v2

    :goto_1c
    const-string v1, "isAuthenticationOptional"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2c
    invoke-virtual {p0}, Lcom/web2native/o1;->e()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/revenuecat/purchases/d;

    const/4 v3, 0x5

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/revenuecat/purchases/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, ""

    const-string v0, "pattern"

    const-string v4, "base64PDf"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_12

    iget-object v4, v1, Lcom/web2native/o1;->n:Ljava/lang/String;

    goto :goto_14

    :cond_12
    move-object/from16 v4, p2

    :goto_14
    iput-object v4, v1, Lcom/web2native/o1;->n:Ljava/lang/String;

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v5, ", "

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v6, "compile(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "replaceFirst(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, " "

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "replaceAll(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ":"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "-"

    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    iget-object v8, v1, Lcom/web2native/o1;->n:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v8}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v9

    iget-object v9, v9, LGc/o;->r0:LGc/D1;

    if-eqz v9, :cond_8d

    iget-object v9, v9, LGc/D1;->a:LGc/G1;

    if-eqz v9, :cond_8d

    iget-object v9, v9, LGc/G1;->a:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_8e

    :cond_8d
    const/4 v9, 0x0

    :goto_8e
    const-string v11, "_."

    const-string v12, "/"

    iget-object v13, v1, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    if-eqz v9, :cond_da

    new-instance v9, Ljava/io/File;

    sget-object v14, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object v15, v8, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v15, v10}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_fd

    :cond_da
    new-instance v9, Ljava/io/File;

    sget-object v10, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v10}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_fd
    iget-object v4, v1, Lcom/web2native/o1;->n:Ljava/lang/String;

    const-string v10, "^data:"

    const-string v11, ";base64,"

    invoke-static {v10, v4, v11}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    :try_start_108
    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_122} :catch_123

    goto :goto_139

    :catch_123
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "substring(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v2, v0, v3, v6}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_139
    if-nez v0, :cond_13d

    goto/16 :goto_2a7

    :cond_13d
    const/4 v2, 0x0

    :try_start_13e
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    if-eqz v5, :cond_153

    const-string v0, "jpg"

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v10, :cond_153

    move v0, v10

    goto :goto_157

    :cond_153
    const/4 v0, 0x0

    goto :goto_157

    :catch_155
    move-exception v0

    goto :goto_185

    :goto_157
    if-nez v0, :cond_169

    if-eqz v5, :cond_166

    const-string v0, "png"

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v10, :cond_166

    move v0, v10

    goto :goto_167

    :cond_166
    const/4 v0, 0x0

    :goto_167
    if-eqz v0, :cond_17e

    :cond_169
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getPath(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/web2native/G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v0, v2, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_17e
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_184
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_184} :catch_155

    goto :goto_192

    :goto_185
    const-string v3, "FAILED TO DOWNLOAD THE FILE!"

    const/4 v6, 0x0

    invoke-static {v13, v3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_192
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v3, ".provider"

    if-eqz v0, :cond_219

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.action.VIEW"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4, v9}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v4, 0x4000000

    invoke-static {v13, v10, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v4, "notification"

    invoke-virtual {v13, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/NotificationManager;

    new-instance v6, Landroid/app/NotificationChannel;

    const-string v7, "name"

    const-string v11, "MYCHANNEL"

    const/4 v12, 0x2

    invoke-direct {v6, v11, v7, v12}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    new-instance v7, Landroid/app/Notification$Builder;

    invoke-direct {v7, v13, v11}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v12, "You have got something new!"

    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    const-string v12, "File downloaded"

    invoke-virtual {v7, v12}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v7, 0x7f0801d5

    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v7, "build(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-virtual {v4, v10, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_219
    iget-object v0, v8, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_220

    iget-object v0, v0, Lcom/web2native/o1;->p:Ljava/lang/String;

    goto :goto_221

    :cond_220
    move-object v0, v2

    :goto_221
    if-eqz v0, :cond_29d

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v9}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v3, v8, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v3, :cond_245

    iget-object v3, v3, Lcom/web2native/o1;->p:Ljava/lang/String;

    goto :goto_246

    :cond_245
    move-object v3, v2

    :goto_246
    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :try_start_24c
    new-instance v4, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_261

    const-string v6, "android.intent.extra.TEXT"

    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_261

    :catch_25f
    move-exception v0

    goto :goto_283

    :cond_261
    :goto_261
    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-nez v5, :cond_26a

    const-string v5, "*/*"

    :cond_26a
    invoke-static {v5}, Lhg/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "Share File"

    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_282
    .catch Ljava/lang/Exception; {:try_start_24c .. :try_end_282} :catch_25f

    goto :goto_296

    :goto_283
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "the error is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :goto_296
    iget-object v0, v8, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_2a7

    iput-object v2, v0, Lcom/web2native/o1;->p:Ljava/lang/String;

    goto :goto_2a7

    :cond_29d
    const-string v0, "FILE DOWNLOADED!"

    const/4 v6, 0x0

    invoke-static {v13, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2a7
    :goto_2a7
    return-void
.end method

.method public final callBiometric(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lcom/web2native/o1;->e()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/revenuecat/purchases/d;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/revenuecat/purchases/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final checkAdmobConsentStatus()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->P:Lcom/web2native/A;

    return-void
.end method

.method public final checkAdmobPrivacyFormRequired()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->P:Lcom/web2native/A;

    return-void
.end method

.method public final checkBiometricStatus()V
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lcom/web2native/o1;->e()V

    iget-object v0, p0, Lcom/web2native/o1;->j:LZ4/d0;

    if-eqz v0, :cond_42

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LSc/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "isSuccess"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "type"

    const-string v4, "checkBiometricStatus"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "hasTouchId"

    invoke-virtual {v0}, LSc/b;->a()Z

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v0, LSc/b;->i:LAc/d;

    iget-object v2, v2, LAc/d;->a:Landroid/content/SharedPreferences;

    const-string v4, "biometric_auth_secret"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    goto :goto_38

    :cond_37
    const/4 v3, 0x0

    :goto_38
    const-string v2, "hasSecret"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v0, LSc/b;->g:Lcom/web2native/n;

    invoke-virtual {v0, v1}, Lcom/web2native/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    return-void
.end method

.method public final checkIfAppUpdateAvailable()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->W:LX1/p;

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX1/p;->j(Z)V

    :cond_a
    return-void
.end method

.method public final checkPackageName(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_16

    :cond_9
    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->m0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_16
    :goto_16
    return-void
.end method

.method public final checkPermission(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "permissions"

    if-nez p1, :cond_5

    goto :goto_2b

    :cond_5
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->i0:LAd/w;

    const-string v1, "checkPermission"

    iput-object v1, v0, LAd/w;->A:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LAd/w;->b(Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_28} :catch_29

    return-void

    :catch_29
    move-exception p1

    goto :goto_2c

    :cond_2b
    :goto_2b
    return-void

    :goto_2c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final clearWebViewCache(Ljava/lang/String;)V
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "reload"

    const-string v1, "cacheOnly"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_36

    :try_start_8
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_17} :catch_1b

    if-eqz p1, :cond_1d

    move p1, v2

    goto :goto_1e

    :catch_1b
    move-exception p1

    goto :goto_33

    :cond_1d
    move p1, v3

    :goto_1e
    :try_start_1e
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_28} :catch_2b

    if-eqz v0, :cond_2f

    goto :goto_30

    :catch_2b
    move-exception v0

    move v2, p1

    move-object p1, v0

    goto :goto_33

    :cond_2f
    move v2, v3

    :goto_30
    move v3, v2

    move v2, p1

    goto :goto_36

    :goto_33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_36
    :goto_36
    new-instance p1, LI3/N;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, v2, v3}, LI3/N;-><init>(ILjava/lang/Object;ZZ)V

    iget-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final closeApp()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final configure(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "userId"

    iget-object v1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v2, v1, Lcom/web2native/w0;->c0:LX1/p;

    if-eqz v2, :cond_35

    if-eqz p1, :cond_35

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_f
    const-string p1, "apiKey"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :catch_26
    move-exception p1

    goto :goto_32

    :cond_28
    const/4 v0, 0x0

    :goto_29
    iget-object v1, v1, Lcom/web2native/w0;->c0:LX1/p;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX1/p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_31} :catch_26

    return-void

    :goto_32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_35
    return-void
.end method

.method public final createWebPagePrint()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/web2native/a1;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final customBackHandling(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_1d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "enable"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/web2native/w0;->r:Ljava/lang/Boolean;

    :cond_1d
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const-string v0, "blobUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blob"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object p2, p0, Lcom/web2native/o1;->n:Ljava/lang/String;

    const-string v0, "\', true);xhr.setRequestHeader(\'Content-type\',\'"

    const-string v1, ";charset=UTF-8\');xhr.responseType = \'blob\';xhr.onload = function(e) {    if (this.status == 200) {        var blobPdf = this.response;        var reader = new FileReader();        reader.readAsDataURL(blobPdf);        reader.onloadend = function() {            base64data = reader.result;            WebToNativeInterface.getBase64FromBlobData(base64data);        }    }};xhr.send();"

    const-string v2, "javascript: var xhr = new XMLHttpRequest();xhr.open(\'GET\', \'"

    invoke-static {v2, p1, v0, p2, v1}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_20
    const-string p1, "javascript: console.log(\'It is not a Blob URL\');"

    return-object p1
.end method

.method public final deleteAppData(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NativeDataStoreLog"

    const-string v1, "deleteAppData - "

    invoke-static {v1, p1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->H:LY5/j;

    if-eqz v0, :cond_1c

    const-string v1, "LOCAL"

    invoke-virtual {v0, p1, v1}, LY5/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final deleteCloudData(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NativeDataStoreLog"

    const-string v1, "deleteCloudData - "

    invoke-static {v1, p1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->H:LY5/j;

    if-eqz v0, :cond_1c

    const-string v1, "CLOUD"

    invoke-virtual {v0, p1, v1}, LY5/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final deleteSecret()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lcom/web2native/o1;->e()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/web2native/a1;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final disableScreenshotForPage(Z)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    new-instance v1, LE/b;

    invoke-direct {v1, v0, p1}, LE/b;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/web2native/w0;->Z0:Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/web2native/o1;->print(Ljava/lang/String;)V

    return-void
.end method

.method public final doneVoiceSearch(Lorg/json/JSONObject;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final downloadFile(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "jsString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsString : "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    new-instance v0, LA8/h0;

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    iget-object v2, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-direct {v0, v1, v2}, LA8/h0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    invoke-virtual {v0, p1}, LA8/h0;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .registers 11

    iget-object v0, p0, Lcom/web2native/o1;->j:LZ4/d0;

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/web2native/o1;->i:Lcom/web2native/o;

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    invoke-static {v0}, Lcom/bumptech/glide/d;->a(Lcom/web2native/MainActivity;)Lcom/web2native/o;

    move-result-object v0

    iput-object v0, p0, Lcom/web2native/o1;->i:Lcom/web2native/o;

    :cond_10
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v0, :cond_25

    iget-object v0, v0, LN4/w;->b:LQ4/h;

    invoke-virtual {v0}, LQ4/h;->f()LN4/q;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LN4/q;->Y:LAd/q;

    iget-object v0, v0, LAd/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    const-string v1, "splashScreen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/web2native/o1;->i:Lcom/web2native/o;

    if-eqz v0, :cond_38

    iget-boolean v0, v0, Lcom/web2native/o;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_38

    goto :goto_5d

    :cond_38
    new-instance v2, LZ4/d0;

    iget-object v4, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v3, v4, Lcom/web2native/w0;->b:Ll/j;

    new-instance v5, LM0/B3;

    const/16 v0, 0x15

    invoke-direct {v5, v0}, LM0/B3;-><init>(I)V

    new-instance v6, Lcom/web2native/d1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/web2native/d1;-><init>(Lcom/web2native/o1;I)V

    new-instance v7, LM0/B3;

    const/16 v0, 0x15

    invoke-direct {v7, v0}, LM0/B3;-><init>(I)V

    iget-object v8, p0, Lcom/web2native/o1;->i:Lcom/web2native/o;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, LZ4/d0;-><init>(Landroidx/fragment/app/y;Lcom/web2native/w0;Lfg/a;Lfg/a;Lfg/a;Lcom/web2native/o;Z)V

    iput-object v2, p0, Lcom/web2native/o1;->j:LZ4/d0;

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final enableSwipeRefresh(Z)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->n:LHh/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .registers 4

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->O0:LGc/c1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/c1;->a:LGc/Z0;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-nez v1, :cond_22

    iget-object v0, v0, Lcom/web2native/w0;->Z:Lcom/web2native/OrufyConnectHandlerUtil;

    iput-object v0, p0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    :cond_22
    return-void
.end method

.method public final firstCallWhenAppStarted()V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_7
    const-string v2, "type"

    const-string v3, "firstCallWhenAppStarted"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "result"

    iget-boolean v3, v0, Lcom/web2native/w0;->p0:Z

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/web2native/w0;->p0:Z
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final forceUpdateCookies()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v0, Lcom/web2native/e1;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_14
    return-void
.end method

.method public final getAddOnStatus(Ljava/lang/String;)V
    .registers 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_129

    iget-object v1, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v1, :cond_129

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_129

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "addOnName"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_129

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_129

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_12a

    goto/16 :goto_129

    :sswitch_41
    const-string v2, "APP_SHORTCUTS"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto/16 :goto_129

    :cond_4b
    iget-object v1, v1, LGc/o;->c1:LGc/x;

    if-eqz v1, :cond_51

    iget-object v4, v1, LGc/x;->a:Ljava/util/List;

    :cond_51
    if-eqz v4, :cond_57

    invoke-static {v0, p1, v3}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :cond_57
    invoke-static {v0, p1, v5}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :sswitch_5b
    const-string v2, "BIOMETRIC_AUTHENTICATION"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    goto/16 :goto_129

    :cond_65
    iget-object v1, v1, LGc/o;->a0:LGc/D0;

    if-eqz v1, :cond_6f

    iget-object v2, v1, LGc/D0;->a:LGc/G0;

    if-eqz v2, :cond_6f

    iget-object v4, v2, LGc/G0;->a:Ljava/lang/Boolean;

    :cond_6f
    if-eqz v4, :cond_83

    if-eqz v1, :cond_7f

    iget-object v1, v1, LGc/D0;->a:LGc/G0;

    if-eqz v1, :cond_7f

    iget-object v1, v1, LGc/G0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_7f
    invoke-static {v0, p1, v5}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :cond_83
    invoke-static {v0, p1, v5}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :sswitch_87
    const-string v2, "OFFER_CARD"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_91

    goto/16 :goto_129

    :cond_91
    iget-object v1, v1, LGc/o;->U0:LGc/e5;

    if-eqz v1, :cond_9b

    iget-object v2, v1, LGc/e5;->a:LGc/h5;

    if-eqz v2, :cond_9b

    iget-object v4, v2, LGc/h5;->a:Ljava/lang/Boolean;

    :cond_9b
    if-eqz v4, :cond_b3

    if-eqz v1, :cond_ac

    iget-object v1, v1, LGc/e5;->a:LGc/h5;

    if-eqz v1, :cond_ac

    iget-object v1, v1, LGc/h5;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_ad

    :cond_ac
    move v1, v5

    :goto_ad
    if-eqz v1, :cond_b3

    invoke-static {v0, p1, v3}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :cond_b3
    invoke-static {v0, p1, v5}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :sswitch_b7
    const-string v2, "ONBOARDING_SCREEN"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c1

    goto/16 :goto_129

    :cond_c1
    iget-object v1, v1, LGc/o;->Z:LGc/n5;

    if-eqz v1, :cond_c7

    iget-object v4, v1, LGc/n5;->a:LGc/k5;

    :cond_c7
    if-eqz v4, :cond_cd

    invoke-static {v0, p1, v3}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :cond_cd
    invoke-static {v0, p1, v5}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :sswitch_d1
    const-string v2, "FLOATING_BUTTON"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_da

    goto :goto_129

    :cond_da
    iget-object v1, v1, LGc/o;->Z0:LGc/y2;

    if-eqz v1, :cond_e0

    iget-object v4, v1, LGc/y2;->a:Ljava/util/List;

    :cond_e0
    if-eqz v4, :cond_e6

    invoke-static {v0, p1, v3}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :cond_e6
    invoke-static {v0, p1, v5}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :sswitch_ea
    const-string v2, "BOTTOM_NAVIGATION"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f3

    goto :goto_129

    :cond_f3
    iget-object v1, v1, LGc/o;->q:LGc/c7;

    if-eqz v1, :cond_f9

    iget-object v4, v1, LGc/c7;->a:Ljava/util/List;

    :cond_f9
    if-eqz v4, :cond_10d

    if-eqz v1, :cond_106

    iget-object v1, v1, LGc/c7;->a:Ljava/util/List;

    if-eqz v1, :cond_106

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_107

    :cond_106
    move v1, v5

    :goto_107
    if-lez v1, :cond_10d

    invoke-static {v0, p1, v3}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :cond_10d
    invoke-static {v0, p1, v5}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :sswitch_111
    const-string v2, "SECONDARY_NAVIGATION"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11a

    goto :goto_129

    :cond_11a
    iget-object v1, v1, LGc/o;->r:LGc/m6;

    if-eqz v1, :cond_120

    iget-object v4, v1, LGc/m6;->a:LGc/p6;

    :cond_120
    if-eqz v4, :cond_126

    invoke-static {v0, p1, v3}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    return-void

    :cond_126
    invoke-static {v0, p1, v5}, Lh6/g;->c(Lcom/web2native/o1;Ljava/lang/String;Z)V

    :cond_129
    :goto_129
    return-void

    :sswitch_data_12a
    .sparse-switch
        -0x4f6e9221 -> :sswitch_111
        -0x47c03b58 -> :sswitch_ea
        -0x3a70d275 -> :sswitch_d1
        -0x180df4f0 -> :sswitch_b7
        0x28480f33 -> :sswitch_87
        0x48c9d4ff -> :sswitch_5b
        0x52bee80f -> :sswitch_41
    .end sparse-switch
.end method

.method public final getAgeSignals(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p1, LGc/o;->P1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_19

    :catch_16
    move-exception p1

    goto :goto_1f

    :cond_18
    const/4 p1, 0x0

    :goto_19
    if-nez p1, :cond_1c

    goto :goto_1e

    :cond_1c
    iget-object p1, v0, Lcom/web2native/w0;->r1:Lcom/web2native/A;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1e} :catch_16

    :goto_1e
    return-void

    :goto_1f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final getAll()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->h0:LGc/M4;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/M4;->a:LGc/J4;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/J4;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/web2native/o1;->k:LW6/z;

    if-nez v1, :cond_25

    new-instance v1, LW6/z;

    invoke-direct {v1, v0}, LW6/z;-><init>(Lcom/web2native/w0;)V

    iput-object v1, p0, Lcom/web2native/o1;->k:LW6/z;

    :cond_25
    :try_start_25
    iget-object v0, p0, Lcom/web2native/o1;->k:LW6/z;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LW6/z;->O()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_31
    return-void
.end method

.method public final getAllPurchases(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->P0:LGc/d3;

    if-eqz p1, :cond_17

    iget-object p1, p1, LGc/d3;->a:LGc/a3;

    if-eqz p1, :cond_17

    iget-object p1, p1, LGc/a3;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    if-eqz p1, :cond_2a

    iget-object p1, p0, Lcom/web2native/o1;->f:LT3/n;

    if-nez p1, :cond_25

    new-instance p1, LT3/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/o1;->f:LT3/n;

    :cond_25
    iget-object p1, p0, Lcom/web2native/o1;->f:LT3/n;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_2a
    return-void
.end method

.method public final getAndroidVersion()I
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2} :catch_3

    return v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x1

    return v0
.end method

.method public final getAppData(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NativeDataStoreLog"

    const-string v1, "getAppData - "

    invoke-static {v1, p1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->H:LY5/j;

    if-eqz v0, :cond_1c

    const-string v1, "LOCAL"

    invoke-virtual {v0, p1, v1}, LY5/j;->J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final getAppsFlyerAppId()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->M:Lcom/web2native/A;

    return-void
.end method

.method public final getBase64FromBlobData(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "base64Data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/o1;->t:LEh/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->b:Ll/j;

    invoke-static {v0}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object v0

    new-instance v2, Lcom/web2native/j1;

    invoke-direct {v2, p0, p1, v1}, Lcom/web2native/j1;-><init>(Lcom/web2native/o1;Ljava/lang/String;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    :cond_1c
    iget-object v0, p0, Lcom/web2native/o1;->s:LEh/q;

    if-eqz v0, :cond_26

    invoke-virtual {v0, p1}, LEh/p0;->T(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/web2native/o1;->s:LEh/q;

    return-void

    :cond_26
    invoke-virtual {p0, p1, v1}, Lcom/web2native/o1;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCloudData(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NativeDataStoreLog"

    const-string v1, "getCloudData - "

    invoke-static {v1, p1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->H:LY5/j;

    if-eqz v0, :cond_1c

    const-string v1, "CLOUD"

    invoke-virtual {v0, p1, v1}, LY5/j;->J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final getComponentStatus(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "keys"

    const/4 v1, 0x0

    if-eqz p1, :cond_4a

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4a

    :cond_c
    :try_start_c
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4a

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lu8/B5;->i(II)Llg/d;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Llg/b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    move-object v3, v0

    check-cast v3, Llg/c;

    iget-boolean v3, v3, Llg/c;->Z:Z

    if-eqz v3, :cond_49

    move-object v3, v0

    check-cast v3, LQf/w;

    invoke-virtual {v3}, LQf/w;->nextInt()I

    move-result v3

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_48} :catch_4a

    goto :goto_33

    :cond_49
    move-object v1, v2

    :catch_4a
    :cond_4a
    :goto_4a
    new-instance p1, LY3/D;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0, v1}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getCustomerInfo()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->c0:LX1/p;

    if-eqz v0, :cond_e

    :try_start_6
    invoke-virtual {v0}, LX1/p;->s()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    return-void
.end method

.method public final getDeviceInfo()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/web2native/A;->c(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :try_start_d
    const-string v0, "reqType"

    const-string v2, "deviceInfo"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isSuccess"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1f
    invoke-virtual {p0, v1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final getDevicePhoneNumber()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/a1;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getOneSignalId()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->L:LT7/b;

    if-eqz v0, :cond_15

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {v0}, Lbf/m;->b()V

    :cond_15
    return-void
.end method

.method public final getPermissionStatus()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->h0:LGc/M4;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/M4;->a:LGc/J4;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/J4;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_31

    iget-object v1, p0, Lcom/web2native/o1;->k:LW6/z;

    if-nez v1, :cond_25

    new-instance v1, LW6/z;

    invoke-direct {v1, v0}, LW6/z;-><init>(Lcom/web2native/w0;)V

    iput-object v1, p0, Lcom/web2native/o1;->k:LW6/z;

    :cond_25
    :try_start_25
    iget-object v0, p0, Lcom/web2native/o1;->k:LW6/z;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LW6/z;->N()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_31
    return-void
.end method

.method public final getPlayerStatus()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->w0:LGc/r1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/r1;->a:LGc/u1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_43

    iget-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    if-nez v1, :cond_25

    new-instance v1, LW7/f;

    invoke-direct {v1, v0}, LW7/f;-><init>(Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    :cond_25
    iget-object v0, v0, Lcom/web2native/w0;->R:LW7/f;

    if-eqz v0, :cond_43

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const-class v2, Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_GET_INFO"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_43
    return-void
.end method

.method public final getRegistrationToken()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getRestoreID()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/web2native/i1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getText()V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->g:LX1/p;

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v1, :cond_21

    new-instance v1, LX1/p;

    iget-object v2, p0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX1/p;-><init>(Landroid/content/Context;Lcom/web2native/o1;)V

    iput-object v1, p0, Lcom/web2native/o1;->g:LX1/p;

    :cond_21
    iget-object v0, p0, Lcom/web2native/o1;->g:LX1/p;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_42

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_43

    :cond_42
    const/4 v1, 0x0

    :goto_43
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    const-string v4, "CLIPBOARD_CONTENT"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "value"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/o1;

    invoke-virtual {v0, v2}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_5b
    return-void
.end method

.method public final getTriggerValueForKey(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public final getTriggers()V
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method

.method public final getUnifiedUserInfo()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, LNc/a;->e:LHh/S;

    iget-object v0, v0, LHh/S;->X:LHh/g0;

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "token"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LUh/c;->d:LUh/b;

    new-instance v2, LUh/C;

    invoke-direct {v2, v0}, LUh/C;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LUh/C;->Companion:LUh/B;

    invoke-virtual {v0}, LUh/B;->serializer()LPh/a;

    move-result-object v0

    check-cast v0, LPh/a;

    invoke-virtual {v1, v0, v2}, LUh/c;->d(LPh/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_29
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "type"

    const-string v2, "getUnifiedUserInfo"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_38} :catch_39

    return-void

    :catch_39
    move-exception v0

    const-string v1, "userSessionW2nn"

    const-string v2, "Error creating callback JSON"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final getUnreadChatsCount()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_29
    return-void
.end method

.method public final getUser()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final haptikEffect(Ljava/lang/String;)V
    .registers 15
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    iget-object v1, v1, LGc/o;->J1:LGc/L2;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LGc/L2;->a:LGc/I2;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LGc/I2;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    if-nez v1, :cond_1f

    goto/16 :goto_121

    :cond_1f
    iget-object v1, v0, Lcom/web2native/w0;->o1:LZ4/d0;

    if-nez v1, :cond_2c

    new-instance v1, LZ4/d0;

    iget-object v3, p0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    invoke-direct {v1, v3}, LZ4/d0;-><init>(Lcom/web2native/MainActivity;)V

    iput-object v1, v0, Lcom/web2native/w0;->o1:LZ4/d0;

    :cond_2c
    iget-object v0, v0, Lcom/web2native/w0;->o1:LZ4/d0;

    if-eqz v0, :cond_121

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-nez v0, :cond_3e

    goto/16 :goto_121

    :cond_3e
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-nez v1, :cond_46

    goto/16 :goto_121

    :cond_46
    const-string v1, "impactMedium"

    if-eqz p1, :cond_5d

    :try_start_4a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_51

    goto :goto_5d

    :cond_51
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "effect"

    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_5c} :catch_5d

    goto :goto_5e

    :catch_5d
    :cond_5d
    :goto_5d
    move-object p1, v1

    :goto_5e
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/16 v5, 0xff

    const/16 v6, 0xc8

    const/16 v7, 0xb4

    const-wide/16 v8, 0x46

    const-string v10, "createWaveform(...)"

    const/4 v11, -0x1

    const-string v12, "createOneShot(...)"

    sparse-switch v3, :sswitch_data_122

    goto/16 :goto_106

    :sswitch_78
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_80

    goto/16 :goto_106

    :cond_80
    const/16 p1, 0xdc

    invoke-static {v8, v9, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_11e

    :sswitch_8b
    const-string v1, "notificationSuccess"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_95

    goto/16 :goto_106

    :cond_95
    new-array p1, v4, [J

    fill-array-data p1, :array_140

    filled-new-array {v2, v7, v2, v5}, [I

    move-result-object v1

    invoke-static {p1, v1, v11}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_11e

    :sswitch_a7
    const-string v1, "notificationError"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b0

    goto :goto_106

    :cond_b0
    const/4 p1, 0x6

    new-array v1, p1, [J

    fill-array-data v1, :array_154

    new-array p1, p1, [I

    fill-array-data p1, :array_170

    invoke-static {v1, p1, v11}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11e

    :sswitch_c3
    const-string v1, "selection"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cc

    goto :goto_106

    :cond_cc
    const-wide/16 v1, 0x14

    const/16 p1, 0x96

    invoke-static {v1, v2, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11e

    :sswitch_d8
    const-string v1, "impactLight"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e1

    goto :goto_106

    :cond_e1
    const-wide/16 v1, 0x28

    invoke-static {v1, v2, v7}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11e

    :sswitch_eb
    const-string v1, "impactHeavy"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f4

    goto :goto_106

    :cond_f4
    const-wide/16 v1, 0x6e

    invoke-static {v1, v2, v5}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11e

    :sswitch_fe
    const-string v1, "notificationWarning"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10e

    :goto_106
    invoke-static {v8, v9, v6}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11e

    :cond_10e
    new-array p1, v4, [J

    fill-array-data p1, :array_180

    filled-new-array {v2, v6, v2, v5}, [I

    move-result-object v1

    invoke-static {p1, v1, v11}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_11e
    invoke-virtual {v0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_121
    :goto_121
    return-void

    :sswitch_data_122
    .sparse-switch
        -0x7ef10fcf -> :sswitch_fe
        -0x7189e0df -> :sswitch_eb
        -0x714f9c90 -> :sswitch_d8
        -0x66478e74 -> :sswitch_c3
        -0x5f20cc23 -> :sswitch_a7
        -0x31417f68 -> :sswitch_8b
        0x48d72c5b -> :sswitch_78
    .end sparse-switch

    :array_140
    .array-data 8
        0x0
        0x28
        0x50
        0x28
    .end array-data

    :array_154
    .array-data 8
        0x0
        0x32
        0x3c
        0x32
        0x3c
        0x3c
    .end array-data

    :array_170
    .array-data 4
        0x0
        0xff
        0x0
        0xff
        0x0
        0xff
    .end array-data

    :array_180
    .array-data 8
        0x0
        0x3c
        0x64
        0x50
    .end array-data
.end method

.method public final hideFloatingButton()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->i:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final hideLoader()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/a1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final hideNativeComponents(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "components"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, LY3/D;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final hideSplashScreen()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->e:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final inAppPurchase(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "accountToken"

    iget-object v1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->P0:LGc/d3;

    if-eqz v1, :cond_19

    iget-object v1, v1, LGc/d3;->a:LGc/a3;

    if-eqz v1, :cond_19

    iget-object v1, v1, LGc/a3;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_62

    if-eqz p1, :cond_62

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_23
    const-string p1, "productId"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "productType"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "isConsumable"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_3e} :catch_3f

    goto :goto_42

    :catch_3f
    move-exception p1

    goto :goto_5f

    :cond_41
    const/4 v0, 0x0

    :goto_42
    if-nez v0, :cond_45

    goto :goto_48

    :cond_45
    :try_start_45
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_48
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_48} :catch_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_3f

    :catch_48
    :goto_48
    :try_start_48
    iget-object v0, p0, Lcom/web2native/o1;->f:LT3/n;

    if-nez v0, :cond_53

    new-instance v0, LT3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/web2native/o1;->f:LT3/n;

    :cond_53
    iget-object v0, p0, Lcom/web2native/o1;->f:LT3/n;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_5e} :catch_3f

    goto :goto_62

    :goto_5f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_62
    :goto_62
    return-void
.end method

.method public final initBeaconData(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->E0:Lcom/web2native/A;

    :cond_6
    return-void
.end method

.method public final isHapticSupported()V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->o1:LZ4/d0;

    if-nez v1, :cond_f

    new-instance v1, LZ4/d0;

    iget-object v2, p0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    invoke-direct {v1, v2}, LZ4/d0;-><init>(Lcom/web2native/MainActivity;)V

    iput-object v1, v0, Lcom/web2native/w0;->o1:LZ4/d0;

    :cond_f
    iget-object v0, v0, Lcom/web2native/w0;->o1:LZ4/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    :cond_24
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "isHapticSupported"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "isSupported"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final isInitializationDone()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_29
    return-void
.end method

.method public final isInitialized()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->c0:LX1/p;

    if-eqz v0, :cond_e

    :try_start_6
    invoke-virtual {v0}, LX1/p;->C()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    return-void
.end method

.method public final isLocationServiceEnabled()V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {v1}, Lga/l;->f(Landroid/content/Context;)Z

    move-result v1

    :try_start_d
    const-string v2, "type"

    const-string v3, "isDeviceGPSEnabled"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "value"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_19} :catch_1a

    goto :goto_1e

    :catch_1a
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1e
    invoke-virtual {p0, v0}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final isUserLoggedIn()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_29
    return-void
.end method

.method public final keepScreenNormal()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->h:Lcom/web2native/L0;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_10
    return-void
.end method

.method public final keepScreenOn()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    instance-of v0, v0, Lcom/web2native/MainActivity;

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/web2native/L0;

    iget-object v1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/web2native/L0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/web2native/o1;->h:Lcom/web2native/L0;

    new-instance v0, Lcom/web2native/a1;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1b
    return-void
.end method

.method public final logFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->N:LT7/b;

    if-eqz v0, :cond_28

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    invoke-static {p2}, Lv8/x2;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_11} :catch_12

    goto :goto_1d

    :catch_12
    move-exception p2

    const-string v1, "EXCEPTIONS"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    :goto_1d
    if-eqz p1, :cond_28

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_28

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_28
    return-void
.end method

.method public final logFirebaseScreenView(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->N:LT7/b;

    if-eqz v0, :cond_27

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "screen_name"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "screen_class"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz p1, :cond_27

    const-string p2, "screen_view"

    invoke-virtual {p1, p2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_27
    return-void
.end method

.method public final login(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_2c

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    iget-object v0, p0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, p1}, Lcom/web2native/OrufyConnectHandlerUtil;->login(Ljava/lang/String;)V

    :cond_2c
    return-void
.end method

.method public final loginWithFacebook()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->Q:Lcom/web2native/A;

    return-void
.end method

.method public final logout()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_29

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/web2native/OrufyConnectHandlerUtil;->logout()V

    :cond_29
    return-void
.end method

.method public final logoutEmail(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_e

    :try_start_2
    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v0

    invoke-interface {v0, p1}, Ldc/a;->removeEmail(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    return-void
.end method

.method public final logoutSMSNumber(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_e

    :try_start_2
    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v0

    invoke-interface {v0, p1}, Ldc/a;->removeSms(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    return-void
.end method

.method public final logoutWithFacebook()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->Q:Lcom/web2native/A;

    return-void
.end method

.method public final makePurchase(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->c0:LX1/p;

    if-eqz v1, :cond_20

    if-eqz p1, :cond_20

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_d
    const-string p1, "productId"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/web2native/w0;->c0:LX1/p;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX1/p;->E(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_20
    return-void
.end method

.method public final makeTapToPayStripePayment(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->S0:LGc/l7;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    iget-object v1, v1, LGc/l7;->a:LGc/i7;

    if-eqz v1, :cond_18

    iget-object v1, v1, LGc/i7;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_19

    :cond_18
    move v1, v2

    :goto_19
    if-eqz v1, :cond_4e

    if-eqz p1, :cond_23

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_24

    :cond_23
    const/4 v2, 0x1

    :cond_24
    if-nez v2, :cond_4e

    iget-object p1, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p1}, LAd/w;->f()Z

    move-result p1

    if-eqz p1, :cond_31

    iget-object p1, v0, Lcom/web2native/w0;->C0:Lcom/web2native/A;

    return-void

    :cond_31
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    const-string v1, "makeTapToPayStripePayment"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "failureReason"

    const-string v1, "NO_NFC_SUPPORT_ON_DEVICE"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "paymentStatus"

    const-string v1, "FAILED"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_4e
    return-void
.end method

.method public final nfcGetStatus()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v1, LGc/o;->k0:LGc/D4;

    if-eqz v1, :cond_19

    iget-object v1, v1, LGc/D4;->a:LGc/G4;

    if-eqz v1, :cond_19

    iget-object v1, v1, LGc/G4;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_1d

    return-void

    :cond_1d
    iget-object v0, v0, Lcom/web2native/w0;->q1:Lcom/web2native/A;

    return-void
.end method

.method public final nfcScanTag(Ljava/lang/String;)V
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    iget-object v1, v1, LGc/o;->k0:LGc/D4;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LGc/D4;->a:LGc/G4;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LGc/G4;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    if-nez v1, :cond_1e

    goto :goto_22

    :cond_1e
    iget-object v1, v0, Lcom/web2native/w0;->q1:Lcom/web2native/A;

    if-nez v1, :cond_23

    :goto_22
    return-void

    :cond_23
    iget-object v1, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v1}, LAd/w;->f()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3e

    iget-object v1, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v1}, LAd/w;->e()Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object p1, v0, Lcom/web2native/w0;->i0:LAd/w;

    iput-boolean v3, p1, LAd/w;->z:Z

    const-string v0, "enableNfc"

    invoke-virtual {p1, v0, v2}, LAd/w;->i(Ljava/lang/String;Z)V

    return-void

    :cond_3e
    if-eqz p1, :cond_49

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_47

    goto :goto_49

    :cond_47
    move v1, v2

    goto :goto_4a

    :cond_49
    :goto_49
    move v1, v3

    :goto_4a
    if-nez v1, :cond_68

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    const-string v4, "Hold your device near the NFC tag"

    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "optString(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "openUrl"

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    const-string p1, "continuous"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    :cond_68
    iget-object p1, v0, Lcom/web2native/w0;->q1:Lcom/web2native/A;

    return-void
.end method

.method public final nfcSupported()V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->S0:LGc/l7;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/l7;->a:LGc/i7;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/i7;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_3f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "nfcSupported"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v2}, LAd/w;->f()Z

    move-result v2

    const-string v3, "deviceSupportNfc"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v0}, LAd/w;->e()Z

    move-result v0

    const-string v2, "nfcEnabledOnDevice"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_3f
    return-void
.end method

.method public final nfcWriteTag(Ljava/lang/String;)V
    .registers 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "optString(...)"

    iget-object v1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    iget-object v2, v2, LGc/o;->k0:LGc/D4;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LGc/D4;->a:LGc/G4;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LGc/G4;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    if-nez v2, :cond_21

    goto/16 :goto_93

    :cond_21
    iget-object v2, v1, Lcom/web2native/w0;->q1:Lcom/web2native/A;

    if-nez v2, :cond_27

    goto/16 :goto_93

    :cond_27
    iget-object v2, v1, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v2}, LAd/w;->f()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    iget-object v2, v1, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v2}, LAd/w;->e()Z

    move-result v2

    if-nez v2, :cond_42

    iget-object p1, v1, Lcom/web2native/w0;->i0:LAd/w;

    iput-boolean v4, p1, LAd/w;->z:Z

    const-string v0, "enableNfc"

    invoke-virtual {p1, v0, v3}, LAd/w;->i(Ljava/lang/String;Z)V

    return-void

    :cond_42
    if-eqz p1, :cond_4d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_4d

    :cond_4b
    move v2, v3

    goto :goto_4e

    :cond_4d
    :goto_4d
    move v2, v4

    :goto_4e
    const-string v5, ""

    if-nez v2, :cond_8a

    :try_start_52
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    const-string v6, "TEXT"

    invoke-virtual {v2, p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "content"

    invoke-virtual {v2, p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "message"

    const-string v7, "Hold your device near the NFC tag to write"

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_7f} :catch_81

    move-object v5, p1

    goto :goto_8a

    :catch_81
    move-exception p1

    const-string v0, "TAG"

    const-string v1, "nfcWriteTag: invalid JSON"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_8a
    :goto_8a
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_91

    move v3, v4

    :cond_91
    if-eqz v3, :cond_94

    :goto_93
    return-void

    :cond_94
    iget-object p1, v1, Lcom/web2native/w0;->q1:Lcom/web2native/A;

    return-void
.end method

.method public final onCookieUpdated(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_5d

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->Q:LGc/l1;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v1, LGc/l1;->b:Ljava/util/List;

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    if-eqz v1, :cond_5d

    sget-object v1, LUh/c;->d:LUh/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LAc/c;->Companion:LAc/b;

    invoke-virtual {v3}, LAc/b;->serializer()LPh/a;

    move-result-object v3

    check-cast v3, LPh/a;

    invoke-virtual {v1, v3, p1}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAc/c;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->Q:LGc/l1;

    if-eqz p1, :cond_31

    iget-object p1, p1, LGc/l1;->a:Ljava/lang/String;

    goto :goto_32

    :cond_31
    move-object p1, v2

    :goto_32
    const-string v1, "DEFAULT"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    goto :goto_5d

    :cond_3b
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->Q:LGc/l1;

    if-eqz p1, :cond_4f

    iget-object p1, p1, LGc/l1;->a:Ljava/lang/String;

    if-eqz p1, :cond_4f

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4f
    if-nez v2, :cond_52

    goto :goto_5d

    :cond_52
    new-instance p1, LJ1/l;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LJ1/l;-><init>(I)V

    iget-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final onUnreadChatCountsChange()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_29
    return-void
.end method

.method public final openAppSettingForPermission(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "permission"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/web2native/o1;->openSettings(Ljava/lang/String;)V

    return-void
.end method

.method public final openConnectWidget(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/e1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final openSettings(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "alertDialogStyle"

    const-string v1, "permission"

    const/4 v2, 0x0

    if-eqz p1, :cond_2a

    :try_start_7
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :catch_17
    move-exception p1

    goto :goto_3c

    :cond_19
    move-object p1, v2

    :goto_1a
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2b

    :cond_2a
    move-object p1, v2

    :cond_2b
    :goto_2b
    if-eqz v2, :cond_38

    iget-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/c1;

    invoke-direct {v1, v2, p0, p1}, Lcom/web2native/c1;-><init>(Lorg/json/JSONObject;Lcom/web2native/o1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_38
    invoke-static {p1, p0}, Lcom/web2native/o1;->h(Ljava/lang/String;Lcom/web2native/o1;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_3b} :catch_17

    return-void

    :goto_3c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final openShareIntent(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "Share"

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final openUrlInBrowser(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/e1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lcom/web2native/e1;-><init>(Ljava/lang/String;Lcom/web2native/o1;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final openVoiceSearch()V
    .registers 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, LI7/j;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI7/j;-><init>(IZ)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    iput-object v1, v0, LI7/j;->Y:Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v3, ""

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_1b
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_31

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2c} :catch_2d

    goto :goto_32

    :catch_2d
    move-exception v1

    move-object v6, v3

    move v2, v5

    goto :goto_53

    :cond_31
    move v2, v5

    :goto_32
    :try_start_32
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-le v6, v5, :cond_45

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception v1

    move-object v6, v3

    goto :goto_53

    :cond_45
    move-object v6, v3

    :goto_46
    :try_start_46
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x2

    if-le v7, v8, :cond_6a

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_51} :catch_52

    goto :goto_6a

    :catch_52
    move-exception v1

    :goto_53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "startSpeechRecognitionActivity exception: %s"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "j"

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6a
    :goto_6a
    new-instance v1, Landroid/content/Intent;

    const-string v5, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "android.speech.extra.LANGUAGE_MODEL"

    const-string v7, "free_form"

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "android.speech.extras.SPEECH_INPUT_COMPLETE_SILENCE_LENGTH_MILLIS"

    const/16 v7, 0x3e8

    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "android.speech.extra.LANGUAGE"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-lez v2, :cond_8b

    const-string v4, "android.speech.extra.MAX_RESULTS"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_8b
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_96

    const-string v2, "android.speech.extra.PROMPT"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_96
    iget-object v0, v0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/16 v2, 0x66

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final optInOneSignalPermissionDialog()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->L:LT7/b;

    if-eqz v0, :cond_18

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v0

    invoke-interface {v0}, Ldc/a;->getPushSubscription()Lpc/b;

    move-result-object v0

    invoke-interface {v0}, Lpc/b;->optIn()V

    :cond_18
    return-void
.end method

.method public final optOutOneSignalPermissionDialog()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->L:LT7/b;

    if-eqz v0, :cond_18

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v0

    invoke-interface {v0}, Ldc/a;->getPushSubscription()Lpc/b;

    move-result-object v0

    invoke-interface {v0}, Lpc/b;->optOut()V

    :cond_18
    return-void
.end method

.method public final pairWithDevice(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LA8/h0;->J(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final pausePlaying()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->w0:LGc/r1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/r1;->a:LGc/u1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_43

    iget-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    if-nez v1, :cond_25

    new-instance v1, LW7/f;

    invoke-direct {v1, v0}, LW7/f;-><init>(Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    :cond_25
    iget-object v0, v0, Lcom/web2native/w0;->R:LW7/f;

    if-eqz v0, :cond_43

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const-class v2, Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_PAUSE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_43
    return-void
.end method

.method public final pickDateTime(Ljava/lang/String;)V
    .registers 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->b:LV2/e;

    if-nez v0, :cond_f

    new-instance v0, LV2/e;

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, LV2/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/web2native/o1;->b:LV2/e;

    :cond_f
    iget-object v0, p0, Lcom/web2native/o1;->b:LV2/e;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v0, LV2/e;->Y:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    new-instance v1, Lcom/web2native/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/web2native/a;-><init>(Ljava/lang/Object;I)V

    if-nez p1, :cond_22

    return-void

    :cond_22
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "showDate"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_35

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_36

    :cond_35
    move p1, v5

    :goto_36
    const-string v4, "showTime"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto :goto_44

    :cond_43
    const/4 v2, 0x0

    :goto_44
    const/4 v4, 0x5

    const/4 v6, 0x2

    if-eqz p1, :cond_6c

    if-eqz v2, :cond_6c

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    move v2, v6

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v8

    new-instance v2, Landroid/app/DatePickerDialog;

    new-instance v5, Lcom/web2native/x;

    invoke-direct {v5, p1, v0, v1}, Lcom/web2native/x;-><init>(Ljava/util/Calendar;LV2/e;Lcom/web2native/a;)V

    const v4, 0x7f130131

    invoke-direct/range {v2 .. v8}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_6c
    move v2, v6

    if-eqz p1, :cond_90

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v8

    new-instance v2, Landroid/app/DatePickerDialog;

    new-instance v5, Lcom/web2native/w;

    invoke-direct {v5, p1, v1}, Lcom/web2native/w;-><init>(Ljava/util/Calendar;Lcom/web2native/a;)V

    const v4, 0x7f130131

    invoke-direct/range {v2 .. v8}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_90
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    new-instance v2, Landroid/app/TimePickerDialog;

    new-instance v5, Lcom/web2native/y;

    invoke-direct {v5, p1, v1}, Lcom/web2native/y;-><init>(Ljava/util/Calendar;Lcom/web2native/a;)V

    const/4 v8, 0x0

    const v4, 0x7f130131

    invoke-direct/range {v2 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->show()V

    return-void
.end method

.method public final pinchToZoom(Z)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/b1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/web2native/b1;-><init>(ZLcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final playMedia(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->w0:LGc/r1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/r1;->a:LGc/u1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_33

    iget-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    if-nez v1, :cond_25

    new-instance v1, LW7/f;

    invoke-direct {v1, v0}, LW7/f;-><init>(Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    :cond_25
    if-eqz p1, :cond_33

    iget-object v1, v0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {v1}, LAd/w;->n()V

    iget-object v0, v0, Lcom/web2native/w0;->R:LW7/f;

    if-eqz v0, :cond_33

    invoke-virtual {v0, p1}, LW7/f;->A(Ljava/lang/String;)V

    :cond_33
    return-void
.end method

.method public final playNext()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->w0:LGc/r1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/r1;->a:LGc/u1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_43

    iget-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    if-nez v1, :cond_25

    new-instance v1, LW7/f;

    invoke-direct {v1, v0}, LW7/f;-><init>(Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    :cond_25
    iget-object v0, v0, Lcom/web2native/w0;->R:LW7/f;

    if-eqz v0, :cond_43

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const-class v2, Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_PLAY_NEXT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_43
    return-void
.end method

.method public final playPrevious()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->w0:LGc/r1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/r1;->a:LGc/u1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_43

    iget-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    if-nez v1, :cond_25

    new-instance v1, LW7/f;

    invoke-direct {v1, v0}, LW7/f;-><init>(Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    :cond_25
    iget-object v0, v0, Lcom/web2native/w0;->R:LW7/f;

    if-eqz v0, :cond_43

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const-class v2, Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_PLAY_PREVIOUS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_43
    return-void
.end method

.method public final print(Ljava/lang/String;)V
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->c:LV2/g;

    if-nez v0, :cond_d

    new-instance v0, LV2/g;

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-direct {v0, v1}, LV2/g;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/web2native/o1;->c:LV2/g;

    :cond_d
    if-eqz p1, :cond_3c

    iget-object v0, p0, Lcom/web2native/o1;->c:LV2/g;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :try_start_14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_19} :catch_1a

    goto :goto_1f

    :catch_1a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_3c

    const-string p1, "type"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_3c

    if-eqz v1, :cond_3c

    iget-object v2, v0, LV2/g;->a:Landroid/app/Activity;

    new-instance v3, Lcom/revenuecat/purchases/d;

    const/4 v4, 0x3

    invoke-direct {v3, v0, p1, v1, v4}, Lcom/revenuecat/purchases/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3c
    return-void
.end method

.method public final registerForSMS()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->l0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final registerNotification()V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_94

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->O:LZ4/d0;

    if-nez v1, :cond_1a

    new-instance v1, LZ4/d0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LZ4/d0;-><init>(Lcom/web2native/w0;I)V

    iput-object v1, v0, Lcom/web2native/w0;->O:LZ4/d0;

    invoke-virtual {v1}, LZ4/d0;->F()V

    :cond_1a
    iget-object v1, v0, Lcom/web2native/w0;->i0:LAd/w;

    const-string v2, "registerNotification"

    iput-object v2, v1, LAd/w;->A:Ljava/lang/String;

    sget-object v1, Lcom/web2native/MainActivity;->q0:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v3, "fcmToken"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "fcmTokenStored"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3d
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->I0:Ljava/lang/String;

    if-eqz v3, :cond_61

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->I0:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v2

    invoke-interface {v2}, Ldc/a;->getPushSubscription()Lpc/b;

    move-result-object v2

    invoke-interface {v2}, Lpc/b;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_63

    :cond_61
    const-string v2, "null"

    :goto_63
    iget-object v3, v0, Lcom/web2native/w0;->i0:LAd/w;

    iget-object v4, v3, LAd/w;->h:Ljava/util/HashMap;

    if-nez v4, :cond_70

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, LAd/w;->h:Ljava/util/HashMap;

    :cond_70
    iget-object v3, v0, Lcom/web2native/w0;->i0:LAd/w;

    iget-object v3, v3, LAd/w;->h:Ljava/util/HashMap;

    if-eqz v3, :cond_7e

    const-string v4, "oneSignalPlayerId"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_7e
    iget-object v2, v0, Lcom/web2native/w0;->i0:LAd/w;

    iget-object v2, v2, LAd/w;->h:Ljava/util/HashMap;

    if-eqz v2, :cond_8c

    const-string v3, "firebaseToken"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8c
    iget-object v0, v0, Lcom/web2native/w0;->i0:LAd/w;

    const-string v1, "notification"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LAd/w;->l(Ljava/lang/String;Z)V

    :cond_94
    return-void
.end method

.method public final reload()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/web2native/a1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removeAllNotifications()V
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lcom/web2native/o1;->b()V

    return-void
.end method

.method public final removeExternalUserId()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->L:LT7/b;

    if-eqz v0, :cond_14

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v0

    invoke-interface {v0}, LDa/a;->logout()V

    :cond_14
    return-void
.end method

.method public final removeFullScreenMode()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removeTriggerForKey(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v0

    invoke-interface {v0}, LDa/a;->getInAppMessages()Lcb/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcb/j;->removeTrigger(Ljava/lang/String;)V

    return-void
.end method

.method public final removeTriggersForKeys(Ljava/lang/String;)V
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_40

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "keys"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_29

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_29
    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_40

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object p1

    invoke-interface {p1}, LDa/a;->getInAppMessages()Lcb/j;

    move-result-object p1

    invoke-interface {p1, v0}, Lcb/j;->removeTriggers(Ljava/util/Collection;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public final requestAdmobConsent()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->P:Lcom/web2native/A;

    return-void
.end method

.method public final requestAdmobPrivacyForm()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->P:Lcom/web2native/A;

    return-void
.end method

.method public final requestNotificationPermission()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final requestPermission(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "permission"

    if-nez p1, :cond_5

    goto :goto_55

    :cond_5
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LKc/a;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v0, LKc/a;->a:Ljava/lang/Object;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKc/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_31

    move v0, v1

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    :goto_32
    if-eqz v0, :cond_35

    goto :goto_55

    :cond_35
    invoke-static {p1}, LKc/c;->a(Ljava/lang/String;)LKc/d;

    move-result-object p1

    if-nez p1, :cond_3c

    goto :goto_55

    :cond_3c
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->i0:LAd/w;

    const-string v2, "requestPermission"

    const-string v3, "status"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LAd/w;->A:Ljava/lang/String;

    iput-object v3, v0, LAd/w;->C:Ljava/lang/String;

    invoke-static {p1}, LKc/c;->b(LKc/d;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, LAd/w;->l(Ljava/lang/String;Z)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_52} :catch_53

    return-void

    :catch_53
    move-exception p1

    goto :goto_56

    :cond_55
    :goto_55
    return-void

    :goto_56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final resetPasscode(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v1, :cond_35

    if-eqz p1, :cond_35

    iget-object v1, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz v1, :cond_1b

    iget-object v1, v1, LN4/w;->b:LQ4/h;

    invoke-virtual {v1}, LQ4/h;->f()LN4/q;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LN4/q;->Y:LAd/q;

    iget-object v1, v1, LAd/q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    const-string v2, "passcodeScreen"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :try_start_24
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, v0, Lcom/web2native/w0;->X0:LY5/j;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LY5/j;->T(Z)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_35
    return-void
.end method

.method public final restorePurchase()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->c0:LX1/p;

    if-eqz v0, :cond_e

    :try_start_6
    invoke-virtual {v0}, LX1/p;->H()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    return-void
.end method

.method public final returnSMSValue(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->l0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lcom/web2native/e1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_21
    return-void
.end method

.method public final saveSecret(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lcom/web2native/o1;->e()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/web2native/e1;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final seekTo(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->w0:LGc/r1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/r1;->a:LGc/u1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_47

    iget-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    if-nez v1, :cond_25

    new-instance v1, LW7/f;

    invoke-direct {v1, v0}, LW7/f;-><init>(Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    :cond_25
    if-eqz p1, :cond_47

    iget-object v0, v0, Lcom/web2native/w0;->R:LW7/f;

    if-eqz v0, :cond_47

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "data"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ACTION_SEEK_TO"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_47
    return-void
.end method

.method public final sendBarcodeValue(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "type"

    const-string v2, "BARCODE_SCAN"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_12

    goto :goto_16

    :catch_12
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_16
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/web2native/f1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/web2native/f1;-><init>(Lcom/web2native/o1;Lorg/json/JSONObject;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final sendChatMessage(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_2c

    :cond_3
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/e1;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final sendbirdCreateGroupChannel(Ljava/lang/String;)V
    .registers 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    if-nez v1, :cond_8

    goto/16 :goto_7a

    :cond_8
    if-eqz p1, :cond_7a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_7a

    :cond_11
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "name"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_7a

    :cond_1f
    const-string v2, "userIds"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_7a

    :cond_28
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "coverImageUrl"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_37
    const-string v3, "customType"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_42
    const-string v3, "isDistinct"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    :cond_4d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_5b
    if-ge v4, v3, :cond_6c

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_6c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_73

    goto :goto_7a

    :cond_73
    iget-object v0, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    if-eqz v0, :cond_7a

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_7a
    :goto_7a
    return-void
.end method

.method public final sendbirdDisconnect()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    return-void
.end method

.method public final sendbirdGetUserId()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    return-void
.end method

.method public final sendbirdInitialize(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_50

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_50

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "userId"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    const-string v1, "nickname"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_27
    const-string v1, "profileurl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_32
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->B1:LGc/s6;

    if-eqz v1, :cond_49

    iget-object v1, v1, LGc/s6;->a:LGc/v6;

    if-eqz v1, :cond_49

    iget-object v1, v1, LGc/v6;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4a

    :cond_49
    const/4 v1, 0x0

    :goto_4a
    if-eqz v1, :cond_50

    if-eqz p1, :cond_50

    iget-object p1, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    :cond_50
    :goto_50
    return-void
.end method

.method public final sendbirdIsConnected()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    return-void
.end method

.method public final sendbirdIsInitialized()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    return-void
.end method

.method public final sendbirdLogout()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    return-void
.end method

.method public final sendbirdShowChannelUI(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2e

    :cond_9
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    if-nez v1, :cond_10

    goto :goto_2e

    :cond_10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "url"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_2e

    :cond_1e
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/e1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final sendbirdShowUI()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/a1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final sendbirdUpdateUserInfo(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    if-nez v1, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_2d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_2d

    :cond_10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "nickname"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_20
    const-string p1, "profileurl"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_2b
    iget-object p1, v0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final setAppData(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NativeDataStoreLog"

    const-string v1, "setAppData - "

    invoke-static {v1, p1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->H:LY5/j;

    if-eqz v0, :cond_1c

    const-string v1, "LOCAL"

    invoke-virtual {v0, p1, v1}, LY5/j;->W(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_2c

    :cond_3
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/e1;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final setAppsFlyerUserId(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->M:Lcom/web2native/A;

    return-void
.end method

.method public final setCloudData(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "NativeDataStoreLog"

    const-string v1, "setCloudData - "

    invoke-static {v1, p1, v0}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1c

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->H:LY5/j;

    if-eqz v0, :cond_1c

    const-string v1, "CLOUD"

    invoke-virtual {v0, p1, v1}, LY5/j;->W(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_e

    :try_start_2
    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v0

    invoke-interface {v0, p1}, Ldc/a;->addEmail(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9} :catch_a

    goto :goto_e

    :catch_a
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_e
    return-void
.end method

.method public final setExternalUserId(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->L:LT7/b;

    if-eqz v0, :cond_16

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_16

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v0

    invoke-interface {v0, p1}, LDa/a;->login(Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public final setExternalUserid(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_2b

    :cond_3
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/e1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final setFirebaseAnalyticsCollection(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->N:LT7/b;

    if-eqz v0, :cond_30

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-string v1, "true"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_30

    invoke-virtual {v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    :cond_30
    return-void
.end method

.method public final setFirebaseDefaultParam(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->N:LT7/b;

    if-eqz v0, :cond_26

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    invoke-static {p1}, Lv8/x2;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_11} :catch_12

    goto :goto_1d

    :catch_12
    move-exception p1

    const-string v1, "EXCEPTIONS"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_1d
    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_26

    invoke-virtual {v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setDefaultEventParameters(Landroid/os/Bundle;)V

    :cond_26
    return-void
.end method

.method public final setFirebaseUserId(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->N:LT7/b;

    if-eqz v0, :cond_13

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserId(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final setFirebaseUserProp(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->N:LT7/b;

    if-eqz v0, :cond_19

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    if-nez p1, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_10
    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public final setFullScreenMode()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setMetaAdsTestMode(Z)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->d1:Lcom/web2native/A;

    return-void
.end method

.method public final setNavigationBarColor(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/e1;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p0, v2}, Lcom/web2native/e1;-><init>(Ljava/lang/String;Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setOrientation(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "forceOrientation"

    const-string v1, "orientation"

    if-eqz p1, :cond_75

    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_19

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :catch_17
    move-exception p1

    goto :goto_72

    :cond_19
    move-object p1, v3

    :goto_1a
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_28
    if-eqz p1, :cond_75

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "portrait"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_3b} :catch_17

    iget-object v1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    if-eqz v0, :cond_46

    :try_start_3f
    iget-object p1, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_54

    :cond_46
    const-string v0, "landscape"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    iget-object p1, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_54
    :goto_54
    if-eqz v3, :cond_75

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_75

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_71} :catch_17

    return-void

    :goto_72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_75
    return-void
.end method

.method public final setPasscode(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->X0:LY5/j;

    if-eqz v0, :cond_13

    if-eqz p1, :cond_13

    new-instance v0, Lcom/web2native/e1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_13
    return-void
.end method

.method public final setPrintSize(Ljava/lang/String;)V
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "label"

    const-string v1, "printSize"

    if-eqz p1, :cond_59

    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "custom"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :catch_18
    move-exception p1

    goto :goto_53

    :cond_1a
    const/4 v3, 0x0

    :goto_1b
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    goto :goto_59

    :cond_33
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "printId"

    const-string v4, "customPrintSize"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "printLabel"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_52
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_52} :catch_18

    return-void

    :goto_53
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_59
    :goto_59
    return-void
.end method

.method public final setSMSNumber(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_9

    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v0

    invoke-interface {v0, p1}, Ldc/a;->addSms(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->g:LX1/p;

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v1, :cond_21

    new-instance v1, LX1/p;

    iget-object v2, p0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX1/p;-><init>(Landroid/content/Context;Lcom/web2native/o1;)V

    iput-object v1, p0, Lcom/web2native/o1;->g:LX1/p;

    :cond_21
    iget-object v0, p0, Lcom/web2native/o1;->g:LX1/p;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v1, ""

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    const-string v1, "newPlainText(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-gt p1, v1, :cond_4f

    iget-object p1, v0, LX1/p;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string v0, "copied"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4f
    return-void
.end method

.method public final setUnifiedUserInfo(Ljava/lang/String;)V
    .registers 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "success"

    if-eqz p1, :cond_11b

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_11b

    :cond_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    const-string v3, "setUnifiedUserInfo"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_18
    sget-object v2, LUh/c;->d:LUh/b;

    invoke-virtual {v2, p1}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object p1

    invoke-static {p1}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object p1

    sget-object v2, LNc/a;->e:LHh/S;

    iget-object v2, v2, LHh/S;->X:LHh/g0;

    invoke-interface {v2}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, p1, LUh/C;->X:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUh/n;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :catch_56
    move-exception p1

    goto/16 :goto_103

    :cond_59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    const-string v5, "lastUpdated"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LUh/o;->b(Ljava/lang/Number;)LUh/G;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sessionVersion"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LUh/o;->b(Ljava/lang/Number;)LUh/G;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "userId"

    invoke-virtual {p1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_84} :catch_56

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    if-eqz v3, :cond_ab

    :try_start_89
    invoke-static {v3}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v3

    instance-of v7, v3, LUh/z;

    if-eqz v7, :cond_93

    move-object v3, v5

    goto :goto_97

    :cond_93
    invoke-virtual {v3}, LUh/G;->c()Ljava/lang/String;

    move-result-object v3

    :goto_97
    if-eqz v3, :cond_ab

    iget-object v7, v6, Lcom/web2native/w0;->L:LT7/b;

    if-eqz v7, :cond_ab

    iget-object v7, v7, LT7/b;->Y:Ljava/lang/Object;

    check-cast v7, Lbf/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v7

    invoke-interface {v7, v3}, LDa/a;->login(Ljava/lang/String;)V

    :cond_ab
    const-string v3, "email"

    invoke-virtual {p1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;

    if-eqz v3, :cond_d1

    invoke-static {v3}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v3

    instance-of v7, v3, LUh/z;

    if-eqz v7, :cond_bf

    move-object v3, v5

    goto :goto_c3

    :cond_bf
    invoke-virtual {v3}, LUh/G;->c()Ljava/lang/String;

    move-result-object v3
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_c3} :catch_56

    :goto_c3
    if-eqz v3, :cond_d1

    :try_start_c5
    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v7

    invoke-interface {v7, v3}, Ldc/a;->addEmail(Ljava/lang/String;)V
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_cc} :catch_cd

    goto :goto_d1

    :catch_cd
    move-exception v3

    :try_start_ce
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d1
    :goto_d1
    const-string v3, "phone"

    invoke-virtual {p1, v3}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/n;

    if-eqz p1, :cond_f1

    invoke-static {p1}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object p1

    instance-of v3, p1, LUh/z;

    if-eqz v3, :cond_e4

    goto :goto_e8

    :cond_e4
    invoke-virtual {p1}, LUh/G;->c()Ljava/lang/String;

    move-result-object v5

    :goto_e8
    if-eqz v5, :cond_f1

    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object p1

    invoke-interface {p1, v5}, Ldc/a;->addSms(Ljava/lang/String;)V

    :cond_f1
    invoke-static {v2}, LNc/a;->d(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_f7} :catch_56

    iget-object p1, v6, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v0, Lcom/web2native/f1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/web2native/f1;-><init>(Lcom/web2native/o1;Lorg/json/JSONObject;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :goto_103
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error updating session: "

    const-string v1, "UserSession"

    invoke-static {v0, p1, v1}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11b
    :goto_11b
    return-void
.end method

.method public final setUser(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_29

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/web2native/o1;->e:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz v0, :cond_29

    invoke-virtual {v0, p1}, Lcom/web2native/OrufyConnectHandlerUtil;->setUser(Ljava/lang/String;)V

    :cond_29
    return-void
.end method

.method public final setUserDetails(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_2c

    :cond_3
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/e1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->c0:LX1/p;

    if-eqz v1, :cond_20

    if-eqz p1, :cond_20

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_d
    const-string p1, "userId"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/web2native/w0;->c0:LX1/p;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX1/p;->K(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_20
    return-void
.end method

.method public final setUserTags(Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->L:LT7/b;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LT7/b;->Y:Ljava/lang/Object;

    check-cast v0, Lbf/m;

    iget-object v0, v0, Lbf/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    :try_start_16
    new-instance v0, Lorg/json/JSONObject;

    if-nez p1, :cond_1f

    const-string p1, "null"

    goto :goto_1f

    :catch_1d
    move-exception p1

    goto :goto_4b

    :cond_1f
    :goto_1f
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "keys(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ldc/a;->addTag(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_4a} :catch_1d

    goto :goto_2b

    :goto_4b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4e
    return-void
.end method

.method public final setWidgetConfig(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_2c

    :cond_3
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/e1;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final share(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/e1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lcom/web2native/e1;-><init>(Ljava/lang/String;Lcom/web2native/o1;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final shareFile(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_12

    :try_start_2
    iget-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    new-instance v1, Lcom/revenuecat/purchases/d;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p0, p2, v2}, Lcom/revenuecat/purchases/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12
    return-void
.end method

.method public final showBannerAd(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->P:Lcom/web2native/A;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final showFloatingButton()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->i:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final showFullScreenAd(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->P:Lcom/web2native/A;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final showHideStickyFooter(Z)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iput-boolean p1, v0, Lcom/web2native/w0;->E:Z

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->q:LGc/c7;

    if-eqz v0, :cond_15

    iget-object v0, v0, LGc/c7;->a:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-lez v0, :cond_23

    new-instance v0, Lcom/web2native/b1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcom/web2native/b1;-><init>(ZLcom/web2native/o1;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_23
    return-void
.end method

.method public final showInAppReview()V
    .registers 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "dataObjects"

    iget-object v1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->d1:LGc/j3;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LGc/j3;->a:LGc/g3;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LGc/g3;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1e

    :cond_1d
    move v0, v2

    :goto_1e
    if-eqz v0, :cond_e2

    new-instance v0, LN4/o;

    iget-object v3, v1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object v1, v1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/web2native/o1;->o:Ljava/lang/String;

    iget-object v5, p0, Lcom/web2native/o1;->q:Landroid/content/SharedPreferences;

    invoke-direct {v0, v3, v1, v4, v5}, LN4/o;-><init>(Lcom/web2native/MainActivity;Landroid/app/Activity;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_34

    move-object v3, v1

    :cond_34
    new-instance v1, Lo6/a;

    new-instance v4, Lq9/e;

    invoke-direct {v4, v3}, Lq9/e;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v4}, Lo6/a;-><init>(Lq9/e;)V

    iget-object v3, v1, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v3, Lq9/e;

    iget-object v4, v3, Lq9/e;->b:Ljava/lang/String;

    sget-object v5, Lq9/e;->c:LI6/m;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "requestInAppReview (%s)"

    invoke-virtual {v5, v6, v4}, LI6/m;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lq9/e;->a:Lr9/h;

    if-nez v4, :cond_b1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    const-string v4, "PlayCore"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_69

    iget-object v3, v5, LI6/m;->a:Ljava/lang/String;

    const-string v5, "Play Store app is either not installed or not the official version"

    invoke-static {v3, v5, v2}, LI6/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_69
    new-instance v2, LO7/o;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ls9/a;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_85

    const-string v7, ""

    goto :goto_9b

    :cond_85
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Ls9/a;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    const-string v10, ")"

    invoke-static {v7, v9, v8, v10}, Lo0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_9b
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Review Error(%d): %s"

    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-direct {v2, v3}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v2}, Lu8/z0;->f(Ljava/lang/Exception;)LG8/o;

    move-result-object v2

    goto :goto_c9

    :cond_b1
    new-instance v2, LG8/i;

    invoke-direct {v2}, LG8/i;-><init>()V

    new-instance v5, Lq9/c;

    invoke-direct {v5, v3, v2, v2}, Lq9/c;-><init>(Lq9/e;LG8/i;LG8/i;)V

    new-instance v3, Lr9/f;

    invoke-direct {v3, v4, v2, v2, v5}, Lr9/f;-><init>(Lr9/h;LG8/i;LG8/i;Lq9/c;)V

    invoke-virtual {v4}, Lr9/h;->a()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v2, LG8/i;->a:LG8/o;

    :goto_c9
    const-string v3, "requestReviewFlow(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LN3/c;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LN3/c;-><init>(I)V

    invoke-virtual {v2, v3}, LG8/o;->l(LG8/d;)LG8/o;

    new-instance v3, LE/e;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v1, v0}, LE/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LG8/o;->a(LG8/c;)LG8/o;

    :cond_e2
    return-void
.end method

.method public final showInAppUpdateUI()V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->e1:LGc/p3;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v1, v1, LGc/p3;->a:LGc/m3;

    if-eqz v1, :cond_12

    iget-object v1, v1, LGc/m3;->d:Ljava/lang/String;

    goto :goto_13

    :cond_12
    move-object v1, v2

    :goto_13
    const-string v3, "style-  "

    const-string v4, "InAppUpdateLogTag"

    invoke-static {v3, v1, v4}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1a
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->e1:LGc/p3;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LGc/p3;->a:LGc/m3;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LGc/m3;->b:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_30

    :cond_2f
    const/4 v1, 0x0

    :goto_30
    if-eqz v1, :cond_41

    iget-object v0, v0, Lcom/web2native/w0;->W:LX1/p;

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcom/web2native/o1;->r:LJh/d;

    new-instance v1, Lcom/web2native/n1;

    invoke-direct {v1, p0, v2}, Lcom/web2native/n1;-><init>(Lcom/web2native/o1;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_41} :catch_41

    :catch_41
    :cond_41
    return-void
.end method

.method public final showMetaBannerAd(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_39

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_39

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "placementId"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    const-string v1, "position"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_29
    const-string v0, "BOTTOM"

    :goto_2b
    if-eqz p1, :cond_39

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->d1:Lcom/web2native/A;

    if-eqz p1, :cond_39

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public final showMetaFullscreenAd(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_27

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_27

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "placementId"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->d1:Lcom/web2native/A;

    if-eqz p1, :cond_27

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final showMetaRewardedAd(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-eqz p1, :cond_27

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_27

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "placementId"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->d1:Lcom/web2native/A;

    if-eqz p1, :cond_27

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final showMultiPurposeModal(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_3d

    :cond_3
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->f()Lcom/web2native/z0;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->A1:LGc/i4;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LGc/i4;->a:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    if-lez v1, :cond_3d

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "modalId"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_32

    :cond_31
    const/4 p1, 0x0

    :goto_32
    if-eqz p1, :cond_3d

    invoke-virtual {v0}, Lcom/web2native/w0;->f()Lcom/web2native/z0;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0, p1}, Lcom/web2native/z0;->b(Ljava/lang/String;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public final showNativeComponents(Ljava/lang/String;)V
    .registers 14
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "components"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->W0:Lg1/q;

    invoke-virtual {v1}, Lg1/q;->clear()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1d
    if-ge v3, v1, :cond_1e3

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/web2native/w0;->W0:Lg1/q;

    new-instance v9, Lcom/web2native/g1;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v10}, Lcom/web2native/g1;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/web2native/h1;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v9}, Lcom/web2native/h1;-><init>(ILfg/k;)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v8, v0, Lcom/web2native/w0;->W0:Lg1/q;

    new-instance v9, LPf/l;

    const-string v10, "show"

    invoke-direct {v9, v10, v6}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v8, v6}, Lg1/q;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "secondary_navigation"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    if-eqz v6, :cond_87

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->r:LGc/m6;

    if-eqz v4, :cond_1df

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->r:LGc/m6;

    if-eqz v4, :cond_7a

    iget-object v4, v4, LGc/m6;->a:LGc/p6;

    if-eqz v4, :cond_7a

    iget-object v8, v4, LGc/p6;->a:Ljava/util/List;

    :cond_7a
    if-eqz v8, :cond_1df

    new-instance v4, Lcom/web2native/i1;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/web2native/i1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v9, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1df

    :cond_87
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "admob"

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b6

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->A0:LGc/f;

    if-eqz v4, :cond_a0

    iget-object v8, v4, LGc/f;->a:Ljava/util/List;

    :cond_a0
    if-eqz v8, :cond_a6

    iget-object v4, v0, Lcom/web2native/w0;->y:Landroid/widget/RelativeLayout;

    if-nez v4, :cond_aa

    :cond_a6
    iget-object v4, v0, Lcom/web2native/w0;->z:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_1df

    :cond_aa
    new-instance v4, Lcom/web2native/i1;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Lcom/web2native/i1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v9, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1df

    :cond_b6
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "floating_button"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->Z0:LGc/y2;

    if-eqz v4, :cond_1df

    new-instance v4, Lcom/web2native/i1;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, Lcom/web2native/i1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v9, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1df

    :cond_d9
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "connect"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10c

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->O0:LGc/c1;

    if-eqz v4, :cond_fd

    iget-object v4, v4, LGc/c1;->a:LGc/Z0;

    if-eqz v4, :cond_fd

    iget-object v4, v4, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_fe

    :cond_fd
    move v4, v2

    :goto_fe
    if-eqz v4, :cond_1df

    new-instance v4, Lcom/web2native/i1;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Lcom/web2native/i1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v9, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1df

    :cond_10c
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "bottom_navigation"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14e

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->q:LGc/c7;

    if-eqz v4, :cond_12c

    iget-object v4, v4, LGc/c7;->a:Ljava/util/List;

    if-eqz v4, :cond_12c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_12d

    :cond_12c
    move v4, v2

    :goto_12d
    if-lez v4, :cond_1df

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->q:LGc/c7;

    if-eqz v4, :cond_140

    iget-object v4, v4, LGc/c7;->a:Ljava/util/List;

    if-eqz v4, :cond_140

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_141

    :cond_140
    move v4, v2

    :goto_141
    if-lez v4, :cond_1df

    new-instance v4, Lcom/web2native/a1;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v9, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1df

    :cond_14e
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "advanced_bottom_navigation"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16c

    iget-object v4, v0, Lcom/web2native/w0;->u:LZ4/d0;

    if-eqz v4, :cond_1df

    new-instance v4, Lcom/web2native/a1;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v9, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1df

    :cond_16c
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "header"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_189

    iget-object v4, v0, Lcom/web2native/w0;->e0:LY5/j;

    if-eqz v4, :cond_1df

    new-instance v4, Lcom/web2native/a1;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v9, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1df

    :cond_189
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "floating_action_menu"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a6

    iget-object v4, v0, Lcom/web2native/w0;->N0:LY5/j;

    if-eqz v4, :cond_1df

    new-instance v4, Lcom/web2native/a1;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v9, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1df

    :cond_1a6
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "metAds"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1df

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->x1:LGc/c4;

    if-eqz v4, :cond_1ca

    iget-object v4, v4, LGc/c4;->a:LGc/f4;

    if-eqz v4, :cond_1ca

    iget-object v4, v4, LGc/f4;->b:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1cb

    :cond_1ca
    move v4, v2

    :goto_1cb
    if-eqz v4, :cond_1d1

    iget-object v4, v0, Lcom/web2native/w0;->e1:Landroid/widget/FrameLayout;

    if-nez v4, :cond_1d5

    :cond_1d1
    iget-object v4, v0, Lcom/web2native/w0;->f1:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1df

    :cond_1d5
    new-instance v4, Lcom/web2native/a1;

    const/16 v5, 0x16

    invoke-direct {v4, p0, v5}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v9, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1df
    :goto_1df
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1d

    :cond_1e3
    return-void
.end method

.method public final showOfferCard(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->U0:LGc/e5;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/e5;->a:LGc/h5;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/h5;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_30

    if-eqz p1, :cond_30

    iget-object v0, v0, Lcom/web2native/w0;->X:LZ4/d0;

    if-eqz v0, :cond_30

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_30

    :cond_27
    iget-object v0, v0, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v0, Lid/H;

    if-eqz v0, :cond_30

    invoke-virtual {v0, p1}, Lid/H;->b(Ljava/lang/String;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public final showPaywall(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->c0:LX1/p;

    if-eqz v1, :cond_44

    if-eqz p1, :cond_44

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_d
    const-string p1, "offeringId"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/web2native/w0;->c0:LX1/p;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v0, LBd/e;

    iget-object v0, v0, LBd/e;->b:LBd/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LBd/i;->b(Z)V

    invoke-virtual {v0, p1}, LBd/i;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual {p1}, Lcom/revenuecat/purchases/Purchases$Companion;->isConfigured()Z

    move-result p1

    iget-object v1, v0, LBd/i;->e:LHh/i0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p1, "PAYMENT_WALL"

    iget-object v0, v0, LBd/i;->g:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_44
    return-void
.end method

.method public final showPermission(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/web2native/o1;->requestPermission(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_7

    return-void

    :catch_7
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final showRewardsAd(Ljava/lang/String;)V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p1, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->P:Lcom/web2native/A;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final signInWithGoogle()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->t1:LGc/Q6;

    if-eqz v1, :cond_15

    iget-object v1, v1, LGc/Q6;->a:LGc/T6;

    if-eqz v1, :cond_15

    iget-object v1, v1, LGc/T6;->b:LGc/F2;

    if-eqz v1, :cond_15

    iget-object v1, v1, LGc/F2;->b:Ljava/lang/String;

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_32

    :try_start_18
    sget-object v1, LY5/j;->i0:LY5/j;

    if-nez v1, :cond_25

    new-instance v1, LY5/j;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    sput-object v1, LY5/j;->i0:LY5/j;

    :cond_25
    sget-object v0, LY5/j;->i0:LY5/j;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LY5/j;->M()V
    :try_end_2d
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_32
    return-void
.end method

.method public final signOutWithGoogle()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->t1:LGc/Q6;

    if-eqz v1, :cond_15

    iget-object v1, v1, LGc/Q6;->a:LGc/T6;

    if-eqz v1, :cond_15

    iget-object v1, v1, LGc/T6;->b:LGc/F2;

    if-eqz v1, :cond_15

    iget-object v1, v1, LGc/F2;->b:Ljava/lang/String;

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_32

    :try_start_18
    sget-object v1, LY5/j;->i0:LY5/j;

    if-nez v1, :cond_25

    new-instance v1, LY5/j;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    sput-object v1, LY5/j;->i0:LY5/j;

    :cond_25
    sget-object v0, LY5/j;->i0:LY5/j;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LY5/j;->X()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_32
    return-void
.end method

.method public final socialMediaShare(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/e1;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p0, v2}, Lcom/web2native/e1;-><init>(Ljava/lang/String;Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final splashScreenJsTrigger()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->d:LGc/Z6;

    if-eqz v1, :cond_11

    iget-object v1, v1, LGc/Z6;->n:LGc/W6;

    if-eqz v1, :cond_11

    iget-object v1, v1, LGc/W6;->a:Ljava/lang/String;

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    const-string v2, "JS_TRIGGER"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v0, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/a1;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_26
    return-void
.end method

.method public final startBackgroundService()V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lcom/web2native/o1;->stopBackgroundService()V

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->f1:LGc/f0;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LGc/f0;->a:LGc/i0;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LGc/i0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_37

    iget-boolean v1, v0, Lcom/web2native/w0;->o0:Z

    if-nez v1, :cond_37

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-class v3, Lcom/web2native/p1;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "start_web_view_service"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/web2native/w0;->o0:Z

    :cond_37
    return-void
.end method

.method public final startBluetoothScan()V
    .registers 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA8/h0;->T()V

    :cond_c
    return-void
.end method

.method public final startScanner(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->i0:LGc/u0;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/u0;->a:LGc/r0;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/r0;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_20

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/web2native/m;->e(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_20
    return-void
.end method

.method public final startTrackingLocation(Ljava/lang/String;)V
    .registers 14
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "socketUrl"

    const-string v1, "data"

    const-string v2, "priority"

    const-string v3, "interval"

    const-string v4, "displacement"

    const-string v5, "apiUrl"

    const-string v6, "callback"

    iget-object v7, p0, Lcom/web2native/o1;->l:Lcom/web2native/MainActivity;

    iget-object v8, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v8}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v9

    iget-object v9, v9, LGc/o;->f0:LGc/l0;

    const/4 v10, 0x0

    if-eqz v9, :cond_28

    iget-object v9, v9, LGc/l0;->a:LGc/o0;

    if-eqz v9, :cond_28

    iget-object v9, v9, LGc/o0;->a:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_29

    :cond_28
    move v9, v10

    :goto_29
    if-eqz v9, :cond_b9

    if-eqz p1, :cond_b9

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :try_start_32
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3f

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3f

    :catch_3c
    move-exception p1

    goto/16 :goto_b6

    :cond_3f
    :goto_3f
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_48
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_51

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    :cond_51
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5a

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    :cond_5a
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_63

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    :cond_63
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6c

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_6c
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_75

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_75
    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v7, p1}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_86

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v7, p1}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_86

    const/4 v10, 0x1

    :cond_86
    if-eqz v10, :cond_8f

    invoke-static {v7}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8f

    return-void

    :cond_8f
    if-nez v10, :cond_97

    iget-object p1, v8, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p1}, LAd/w;->j()V

    return-void

    :cond_97
    invoke-static {v7}, Lga/l;->f(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_b9

    invoke-virtual {v8}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    if-eqz p1, :cond_b9

    invoke-virtual {v8}, Lcom/web2native/w0;->c()LA8/g2;

    move-result-object p1

    iget-object p1, p1, LA8/g2;->c:Ljava/lang/Object;

    check-cast p1, LA8/h0;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LA8/h0;->v()V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_b5} :catch_3c

    return-void

    :goto_b6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b9
    return-void
.end method

.method public final statusBar(Ljava/lang/String;)V
    .registers 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "element"

    const-string v1, "overlay"

    iget-object v2, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const-string v3, "#"

    const-string v4, "values"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_d
    invoke-virtual {v2}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->v1:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cb

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/B;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string p1, "color"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    const-string p1, "style"

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_47

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    const/4 p1, 0x1

    move v9, p1

    goto :goto_48

    :catch_43
    move-exception v0

    move-object p1, v0

    goto/16 :goto_c8

    :cond_47
    move v9, v5

    :goto_48
    iget-object p1, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_65

    iget-object p1, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_65
    iget-object p1, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, Lcom/web2native/w0;->R0:Ljava/lang/String;
    :try_end_6c
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_6c} :catch_43

    :try_start_6c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v1, v4, :cond_bb

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_bb

    iget-object p1, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_bb

    iget-object p1, v2, Lcom/web2native/w0;->x:LGd/f;

    iget-object v1, v6, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, LGd/f;->H:LHh/i0;
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_8d} :catch_b6

    const/4 v2, 0x0

    :try_start_8e
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_9c} :catch_9d

    goto :goto_bb

    :catch_9d
    move-exception v0

    :try_start_9e
    sget-object v1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getStatusBarColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_b5} :catch_b6

    goto :goto_bb

    :catch_b6
    move-exception v0

    move-object p1, v0

    :try_start_b8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_bb
    :goto_bb
    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    new-instance v5, LK4/y0;

    const/4 v10, 0x4

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, LK4/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_c7
    .catch Lorg/json/JSONException; {:try_start_b8 .. :try_end_c7} :catch_43

    goto :goto_cb

    :goto_c8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_cb
    :goto_cb
    return-void
.end method

.method public final stopBackgroundService()V
    .registers 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->f1:LGc/f0;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    iget-object v1, v1, LGc/f0;->a:LGc/i0;

    if-eqz v1, :cond_18

    iget-object v1, v1, LGc/i0;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_19

    :cond_18
    move v1, v2

    :goto_19
    if-eqz v1, :cond_34

    iget-boolean v1, v0, Lcom/web2native/w0;->o0:Z

    if-eqz v1, :cond_34

    new-instance v1, Landroid/content/Intent;

    iget-object v3, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-class v4, Lcom/web2native/p1;

    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "stop_web_view_service"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iput-boolean v2, v0, Lcom/web2native/w0;->o0:Z

    :cond_34
    return-void
.end method

.method public final stopPlaying()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->w0:LGc/r1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/r1;->a:LGc/u1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LGc/u1;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_43

    iget-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    if-nez v1, :cond_25

    new-instance v1, LW7/f;

    invoke-direct {v1, v0}, LW7/f;-><init>(Lcom/web2native/w0;)V

    iput-object v1, v0, Lcom/web2native/w0;->R:LW7/f;

    :cond_25
    iget-object v0, v0, Lcom/web2native/w0;->R:LW7/f;

    if-eqz v0, :cond_43

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, LRg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const-class v2, Lcom/web2native/feature_media_player/PlaybackService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_STOP_PLAYING"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_43
    return-void
.end method

.method public final stopTrackingLocation()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->f0:LGc/l0;

    if-eqz v0, :cond_15

    iget-object v0, v0, LGc/l0;->a:LGc/o0;

    if-eqz v0, :cond_15

    iget-object v0, v0, LGc/o0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_15
    return-void
.end method

.method public final subscribeToTopic(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/e1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final systemNavBarColorFun(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_25

    :cond_3
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "colour"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    const/4 p1, 0x0

    :goto_10
    if-eqz p1, :cond_25

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, Lcom/web2native/O0;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-direct {v0, v2, p1, v1}, Lcom/web2native/O0;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_25
    :goto_25
    return-void
.end method

.method public final truecallerLogin(Ljava/lang/String;)V
    .registers 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p1, "message"

    const-string v0, "SDK_INTERNAL_ERROR"

    const-string v1, "code"

    const-string v2, "error"

    const-string v3, "success"

    iget-object v4, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "type"

    const-string v7, "truecallerLogin"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x0

    :try_start_19
    invoke-virtual {v4}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v7

    iget-object v7, v7, LGc/o;->I1:LGc/K7;

    if-eqz v7, :cond_30

    iget-object v7, v7, LGc/K7;->a:LGc/H7;

    if-eqz v7, :cond_30

    iget-object v7, v7, LGc/H7;->a:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_31

    :catch_2e
    move-exception v4

    goto :goto_57

    :cond_30
    move v7, v6

    :goto_31
    if-nez v7, :cond_4a

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "Truecaller is not enabled"

    invoke-virtual {v4, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v5}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    return-void

    :cond_4a
    iget-object v4, v4, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v7, Lcom/web2native/a1;

    const/16 v8, 0x9

    invoke-direct {v7, p0, v8}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v4, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_56} :catch_2e

    return-void

    :goto_57
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6a

    const-string v0, "Unknown error"

    :cond_6a
    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v5}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final unifiedLogin(Ljava/lang/String;)V
    .registers 14
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    const-string v1, "error"

    const-string v2, "success"

    if-eqz p1, :cond_10c

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_10c

    :cond_10
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "type"

    const-string v5, "unifiedLogin"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    :try_start_1d
    sget-object v5, LUh/c;->d:LUh/b;

    invoke-virtual {v5, p1}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object p1

    invoke-static {p1}, LUh/o;->i(LUh/n;)LUh/C;

    move-result-object p1

    invoke-static {p1}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v6, "userId"

    invoke-virtual {p1, v6}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUh/n;

    const/4 v7, 0x0

    if-eqz v6, :cond_47

    invoke-static {v6}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v6

    instance-of v8, v6, LUh/z;

    if-eqz v8, :cond_3f

    goto :goto_47

    :cond_3f
    invoke-virtual {v6}, LUh/G;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_48

    :catch_44
    move-exception p1

    goto/16 :goto_f1

    :cond_47
    :goto_47
    move-object v6, v7

    :goto_48
    if-eqz v6, :cond_e5

    invoke-static {v6}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_52

    goto/16 :goto_e5

    :cond_52
    invoke-static {}, LNc/a;->c()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v10, 0x3e8

    int-to-long v10, v10

    div-long/2addr v8, v10

    const-string v10, "loggedInAt"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, LUh/o;->b(Ljava/lang/Number;)LUh/G;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "lastUpdated"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, LUh/o;->b(Ljava/lang/Number;)LUh/G;

    move-result-object v8

    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "sessionVersion"

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LUh/o;->b(Ljava/lang/Number;)LUh/G;

    move-result-object v10

    invoke-interface {v5, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lcom/web2native/w0;->L:LT7/b;

    if-eqz v8, :cond_97

    iget-object v8, v8, LT7/b;->Y:Ljava/lang/Object;

    check-cast v8, Lbf/m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v8

    invoke-interface {v8, v6}, LDa/a;->login(Ljava/lang/String;)V

    :cond_97
    const-string v6, "email"

    invoke-virtual {p1, v6}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUh/n;

    if-eqz v6, :cond_bd

    invoke-static {v6}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object v6

    instance-of v8, v6, LUh/z;

    if-eqz v8, :cond_ab

    move-object v6, v7

    goto :goto_af

    :cond_ab
    invoke-virtual {v6}, LUh/G;->c()Ljava/lang/String;

    move-result-object v6
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_af} :catch_44

    :goto_af
    if-eqz v6, :cond_bd

    :try_start_b1
    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object v8

    invoke-interface {v8, v6}, Ldc/a;->addEmail(Ljava/lang/String;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b8} :catch_b9

    goto :goto_bd

    :catch_b9
    move-exception v6

    :try_start_ba
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_bd
    :goto_bd
    const-string v6, "phone"

    invoke-virtual {p1, v6}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUh/n;

    if-eqz p1, :cond_dd

    invoke-static {p1}, LUh/o;->j(LUh/n;)LUh/G;

    move-result-object p1

    instance-of v6, p1, LUh/z;

    if-eqz v6, :cond_d0

    goto :goto_d4

    :cond_d0
    invoke-virtual {p1}, LUh/G;->c()Ljava/lang/String;

    move-result-object v7

    :goto_d4
    if-eqz v7, :cond_dd

    invoke-static {}, LDa/e;->c()Ldc/a;

    move-result-object p1

    invoke-interface {p1, v7}, Ldc/a;->addSms(Ljava/lang/String;)V

    :cond_dd
    invoke-static {v5}, LNc/a;->d(Ljava/util/LinkedHashMap;)V

    invoke-virtual {v3, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move v4, v9

    goto :goto_fb

    :cond_e5
    :goto_e5
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "Session not created."

    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v3}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_f0} :catch_44

    return-void

    :goto_f1
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_fb
    invoke-virtual {p0, v3}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    if-eqz v4, :cond_10c

    iget-object p1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_10c
    :goto_10c
    return-void
.end method

.method public final unifiedLogout()V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "afd"

    const-string v1, "invoke"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LNc/a;->c()V

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->L:LT7/b;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LT7/b;->Y:Ljava/lang/Object;

    check-cast v1, Lbf/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LDa/e;->a()LDa/a;

    move-result-object v1

    invoke-interface {v1}, LDa/a;->logout()V

    :cond_1e
    iget-object v1, v0, Lcom/web2native/w0;->j:Lcom/web2native/web_view/CustomWebViewContainer;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/web2native/web_view/CustomWebViewContainer;->getCurrentWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    :cond_2b
    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v1, Lcom/web2native/a1;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3b
    return-void
.end method

.method public final unpairDevice(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->z0:LA8/h0;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LA8/h0;->W(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final unsubscribeFromTopic(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/web2native/e1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateAppIcon(Ljava/lang/String;)V
    .registers 18
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v2, v2, Lcom/web2native/w0;->A0:LV2/e;

    if-eqz v2, :cond_cf

    iget-object v2, v2, LV2/e;->Y:Ljava/lang/Object;

    check-cast v2, Ly/O;

    if-eqz v2, :cond_cf

    iget-object v3, v2, Ly/O;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Ly/O;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Ly/O;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Ly/O;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/pm/PackageManager;

    new-instance v7, Lorg/json/JSONObject;

    if-eqz v1, :cond_28

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2d

    :cond_28
    const-string v1, ""

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_2d
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Ly/O;->f:Ljava/lang/Object;

    const-string v1, "iconName"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    const-string v8, "active"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_4f

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    goto :goto_50

    :cond_4f
    move v7, v11

    :goto_50
    invoke-static {v6, v3}, Ly/O;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "null"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x1

    if-nez v10, :cond_5f

    if-nez v1, :cond_70

    :cond_5f
    if-nez v7, :cond_70

    invoke-static {v8, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cf

    if-eqz v8, :cond_cf

    invoke-virtual {v2, v6, v5, v12}, Ly/O;->k(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6, v8, v11}, Ly/O;->k(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)V

    return-void

    :cond_70
    if-eqz v1, :cond_cf

    const-string v10, "."

    invoke-static {v4, v10, v1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x201

    invoke-virtual {v6, v3, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_cf

    array-length v14, v3

    move v15, v11

    :goto_84
    if-ge v15, v14, :cond_cf

    aget-object v9, v3, v15

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_cb

    if-nez v7, :cond_bb

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cf

    invoke-static {v4, v10, v1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1, v12}, Ly/O;->k(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)V

    if-eqz v8, :cond_b7

    invoke-virtual {v2, v6, v8, v11}, Ly/O;->k(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)V

    return-void

    :cond_b7
    invoke-virtual {v2, v6, v5, v11}, Ly/O;->k(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)V

    return-void

    :cond_bb
    iget-object v1, v2, Ly/O;->e:Ljava/lang/Object;

    check-cast v1, Lfd/d;

    iget-object v1, v1, Lfd/d;->a:LHh/i0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_cb
    const/4 v9, 0x0

    add-int/lit8 v15, v15, 0x1

    goto :goto_84

    :cond_cf
    return-void
.end method

.method public final updateApplication(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->W:LX1/p;

    if-eqz v0, :cond_f

    if-eqz v0, :cond_f

    iget-object v0, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v0, LYc/e;

    invoke-virtual {v0, p1}, LYc/e;->c(Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public final webShareWrapper(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-static {v0, p1}, Ll9/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final widgetLogin(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    if-nez p1, :cond_3

    goto :goto_2b

    :cond_3
    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/e1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final widgetLogout()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_17

    iget-object v0, v0, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/web2native/o1;->f()V

    new-instance v0, Lcom/web2native/a1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/web2native/a1;-><init>(Lcom/web2native/o1;I)V

    iget-object v1, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_29
    return-void
.end method

###### Class com.web2native.C3341w (com.web2native.w)
.class public final synthetic Lcom/web2native/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Ljava/util/Calendar;

.field public final synthetic b:Lcom/web2native/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Lcom/web2native/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/w;->a:Ljava/util/Calendar;

    iput-object p2, p0, Lcom/web2native/w;->b:Lcom/web2native/a;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .registers 8

    iget-object p1, p0, Lcom/web2native/w;->a:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p3}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1, p4}, Ljava/util/Calendar;->set(II)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "success"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "type"

    const-string v2, "DATE_TIME_PICKER"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "date"

    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "timestamp"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/web2native/w;->b:Lcom/web2native/a;

    invoke-virtual {p1, v1}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.web2native.C3343x (com.web2native.x)
.class public final synthetic Lcom/web2native/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Ljava/util/Calendar;

.field public final synthetic b:LV2/e;

.field public final synthetic c:Lcom/web2native/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;LV2/e;Lcom/web2native/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/x;->a:Ljava/util/Calendar;

    iput-object p2, p0, Lcom/web2native/x;->b:LV2/e;

    iput-object p3, p0, Lcom/web2native/x;->c:Lcom/web2native/a;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .registers 14

    const/4 p1, 0x1

    iget-object v1, p0, Lcom/web2native/x;->a:Ljava/util/Calendar;

    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1, p3}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    invoke-virtual {v1, p1, p4}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xb

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    new-instance p1, Landroid/app/TimePickerDialog;

    iget-object v0, p0, Lcom/web2native/x;->b:LV2/e;

    iget-object v0, v0, LV2/e;->Y:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    new-instance v0, Lcom/web2native/z;

    iget-object v2, p0, Lcom/web2native/x;->c:Lcom/web2native/a;

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/web2native/z;-><init>(Ljava/util/Calendar;Lcom/web2native/a;III)V

    move-object v3, v8

    const/4 v8, 0x0

    const v4, 0x7f130131

    move-object v2, p1

    move-object v5, v0

    invoke-direct/range {v2 .. v8}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v2}, Landroid/app/TimePickerDialog;->show()V

    return-void
.end method

###### Class com.web2native.C3347z (com.web2native.z)
.class public final synthetic Lcom/web2native/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Ljava/util/Calendar;

.field public final synthetic b:Lcom/web2native/a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Lcom/web2native/a;III)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/z;->a:Ljava/util/Calendar;

    iput-object p2, p0, Lcom/web2native/z;->b:Lcom/web2native/a;

    iput p3, p0, Lcom/web2native/z;->c:I

    iput p4, p0, Lcom/web2native/z;->d:I

    iput p5, p0, Lcom/web2native/z;->e:I

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .registers 8

    const/16 p1, 0xb

    iget-object v0, p0, Lcom/web2native/z;->a:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, p3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "success"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v2, "DATE_TIME_PICKER"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/web2native/z;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/web2native/z;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/web2native/z;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "time"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "timestamp"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/web2native/z;->b:Lcom/web2native/a;

    invoke-virtual {p2, p1}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.web2native.C3345y (com.web2native.y)
.class public final synthetic Lcom/web2native/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Ljava/util/Calendar;

.field public final synthetic b:Lcom/web2native/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Lcom/web2native/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/y;->a:Ljava/util/Calendar;

    iput-object p2, p0, Lcom/web2native/y;->b:Lcom/web2native/a;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .registers 7

    const/16 p1, 0xb

    iget-object v0, p0, Lcom/web2native/y;->a:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, p3}, Ljava/util/Calendar;->set(II)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "success"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v2, "DATE_TIME_PICKER"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "time"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "timestamp"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/web2native/y;->b:Lcom/web2native/a;

    invoke-virtual {p2, p1}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
