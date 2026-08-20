###### Class A5.n (A5.n)
.class public final synthetic LA5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LA5/n;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA5/n;->X:I

    const/16 v1, 0x2d

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/16 v5, 0x3a

    const-string v6, "it"

    sget-object v7, LPf/B;->a:LPf/B;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_18a

    check-cast p1, LM0/t2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1b
    check-cast p1, LQ1/z;

    sget-object p1, LM0/v;->a:LR0/v;

    return-object v7

    :pswitch_20
    check-cast p1, LBh/g;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LBh/j;

    invoke-virtual {p1}, LBh/j;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu8/i6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_30
    check-cast p1, LM0/t2;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM0/t2;->X:LM0/t2;

    if-eq p1, v0, :cond_3a

    goto :goto_3b

    :cond_3a
    move v8, v9

    :goto_3b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_40
    check-cast p1, Ld0/p;

    iget v0, p1, Ld0/p;->a:F

    iget p1, p1, Ld0/p;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    new-instance p1, Lo1/a;

    invoke-direct {p1, v0, v1}, Lo1/a;-><init>(J)V

    return-object p1

    :pswitch_59
    check-cast p1, Lo1/a;

    iget-wide v0, p1, Lo1/a;->a:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-eqz v5, :cond_81

    new-instance v5, Ld0/p;

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p1, Lo1/a;->a:J

    and-long v1, v6, v2

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {v5, v0, p1}, Ld0/p;-><init>(FF)V

    goto :goto_83

    :cond_81
    sget-object v5, LI0/S;->a:Ld0/p;

    :goto_83
    return-object v5

    :pswitch_84
    const-wide/16 v0, 0x190

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_8b
    check-cast p1, LH5/h;

    return-object p1

    :pswitch_8e
    check-cast p1, LI1/H0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_93
    check-cast p1, LUh/h;

    invoke-static {p1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->b(LUh/h;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_9a
    check-cast p1, LUh/h;

    invoke-static {p1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->d(LUh/h;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_a1
    check-cast p1, LUh/h;

    invoke-static {p1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->c(LUh/h;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_a8
    check-cast p1, LUh/h;

    invoke-static {p1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->a(LUh/h;)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_af
    check-cast p1, LZ1/i;

    return-object v7

    :pswitch_b2
    check-cast p1, Ljava/util/List;

    return-object v7

    :pswitch_b5
    check-cast p1, LUf/f;

    instance-of v0, p1, LEh/v;

    if-eqz v0, :cond_be

    check-cast p1, LEh/v;

    goto :goto_bf

    :cond_be
    const/4 p1, 0x0

    :goto_bf
    return-object p1

    :pswitch_c0
    check-cast p1, LN4/D;

    iput-boolean v8, p1, LN4/D;->a:Z

    return-object v7

    :pswitch_c5
    check-cast p1, LN4/z;

    new-instance v0, LA5/n;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA5/n;-><init>(I)V

    invoke-virtual {p1, v9, v0}, LN4/z;->a(ILfg/k;)V

    return-object v7

    :pswitch_d2
    check-cast p1, LR0/B;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LEc/J0;

    invoke-direct {p1, v9}, LEc/J0;-><init>(I)V

    return-object p1

    :pswitch_df
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_e5
    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/webkit/WebViewClient;

    invoke-direct {p1}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const-string v5, "UTF-8"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v3, "\n<!DOCTYPE html>\n<html lang=\"en\">\n<head>\n<meta charset=\"UTF-8\" />\n<meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\"/>\n<style>\n  * { margin: 0; padding: 0; box-sizing: border-box; }\n  html, body {\n    width: 100%;\n    height: 100%;\n  }\n  body {\n    background: #ffffff;\n    font-family: -apple-system, BlinkMacSystemFont, \'Segoe UI\', Roboto, sans-serif;\n    display: flex;\n    flex-direction: column;\n    align-items: center;\n    justify-content: center;\n    position: fixed;\n    top: 0; left: 0; right: 0; bottom: 0;\n  }\n  .icon-wrap {\n    width: 60px;\n    height: 60px;\n    border-radius: 50%;\n    background: #fcebeb;\n    display: flex;\n    align-items: center;\n    justify-content: center;\n    margin-bottom: 1.25rem;\n  }\n  .msg {\n    font-size: 14px;\n    color: #6b6b66;\n    line-height: 1.7;\n    text-align: center;\n    padding: 0 2rem;\n  }\n</style>\n</head>\n<body>\n  <div class=\"icon-wrap\">\n    <svg width=\"26\" height=\"26\" viewBox=\"0 0 24 24\" fill=\"none\"\n      stroke=\"#a32d2d\" stroke-width=\"2\">\n      <rect x=\"3\" y=\"11\" width=\"18\" height=\"11\" rx=\"2\"/>\n      <path d=\"M7 11V7a5 5 0 0 1 10 0v4\"/>\n    </svg>\n  </div>\n  <p class=\"msg\">\n    We\'re unable to load the app right now. Please try again later or Contact App Developer.\n  </p>\n</body>\n</html>\n"

    const-string v4, "text/html"

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_10c
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    const/16 v0, 0x30

    if-gt v0, p1, :cond_119

    if-ge p1, v5, :cond_119

    goto :goto_11a

    :cond_119
    move v8, v9

    :goto_11a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_11f
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-ne p1, v5, :cond_128

    goto :goto_129

    :cond_128
    move v8, v9

    :goto_129
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_12e
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-ne p1, v5, :cond_137

    goto :goto_138

    :cond_137
    move v8, v9

    :goto_138
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_13d
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    const/16 v0, 0x54

    if-eq p1, v0, :cond_14d

    const/16 v0, 0x74

    if-ne p1, v0, :cond_14c

    goto :goto_14d

    :cond_14c
    move v8, v9

    :cond_14d
    :goto_14d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_152
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-ne p1, v1, :cond_15b

    goto :goto_15c

    :cond_15b
    move v8, v9

    :goto_15c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_161
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-ne p1, v1, :cond_16a

    goto :goto_16b

    :cond_16a
    move v8, v9

    :goto_16b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_170
    if-nez p1, :cond_173

    goto :goto_174

    :cond_173
    move v8, v9

    :goto_174
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_179
    check-cast p1, LAh/k;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LAh/k;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1

    :pswitch_183
    check-cast p1, LA5/p;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_18a
    .packed-switch 0x0
        :pswitch_183
        :pswitch_179
        :pswitch_170
        :pswitch_161
        :pswitch_152
        :pswitch_13d
        :pswitch_12e
        :pswitch_11f
        :pswitch_10c
        :pswitch_e5
        :pswitch_df
        :pswitch_d2
        :pswitch_c5
        :pswitch_c0
        :pswitch_b5
        :pswitch_b2
        :pswitch_af
        :pswitch_a8
        :pswitch_a1
        :pswitch_9a
        :pswitch_93
        :pswitch_8e
        :pswitch_8b
        :pswitch_84
        :pswitch_59
        :pswitch_40
        :pswitch_30
        :pswitch_20
        :pswitch_1b
    .end packed-switch
.end method
