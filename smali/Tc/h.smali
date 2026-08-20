###### Class tc.C5210h (tc.h)
.class public final Ltc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxc/e;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lxc/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/h;->a:Lxc/e;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltc/h;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final sendApiChange()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Ltc/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ltc/g;-><init>(Ltc/h;I)V

    iget-object v1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final sendError(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Ltc/c;->Y:Ltc/c;

    goto :goto_49

    :cond_10
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Ltc/c;->Z:Ltc/c;

    goto :goto_49

    :cond_1b
    const-string v0, "100"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object p1, Ltc/c;->i0:Ltc/c;

    goto :goto_49

    :cond_26
    const-string v0, "101"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object p1, Ltc/c;->j0:Ltc/c;

    goto :goto_49

    :cond_31
    const-string v0, "150"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object p1, Ltc/c;->j0:Ltc/c;

    goto :goto_49

    :cond_3c
    const-string v0, "153"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    sget-object p1, Ltc/c;->k0:Ltc/c;

    goto :goto_49

    :cond_47
    sget-object p1, Ltc/c;->X:Ltc/c;

    :goto_49
    new-instance v0, Ll/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Ll/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final sendPlaybackQualityChange(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "quality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "small"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Ltc/a;->Y:Ltc/a;

    goto :goto_54

    :cond_10
    const-string v0, "medium"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Ltc/a;->Z:Ltc/a;

    goto :goto_54

    :cond_1b
    const-string v0, "large"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object p1, Ltc/a;->i0:Ltc/a;

    goto :goto_54

    :cond_26
    const-string v0, "hd720"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object p1, Ltc/a;->j0:Ltc/a;

    goto :goto_54

    :cond_31
    const-string v0, "hd1080"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object p1, Ltc/a;->k0:Ltc/a;

    goto :goto_54

    :cond_3c
    const-string v0, "highres"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object p1, Ltc/a;->l0:Ltc/a;

    goto :goto_54

    :cond_47
    const-string v0, "default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_52

    sget-object p1, Ltc/a;->m0:Ltc/a;

    goto :goto_54

    :cond_52
    sget-object p1, Ltc/a;->X:Ltc/a;

    :goto_54
    new-instance v0, Ltc/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltc/g;-><init>(Ltc/h;Ljava/lang/Enum;I)V

    iget-object p1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final sendPlaybackRateChange(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "rate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0.25"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Ltc/b;->Y:Ltc/b;

    goto :goto_5f

    :cond_10
    const-string v0, "0.5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Ltc/b;->Z:Ltc/b;

    goto :goto_5f

    :cond_1b
    const-string v0, "0.75"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object p1, Ltc/b;->i0:Ltc/b;

    goto :goto_5f

    :cond_26
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object p1, Ltc/b;->j0:Ltc/b;

    goto :goto_5f

    :cond_31
    const-string v0, "1.25"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object p1, Ltc/b;->k0:Ltc/b;

    goto :goto_5f

    :cond_3c
    const-string v0, "1.5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object p1, Ltc/b;->l0:Ltc/b;

    goto :goto_5f

    :cond_47
    const-string v0, "1.75"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object p1, Ltc/b;->m0:Ltc/b;

    goto :goto_5f

    :cond_52
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5d

    sget-object p1, Ltc/b;->n0:Ltc/b;

    goto :goto_5f

    :cond_5d
    sget-object p1, Ltc/b;->X:Ltc/b;

    :goto_5f
    new-instance v0, Ltc/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ltc/g;-><init>(Ltc/h;Ljava/lang/Enum;I)V

    iget-object p1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final sendReady()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Ltc/g;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ltc/g;-><init>(Ltc/h;I)V

    iget-object v1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final sendStateChange(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UNSTARTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Ltc/d;->Y:Ltc/d;

    goto :goto_49

    :cond_10
    const-string v0, "ENDED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Ltc/d;->Z:Ltc/d;

    goto :goto_49

    :cond_1b
    const-string v0, "PLAYING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object p1, Ltc/d;->i0:Ltc/d;

    goto :goto_49

    :cond_26
    const-string v0, "PAUSED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object p1, Ltc/d;->j0:Ltc/d;

    goto :goto_49

    :cond_31
    const-string v0, "BUFFERING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object p1, Ltc/d;->k0:Ltc/d;

    goto :goto_49

    :cond_3c
    const-string v0, "CUED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_47

    sget-object p1, Ltc/d;->l0:Ltc/d;

    goto :goto_49

    :cond_47
    sget-object p1, Ltc/d;->X:Ltc/d;

    :goto_49
    new-instance v0, Ll/n;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Ll/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final sendVideoCurrentTime(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "seconds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_9} :catch_14

    new-instance v0, Ltc/f;

    invoke-direct {v0, p0, p1}, Ltc/f;-><init>(Ltc/h;F)V

    iget-object p1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_14
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final sendVideoDuration(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "seconds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string p1, "0"

    goto :goto_10

    :catch_e
    move-exception p1

    goto :goto_20

    :cond_10
    :goto_10
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_14} :catch_e

    new-instance v0, Ltc/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ltc/g;-><init>(Ltc/h;FI)V

    iget-object p1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final sendVideoId(Ljava/lang/String;)Z
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "videoId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Ll/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public final sendVideoLoadedFraction(Ljava/lang/String;)V
    .registers 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "fraction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_9} :catch_15

    new-instance v0, Ltc/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Ltc/g;-><init>(Ltc/h;FI)V

    iget-object p1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_15
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final sendYouTubeIFrameAPIReady()Z
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Ltc/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltc/g;-><init>(Ltc/h;I)V

    iget-object v1, p0, Ltc/h;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

###### Class tc.RunnableC5208f (tc.f)
.class public final synthetic Ltc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ltc/h;

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(Ltc/h;F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/f;->X:Ltc/h;

    iput p2, p0, Ltc/f;->Y:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Ltc/f;->X:Ltc/h;

    iget-object v0, v0, Ltc/h;->a:Lxc/e;

    invoke-virtual {v0}, Lxc/e;->getListeners()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luc/a;

    invoke-virtual {v0}, Lxc/e;->getInstance()Ltc/e;

    move-result-object v3

    iget v4, p0, Ltc/f;->Y:F

    invoke-virtual {v2, v3, v4}, Luc/a;->a(Ltc/e;F)V

    goto :goto_e

    :cond_24
    return-void
.end method
