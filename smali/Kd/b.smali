###### Class kd.C4071b (kd.b)
.class public final Lkd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/web2native/j;

.field public b:Z

.field public final c:Lqc/h;


# direct methods
.method public constructor <init>(Lcom/web2native/MainActivity;Ljava/lang/String;Ll/j;ZLcom/web2native/j;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkd/b;->a:Lcom/web2native/j;

    new-instance p5, Lqc/i;

    invoke-direct {p5, p2}, Lqc/i;-><init>(Ljava/lang/String;)V

    new-instance p2, Lqc/h;

    invoke-direct {p2, p5, p1, p3, p4}, Lqc/h;-><init>(Lqc/i;Lcom/web2native/MainActivity;Ll/j;Z)V

    iput-object p2, p0, Lkd/b;->c:Lqc/h;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 12

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const-string v4, "["

    const-string v5, "{"

    const/4 v6, 0x0

    if-eqz v3, :cond_5b

    :try_start_22
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5, v6}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3d

    new-instance v3, Lorg/json/JSONObject;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_3b
    move-object v2, v3

    goto :goto_57

    :cond_3d
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v6}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_57

    new-instance v3, Lorg/json/JSONArray;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_56} :catch_57

    goto :goto_3b

    :catch_57
    :cond_57
    :goto_57
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_5b
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_68

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_68
    instance-of v1, v2, Lorg/json/JSONArray;

    if-eqz v1, :cond_9

    move-object v1, v2

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v7, v6

    :goto_74
    if-ge v7, v3, :cond_9

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lorg/json/JSONObject;

    if-eqz v9, :cond_87

    check-cast v8, Lorg/json/JSONObject;

    invoke-static {v8}, Lkd/b;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c8

    :cond_87
    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_c8

    :try_start_8b
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5, v6}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_aa

    move-object v9, v2

    check-cast v9, Lorg/json/JSONArray;

    new-instance v10, Lorg/json/JSONObject;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c8

    :cond_aa
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4, v6}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_c8

    move-object v9, v2

    check-cast v9, Lorg/json/JSONArray;

    new-instance v10, Lorg/json/JSONArray;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v10, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v10}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_c8} :catch_c8

    :catch_c8
    :cond_c8
    :goto_c8
    add-int/lit8 v7, v7, 0x1

    goto :goto_74

    :cond_cb
    return-object p0
.end method


# virtual methods
.method public final b()V
    .registers 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lkd/a;

    invoke-direct {v1, p0, v0}, Lkd/a;-><init>(Lkd/b;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lkd/b;->c:Lqc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqc/h;->j:Ljava/util/LinkedHashMap;

    const-string v3, "getRestoreId"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lqc/h;->e:Landroid/webkit/WebView;

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    const-string v2, "   window.orufyWidget?.on(\'user-created\', (data) => { \n    window.ConnectInterface.getRestoreId(JSON.stringify(data));\n});"

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_20
    return-void
.end method
