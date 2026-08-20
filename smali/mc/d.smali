###### Class Mc.d (Mc.d)
.class public final LMc/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LUf/c;)V
    .registers 3

    iput-object p1, p0, LMc/d;->X:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LMc/d;

    iget-object v0, p0, LMc/d;->X:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, LMc/d;-><init>(Landroid/content/Context;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LMc/d;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LMc/d;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LMc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const-string v0, "license"

    iget-object v1, p0, LMc/d;->X:Landroid/content/Context;

    sget-object v2, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_a
    const-string v2, "otaBaseUrl"

    invoke-static {v1, v2}, Lu8/g5;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto/16 :goto_a5

    :cond_14
    const-string v3, "requestId"

    invoke-static {v1, v3}, Lu8/g5;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto/16 :goto_a5

    :cond_1e
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LXh/v;

    invoke-direct {v2}, LXh/v;-><init>()V

    new-instance v3, LA6/e;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, LA6/e;-><init>(I)V

    invoke-virtual {v3, v1}, LA6/e;->a0(Ljava/lang/String;)V

    new-instance v1, LXh/x;

    invoke-direct {v1, v3}, LXh/x;-><init>(LA6/e;)V

    invoke-virtual {v2, v1}, LXh/v;->a(LXh/x;)Lbi/n;

    move-result-object v1

    invoke-virtual {v1}, Lbi/n;->e()LXh/C;

    move-result-object v1

    iget-boolean v2, v1, LXh/C;->v0:Z

    if-nez v2, :cond_43

    goto :goto_a5

    :cond_43
    iget-object v1, v1, LXh/C;->l0:LXh/F;

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, LXh/F;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    goto :goto_a5

    :cond_4e
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_a5

    :cond_5a
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6e

    goto :goto_6f

    :cond_6e
    move-object v1, p1

    :goto_6f
    const-string v2, "expiryDate"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7f

    goto :goto_80

    :cond_7f
    move-object v2, p1

    :goto_80
    const-string v3, "graceDays"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    const-string v3, "msg"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9c

    goto :goto_9d

    :cond_9c
    move-object v0, p1

    :goto_9d
    new-instance v3, LMc/c;

    invoke-direct {v3, v1, v2, v4, v0}, LMc/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a2} :catch_a3

    return-object v3

    :catch_a3
    move-exception v0

    goto :goto_a6

    :cond_a5
    :goto_a5
    return-object p1

    :goto_a6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method
