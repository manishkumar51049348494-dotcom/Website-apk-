###### Class com.web2native.C3307e0 (com.web2native.e0)
.class public final synthetic Lcom/web2native/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LY5/j;


# direct methods
.method public synthetic constructor <init>(LY5/j;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/e0;->X:I

    iput-object p1, p0, Lcom/web2native/e0;->Y:LY5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lcom/web2native/e0;->X:I

    packed-switch v0, :pswitch_data_174

    check-cast p1, Landroid/content/IntentSender;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/e0;->Y:LY5/j;

    iget-object v0, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->i0:LAd/w;

    iget-object v0, v0, LAd/w;->f:Li/d;

    if-eqz v0, :cond_22

    new-instance v1, Li/k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3, v3}, Li/k;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v0, v1}, Li/d;->a(Ljava/lang/Object;)V

    :cond_22
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_25
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "isSuccess"

    const-string v1, "requestedScopes"

    const-string v2, "serverAuth"

    const-string v3, "it"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/web2native/e0;->Y:LY5/j;

    iget-object v3, v3, LY5/j;->Y:Ljava/lang/Object;

    check-cast v3, Lcom/web2native/w0;

    iget-object v4, v3, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v4, :cond_3f

    invoke-virtual {v4, p1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_3f
    iget-object v4, v3, Lcom/web2native/w0;->G0:Ljava/lang/String;

    if-eqz v4, :cond_171

    :try_start_43
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_47} :catch_168

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_5d

    :try_start_4d
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\\"

    invoke-static {v2, v4, v5, v6}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_5e

    :cond_5d
    move-object v2, v7

    :goto_5e
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6a

    :cond_69
    move-object v1, v7

    :goto_6a
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_76

    :cond_75
    move p1, v6

    :goto_76
    const/4 v0, 0x1

    if-eq p1, v0, :cond_b5

    iget-object p1, v3, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_8c

    iget-object p1, p1, LN4/w;->b:LQ4/h;

    invoke-virtual {p1}, LQ4/h;->f()LN4/q;

    move-result-object p1

    if-eqz p1, :cond_8c

    iget-object p1, p1, LN4/q;->Y:LAd/q;

    iget-object p1, p1, LAd/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_8d

    :cond_8c
    move-object p1, v7

    :goto_8d
    const-string v4, "googleGsiLoginScreen"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b5

    iget-object p1, v3, Lcom/web2native/w0;->L0:Landroid/webkit/WebView;

    if-eqz p1, :cond_b5

    if-eqz v2, :cond_a1

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b5

    :cond_a1
    iget-object p1, v3, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_aa

    const-string v1, "mainScreen"

    invoke-static {p1, v1}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_aa
    iput-object v7, v3, Lcom/web2native/w0;->L0:Landroid/webkit/WebView;

    iget-object p1, v3, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v1, "Login failed!"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto/16 :goto_171

    :cond_b5
    if-eqz v1, :cond_d1

    const-string p1, " "

    invoke-static {v1, p1, v5, v6}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, ","

    const-string v4, "+"

    invoke-static {p1, v1, v4, v6}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "["

    invoke-static {p1, v1}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "]"

    invoke-static {p1, v1}, LBh/n;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d1
    iget-object p1, v3, Lcom/web2native/w0;->G0:Ljava/lang/String;
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_d3} :catch_168

    const-string v1, "?"

    if-eqz p1, :cond_df

    :try_start_d7
    invoke-static {p1, v1, v6}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v0, :cond_df

    move p1, v0

    goto :goto_e0

    :cond_df
    move p1, v6

    :goto_e0
    if-eqz p1, :cond_e4

    const-string v1, "&"

    :cond_e4
    iget-object p1, v3, Lcom/web2native/w0;->G0:Ljava/lang/String;
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_e6} :catch_168

    const-string v4, "&scope="

    const-string v8, "UTF-8"

    if-eqz p1, :cond_11c

    if-eqz v2, :cond_11c

    :try_start_ee
    iget-object v9, v3, Lcom/web2native/w0;->H0:Ljava/lang/String;

    if-eqz v9, :cond_11c

    invoke-static {v2, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "state="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&code="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_13d

    :cond_11c
    invoke-static {v2, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "code="

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_13d
    iget-object v1, v3, Lcom/web2native/w0;->G0:Ljava/lang/String;

    if-eqz v1, :cond_171

    iget-object v2, v3, Lcom/web2native/w0;->L0:Landroid/webkit/WebView;

    if-eqz v2, :cond_15a

    const-string v2, "gis_transform"

    invoke-static {v1, v2, v6}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v0, :cond_14e

    move v6, v0

    :cond_14e
    if-nez v6, :cond_15a

    iput-object p1, v3, Lcom/web2native/w0;->J:Ljava/lang/String;

    iget-object v0, v3, Lcom/web2native/w0;->L0:Landroid/webkit/WebView;

    if-eqz v0, :cond_163

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_163

    :cond_15a
    invoke-virtual {v3}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_163

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_163
    :goto_163
    iput-object v7, v3, Lcom/web2native/w0;->G0:Ljava/lang/String;

    iput-object v7, v3, Lcom/web2native/w0;->H0:Ljava/lang/String;
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_167} :catch_168

    goto :goto_171

    :catch_168
    invoke-virtual {v3}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_171

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_171
    :goto_171
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_174
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
