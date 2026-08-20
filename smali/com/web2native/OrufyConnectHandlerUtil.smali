###### Class com.web2native.OrufyConnectHandlerUtil (com.web2native.OrufyConnectHandlerUtil)
.class public final Lcom/web2native/OrufyConnectHandlerUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u0017\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\r\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\u0017\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\nJ\u0015\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\nJ\u0015\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\nJ\u0015\u0010\"\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\nJ\u0015\u0010#\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010\nJ\r\u0010$\u001a\u00020\u0008\u00a2\u0006\u0004\u0008$\u0010\u000cJ\r\u0010%\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010\u000cJ\u0015\u0010&\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\nJ\r\u0010\'\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010\u000cJ\u0015\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0006\u00a2\u0006\u0004\u0008)\u0010\nJ\r\u0010*\u001a\u00020\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0019\u00100\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0019\u00106\u001a\u0004\u0018\u0001018\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/web2native/OrufyConnectHandlerUtil;",
        "",
        "Lcom/web2native/w0;",
        "dataObject",
        "<init>",
        "(Lcom/web2native/w0;)V",
        "",
        "jsString",
        "LPf/B;",
        "login",
        "(Ljava/lang/String;)V",
        "getRestoreID",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "showConversation",
        "(Landroid/app/Activity;)V",
        "logout",
        "setUser",
        "token",
        "setFcmToken",
        "url",
        "",
        "matchUrl",
        "(Lcom/web2native/w0;Ljava/lang/String;)Z",
        "getUser",
        "isInitializationDone",
        "isUserLoggedIn",
        "message",
        "sendChatMessage",
        "appId",
        "setAppId",
        "externalUserId",
        "setExternalUserid",
        "setUserDetails",
        "setWidgetConfig",
        "getUnreadChatsCount",
        "onUnreadChatCountsChange",
        "widgetLogin",
        "widgetLogout",
        "chatId",
        "setChatId",
        "pendingNotification",
        "()Z",
        "a",
        "Ljava/lang/String;",
        "getClientId",
        "()Ljava/lang/String;",
        "clientId",
        "Lkd/b;",
        "b",
        "Lkd/b;",
        "getOrufyConnectHandler",
        "()Lkd/b;",
        "orufyConnectHandler",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkd/b;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 10

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LGc/Z0;->c:Ljava/lang/String;

    move-object v4, v0

    goto :goto_1c

    :cond_1b
    move-object v4, v1

    :goto_1c
    iput-object v4, p0, Lcom/web2native/OrufyConnectHandlerUtil;->a:Ljava/lang/String;

    if-eqz v4, :cond_40

    new-instance v2, Lkd/b;

    iget-object v3, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iget-object v5, p1, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->v1:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_32
    move v6, v0

    goto :goto_36

    :cond_34
    const/4 v0, 0x0

    goto :goto_32

    :goto_36
    new-instance v7, Lcom/web2native/j;

    const/4 v0, 0x3

    invoke-direct {v7, p1, v0}, Lcom/web2native/j;-><init>(Lcom/web2native/w0;I)V

    invoke-direct/range {v2 .. v7}, Lkd/b;-><init>(Lcom/web2native/MainActivity;Ljava/lang/String;Ll/j;ZLcom/web2native/j;)V

    move-object v1, v2

    :cond_40
    iput-object v1, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    return-void
.end method


# virtual methods
.method public final getClientId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrufyConnectHandler()Lkd/b;
    .registers 2

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    return-object v0
.end method

.method public final getRestoreID()V
    .registers 2

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkd/b;->b()V

    :cond_7
    return-void
.end method

.method public final getUnreadChatsCount()V
    .registers 6

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_25

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lkd/b;->c:Lqc/h;

    new-instance v3, Lkd/a;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v0, v4}, Lkd/a;-><init>(Lorg/json/JSONObject;Lkd/b;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqc/h;->j:Ljava/util/LinkedHashMap;

    const-string v1, "getUnreadChatCounts"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    const-string v2, "(async () => {\n     window.ConnectInterface.getUnreadChatCounts(JSON.stringify({\n                               type: \"user\",\n                               data: JSON.stringify(await window.orufyWidget.getUnreadChatsCount())\n                           }))\n})()"

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_25
    return-void
.end method

.method public final getUser()V
    .registers 6

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_25

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lkd/b;->c:Lqc/h;

    new-instance v3, Lkd/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lkd/a;-><init>(Lorg/json/JSONObject;Lkd/b;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqc/h;->j:Ljava/util/LinkedHashMap;

    const-string v1, "getUser"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    const-string v2, "(async () => {\n     window.ConnectInterface.getUser(JSON.stringify(await window.orufyWidget.getUser())\n                           )\n})()"

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_25
    return-void
.end method

.method public final isInitializationDone()V
    .registers 6

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_23

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lkd/b;->c:Lqc/h;

    new-instance v3, Lkd/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lkd/a;-><init>(Lorg/json/JSONObject;Lkd/b;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_23

    new-instance v1, LLd/c;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, LLd/c;-><init>(Ljava/lang/Object;I)V

    const-string v2, "window.orufyWidget.isIntializationDone();"

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_23
    return-void
.end method

.method public final isUserLoggedIn()V
    .registers 6

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_23

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lkd/b;->c:Lqc/h;

    new-instance v3, Lkd/a;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v4}, Lkd/a;-><init>(Lorg/json/JSONObject;Lkd/b;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_23

    new-instance v1, LLd/c;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, LLd/c;-><init>(Ljava/lang/Object;I)V

    const-string v2, "window.orufyWidget.isLoggedIn();"

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_23
    return-void
.end method

.method public final login(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_e8

    if-nez p1, :cond_8

    goto/16 :goto_e8

    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "name"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    move-object p1, v3

    :goto_1c
    const-string v2, "email"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_29
    move-object v2, v3

    :goto_2a
    const-string v4, "phoneNumber"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_38

    :cond_37
    move-object v4, v3

    :goto_38
    const-string v5, "externalUserId"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_44
    iget-object v0, v0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_e0

    invoke-static {v3}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e0

    const-string v1, "\""

    if-eqz v2, :cond_5c

    const-string v5, "\"email\":\""

    invoke-static {v5, v2, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5e

    :cond_5c
    const-string v2, ""

    :goto_5e
    const-string v5, ","

    if-eqz p1, :cond_72

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6c

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6c
    const-string v6, "\"name\":\""

    invoke-static {v2, v6, p1, v1}, Lo0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_72
    if-eqz v4, :cond_84

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7e

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7e
    const-string p1, "\"phoneNumber\":\""

    invoke-static {v2, p1, v4, v1}, Lo0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_84
    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8e

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8e
    const-string p1, "\"externalUserId\":\""

    invoke-static {v2, p1, v3, v1}, Lo0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LUh/c;->d:LUh/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object p1

    new-instance v1, LUh/C;

    const-string v2, "orufy_connect"

    invoke-static {v2}, LUh/o;->c(Ljava/lang/String;)LUh/G;

    move-result-object v2

    new-instance v3, LPf/l;

    const-string v4, "type"

    invoke-direct {v3, v4, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LPf/l;

    const-string v4, "login"

    invoke-direct {v2, v4, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [LPf/l;

    move-result-object p1

    invoke-static {p1}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p1}, LUh/C;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lu8/T6;->b(LUh/C;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v1, :cond_e8

    new-instance v2, Lqc/d;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lqc/d;-><init>(Lqc/h;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "external user id cannot be null for login"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e8
    :goto_e8
    return-void
.end method

.method public final logout()V
    .registers 7

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LUh/C;

    const-string v2, "orufy_connect"

    invoke-static {v2}, LUh/o;->c(Ljava/lang/String;)LUh/G;

    move-result-object v2

    new-instance v3, LPf/l;

    const-string v4, "type"

    invoke-direct {v3, v4, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LUh/o;->a(Ljava/lang/Boolean;)LUh/G;

    move-result-object v2

    new-instance v4, LPf/l;

    const-string v5, "logout"

    invoke-direct {v4, v5, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LPf/l;

    move-result-object v2

    invoke-static {v2}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, LUh/C;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lu8/T6;->b(LUh/C;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v2, :cond_41

    new-instance v3, Lqc/d;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqc/d;-><init>(Lqc/h;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_41
    return-void
.end method

.method public final matchUrl(Lcom/web2native/w0;Ljava/lang/String;)Z
    .registers 5

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LGc/o;->O0:LGc/c1;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LGc/c1;->a:LGc/Z0;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LGc/Z0;->d:LGc/f1;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LGc/f1;->a:Ljava/lang/String;

    goto :goto_20

    :cond_1f
    move-object v0, v1

    :goto_20
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object v1, p1, LGc/o;->Q1:LGc/C2;

    :cond_28
    invoke-static {v0, p2, v1}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result p1

    return p1
.end method

.method public final onUnreadChatCountsChange()V
    .registers 6

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_2d

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lkd/b;->c:Lqc/h;

    new-instance v3, Lkd/a;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v0, v4}, Lkd/a;-><init>(Lorg/json/JSONObject;Lkd/b;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqc/h;->j:Ljava/util/LinkedHashMap;

    const-string v1, "onUnreadChatCountsChange"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, Lqc/h;->f:Z

    if-eqz v0, :cond_2d

    iget-object v0, v2, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_2d

    new-instance v1, Lcom/google/firebase/installations/b;

    const/16 v3, 0x16

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2d
    return-void
.end method

.method public final pendingNotification()Z
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lkd/b;->c:Lqc/h;

    iget-object v1, v1, Lqc/h;->h:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    move v0, v2

    :cond_13
    xor-int/2addr v0, v2

    :cond_14
    return v0
.end method

.method public final sendChatMessage(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_4e

    if-nez p1, :cond_7

    goto :goto_4e

    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1b

    :cond_1a
    move-object p1, v3

    :goto_1b
    if-nez p1, :cond_1e

    goto :goto_4e

    :cond_1e
    iget-object v2, v0, Lkd/b;->c:Lqc/h;

    new-instance v4, Lkd/a;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v0, v5}, Lkd/a;-><init>(Lorg/json/JSONObject;Lkd/b;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqc/h;->j:Ljava/util/LinkedHashMap;

    const-string v1, "sendChatMessage"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            (async () => {\n                  window.ConnectInterface.sendChatMessage(JSON.stringify({\n                                           data: await window.orufyWidget.sendChatMessage("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")\n                                      }))\n            })()\n        "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_4e

    invoke-virtual {v0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .registers 7

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_40

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    if-nez p1, :cond_1f

    goto :goto_40

    :cond_1f
    iget-object v2, v0, Lkd/b;->c:Lqc/h;

    new-instance v3, Lkd/a;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v0, v4}, Lkd/a;-><init>(Lorg/json/JSONObject;Lkd/b;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "window.orufyWidget.setAppId(\""

    const-string v1, "\");"

    invoke-static {v0, p1, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_40

    new-instance v1, LLd/c;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, LLd/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public final setChatId(Ljava/lang/String;)V
    .registers 5

    const-string v0, "chatId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "window.orufyWidget.openWidget(\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\");"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_2d

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2d
    return-void
.end method

.method public final setExternalUserid(Ljava/lang/String;)V
    .registers 8

    const-string v0, "externalUserId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_50

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1d

    :cond_1c
    move-object p1, v3

    :goto_1d
    if-nez p1, :cond_20

    goto :goto_50

    :cond_20
    iget-object v2, v0, Lkd/b;->c:Lqc/h;

    new-instance v4, Lkd/a;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v0, v5}, Lkd/a;-><init>(Lorg/json/JSONObject;Lkd/b;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqc/h;->j:Ljava/util/LinkedHashMap;

    const-string v1, "setExternalUserid"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            (async () => {\n              window.ConnectInterface.setExternalUserid(JSON.stringify({\n                                           data: JSON.stringify(await window.orufyWidget.setExternalUserid(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"))\n                                       }))\n            \n            })()\n        "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_50

    invoke-virtual {v0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_50
    :goto_50
    return-void
.end method

.method public final setFcmToken(Ljava/lang/String;)V
    .registers 7

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_4f

    iget-object v0, v0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Register Token : "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OrufyConnectSDK"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, LUh/o;->c(Ljava/lang/String;)LUh/G;

    move-result-object p1

    new-instance v1, LUh/C;

    const-string v2, "orufy_connect"

    invoke-static {v2}, LUh/o;->c(Ljava/lang/String;)LUh/G;

    move-result-object v2

    new-instance v3, LPf/l;

    const-string v4, "type"

    invoke-direct {v3, v4, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LPf/l;

    const-string v4, "fcmToken"

    invoke-direct {v2, v4, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [LPf/l;

    move-result-object p1

    invoke-static {p1}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p1}, LUh/C;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lu8/T6;->b(LUh/C;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v1, :cond_4f

    new-instance v2, Lqc/d;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lqc/d;-><init>(Lqc/h;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4f
    return-void
.end method

.method public final setUser(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_b9

    if-nez p1, :cond_8

    goto/16 :goto_b9

    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "name"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    move-object p1, v3

    :goto_1c
    const-string v2, "email"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_29
    move-object v2, v3

    :goto_2a
    const-string v4, "phoneNumber"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_36
    iget-object v0, v0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\""

    if-eqz v2, :cond_46

    const-string v4, "\"email\":\""

    invoke-static {v4, v2, v1}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_48

    :cond_46
    const-string v2, ""

    :goto_48
    const-string v4, ","

    if-eqz p1, :cond_5c

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_56

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_56
    const-string v5, "\"name\":\""

    invoke-static {v2, v5, p1, v1}, Lo0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5c
    if-eqz v3, :cond_6e

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_68

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_68
    const-string p1, "\"phoneNumber\":\""

    invoke-static {v2, p1, v3, v1}, Lo0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6e
    sget-object p1, LUh/c;->d:LUh/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object p1

    new-instance v1, LUh/C;

    const-string v2, "orufy_connect"

    invoke-static {v2}, LUh/o;->c(Ljava/lang/String;)LUh/G;

    move-result-object v2

    new-instance v3, LPf/l;

    const-string v4, "type"

    invoke-direct {v3, v4, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LPf/l;

    const-string v4, "login"

    invoke-direct {v2, v4, p1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [LPf/l;

    move-result-object p1

    invoke-static {p1}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p1}, LUh/C;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lu8/T6;->b(LUh/C;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v1, :cond_b9

    new-instance v2, Lqc/d;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, Lqc/d;-><init>(Lqc/h;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b9
    :goto_b9
    return-void
.end method

.method public final setUserDetails(Ljava/lang/String;)V
    .registers 6

    const-string v0, "jsString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_3f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1d

    :cond_1c
    move-object p1, v3

    :goto_1d
    if-nez p1, :cond_20

    goto :goto_3f

    :cond_20
    iget-object v0, v0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "window.orufyWidget.setUserDetails("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final setWidgetConfig(Ljava/lang/String;)V
    .registers 6

    const-string v0, "jsString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_3f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1d

    :cond_1c
    move-object p1, v3

    :goto_1d
    if-nez p1, :cond_20

    goto :goto_3f

    :cond_20
    iget-object v0, v0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "window.orufyWidget.setWidgetConfig("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final showConversation(Landroid/app/Activity;)V
    .registers 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_7d

    iget-object v1, v0, Lkd/b;->c:Lqc/h;

    iget-object v2, v1, Lqc/h;->e:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v1, Lqc/h;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_27
    iget-object v5, v1, Lqc/h;->d:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    :cond_3c
    if-eqz v2, :cond_41

    invoke-virtual {v2}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_41
    iget-boolean v2, v1, Lqc/h;->f:Z

    if-eqz v2, :cond_5d

    sget-object v2, Lqc/h;->j:Ljava/util/LinkedHashMap;

    const-string v3, "onUnreadChatCountsChange"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, v1, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v2, :cond_5d

    new-instance v3, Lcom/google/firebase/installations/b;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5d
    iget-boolean v2, v1, Lqc/h;->b:Z

    if-nez v2, :cond_65

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lqc/h;->b(Landroid/app/Activity;Ljava/lang/Integer;)V

    :cond_65
    iget-object p1, v1, Lqc/h;->a:Ll/j;

    invoke-virtual {p1}, Le/k;->getOnBackPressedDispatcher()Le/B;

    move-result-object v2

    iget-object v1, v1, Lqc/h;->i:LN4/h;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v1}, Le/B;->a(Landroidx/lifecycle/x;Le/v;)V

    iget-boolean p1, v0, Lkd/b;->b:Z

    if-nez p1, :cond_7d

    invoke-virtual {v0}, Lkd/b;->b()V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lkd/b;->b:Z

    :cond_7d
    return-void
.end method

.method public final widgetLogin(Ljava/lang/String;)V
    .registers 6

    const-string v0, "jsString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_3f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_1d

    :cond_1c
    move-object p1, v3

    :goto_1d
    if-nez p1, :cond_20

    goto :goto_3f

    :cond_20
    iget-object v0, v0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "window.orufyWidget.login("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, p1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final widgetLogout()V
    .registers 4

    iget-object v0, p0, Lcom/web2native/OrufyConnectHandlerUtil;->b:Lkd/b;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    const-string v1, "        (async () => {\n\nawait window.orufyWidget.logout().then((res) => {\n    console.log(\"res\", res);\n    window.location.reload();\n})\n            })()"

    iget-object v0, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_18

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_13} :catch_14

    goto :goto_18

    :catch_14
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_18
    :goto_18
    return-void
.end method
