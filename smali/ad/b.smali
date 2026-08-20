###### Class Ad.AbstractC0227b (Ad.b)
.class public abstract LAd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LAd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAd/a;-><init>(I)V

    new-instance v1, Lb1/d;

    const v2, 0x57433308

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LAd/b;->a:Lb1/d;

    return-void
.end method

.method public static final a(Lcom/web2native/w0;LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "dataObject"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    check-cast v13, LR0/I;

    const v2, 0x19dffbc5

    invoke-virtual {v13, v2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v13, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eq v4, v3, :cond_26

    move v3, v5

    goto :goto_27

    :cond_26
    move v3, v10

    :goto_27
    and-int/2addr v2, v5

    invoke-virtual {v13, v2, v3}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    new-array v2, v10, [LN4/B;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v13, v3}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    new-instance v4, LEc/a;

    const/16 v5, 0x17

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, LEc/a;-><init>(IB)V

    new-instance v5, LBd/a;

    const/16 v6, 0x16

    invoke-direct {v5, v3, v6}, LBd/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LZ4/d0;

    invoke-direct {v6, v4, v5}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LR0/k;->a:LR0/d;

    if-nez v4, :cond_5e

    if-ne v5, v11, :cond_68

    :cond_5e
    new-instance v5, LAh/o;

    const/16 v4, 0x13

    invoke-direct {v5, v3, v4}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, Lfg/a;

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v4, v6

    move-object v6, v5

    const/4 v5, 0x0

    move-object v3, v2

    move-object v7, v13

    invoke-static/range {v3 .. v9}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/w;

    invoke-virtual {v13}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_90

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    iget-object v3, v3, LGc/o;->Q0:LGc/X2;

    if-eqz v3, :cond_88

    iget-object v3, v3, LGc/X2;->a:LGc/U2;

    goto :goto_89

    :cond_88
    const/4 v3, 0x0

    :goto_89
    invoke-static {v3}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v3

    invoke-virtual {v13, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_90
    check-cast v3, LR0/b0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    iget-object v4, v4, LGc/o;->d:LGc/Z6;

    if-eqz v4, :cond_a6

    iget-object v4, v4, LGc/Z6;->n:LGc/W6;

    if-eqz v4, :cond_a6

    iget-object v4, v4, LGc/W6;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_a6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_a6
    const/16 v4, 0x12c

    if-ge v10, v4, :cond_ab

    move v10, v4

    :cond_ab
    iput-object v2, v0, Lcom/web2native/w0;->e:LN4/w;

    sget-object v4, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v4}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v4

    if-eqz v4, :cond_b7

    iput-object v2, v0, Lcom/web2native/w0;->Q0:LN4/w;

    :cond_b7
    sget-object v4, LM0/Q;->a:LR0/Z0;

    invoke-virtual {v13, v4}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/P;

    iget-wide v5, v4, LM0/P;->n:J

    new-instance v4, LAd/x;

    invoke-direct {v4, v2, v0, v10, v3}, LAd/x;-><init>(LN4/w;Lcom/web2native/w0;ILR0/b0;)V

    const v2, 0x68af5f20

    invoke-static {v2, v4, v13}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    goto :goto_df

    :cond_dc
    invoke-virtual {v13}, LR0/I;->V()V

    :goto_df
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v2

    if-eqz v2, :cond_ed

    new-instance v3, LAd/B;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, LAd/B;-><init>(Lcom/web2native/w0;II)V

    iput-object v3, v2, LR0/t0;->d:Lfg/n;

    :cond_ed
    return-void
.end method

.method public static final b(Lcom/web2native/w0;Landroid/content/Intent;)V
    .registers 8

    const-string v0, "dataObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " , extras - \n "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LIVE_PREVIEW_LOG_Intent"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "url"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_91

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_41

    goto/16 :goto_11c

    :cond_41
    const-string v3, "https"

    invoke-static {v2, v3, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_60

    const-string v3, "http"

    invoke-static {v2, v3, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_60

    :cond_52
    invoke-static {p0, v2}, Lu8/u0;->d(Lcom/web2native/w0;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_91

    iput-boolean v4, p0, Lcom/web2native/w0;->n0:Z

    iget-object v0, v0, LAd/w;->r:Li/d;

    invoke-virtual {v0, v2}, Li/d;->a(Ljava/lang/Object;)V

    goto :goto_91

    :cond_60
    :goto_60
    const-string v3, "wa.me"

    invoke-static {v2, v3, v5}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_8a

    const-string v3, "whatsapp"

    invoke-static {v2, v3, v5}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_71

    goto :goto_8a

    :cond_71
    new-instance v0, LA8/h0;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, LA8/h0;-><init>(Lcom/web2native/w0;I)V

    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LA8/h0;->K(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_91

    iput-object v2, p0, Lcom/web2native/w0;->i:Ljava/lang/String;

    invoke-static {p0, v2}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    goto :goto_91

    :cond_8a
    :goto_8a
    iput-boolean v4, p0, Lcom/web2native/w0;->n0:Z

    iget-object v0, v0, LAd/w;->r:Li/d;

    invoke-virtual {v0, v2}, Li/d;->a(Ljava/lang/Object;)V

    :cond_91
    :goto_91
    const-string v0, "closeApp"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ab

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_ab

    iget-object v0, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_ab
    const-string v0, "openURL"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lu8/u0;->d(Lcom/web2native/w0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d6

    const-string v2, "https://widget.connect.orufy"

    invoke-static {v0, v2, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_e2

    invoke-static {p0, v0}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/web2native/w0;->i:Ljava/lang/String;

    goto :goto_e2

    :cond_d6
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->z:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_e2
    :goto_e2
    const-string v0, "deepLink"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "."

    if-eqz v2, :cond_158

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sendbird_channel://"

    invoke-static {v0, v1, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11d

    invoke-static {v0, v1}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11c

    iget-object v0, p0, Lcom/web2native/w0;->K:Lcom/web2native/A;

    if-eqz v0, :cond_11c

    iget-object v0, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    new-instance v1, LAd/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LAd/h;-><init>(Lcom/web2native/w0;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_11c
    :goto_11c
    return-void

    :cond_11d
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->m1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_151

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->m1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lka/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_151
    invoke-static {p0, v0}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/web2native/w0;->i:Ljava/lang/String;

    goto/16 :goto_209

    :cond_158
    if-eqz v1, :cond_209

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->G0:LGc/J;

    if-eqz v1, :cond_178

    iget-object v1, v1, LGc/J;->a:LGc/G;

    if-eqz v1, :cond_178

    iget-object v1, v1, LGc/G;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_179

    :cond_178
    move v1, v5

    :goto_179
    if-eqz v1, :cond_197

    const-string v1, ".onelink.me"

    invoke-static {v0, v1, v5}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_18b

    const-string v1, "app.appsflyer.com"

    invoke-static {v0, v1, v5}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_197

    :cond_18b
    const-string v1, "AppsFlyer URL detected \u2014 letting SDK resolve deep link: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandleIntent"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_209

    :cond_197
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->m1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1cc

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->m1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lka/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_204

    :cond_1cc
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->m1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_204

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->m1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lka/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_204
    :goto_204
    invoke-static {p0, v0}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/web2native/w0;->i:Ljava/lang/String;

    :cond_209
    :goto_209
    const-string v0, "notificationTime"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_229

    new-instance v1, Lyd/a;

    iget-object p0, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-direct {v1, p0}, Lyd/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lyd/a;->b(Ljava/lang/String;)V

    :cond_229
    return-void
.end method

.method public static final c(Lcom/web2native/w0;)V
    .registers 10

    const-string v0, "dataObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    sget-object v1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_99

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->I1:LGc/K7;

    if-eqz v2, :cond_25

    iget-object v2, v2, LGc/K7;->a:LGc/H7;

    if-eqz v2, :cond_25

    iget-object v2, v2, LGc/H7;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_26

    :cond_25
    move v2, v3

    :goto_26
    if-eqz v2, :cond_2f

    new-instance v2, Lcom/web2native/A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/web2native/w0;->n1:Lcom/web2native/A;

    :cond_2f
    new-instance v2, Lcom/web2native/A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/web2native/w0;->M:Lcom/web2native/A;

    new-instance v2, LT7/b;

    invoke-direct {v2, v0}, LT7/b;-><init>(Lcom/web2native/MainActivity;)V

    iput-object v2, p0, Lcom/web2native/w0;->N:LT7/b;

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->n0:LGc/A4;

    if-eqz v2, :cond_4e

    iget-object v2, v2, LGc/A4;->a:Ljava/util/List;

    if-eqz v2, :cond_4e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_4f

    :cond_4e
    move v2, v3

    :goto_4f
    if-lez v2, :cond_8a

    new-instance v2, LV2/e;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, LV2/e;-><init>(I)V

    new-instance v4, Ly/O;

    iget-object v5, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v6, "getPackageManager(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/web2native/w0;->b:Ll/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Ly/O;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getPackageName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Ly/O;->b:Ljava/lang/Object;

    const-string v5, "com.web2native.MainActivity"

    iput-object v5, v4, Ly/O;->c:Ljava/lang/Object;

    const-string v5, "com.web2native.feature_multiple_app_icon"

    iput-object v5, v4, Ly/O;->d:Ljava/lang/Object;

    new-instance v5, Lfd/d;

    invoke-direct {v5}, Lfd/d;-><init>()V

    iput-object v5, v4, Ly/O;->e:Ljava/lang/Object;

    iput-object v4, v2, LV2/e;->Y:Ljava/lang/Object;

    iput-object v2, p0, Lcom/web2native/w0;->A0:LV2/e;

    :cond_8a
    new-instance v2, Lcom/web2native/A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/web2native/w0;->Q:Lcom/web2native/A;

    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-static {v2, p0, v3}, Lcom/web2native/q;->c(Landroid/app/Activity;Lcom/web2native/w0;Z)V

    :cond_99
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->f0:LGc/l0;

    if-eqz v2, :cond_ae

    iget-object v2, v2, LGc/l0;->a:LGc/o0;

    if-eqz v2, :cond_ae

    iget-object v2, v2, LGc/o0;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_af

    :cond_ae
    move v2, v3

    :goto_af
    if-eqz v2, :cond_b9

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v2, LGc/o;->g0:Ljava/lang/Boolean;

    :cond_b9
    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_109

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->r:LGc/m6;

    if-eqz v2, :cond_cb

    iget-object v2, v2, LGc/m6;->a:LGc/p6;

    goto :goto_cc

    :cond_cb
    move-object v2, v4

    :goto_cc
    if-eqz v2, :cond_109

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->r:LGc/m6;

    if-eqz v2, :cond_dd

    iget-object v2, v2, LGc/m6;->a:LGc/p6;

    if-eqz v2, :cond_dd

    iget-object v2, v2, LGc/p6;->a:Ljava/util/List;

    goto :goto_de

    :cond_dd
    move-object v2, v4

    :goto_de
    if-eqz v2, :cond_109

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_fd

    iget-object v2, v2, LGc/o;->r:LGc/m6;

    if-eqz v2, :cond_fd

    iget-object v2, v2, LGc/m6;->a:LGc/p6;

    if-eqz v2, :cond_fd

    iget-object v2, v2, LGc/p6;->a:Ljava/util/List;

    if-eqz v2, :cond_fd

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-ne v2, v5, :cond_fd

    goto :goto_fe

    :cond_fd
    move v5, v3

    :goto_fe
    if-eqz v5, :cond_109

    new-instance v2, LY5/j;

    const/16 v5, 0x12

    invoke-direct {v2, p0, v5}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->Y:LY5/j;

    :cond_109
    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v2

    if-eqz v2, :cond_1fd

    new-instance v2, LY5/j;

    const/16 v5, 0x12

    invoke-direct {v2, p0, v5}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->Y:LY5/j;

    new-instance v2, Lcom/web2native/o1;

    invoke-direct {v2, p0}, Lcom/web2native/o1;-><init>(Lcom/web2native/w0;)V

    iput-object v2, p0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    new-instance v2, Lcom/web2native/e;

    invoke-direct {v2, p0}, Lcom/web2native/e;-><init>(Lcom/web2native/w0;)V

    iput-object v2, p0, Lcom/web2native/w0;->U:Lcom/web2native/e;

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->Y0:LGc/B3;

    if-eqz v2, :cond_137

    iget-object v2, v2, LGc/B3;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_138

    :cond_137
    move v2, v3

    :goto_138
    if-eqz v2, :cond_160

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->Y0:LGc/B3;

    if-eqz v2, :cond_145

    iget-object v2, v2, LGc/B3;->b:Ljava/lang/String;

    goto :goto_146

    :cond_145
    move-object v2, v4

    :goto_146
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    iget-object v5, v5, LGc/o;->z:Ljava/lang/String;

    if-nez v5, :cond_150

    const-string v5, ""

    :cond_150
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v6

    if-eqz v6, :cond_159

    iget-object v6, v6, LGc/o;->Q1:LGc/C2;

    goto :goto_15a

    :cond_159
    move-object v6, v4

    :goto_15a
    invoke-static {v2, v5, v6}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v2

    if-eqz v2, :cond_184

    :cond_160
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->Y0:LGc/B3;

    if-eqz v2, :cond_171

    iget-object v2, v2, LGc/B3;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_172

    :cond_171
    move v2, v3

    :goto_172
    if-nez v2, :cond_184

    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_184

    iget-object v5, p0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v6, "WebToNativeInterface"

    invoke-virtual {v2, v5, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_184
    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_194

    iget-object v5, p0, Lcom/web2native/w0;->U:Lcom/web2native/e;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v6, "AppInterfaceFunction"

    invoke-virtual {v2, v5, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_194
    new-instance v2, LY5/j;

    const/16 v5, 0xd

    invoke-direct {v2, p0, v5}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->S:LY5/j;

    new-instance v2, LZ4/d0;

    invoke-direct {v2, p0, v5}, LZ4/d0;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->u:LZ4/d0;

    new-instance v2, LY5/j;

    const/16 v5, 0x13

    invoke-direct {v2, p0, v5}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->e0:LY5/j;

    new-instance v2, LY5/j;

    const/16 v5, 0xe

    invoke-direct {v2, p0, v5}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->N0:LY5/j;

    new-instance v2, LY5/j;

    const/16 v5, 0x10

    invoke-direct {v2, p0, v5}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->H:LY5/j;

    new-instance v2, LY5/j;

    const/16 v5, 0x11

    invoke-direct {v2, p0, v5}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->X0:LY5/j;

    new-instance v2, LX1/p;

    const/16 v5, 0x13

    invoke-direct {v2, p0, v5}, LX1/p;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->W:LX1/p;

    new-instance v2, LZ4/d0;

    const/16 v5, 0xe

    invoke-direct {v2, p0, v5}, LZ4/d0;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->b1:LZ4/d0;

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_1f1

    iget-object v2, v2, LGc/o;->R0:LGc/R5;

    if-eqz v2, :cond_1f1

    iget-object v2, v2, LGc/R5;->a:LGc/O5;

    if-eqz v2, :cond_1f1

    iget-object v2, v2, LGc/O5;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1f2

    :cond_1f1
    move v2, v3

    :goto_1f2
    if-eqz v2, :cond_1fd

    new-instance v2, LX1/p;

    const/16 v5, 0x14

    invoke-direct {v2, p0, v5}, LX1/p;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->c0:LX1/p;

    :cond_1fd
    iget-object v2, p0, Lcom/web2native/w0;->l:LLd/f;

    if-eqz v2, :cond_218

    iget-object v2, v2, LLd/f;->b:Landroidx/lifecycle/J;

    if-eqz v2, :cond_218

    iget-object v5, p0, Lcom/web2native/w0;->b:Ll/j;

    new-instance v6, LAd/i;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v7}, LAd/i;-><init>(Lcom/web2native/w0;I)V

    new-instance v7, LEc/j;

    const/16 v8, 0x10

    invoke-direct {v7, v8, v6}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {v2, v5, v7}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_218
    new-instance v2, LZ4/d0;

    const/16 v5, 0xc

    invoke-direct {v2, p0, v5}, LZ4/d0;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->X:LZ4/d0;

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->Q:LGc/l1;

    if-eqz v2, :cond_24a

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->Q:LGc/l1;

    if-eqz v2, :cond_23a

    iget-object v2, v2, LGc/l1;->b:Ljava/util/List;

    if-eqz v2, :cond_23a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_23b

    :cond_23a
    move v2, v3

    :goto_23b
    if-lez v2, :cond_24a

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v2

    if-eqz v2, :cond_24a

    new-instance v2, LA8/l;

    invoke-direct {v2, p0}, LA8/l;-><init>(Lcom/web2native/w0;)V

    iput-object v2, p0, Lcom/web2native/w0;->a1:LA8/l;

    :cond_24a
    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v2

    if-nez v2, :cond_294

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_267

    iget-object v2, v2, LGc/o;->j1:LGc/S4;

    if-eqz v2, :cond_267

    iget-object v2, v2, LGc/S4;->a:LGc/P4;

    if-eqz v2, :cond_267

    iget-object v2, v2, LGc/P4;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_268

    :cond_267
    move v2, v3

    :goto_268
    if-eqz v2, :cond_273

    new-instance v2, LY5/j;

    const/16 v5, 0x10

    invoke-direct {v2, p0, v5}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->H:LY5/j;

    :cond_273
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_28a

    iget-object v2, v2, LGc/o;->p0:LGc/l;

    if-eqz v2, :cond_28a

    iget-object v2, v2, LGc/l;->a:LGc/i;

    if-eqz v2, :cond_28a

    iget-object v2, v2, LGc/i;->a:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_28b

    :cond_28a
    move v2, v3

    :goto_28b
    if-eqz v2, :cond_294

    new-instance v2, Lcom/web2native/AppAutoLaunchUtil;

    invoke-direct {v2, p0}, Lcom/web2native/AppAutoLaunchUtil;-><init>(Lcom/web2native/w0;)V

    iput-object v2, p0, Lcom/web2native/w0;->T0:Lcom/web2native/AppAutoLaunchUtil;

    :cond_294
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    iget-object v2, v2, LGc/o;->T0:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a9

    new-instance v2, LRg/o;

    invoke-direct {v2, p0}, LRg/o;-><init>(Lcom/web2native/w0;)V

    iput-object v2, p0, Lcom/web2native/w0;->B0:LRg/o;

    :cond_2a9
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_2b5

    iget-object v2, v2, LGc/o;->c0:LGc/C5;

    if-eqz v2, :cond_2b5

    iget-object v4, v2, LGc/C5;->a:LGc/F5;

    :cond_2b5
    if-nez v4, :cond_2ba

    invoke-static {v0}, Lcom/web2native/q;->a(Lcom/web2native/MainActivity;)V

    :cond_2ba
    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-eqz v0, :cond_2d0

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_2d0

    new-instance v0, Lcom/web2native/z0;

    invoke-direct {v0, p0}, Lcom/web2native/z0;-><init>(Lcom/web2native/w0;)V

    iget-object v1, p0, Lcom/web2native/w0;->i1:LR0/k0;

    invoke-virtual {v1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_2d0
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_2e5

    iget-object v0, v0, LGc/o;->K1:LGc/W;

    if-eqz v0, :cond_2e5

    iget-object v0, v0, LGc/W;->a:LGc/T;

    if-eqz v0, :cond_2e5

    iget-object v0, v0, LGc/T;->a:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2e6

    :cond_2e5
    move v0, v3

    :goto_2e6
    if-eqz v0, :cond_2ef

    new-instance v0, Lcom/web2native/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/web2native/w0;->p1:Lcom/web2native/A;

    :cond_2ef
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_2fb

    iget-object v0, v0, LGc/o;->P1:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_2fb
    if-eqz v3, :cond_304

    new-instance v0, Lcom/web2native/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/web2native/w0;->r1:Lcom/web2native/A;

    :cond_304
    return-void
.end method

.method public static final d(Lcom/web2native/w0;)V
    .registers 10

    const-string v0, "dataObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->I0:Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->I0:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, LGc/o;->L0:LGc/b5;

    if-eqz v0, :cond_31

    iget-object v0, v0, LGc/b5;->a:Ljava/lang/Boolean;

    :goto_2f
    move-object v7, v0

    goto :goto_33

    :cond_31
    const/4 v0, 0x0

    goto :goto_2f

    :goto_33
    iget-object v2, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v3, v0, LGc/o;->I0:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v1, LT7/b;

    new-instance v4, LAd/i;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LAd/i;-><init>(Lcom/web2native/w0;I)V

    new-instance v5, LM0/B3;

    const/16 v0, 0x15

    invoke-direct {v5, v0}, LM0/B3;-><init>(I)V

    new-instance v6, LAd/i;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, LAd/i;-><init>(Lcom/web2native/w0;I)V

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, LT7/b;-><init>(Lcom/web2native/MainActivity;Ljava/lang/String;LAd/i;LM0/B3;LAd/i;Ljava/lang/Boolean;Lcom/web2native/w0;)V

    iput-object v1, v8, Lcom/web2native/w0;->L:LT7/b;

    :cond_59
    return-void
.end method
