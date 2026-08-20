###### Class com.bumptech.glide.d (com.bumptech.glide.d)
.class public abstract Lcom/bumptech/glide/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/web2native/MainActivity;)Lcom/web2native/o;
    .registers 9

    :try_start_0
    sget-object v0, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getTempMainScreenObject()Lcom/web2native/w0;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v1, :cond_29

    iget-object v1, v1, LGd/f;->N:LHh/i0;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPf/l;

    if-eqz v1, :cond_29

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2d

    goto :goto_29

    :catch_26
    move-exception v0

    goto/16 :goto_a0

    :cond_29
    :goto_29
    const-string v1, ""

    goto :goto_2d

    :cond_2c
    move-object v1, v2

    :cond_2d
    :goto_2d
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v1}, Lv8/i;->b(Ljava/lang/String;)LSc/c;

    move-result-object v1

    goto :goto_39

    :cond_38
    move-object v1, v2

    :goto_39
    invoke-virtual {v0}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getDataObject()Lcom/web2native/w0;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, v0, LGc/o;->a0:LGc/D0;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LGc/D0;->a:LGc/G0;

    goto :goto_4d

    :cond_4c
    move-object v0, v2

    :goto_4d
    new-instance v3, Lcom/web2native/o;

    const/4 v4, 0x0

    if-eqz v1, :cond_55

    iget-boolean v5, v1, LSc/c;->a:Z

    goto :goto_63

    :cond_55
    if-eqz v0, :cond_5a

    iget-object v5, v0, LGc/G0;->a:Ljava/lang/Boolean;

    goto :goto_5b

    :cond_5a
    move-object v5, v2

    :goto_5b
    if-eqz v5, :cond_62

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_63

    :cond_62
    move v5, v4

    :goto_63
    if-eqz v1, :cond_68

    iget-boolean v6, v1, LSc/c;->b:Z

    goto :goto_76

    :cond_68
    if-eqz v0, :cond_6d

    iget-object v6, v0, LGc/G0;->b:Ljava/lang/Boolean;

    goto :goto_6e

    :cond_6d
    move-object v6, v2

    :goto_6e
    if-eqz v6, :cond_75

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_76

    :cond_75
    move v6, v4

    :goto_76
    if-eqz v1, :cond_7b

    iget-object v7, v1, LSc/c;->c:Ljava/util/List;

    goto :goto_85

    :cond_7b
    if-eqz v0, :cond_80

    iget-object v7, v0, LGc/G0;->d:Ljava/util/List;

    goto :goto_81

    :cond_80
    move-object v7, v2

    :goto_81
    if-nez v7, :cond_85

    sget-object v7, LQf/s;->X:LQf/s;

    :cond_85
    :goto_85
    if-eqz v1, :cond_8e

    iget-object v0, v1, LSc/c;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_98

    :cond_8e
    if-eqz v0, :cond_92

    iget-object v2, v0, LGc/G0;->c:Ljava/lang/Boolean;

    :cond_92
    if-eqz v2, :cond_98

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_98
    :goto_98
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v5, v6, v7, v0}, Lcom/web2native/o;-><init>(ZZLjava/util/List;Ljava/lang/Boolean;)V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9f} :catch_26

    return-object v3

    :goto_a0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LIVE_PREVIEW_LOG_BIOMETRIC"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lu8/R6;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv8/i;->b(Ljava/lang/String;)LSc/c;

    move-result-object p0

    new-instance v0, Lcom/web2native/o;

    iget-boolean v1, p0, LSc/c;->a:Z

    iget-boolean v2, p0, LSc/c;->b:Z

    iget-object v3, p0, LSc/c;->c:Ljava/util/List;

    iget-object p0, p0, LSc/c;->d:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/web2native/o;-><init>(ZZLjava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Z
    .registers 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v2, v0

    :cond_10
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lv8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lv8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v0}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    move v2, v1

    goto :goto_10

    :cond_2c
    return v2
.end method

.method public static final c(Lmg/d;Landroidx/lifecycle/q0;Ljava/lang/String;Landroidx/lifecycle/l0;LA3/c;LR0/l;)Landroidx/lifecycle/i0;
    .registers 6

    invoke-interface {p1}, Landroidx/lifecycle/q0;->getViewModelStore()Landroidx/lifecycle/p0;

    move-result-object p1

    const-string p5, "store"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "extras"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, LA4/b;

    invoke-direct {p5, p1, p3, p4}, LA4/b;-><init>(Landroidx/lifecycle/p0;Landroidx/lifecycle/l0;LA3/c;)V

    const-string p1, "modelClass"

    if-eqz p2, :cond_1f

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p2, p0}, LA4/b;->U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmg/d;->L()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_33

    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1, p0}, LA4/b;->U(Ljava/lang/String;Lmg/d;)Landroidx/lifecycle/i0;

    move-result-object p0

    return-object p0

    :cond_33
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
