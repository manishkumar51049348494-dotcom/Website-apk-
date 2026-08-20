###### Class Ec.O (Ec.O)
.class public final LEc/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LEc/O;->X:I

    iput-object p1, p0, LEc/O;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, LEc/O;->X:I

    packed-switch v0, :pswitch_data_2de

    check-cast p1, LPf/B;

    iget-object p1, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p1, Lj3/O;

    iget-object v0, p1, Lj3/O;->h:Landroidx/room/y;

    invoke-virtual {v0}, Landroidx/room/y;->b()Lj3/k0;

    move-result-object v0

    instance-of v0, v0, Lj3/a0;

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lj3/O;->f(Lj3/O;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_1f

    goto :goto_21

    :cond_1f
    sget-object p1, LPf/B;->a:LPf/B;

    :goto_21
    return-object p1

    :pswitch_22
    check-cast p1, Ltd/d;

    instance-of p2, p1, Ltd/d;

    if-eqz p2, :cond_43

    iget-object p2, p1, Ltd/d;->a:Ljava/lang/String;

    if-eqz p2, :cond_40

    invoke-static {p2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_33

    goto :goto_40

    :cond_33
    iget-object p2, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p2, LZ4/d0;

    iget-object p2, p2, LZ4/d0;->X:Ljava/lang/Object;

    check-cast p2, Lcom/web2native/w0;

    iget-object p1, p1, Ltd/d;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_40
    :goto_40
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_43
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :pswitch_4a
    check-cast p1, Ldd/u;

    instance-of p2, p1, Ldd/u;

    if-eqz p2, :cond_69

    iget-object p2, p1, Ldd/u;->a:Ljava/lang/String;

    if-eqz p2, :cond_66

    invoke-static {p2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5b

    goto :goto_66

    :cond_5b
    iget-object p2, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/web2native/z0;

    iget-object p2, p2, Lcom/web2native/z0;->a:Lcom/web2native/w0;

    iget-object p1, p1, Ldd/u;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_66
    :goto_66
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_69
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :pswitch_70
    check-cast p1, Lcom/web2native/r;

    iget-object p2, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/web2native/MainActivity;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, "dataObject"

    const/4 v1, 0x0

    if-eqz p1, :cond_f6

    const/4 v2, 0x1

    const-string v3, "netWorklog"

    if-eq p1, v2, :cond_c2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_bb

    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_b7

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_96

    iget-object p1, p1, LN4/w;->b:LQ4/h;

    invoke-virtual {p1}, LQ4/h;->f()LN4/q;

    move-result-object p1

    goto :goto_97

    :cond_96
    move-object p1, v1

    :goto_97
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Internet Lost "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_b3

    iget-object p1, p1, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {p1}, LA8/e0;->d()V

    goto/16 :goto_1cb

    :cond_b3
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_b7
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_bb
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :cond_c2
    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_f2

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_d1

    iget-object p1, p1, LN4/w;->b:LQ4/h;

    invoke-virtual {p1}, LQ4/h;->f()LN4/q;

    move-result-object p1

    goto :goto_d2

    :cond_d1
    move-object p1, v1

    :goto_d2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Internet Unavailable "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_ee

    iget-object p1, p1, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {p1}, LA8/e0;->d()V

    goto/16 :goto_1cb

    :cond_ee
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_f2
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_f6
    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_1d2

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_105

    iget-object p1, p1, LN4/w;->b:LQ4/h;

    invoke-virtual {p1}, LQ4/h;->f()LN4/q;

    move-result-object p1

    goto :goto_106

    :cond_105
    move-object p1, v1

    :goto_106
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Internet Available "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "netWorklog205"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_1ce

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_130

    iget-object p1, p1, LN4/w;->b:LQ4/h;

    invoke-virtual {p1}, LQ4/h;->f()LN4/q;

    move-result-object p1

    if-eqz p1, :cond_130

    iget-object p1, p1, LN4/q;->Y:LAd/q;

    iget-object p1, p1, LAd/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_131

    :cond_130
    move-object p1, v1

    :goto_131
    const-string v2, "noInternetScreen"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1cb

    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_1c7

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_148

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_149

    :cond_148
    move-object p1, v1

    :goto_149
    if-nez p1, :cond_18d

    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_189

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_163

    iget-object v2, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz v2, :cond_15f

    iget-object v2, v2, Lcom/web2native/w0;->i:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_163

    :cond_15f
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_163
    :goto_163
    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_185

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_172

    iget-object p1, p1, LN4/w;->b:LQ4/h;

    invoke-virtual {p1}, LQ4/h;->f()LN4/q;

    move-result-object p1

    goto :goto_173

    :cond_172
    move-object p1, v1

    :goto_173
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "netWorklog209"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18d

    :cond_185
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_189
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_18d
    :goto_18d
    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_1c3

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_19c

    iget-object p1, p1, LN4/w;->b:LQ4/h;

    invoke-virtual {p1}, LQ4/h;->f()LN4/q;

    move-result-object p1

    goto :goto_19d

    :cond_19c
    move-object p1, v1

    :goto_19d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "netWorklog210"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/web2native/MainActivity;->X:Lcom/web2native/w0;

    if-eqz p1, :cond_1bf

    iget-object p2, p1, Lcom/web2native/w0;->a0:LA8/e0;

    const/4 v0, 0x0

    iput-boolean v0, p2, LA8/e0;->d:Z

    iget-object p1, p1, Lcom/web2native/w0;->e:LN4/w;

    if-eqz p1, :cond_1cb

    invoke-virtual {p1}, LN4/w;->d()V

    goto :goto_1cb

    :cond_1bf
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_1c3
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_1c7
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_1cb
    :goto_1cb
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_1ce
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_1d2
    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :pswitch_1d6
    check-cast p1, Lorg/json/JSONObject;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mvvm json - "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DisableFCMNotification"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1f8

    iget-object p2, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p2, LA6/e;

    iget-object p2, p2, LA6/e;->Z:Ljava/lang/Object;

    check-cast p2, Lcom/web2native/a;

    invoke-virtual {p2, p1}, Lcom/web2native/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f8
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1fb
    check-cast p1, Ljava/util/List;

    iget-object p2, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p2, LTc/m;

    iget-object p2, p2, LTc/m;->a:LHh/i0;

    invoke-virtual {p2, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_209
    check-cast p1, Lm0/j;

    iget-object p2, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p2, Lg1/q;

    instance-of v0, p1, Lm0/h;

    if-eqz v0, :cond_217

    invoke-virtual {p2, p1}, Lg1/q;->add(Ljava/lang/Object;)Z

    goto :goto_256

    :cond_217
    instance-of v0, p1, Lm0/i;

    if-eqz v0, :cond_223

    check-cast p1, Lm0/i;

    iget-object p1, p1, Lm0/i;->a:Lm0/h;

    invoke-virtual {p2, p1}, Lg1/q;->remove(Ljava/lang/Object;)Z

    goto :goto_256

    :cond_223
    instance-of v0, p1, Lm0/d;

    if-eqz v0, :cond_22b

    invoke-virtual {p2, p1}, Lg1/q;->add(Ljava/lang/Object;)Z

    goto :goto_256

    :cond_22b
    instance-of v0, p1, Lm0/e;

    if-eqz v0, :cond_237

    check-cast p1, Lm0/e;

    iget-object p1, p1, Lm0/e;->a:Lm0/d;

    invoke-virtual {p2, p1}, Lg1/q;->remove(Ljava/lang/Object;)Z

    goto :goto_256

    :cond_237
    instance-of v0, p1, Lm0/o;

    if-eqz v0, :cond_23f

    invoke-virtual {p2, p1}, Lg1/q;->add(Ljava/lang/Object;)Z

    goto :goto_256

    :cond_23f
    instance-of v0, p1, Lm0/p;

    if-eqz v0, :cond_24b

    check-cast p1, Lm0/p;

    iget-object p1, p1, Lm0/p;->a:Lm0/o;

    invoke-virtual {p2, p1}, Lg1/q;->remove(Ljava/lang/Object;)Z

    goto :goto_256

    :cond_24b
    instance-of v0, p1, Lm0/n;

    if-eqz v0, :cond_256

    check-cast p1, Lm0/n;

    iget-object p1, p1, Lm0/n;->a:Lm0/o;

    invoke-virtual {p2, p1}, Lg1/q;->remove(Ljava/lang/Object;)Z

    :cond_256
    :goto_256
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_259
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p2, LJ1/L0;

    iget-object p2, p2, LJ1/L0;->Z:LR0/g0;

    invoke-virtual {p2, p1}, LR0/g0;->h(F)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_26b
    instance-of v0, p2, LHh/n;

    if-eqz v0, :cond_27e

    move-object v0, p2

    check-cast v0, LHh/n;

    iget v1, v0, LHh/n;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_27e

    sub-int/2addr v1, v2

    iput v1, v0, LHh/n;->Z:I

    goto :goto_283

    :cond_27e
    new-instance v0, LHh/n;

    invoke-direct {v0, p0, p2}, LHh/n;-><init>(LEc/O;LUf/c;)V

    :goto_283
    iget-object p2, v0, LHh/n;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LHh/n;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_29a

    if-ne v2, v3, :cond_292

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2b2

    :cond_292
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29a
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p2, LGh/u;

    if-nez p1, :cond_2a5

    sget-object p1, LIh/c;->b:LC/b;

    :cond_2a5
    iput v3, v0, LHh/n;->Z:I

    check-cast p2, LGh/t;

    iget-object p2, p2, LGh/t;->i0:LGh/h;

    invoke-interface {p2, v0, p1}, LGh/x;->q(LUf/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2b2

    goto :goto_2b4

    :cond_2b2
    :goto_2b2
    sget-object v1, LPf/B;->a:LPf/B;

    :goto_2b4
    return-object v1

    :pswitch_2b5
    check-cast p1, LPf/B;

    iget-object p1, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p1, LG0/q;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_2cc

    invoke-virtual {p1}, LG0/q;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    iget-object p1, p1, LG0/q;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {p2, p1}, LA/b;->v(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_2cc
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2cf
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p2, p0, LEc/O;->Y:Ljava/lang/Object;

    check-cast p2, LR0/b0;

    invoke-interface {p2, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_2de
    .packed-switch 0x0
        :pswitch_2cf
        :pswitch_2b5
        :pswitch_26b
        :pswitch_259
        :pswitch_209
        :pswitch_1fb
        :pswitch_1d6
        :pswitch_70
        :pswitch_4a
        :pswitch_22
    .end packed-switch
.end method
