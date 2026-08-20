###### Class com.web2native.AbstractC3330q (com.web2native.q)
.class public abstract Lcom/web2native/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/web2native/MainActivity;)V
    .registers 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "datastore/passcode_app_prefs.preferences_pb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_14

    :catch_14
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;LGc/C2;)I
    .registers 13

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_78

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6f

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    const-string v6, "<get-keys>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "exact"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    goto :goto_75

    :cond_5d
    const-string v8, "start"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p0, v6, v0}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3c

    goto :goto_75

    :cond_6f
    invoke-static {v2, p0, p3}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v2

    if-eqz v2, :cond_76

    :goto_75
    return v1

    :cond_76
    move v1, v3

    goto :goto_6

    :cond_78
    invoke-static {}, Lu8/t7;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_7d
    const/4 p0, -0x1

    return p0
.end method

.method public static final c(Landroid/app/Activity;Lcom/web2native/w0;Z)V
    .registers 6

    const-string v0, "dataObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->m:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    new-instance v0, LE/b;

    invoke-direct {v0, p0, v2}, LE/b;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1c
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->m:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    if-nez p2, :cond_41

    sget-object p2, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {p2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getDataObject()Lcom/web2native/w0;

    move-result-object p2

    if-eqz p2, :cond_35

    iget-object p2, p2, Lcom/web2native/w0;->K0:Lcom/web2native/W2NLivePreviewUtil;

    goto :goto_36

    :cond_35
    const/4 p2, 0x0

    :goto_36
    if-eqz p2, :cond_41

    new-instance p2, LE/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LE/b;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_41
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p2

    iget-object p2, p2, LGc/o;->x:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_62

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_62

    invoke-virtual {p0}, Landroid/app/ActionBar;->hide()V

    :cond_62
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p0

    iget-object p0, p0, LGc/o;->V:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8e

    new-instance p0, Lkotlin/jvm/internal/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, Lkotlin/jvm/internal/x;->X:Z

    iget-object p2, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz p2, :cond_8e

    iget-object p2, p2, LGd/c;->g:Landroidx/lifecycle/J;

    if-eqz p2, :cond_8e

    iget-object v0, p1, Lcom/web2native/w0;->b:Ll/j;

    new-instance v1, LEc/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LEc/g;-><init>(Lkotlin/jvm/internal/x;Lcom/web2native/w0;I)V

    new-instance p0, LEc/j;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v1}, LEc/j;-><init>(ILfg/k;)V

    invoke-virtual {p2, v0, p0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_8e
    return-void
.end method

.method public static final d(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const-string v0, "navigationBarColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCompat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_f
    sget-object v0, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/activity/SystemBarStyle$Companion;->dark(I)Landroidx/activity/SystemBarStyle;

    move-result-object v1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/activity/SystemBarStyle$Companion;->dark(I)Landroidx/activity/SystemBarStyle;

    move-result-object v0

    invoke-static {p0, v1, v0}, Landroidx/activity/a;->a(Le/k;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;)V

    if-nez p3, :cond_2c

    invoke-static {p0, p2}, Lcom/web2native/q;->h(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/web2native/q;->g(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2c} :catch_2d

    :cond_2c
    return-void

    :catch_2d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "setSystemBarsColor"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ll/j;I)V
    .registers 4

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_a

    sget-object p0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {p0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getNavigationBarColor()Ljava/lang/String;

    move-result-object p0

    :cond_a
    const/4 p3, 0x0

    invoke-static {p2, p0, p1, p3}, Lcom/web2native/q;->d(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {p0, p1}, Lcom/web2native/q;->h(Landroid/app/Activity;Ljava/lang/String;)V

    if-eqz p3, :cond_2b

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p0, p2}, Lcom/web2native/q;->g(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public static final g(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 6

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->luminance(I)F

    move-result p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    float-to-double v2, p1

    cmpl-double p1, v2, v0

    if-lez p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3f

    :try_start_22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LA8/X0;->m(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_39

    if-eqz p1, :cond_36

    invoke-static {p0}, Landroidx/work/impl/constraints/d;->r(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_36
    invoke-static {p0}, Landroidx/work/impl/constraints/d;->w(Landroid/view/WindowInsetsController;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_39} :catch_3a

    :cond_39
    return-void

    :catch_3a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_3f
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "getDecorView(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_55

    or-int/lit8 p1, v0, 0x10

    goto :goto_57

    :cond_55
    and-int/lit8 p1, v0, -0x11

    :goto_57
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static final h(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 6

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->luminance(I)F

    move-result p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    float-to-double v2, p1

    cmpl-double p1, v2, v0

    if-lez p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3f

    :try_start_22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LA8/X0;->m(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_39

    if-eqz p1, :cond_36

    invoke-static {p0}, Landroidx/work/impl/constraints/d;->x(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_36
    invoke-static {p0}, Landroidx/work/impl/constraints/d;->y(Landroid/view/WindowInsetsController;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_39} :catch_3a

    :cond_39
    return-void

    :catch_3a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_3f
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "getDecorView(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_55

    or-int/lit16 p1, v0, 0x2000

    goto :goto_57

    :cond_55
    and-int/lit16 p1, v0, -0x2001

    :goto_57
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
