###### Class Xc.a (Xc.a)
.class public final LXc/a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LFg/i;

.field public final synthetic Z:LV2/m;


# direct methods
.method public constructor <init>(LFg/i;LV2/m;LUf/c;)V
    .registers 4

    iput-object p1, p0, LXc/a;->Y:LFg/i;

    iput-object p2, p0, LXc/a;->Z:LV2/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LXc/a;

    iget-object v0, p0, LXc/a;->Y:LFg/i;

    iget-object v1, p0, LXc/a;->Z:LV2/m;

    invoke-direct {p1, v0, v1, p2}, LXc/a;-><init>(LFg/i;LV2/m;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LXc/a;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LXc/a;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LXc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LXc/a;->X:I

    const/4 v2, 0x1

    iget-object v3, p0, LXc/a;->Y:LFg/i;

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_e
    .catch LW2/d; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_32

    :catch_f
    move-exception p1

    goto :goto_38

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1c
    iget-object p1, v3, LFg/i;->k0:Ljava/lang/Object;

    check-cast p1, LV2/g;

    iget-object v1, v3, LFg/i;->X:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, p0, LXc/a;->Z:LV2/m;

    iput v2, p0, LXc/a;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, p0}, LV2/g;->a(Landroid/content/Context;LV2/m;LXc/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    check-cast p1, LV2/n;

    invoke-virtual {v3, p1}, LFg/i;->f(LV2/n;)V
    :try_end_37
    .catch LW2/d; {:try_start_1c .. :try_end_37} :catch_f

    goto :goto_60

    :goto_38
    iget-object v0, v3, LFg/i;->j0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, v3, LFg/i;->j0:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "isSuccess"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    const-string v2, "googleLoginToken"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LFg/i;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/e0;

    invoke-virtual {v0, v1}, Lcom/web2native/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_60
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
