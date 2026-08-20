###### Class Uc.e (Uc.e)
.class public final LUc/e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Lorg/json/JSONObject;

.field public Y:Ljava/lang/String;

.field public Z:I

.field public final synthetic i0:LA6/e;


# direct methods
.method public constructor <init>(LA6/e;LUf/c;)V
    .registers 3

    iput-object p1, p0, LUc/e;->i0:LA6/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LUc/e;

    iget-object v0, p0, LUc/e;->i0:LA6/e;

    invoke-direct {p1, v0, p2}, LUc/e;-><init>(LA6/e;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LUc/e;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LUc/e;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LUc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LUc/e;->Z:I

    const-string v2, "success"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, LUc/e;->i0:LA6/e;

    if-eqz v1, :cond_27

    if-eq v1, v5, :cond_21

    if-ne v1, v4, :cond_19

    iget-object v0, p0, LUc/e;->Y:Ljava/lang/String;

    iget-object v1, p0, LUc/e;->X:Lorg/json/JSONObject;

    :try_start_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_9c

    goto :goto_6c

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    iget-object v1, p0, LUc/e;->X:Lorg/json/JSONObject;

    :try_start_23
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_9c

    goto :goto_4e

    :cond_27
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "type"

    const-string v7, "getFCMToken"

    invoke-virtual {v1, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_36
    iget-object p1, v6, LA6/e;->j0:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-virtual {p1}, Lcom/google/firebase/installations/FirebaseInstallations;->getId()LG8/h;

    move-result-object p1

    const-string v7, "getId(...)"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LUc/e;->X:Lorg/json/JSONObject;

    iput v5, p0, LUc/e;->Z:I

    invoke-static {p1, p0}, Lu8/S6;->a(LG8/h;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    goto :goto_69

    :cond_4e
    :goto_4e
    check-cast p1, Ljava/lang/String;

    iget-object v7, v6, LA6/e;->i0:Ljava/lang/Object;

    check-cast v7, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {v7}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()LG8/h;

    move-result-object v7

    const-string v8, "getToken(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LUc/e;->X:Lorg/json/JSONObject;

    iput-object p1, p0, LUc/e;->Y:Ljava/lang/String;

    iput v4, p0, LUc/e;->Z:I

    invoke-static {v7, p0}, Lu8/S6;->a(LG8/h;LWf/i;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6a

    :goto_69
    return-object v0

    :cond_6a
    move-object v0, p1

    move-object p1, v4

    :goto_6c
    check-cast p1, Ljava/lang/String;

    iget-object v4, v6, LA6/e;->Y:Ljava/lang/Object;

    check-cast v4, Lcom/web2native/MainActivity;

    const-string v7, "fcmToken"

    invoke-virtual {v4, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v7, "fcmTokenStored"

    invoke-interface {v4, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "fcm_installation_id"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fcm_registration_token"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, v6, LA6/e;->Z:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/a;

    invoke-virtual {p1, v1}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_9b} :catch_9c

    goto :goto_a6

    :catch_9c
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, v6, LA6/e;->Z:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/a;

    invoke-virtual {p1, v1}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a6
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
