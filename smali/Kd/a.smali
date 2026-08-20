###### Class kd.C4070a (kd.a)
.class public final synthetic Lkd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lorg/json/JSONObject;

.field public final synthetic Z:Lkd/b;


# direct methods
.method public synthetic constructor <init>(Lkd/b;Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lkd/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/a;->Z:Lkd/b;

    iput-object p2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Lkd/b;I)V
    .registers 4

    .line 2
    iput p3, p0, Lkd/a;->X:I

    iput-object p1, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    iput-object p2, p0, Lkd/a;->Z:Lkd/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lkd/a;->X:I

    packed-switch v0, :pswitch_data_134

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "type"

    const-string v1, "setAppId"

    iget-object v2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, p0, Lkd/a;->Z:Lkd/b;

    iget-object p1, p1, Lkd/b;->a:Lcom/web2native/j;

    invoke-virtual {p1, v2}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_23
    check-cast p1, Ljava/lang/String;

    const-string v0, "type"

    const-string v1, "onUnreadChatCountsChange"

    iget-object v2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_35

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_36

    :cond_35
    const/4 p1, 0x0

    :goto_36
    const-string v0, "data"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lkd/a;->Z:Lkd/b;

    iget-object p1, p1, Lkd/b;->a:Lcom/web2native/j;

    invoke-virtual {p1, v2}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :pswitch_43
    check-cast p1, Ljava/lang/String;

    const-string v0, "type"

    const-string v1, "getUnreadChatsCount"

    iget-object v2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lkd/a;->Z:Lkd/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {v0}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lkd/b;->a:Lcom/web2native/j;

    invoke-virtual {p1, v2}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :pswitch_69
    check-cast p1, Ljava/lang/String;

    const-string v0, "type"

    const-string v1, "sendChatMessage"

    iget-object v2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lkd/a;->Z:Lkd/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {v0}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lkd/b;->a:Lcom/web2native/j;

    invoke-virtual {p1, v2}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :pswitch_8f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "type"

    const-string v1, "isUserLoggedIn"

    iget-object v2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, p0, Lkd/a;->Z:Lkd/b;

    iget-object p1, p1, Lkd/b;->a:Lcom/web2native/j;

    invoke-virtual {p1, v2}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_ac
    check-cast p1, Ljava/lang/String;

    const-string v0, "type"

    const-string v1, "setExternalUserid"

    iget-object v2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lkd/a;->Z:Lkd/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {v0}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string p1, "data"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_20

    :pswitch_ce
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string p1, "type"

    const-string v1, "getRestoreID"

    iget-object v2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "data"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lkd/a;->Z:Lkd/b;

    iget-object p1, p1, Lkd/b;->a:Lcom/web2native/j;

    invoke-virtual {p1, v2}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_ef
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "type"

    const-string v1, "isInitializationDone"

    iget-object v2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, p0, Lkd/a;->Z:Lkd/b;

    iget-object p1, p1, Lkd/b;->a:Lcom/web2native/j;

    invoke-virtual {p1, v2}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_10c
    check-cast p1, Ljava/lang/String;

    const-string v0, "type"

    const-string v1, "getUser"

    iget-object v2, p0, Lkd/a;->Y:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lkd/a;->Z:Lkd/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {v0}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p1, Lkd/b;->a:Lcom/web2native/j;

    invoke-virtual {p1, v2}, Lcom/web2native/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    nop

    :pswitch_data_134
    .packed-switch 0x0
        :pswitch_10c
        :pswitch_ef
        :pswitch_ce
        :pswitch_ac
        :pswitch_8f
        :pswitch_69
        :pswitch_43
        :pswitch_23
    .end packed-switch
.end method
