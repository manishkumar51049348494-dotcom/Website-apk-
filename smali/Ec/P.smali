###### Class Ec.P (Ec.P)
.class public final LEc/P;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lcom/web2native/w0;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, LEc/P;->Y:Lcom/web2native/w0;

    iput-object p2, p0, LEc/P;->Z:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LEc/P;

    iget-object v0, p0, LEc/P;->Y:Lcom/web2native/w0;

    iget-object v1, p0, LEc/P;->Z:LR0/b0;

    invoke-direct {p1, v0, v1, p2}, LEc/P;-><init>(Lcom/web2native/w0;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/P;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/P;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LEc/P;->X:I

    const/4 v2, 0x2

    iget-object v3, p0, LEc/P;->Z:LR0/b0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, LEc/P;->Y:Lcom/web2native/w0;

    if-eqz v1, :cond_24

    if-eq v1, v6, :cond_1f

    if-eq v1, v2, :cond_1a

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_2e6

    :cond_1f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_96

    :cond_24
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, v7, Lcom/web2native/w0;->v:Landroid/os/Bundle;

    if-eqz p1, :cond_45

    iget-object p1, v7, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {p1}, LA8/e0;->b()Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->G:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_45

    invoke-static {v7}, LEc/b;->z(Lcom/web2native/w0;)V

    goto :goto_56

    :cond_45
    iget-object p1, v7, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-virtual {p1}, LA8/e0;->b()Z

    move-result p1

    if-eqz p1, :cond_56

    iget-boolean p1, v7, Lcom/web2native/w0;->f:Z

    if-eqz p1, :cond_56

    invoke-static {v7}, LEc/b;->z(Lcom/web2native/w0;)V

    iput-boolean v5, v7, Lcom/web2native/w0;->f:Z

    :cond_56
    :goto_56
    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_65

    invoke-static {v7, v4, v4}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    sget-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object p1

    if-eqz p1, :cond_7c

    invoke-virtual {p1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_7c

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    :cond_7c
    new-instance p1, LEc/e;

    const/4 v1, 0x3

    invoke-direct {p1, v7, v1}, LEc/e;-><init>(Lcom/web2native/w0;I)V

    invoke-static {p1}, LR0/r;->G(Lfg/a;)LHh/T;

    move-result-object p1

    new-instance v1, LEc/N;

    const/4 v8, 0x0

    invoke-direct {v1, v8, v7, v3}, LEc/N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LEc/P;->X:I

    invoke-virtual {p1, v1, p0}, LHh/T;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_96

    goto/16 :goto_2e5

    :cond_96
    :goto_96
    const-string p1, "dataObject"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result p1

    if-nez p1, :cond_29f

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->A0:LGc/f;

    if-eqz p1, :cond_ae

    iget-object p1, p1, LGc/f;->a:Ljava/util/List;

    goto :goto_af

    :cond_ae
    move-object p1, v4

    :goto_af
    if-eqz p1, :cond_b8

    new-instance p1, Lcom/web2native/v;

    invoke-direct {p1, v7}, Lcom/web2native/v;-><init>(Lcom/web2native/w0;)V

    iput-object p1, v7, Lcom/web2native/w0;->g1:Lcom/web2native/v;

    :cond_b8
    new-instance p1, LZ4/d0;

    const/16 v1, 0x9

    invoke-direct {p1, v7, v1}, LZ4/d0;-><init>(Lcom/web2native/w0;I)V

    iput-object p1, v7, Lcom/web2native/w0;->O:LZ4/d0;

    iget-object p1, v7, Lcom/web2native/w0;->b:Ll/j;

    invoke-static {p1}, Landroidx/lifecycle/b0;->f(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    move-result-object p1

    new-instance v1, LAd/m;

    invoke-direct {v1, v7, v4}, LAd/m;-><init>(Lcom/web2native/w0;LUf/c;)V

    const/4 v8, 0x3

    invoke-static {p1, v4, v4, v1, v8}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_e3

    iget-object p1, p1, LGc/o;->L0:LGc/b5;

    if-eqz p1, :cond_e3

    iget-object p1, p1, LGc/b5;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_e4

    :cond_e3
    move p1, v5

    :goto_e4
    if-eqz p1, :cond_eb

    iget-object p1, v7, Lcom/web2native/w0;->i0:LAd/w;

    invoke-virtual {p1}, LAd/w;->k()V

    :cond_eb
    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->f1:LGc/f0;

    if-eqz p1, :cond_100

    iget-object p1, p1, LGc/f0;->a:LGc/i0;

    if-eqz p1, :cond_100

    iget-object p1, p1, LGc/i0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_101

    :cond_100
    move p1, v5

    :goto_101
    if-eqz p1, :cond_117

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LAd/j;

    const/4 v8, 0x0

    invoke-direct {v1, v7, v8}, LAd/j;-><init>(Lcom/web2native/w0;I)V

    const-wide/16 v8, 0x7d0

    invoke-virtual {p1, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_117
    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_12e

    iget-object p1, p1, LGc/o;->N0:LGc/v3;

    if-eqz p1, :cond_12e

    iget-object p1, p1, LGc/v3;->a:LGc/y3;

    if-eqz p1, :cond_12e

    iget-object p1, p1, LGc/y3;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_12f

    :cond_12e
    move p1, v5

    :goto_12f
    if-eqz p1, :cond_151

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_142

    iget-object p1, p1, LGc/o;->N0:LGc/v3;

    if-eqz p1, :cond_142

    iget-object p1, p1, LGc/v3;->a:LGc/y3;

    if-eqz p1, :cond_142

    iget-object p1, p1, LGc/y3;->a:Ljava/lang/Boolean;

    goto :goto_143

    :cond_142
    move-object p1, v4

    :goto_143
    if-eqz p1, :cond_151

    :try_start_145
    new-instance p1, Lcom/web2native/A;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/web2native/w0;->h0:Lcom/web2native/A;
    :try_end_14c
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_14c} :catch_14d

    goto :goto_151

    :catch_14d
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_151
    :goto_151
    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_168

    iget-object p1, p1, LGc/o;->d0:LGc/M0;

    if-eqz p1, :cond_168

    iget-object p1, p1, LGc/M0;->a:LGc/J0;

    if-eqz p1, :cond_168

    iget-object p1, p1, LGc/J0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_169

    :cond_168
    move p1, v5

    :goto_169
    if-eqz p1, :cond_174

    new-instance p1, LA8/h0;

    const/16 v1, 0xf

    invoke-direct {p1, v7, v1}, LA8/h0;-><init>(Lcom/web2native/w0;I)V

    iput-object p1, v7, Lcom/web2native/w0;->z0:LA8/h0;

    :cond_174
    new-instance p1, Lcom/web2native/A;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/web2native/w0;->q1:Lcom/web2native/A;

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_192

    iget-object p1, p1, LGc/o;->O0:LGc/c1;

    if-eqz p1, :cond_192

    iget-object p1, p1, LGc/c1;->a:LGc/Z0;

    if-eqz p1, :cond_192

    iget-object p1, p1, LGc/Z0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_193

    :cond_192
    move p1, v5

    :goto_193
    if-nez p1, :cond_1b3

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_1ac

    iget-object p1, p1, LGc/o;->e0:LGc/A0;

    if-eqz p1, :cond_1ac

    iget-object p1, p1, LGc/A0;->a:LGc/x0;

    if-eqz p1, :cond_1ac

    iget-object p1, p1, LGc/x0;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1ad

    :cond_1ac
    move p1, v5

    :goto_1ad
    if-eqz p1, :cond_1ba

    iget-object p1, v7, Lcom/web2native/w0;->O:LZ4/d0;

    if-eqz p1, :cond_1ba

    :cond_1b3
    iget-object p1, v7, Lcom/web2native/w0;->O:LZ4/d0;

    if-eqz p1, :cond_1ba

    invoke-virtual {p1}, LZ4/d0;->F()V

    :cond_1ba
    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_1d1

    iget-object p1, p1, LGc/o;->p0:LGc/l;

    if-eqz p1, :cond_1d1

    iget-object p1, p1, LGc/l;->a:LGc/i;

    if-eqz p1, :cond_1d1

    iget-object p1, p1, LGc/i;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1d2

    :cond_1d1
    move p1, v5

    :goto_1d2
    if-eqz p1, :cond_1db

    iget-object p1, v7, Lcom/web2native/w0;->T0:Lcom/web2native/AppAutoLaunchUtil;

    if-eqz p1, :cond_1db

    invoke-virtual {p1}, Lcom/web2native/AppAutoLaunchUtil;->requestOverlayPermission()V

    :cond_1db
    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->x1:LGc/c4;

    if-eqz p1, :cond_1f0

    iget-object p1, p1, LGc/c4;->a:LGc/f4;

    if-eqz p1, :cond_1f0

    iget-object p1, p1, LGc/f4;->a:Ljava/util/List;

    if-eqz p1, :cond_1f0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1f1

    :cond_1f0
    move p1, v5

    :goto_1f1
    if-lez p1, :cond_212

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->x1:LGc/c4;

    if-eqz p1, :cond_208

    iget-object p1, p1, LGc/c4;->a:LGc/f4;

    if-eqz p1, :cond_208

    iget-object p1, p1, LGc/f4;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_209

    :cond_208
    move p1, v5

    :goto_209
    if-eqz p1, :cond_212

    new-instance p1, Lcom/web2native/A;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/web2native/w0;->d1:Lcom/web2native/A;

    :cond_212
    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->x1:LGc/c4;

    if-eqz p1, :cond_227

    iget-object p1, p1, LGc/c4;->a:LGc/f4;

    if-eqz p1, :cond_227

    iget-object p1, p1, LGc/f4;->a:Ljava/util/List;

    if-eqz p1, :cond_227

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_228

    :cond_227
    move p1, v5

    :goto_228
    if-lez p1, :cond_242

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->x1:LGc/c4;

    if-eqz p1, :cond_23f

    iget-object p1, p1, LGc/c4;->a:LGc/f4;

    if-eqz p1, :cond_23f

    iget-object p1, p1, LGc/f4;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_240

    :cond_23f
    move p1, v5

    :goto_240
    if-nez p1, :cond_24e

    :cond_242
    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->A0:LGc/f;

    if-eqz p1, :cond_24c

    iget-object v4, p1, LGc/f;->a:Ljava/util/List;

    :cond_24c
    if-eqz v4, :cond_25a

    :cond_24e
    iget-object p1, v7, Lcom/web2native/w0;->h1:LFd/a;

    if-nez p1, :cond_25a

    new-instance p1, LFd/a;

    const/4 v1, 0x1

    invoke-direct {p1, v7, v1}, LFd/a;-><init>(Lcom/web2native/w0;I)V

    iput-object p1, v7, Lcom/web2native/w0;->h1:LFd/a;

    :cond_25a
    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_271

    iget-object p1, p1, LGc/o;->B1:LGc/s6;

    if-eqz p1, :cond_271

    iget-object p1, p1, LGc/s6;->a:LGc/v6;

    if-eqz p1, :cond_271

    iget-object p1, p1, LGc/v6;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_272

    :cond_271
    move p1, v5

    :goto_272
    if-eqz p1, :cond_27b

    new-instance p1, Lcom/web2native/A;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lcom/web2native/w0;->K:Lcom/web2native/A;

    :cond_27b
    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->A1:LGc/i4;

    if-eqz p1, :cond_28c

    iget-object p1, p1, LGc/i4;->a:Ljava/util/List;

    if-eqz p1, :cond_28c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_28d

    :cond_28c
    move p1, v5

    :goto_28d
    if-lez p1, :cond_29f

    invoke-virtual {v7}, Lcom/web2native/w0;->f()Lcom/web2native/z0;

    move-result-object p1

    if-nez p1, :cond_29f

    new-instance p1, Lcom/web2native/z0;

    invoke-direct {p1, v7}, Lcom/web2native/z0;-><init>(Lcom/web2native/w0;)V

    iget-object v1, v7, Lcom/web2native/w0;->i1:LR0/k0;

    invoke-virtual {v1, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_29f
    new-instance p1, LW7/f;

    invoke-direct {p1, v7}, LW7/f;-><init>(Lcom/web2native/w0;)V

    iput-object p1, v7, Lcom/web2native/w0;->R:LW7/f;

    invoke-virtual {v7}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_2bb

    iget-object p1, p1, LGc/o;->G0:LGc/J;

    if-eqz p1, :cond_2bb

    iget-object p1, p1, LGc/J;->a:LGc/G;

    if-eqz p1, :cond_2bb

    iget-object p1, p1, LGc/G;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2bb
    iget-object p1, v7, Lcom/web2native/w0;->Z:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz p1, :cond_2c6

    invoke-virtual {p1}, Lcom/web2native/OrufyConnectHandlerUtil;->pendingNotification()Z

    move-result p1

    if-ne p1, v6, :cond_2c6

    move v5, v6

    :cond_2c6
    if-eqz v5, :cond_2d1

    iget-object p1, v7, Lcom/web2native/w0;->Z:Lcom/web2native/OrufyConnectHandlerUtil;

    if-eqz p1, :cond_2d1

    iget-object v1, v7, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lcom/web2native/OrufyConnectHandlerUtil;->showConversation(Landroid/app/Activity;)V

    :cond_2d1
    iget-object p1, v7, Lcom/web2native/w0;->x:LGd/f;

    iget-object p1, p1, LGd/f;->P:LHh/S;

    new-instance v1, LEc/O;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LEc/O;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LEc/P;->X:I

    iget-object p1, p1, LHh/S;->X:LHh/g0;

    invoke-interface {p1, v1, p0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e6

    :goto_2e5
    return-object v0

    :cond_2e6
    :goto_2e6
    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
.end method
