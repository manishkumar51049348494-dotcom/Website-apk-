###### Class Ad.A (Ad.A)
.class public final synthetic LAd/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;LR0/b0;I)V
    .registers 4

    iput p3, p0, LAd/A;->X:I

    iput-object p1, p0, LAd/A;->Y:Lcom/web2native/w0;

    iput-object p2, p0, LAd/A;->Z:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LAd/A;->X:I

    packed-switch v0, :pswitch_data_196

    check-cast p1, Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LAd/A;->Z:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LAd/A;->Y:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->Z:LGc/n5;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    iget-object v1, v1, LGc/n5;->a:LGc/k5;

    if-eqz v1, :cond_2c

    iget-object v1, v1, LGc/k5;->c:Ljava/lang/String;

    goto :goto_2d

    :cond_2c
    move-object v1, v2

    :goto_2d
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->Z:LGc/n5;

    if-eqz v1, :cond_4c

    iget-object v1, v1, LGc/n5;->a:LGc/k5;

    if-eqz v1, :cond_4c

    iget-object v1, v1, LGc/k5;->c:Ljava/lang/String;

    goto :goto_4d

    :cond_4c
    move-object v1, v2

    :goto_4d
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->Z:LGc/n5;

    if-eqz v1, :cond_6c

    iget-object v1, v1, LGc/n5;->a:LGc/k5;

    if-eqz v1, :cond_6c

    iget-object v1, v1, LGc/k5;->c:Ljava/lang/String;

    goto :goto_6d

    :cond_6c
    move-object v1, v2

    :goto_6d
    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/web2native/q;->h(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->Z:LGc/n5;

    if-eqz p1, :cond_83

    iget-object p1, p1, LGc/n5;->a:LGc/k5;

    if-eqz p1, :cond_83

    iget-object v2, p1, LGc/k5;->c:Ljava/lang/String;

    :cond_83
    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/web2native/q;->g(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_8c
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, LAd/A;->Y:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a0

    iget-object v0, v0, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a1

    :cond_a0
    move v0, v1

    :goto_a1
    const/4 v2, 0x0

    iget-object v3, p0, LAd/A;->Z:LR0/b0;

    if-nez v0, :cond_be

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v0, v4, :cond_be

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    const/16 v1, 0x9

    invoke-static {v2, v0, p1, v1}, Lcom/web2native/q;->e(Ljava/lang/String;Ljava/lang/String;Ll/j;I)V

    goto :goto_cd

    :cond_be
    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, Lcom/web2native/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_cd
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_d0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, LAd/A;->Y:Lcom/web2native/w0;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_e3

    iget-object v0, v0, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_e4

    :cond_e3
    const/4 v0, 0x0

    :goto_e4
    iget-object v1, p0, LAd/A;->Z:LR0/b0;

    const-string v2, "#FFFFFF"

    if-nez v0, :cond_10f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_10f

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/o;

    iget-object v0, v0, LGc/o;->j:Ljava/lang/String;

    if-nez v0, :cond_fb

    move-object v0, v2

    :cond_fb
    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/o;

    iget-object v1, v1, LGc/o;->i:Ljava/lang/String;

    if-nez v1, :cond_106

    goto :goto_107

    :cond_106
    move-object v2, v1

    :goto_107
    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    const/16 v1, 0x8

    invoke-static {v2, v0, p1, v1}, Lcom/web2native/q;->e(Ljava/lang/String;Ljava/lang/String;Ll/j;I)V

    goto :goto_12c

    :cond_10f
    iget-object p1, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/o;

    iget-object v0, v0, LGc/o;->j:Ljava/lang/String;

    if-nez v0, :cond_11c

    move-object v0, v2

    :cond_11c
    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGc/o;

    iget-object v1, v1, LGc/o;->i:Ljava/lang/String;

    if-nez v1, :cond_127

    goto :goto_128

    :cond_127
    move-object v2, v1

    :goto_128
    const/4 v1, 0x1

    invoke-static {p1, v0, v2, v1}, Lcom/web2native/q;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_12c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_12f
    check-cast p1, LR0/B;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LEc/r;

    const/4 v0, 0x1

    iget-object v1, p0, LAd/A;->Y:Lcom/web2native/w0;

    iget-object v2, p0, LAd/A;->Z:LR0/b0;

    invoke-direct {p1, v0, v1, v2}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_141
    check-cast p1, Lo1/a;

    iget-object p1, p0, LAd/A;->Y:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->c1:LAd/g;

    if-eqz v0, :cond_15d

    iget-object v1, v0, LAd/g;->k0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_15d

    invoke-virtual {v0, v1}, LAd/g;->a(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, LAd/g;->b(Landroid/net/Uri;)V

    iget-object p1, p1, Lcom/web2native/w0;->c1:LAd/g;

    if-eqz p1, :cond_15d

    const/4 v0, 0x0

    iput-object v0, p1, LAd/g;->k0:Ljava/lang/Object;

    :cond_15d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LAd/A;->Z:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_167
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, LAd/A;->Y:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {v0}, LA8/e0;->b()Z

    move-result v0

    if-eqz v0, :cond_193

    iget-object p1, p1, Lcom/web2native/w0;->b0:LT3/n;

    if-eqz p1, :cond_18c

    iget-object p1, p0, LAd/A;->Z:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/U2;

    if-eqz p1, :cond_193

    iget-object p1, p1, LGc/U2;->e:Ljava/util/List;

    if-eqz p1, :cond_193

    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGc/R2;

    goto :goto_193

    :cond_18c
    const-string p1, "inAppPurchaseUtil"

    invoke-static {p1}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_193
    :goto_193
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_196
    .packed-switch 0x0
        :pswitch_167
        :pswitch_141
        :pswitch_12f
        :pswitch_d0
        :pswitch_8c
    .end packed-switch
.end method
