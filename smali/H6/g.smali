###### Class h6.g (h6.g)
.class public abstract Lh6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final c(Lcom/web2native/o1;Ljava/lang/String;Z)V
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "addOnName"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "status"

    if-eqz p2, :cond_14

    const-string p2, "Active"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_19

    :cond_14
    const-string p2, "InActive"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_20} :catch_21

    goto :goto_23

    :catch_21
    const-string p1, "{\"type\":\"RESPONSE_EXCEPTION\"}"

    :goto_23
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/web2native/o1;->m:Landroid/app/Activity;

    new-instance v1, Lcom/web2native/e1;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Lcom/web2native/e1;-><init>(Lcom/web2native/o1;Ljava/lang/String;I)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "javascript:console.log("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ");"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/web2native/o1;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract a(LB9/E;Ljava/util/Set;)V
.end method

.method public abstract b(LB9/E;)I
.end method
