###### Class Ad.i (Ad.i)
.class public final synthetic LAd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;I)V
    .registers 3

    iput p2, p0, LAd/i;->X:I

    iput-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LAd/i;->X:I

    packed-switch v0, :pswitch_data_2c2

    check-cast p1, LR0/B;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    invoke-static {p1}, Lv8/Y2;->d(Lcom/web2native/w0;)V

    new-instance v0, LEc/K;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LEc/K;-><init>(Lcom/web2native/w0;I)V

    iget-object v1, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v1, :cond_24

    iget-object v1, v1, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v1, :cond_24

    iget-object v2, p1, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_24
    new-instance v1, LEc/r;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p1, v0}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2c
    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_31

    goto :goto_55

    :cond_31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_55

    iget-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->v0:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_55

    const-string v0, "var mediaElement;mediaCheck();document.onclick = function(){    mediaCheck();};function mediaCheck(){    for(var i = 0; i < document.getElementsByTagName(\'video\').length; i++){        var media = document.getElementsByTagName(\'video\')[i];        media.onplay = function(){            mediaElement = media;        };        media.onpause = function(){            mediaElement = media;        };    }    for(var i = 0; i < document.getElementsByTagName(\'audio\').length; i++){        var media = document.getElementsByTagName(\'audio\')[i];        media.onplay = function(){            mediaElement = media;        };        media.onpause = function(){            mediaElement = media;        };    }}"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_55
    :goto_55
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_58
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAd/i;->Y:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v1, :cond_7b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javascript:console.log("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ");"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/web2native/o1;->g(Ljava/lang/String;)V

    :cond_7b
    iget-object v0, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_82

    invoke-virtual {v0, p1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_82
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_85
    check-cast p1, LR0/B;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    const-string v0, "#ffffff"

    invoke-static {p1, v0, v0}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LEc/K;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LEc/K;-><init>(Lcom/web2native/w0;I)V

    iget-object v1, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v1, :cond_a6

    iget-object v1, v1, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v1, :cond_a6

    iget-object v2, p1, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_a6
    new-instance v1, LEc/r;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1, v0}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_ae
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    iget-boolean v0, p1, Lcom/web2native/w0;->E:Z

    if-nez v0, :cond_bc

    iget-object p1, p1, Lcom/web2native/w0;->x:LGd/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LGd/f;->d(Z)V

    :cond_bc
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_bf
    check-cast p1, LR0/B;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    invoke-static {p1}, LEc/Q0;->f(Lcom/web2native/w0;)V

    new-instance v0, LEc/K;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LEc/K;-><init>(Lcom/web2native/w0;I)V

    iget-object v1, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v1, :cond_de

    iget-object v1, v1, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v1, :cond_de

    iget-object v2, p1, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_de
    new-instance v1, LEc/r;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, v0}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_e5
    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAd/i;->Y:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->y:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_10a

    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lcom/web2native/w0;->y:Landroid/widget/RelativeLayout;

    :cond_10a
    iget-object p1, v0, Lcom/web2native/w0;->y:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11a

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_11b

    :cond_11a
    const/4 v0, 0x0

    :goto_11b
    if-eqz v0, :cond_120

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_120
    return-object p1

    :pswitch_121
    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAd/i;->Y:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->e1:Landroid/widget/FrameLayout;

    if-nez v1, :cond_146

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lcom/web2native/w0;->e1:Landroid/widget/FrameLayout;

    :cond_146
    iget-object p1, v0, Lcom/web2native/w0;->e1:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_156

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_157

    :cond_156
    const/4 v0, 0x0

    :goto_157
    if-eqz v0, :cond_15c

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15c
    return-object p1

    :pswitch_15d
    check-cast p1, Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->f0:Lcom/web2native/H0;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_176

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_177

    :cond_176
    const/4 v0, 0x0

    :goto_177
    if-eqz v0, :cond_17c

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17c
    return-object p1

    :pswitch_17d
    check-cast p1, LR0/B;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LEc/K;

    const/4 v0, 0x0

    iget-object v1, p0, LAd/i;->Y:Lcom/web2native/w0;

    invoke-direct {p1, v1, v0}, LEc/K;-><init>(Lcom/web2native/w0;I)V

    iget-object v0, v1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_199

    iget-object v0, v0, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v0, :cond_199

    iget-object v2, v1, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v0, v2, p1}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_199
    new-instance v0, LEc/r;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p1}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_1b3

    iget-object v0, v0, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1b4

    :cond_1b3
    const/4 v0, 0x0

    :goto_1b4
    if-nez v0, :cond_1ce

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1ce

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getStatusBarColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getNavigationBarColor()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    const/16 v2, 0x8

    invoke-static {v0, v1, p1, v2}, Lcom/web2native/q;->e(Ljava/lang/String;Ljava/lang/String;Ll/j;I)V

    goto :goto_1de

    :cond_1ce
    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getStatusBarColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getNavigationBarColor()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Lcom/web2native/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1de
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1e1
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->R:LHh/S;

    iget-object v0, v0, LHh/S;->X:LHh/g0;

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_233

    iget-object v0, p1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->Q:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_20f

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_210

    :cond_20f
    move-object v0, v2

    :goto_210
    if-eqz v0, :cond_22a

    invoke-static {v0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_219

    goto :goto_22a

    :cond_219
    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_223

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_223
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    goto :goto_233

    :cond_22a
    :goto_22a
    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_233

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_233
    :goto_233
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_236
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LAd/i;->Y:Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {v1}, LA8/e0;->b()Z

    move-result v1

    if-eqz v1, :cond_27e

    const/4 v1, 0x0

    if-eqz p1, :cond_263

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_250

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_251

    :cond_250
    move-object v2, v1

    :goto_251
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_263

    invoke-static {v0, p1}, Lu8/u0;->d(Lcom/web2native/w0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_260

    invoke-static {v0, p1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_260
    invoke-static {v0, p1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_263
    invoke-static {v0}, Lv8/I;->a(Lcom/web2native/w0;)Z

    move-result p1

    if-eqz p1, :cond_274

    iget-object p1, v0, Lcom/web2native/w0;->b0:LT3/n;

    if-eqz p1, :cond_26e

    goto :goto_287

    :cond_26e
    const-string p1, "inAppPurchaseUtil"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_274
    iget-object p1, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_287

    const-string v0, "mainScreen"

    invoke-static {p1, v0}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    goto :goto_287

    :cond_27e
    iget-object p1, v0, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_287

    const-string v0, "noInternetScreen"

    invoke-static {p1, v0}, LN4/w;->c(LN4/w;Ljava/lang/String;)V

    :cond_287
    :goto_287
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_28a
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, LAd/i;->Y:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {p1}, LA8/e0;->b()Z

    move-result v0

    if-eqz v0, :cond_29d

    iget-boolean v0, p1, LA8/e0;->b:Z

    if-nez v0, :cond_29d

    invoke-virtual {p1}, LA8/e0;->c()V

    :cond_29d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2a0
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_2ad

    iget-object v0, p0, LAd/i;->Y:Lcom/web2native/w0;

    iget-object v0, v0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    if-eqz v0, :cond_2ad

    invoke-virtual {v0, p1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    :cond_2ad
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2b0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2be

    iget-object v0, p0, LAd/i;->Y:Lcom/web2native/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/web2native/w0;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_2be
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_2c2
    .packed-switch 0x0
        :pswitch_2b0
        :pswitch_2a0
        :pswitch_28a
        :pswitch_236
        :pswitch_1e1
        :pswitch_1a0
        :pswitch_17d
        :pswitch_15d
        :pswitch_121
        :pswitch_e5
        :pswitch_bf
        :pswitch_ae
        :pswitch_85
        :pswitch_58
        :pswitch_2c
    .end packed-switch
.end method

###### Class Ec.K (Ec.K)
.class public final synthetic LEc/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/K;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;I)V
    .registers 3

    iput p2, p0, LEc/K;->X:I

    iput-object p1, p0, LEc/K;->Y:Lcom/web2native/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, LEc/K;->X:I

    check-cast p1, Landroid/content/res/Configuration;

    packed-switch v0, :pswitch_data_4a

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LEc/K;->Y:Lcom/web2native/w0;

    invoke-static {p1}, Lv8/Y2;->d(Lcom/web2native/w0;)V

    return-void

    :pswitch_12
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LEc/K;->Y:Lcom/web2native/w0;

    const-string v0, "#ffffff"

    invoke-static {p1, v0, v0}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1f
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LEc/K;->Y:Lcom/web2native/w0;

    invoke-static {p1}, LEc/Q0;->f(Lcom/web2native/w0;)V

    return-void

    :pswitch_2a
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LEc/K;->Y:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->P:LHh/S;

    iget-object v0, v0, LHh/S;->X:LHh/g0;

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_48

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
