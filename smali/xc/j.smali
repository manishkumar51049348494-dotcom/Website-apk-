###### Class xc.j (xc.j)
.class public final Lxc/j;
.super Lxc/d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final i0:Ljava/util/ArrayList;

.field public final j0:Lxc/c;

.field public k0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lxc/j;->i0:Ljava/util/ArrayList;

    new-instance v2, Lxc/h;

    invoke-direct {v2, p0}, Lxc/h;-><init>(Lxc/j;)V

    new-instance v4, Lxc/c;

    invoke-direct {v4, p1, v2}, Lxc/c;-><init>(Landroid/content/Context;Lxc/h;)V

    iput-object v4, p0, Lxc/j;->j0:Lxc/c;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lsc/a;->a:[I

    invoke-virtual {v2, v0, v3, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v2, "obtainStyledAttributes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lxc/j;->k0:Z

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_5a

    if-eqz v6, :cond_52

    goto :goto_5a

    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "YouTubePlayerView: videoId is not set but autoPlay is set to true. This combination is not allowed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5a
    :goto_5a
    new-instance v7, Lxc/i;

    invoke-direct {v7, v6, p0, v1}, Lxc/i;-><init>(Ljava/lang/String;Lxc/j;Z)V

    iget-boolean v0, p0, Lxc/j;->k0:Z

    if-eqz v0, :cond_b1

    new-instance v0, LW6/z;

    invoke-direct {v0, p1}, LW6/z;-><init>(Landroid/content/Context;)V

    const-string p1, "controls"

    invoke-virtual {v0, v2, p1}, LW6/z;->D(ILjava/lang/String;)V

    new-instance v5, Lvc/a;

    iget-object p1, v0, LW6/z;->Y:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Lvc/a;-><init>(Ljava/lang/Object;I)V

    iget-boolean p1, v4, Lxc/c;->l0:Z

    if-nez p1, :cond_a9

    if-eqz v9, :cond_9a

    iget-object p1, v4, Lxc/c;->j0:Lp8/c;

    iget-object v0, p1, Lp8/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lwc/b;

    invoke-direct {v1, p1}, Lwc/b;-><init>(Lp8/c;)V

    iput-object v1, p1, Lp8/c;->d:Ljava/lang/Object;

    const-string p1, "connectivity"

    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_9a
    new-instance v3, LM0/d1;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, LM0/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, Lxc/c;->m0:Lfg/a;

    if-nez v9, :cond_b1

    invoke-virtual {v3}, LM0/d1;->invoke()Ljava/lang/Object;

    return-void

    :cond_a9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This YouTubePlayerView has already been initialized."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b1
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lxc/j;->j0:Lxc/c;

    iget-object v1, v0, Lxc/c;->i0:Lxc/e;

    iget-object v2, v0, Lxc/c;->j0:Lp8/c;

    iget-object v3, v2, Lp8/c;->d:Ljava/lang/Object;

    check-cast v3, Lwc/b;

    if-nez v3, :cond_d

    goto :goto_2b

    :cond_d
    iget-object v4, v2, Lp8/c;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object v3, v2, Lp8/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput-object v3, v2, Lp8/c;->d:Ljava/lang/Object;

    :goto_2b
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Lxc/e;->destroy()V

    return-void
.end method

.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 4

    sget-object p1, Lxc/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, Lxc/j;->j0:Lxc/c;

    packed-switch p1, :pswitch_data_34

    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :pswitch_14
    return-void

    :pswitch_15
    invoke-virtual {p0}, Lxc/j;->a()V

    return-void

    :pswitch_19
    iget-object p1, p2, Lxc/c;->i0:Lxc/e;

    invoke-virtual {p1}, Lxc/e;->getYoutubePlayer$core_release()Ltc/e;

    move-result-object p1

    check-cast p1, Lxc/f;

    invoke-virtual {p1}, Lxc/f;->d()V

    iget-object p1, p2, Lxc/c;->k0:Lwc/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lwc/c;->a:Z

    iput-boolean v0, p2, Lxc/c;->o0:Z

    return-void

    :pswitch_2c
    iget-object p1, p2, Lxc/c;->k0:Lwc/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lwc/c;->a:Z

    iput-boolean v0, p2, Lxc/c;->o0:Z

    return-void

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_19
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method

.method public final getEnableAutomaticInitialization()Z
    .registers 2

    iget-boolean v0, p0, Lxc/j;->k0:Z

    return v0
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .registers 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxc/j;->j0:Lxc/c;

    invoke-virtual {v0, p1}, Lxc/c;->setCustomPlayerUi(Landroid/view/View;)V

    return-void
.end method

.method public final setEnableAutomaticInitialization(Z)V
    .registers 2

    iput-boolean p1, p0, Lxc/j;->k0:Z

    return-void
.end method
