###### Class Yc.d (Yc.d)
.class public final LYc/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Z

.field public final synthetic Z:LYc/e;


# direct methods
.method public constructor <init>(ZLYc/e;LUf/c;)V
    .registers 4

    iput-boolean p1, p0, LYc/d;->Y:Z

    iput-object p2, p0, LYc/d;->Z:LYc/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LYc/d;

    iget-boolean v0, p0, LYc/d;->Y:Z

    iget-object v1, p0, LYc/d;->Z:LYc/e;

    invoke-direct {p1, v0, v1, p2}, LYc/d;-><init>(ZLYc/e;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LYc/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LYc/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LYc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v1, p0

    const-string v0, "sharedPref.read() = "

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, LYc/d;->X:I

    const-string v4, "showInAppUpdateUI"

    const-string v5, "type"

    const-string v6, "isUpdateAvailable"

    const-string v7, "InAppUpdateLogTag"

    iget-boolean v9, v1, LYc/d;->Y:Z

    const/4 v10, 0x1

    iget-object v11, v1, LYc/d;->Z:LYc/e;

    if-eqz v3, :cond_2a

    if-ne v3, v10, :cond_22

    :try_start_19
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_1f

    move-object/from16 v3, p1

    goto :goto_4a

    :catch_1f
    move-exception v0

    goto/16 :goto_112

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    if-eqz v9, :cond_36

    iget-object v3, v11, LYc/e;->f:Lorg/json/JSONObject;

    const-string v12, "checkIfAppUpdateAvailable"

    invoke-virtual {v3, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    :try_start_36
    iget-object v3, v11, LYc/e;->h:Ll9/d;

    invoke-virtual {v3}, Ll9/d;->b()LG8/o;

    move-result-object v3

    const-string v12, "getAppUpdateInfo(...)"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v10, v1, LYc/d;->X:I

    invoke-static {v3, v1}, Lu8/S6;->a(LG8/h;LWf/i;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4a

    return-object v2

    :cond_4a
    :goto_4a
    check-cast v3, Ll9/a;

    iget v2, v3, Ll9/a;->b:I
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_4e} :catch_1f

    iget v3, v3, Ll9/a;->a:I

    const/4 v12, 0x2

    const-string v13, "latestVersion"

    if-ne v2, v12, :cond_d1

    :try_start_55
    iget-object v2, v11, LYc/e;->l:Ljava/lang/String;

    iget v12, v11, LYc/e;->k:I

    iget-object v14, v11, LYc/e;->f:Lorg/json/JSONObject;

    iget-object v15, v11, LYc/e;->i:LAc/d;

    const-string v8, "MANDATORY"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    move v2, v10

    goto :goto_c2

    :cond_67
    if-nez v9, :cond_c1

    invoke-virtual {v15}, LAc/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c1

    iget-object v2, v11, LYc/e;->a:LZc/m;

    iget-object v2, v2, LZc/m;->j:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c1

    invoke-virtual {v15}, LAc/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lv8/o3;->b(ILjava/lang/String;)Z

    move-result v2

    invoke-virtual {v15}, LAc/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lv8/o3;->a()Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeDiffInDays = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \n getCurrentFormattedDateString = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c2

    :cond_c1
    const/4 v2, 0x1

    :goto_c2
    if-eqz v9, :cond_e6

    const/4 v0, 0x1

    invoke-virtual {v14, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v14, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v11, LYc/e;->d:Lcom/web2native/f0;

    invoke-virtual {v0, v14}, Lcom/web2native/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e6

    :cond_d1
    const-string v0, "update not available - false"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v9, :cond_e5

    iget-object v0, v11, LYc/e;->f:Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v11, LYc/e;->d:Lcom/web2native/f0;

    iget-object v2, v11, LYc/e;->f:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lcom/web2native/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e5
    const/4 v2, 0x0

    :cond_e6
    :goto_e6
    iget-object v0, v11, LYc/e;->a:LZc/m;

    iget-object v0, v0, LZc/m;->j:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v11, LYc/e;->d:Lcom/web2native/f0;

    invoke-virtual {v3, v0}, Lcom/web2native/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_111} :catch_1f

    return-object v0

    :goto_112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "catch - "

    invoke-static {v2, v0, v7}, Lo0/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_12b

    iget-object v0, v11, LYc/e;->f:Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v11, LYc/e;->d:Lcom/web2native/f0;

    iget-object v2, v11, LYc/e;->f:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lcom/web2native/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14c

    :cond_12b
    iget-object v0, v11, LYc/e;->a:LZc/m;

    iget-object v0, v0, LZc/m;->j:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v11, LYc/e;->d:Lcom/web2native/f0;

    invoke-virtual {v2, v0}, Lcom/web2native/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14c
    :goto_14c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
