###### Class com.web2native.C3342w0 (com.web2native.w0)
.class public final Lcom/web2native/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public A0:LV2/e;

.field public B:Z

.field public B0:LRg/o;

.field public C:Z

.field public C0:Lcom/web2native/A;

.field public D:Z

.field public final D0:Li/d;

.field public E:Z

.field public E0:Lcom/web2native/A;

.field public F:Z

.field public final F0:Lcom/web2native/g;

.field public G:Z

.field public G0:Ljava/lang/String;

.field public H:LY5/j;

.field public H0:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public final I0:LR0/k0;

.field public J:Ljava/lang/String;

.field public final J0:LR0/k0;

.field public K:Lcom/web2native/A;

.field public K0:Lcom/web2native/W2NLivePreviewUtil;

.field public L:LT7/b;

.field public L0:Landroid/webkit/WebView;

.field public M:Lcom/web2native/A;

.field public M0:Ljava/lang/String;

.field public N:LT7/b;

.field public N0:LY5/j;

.field public O:LZ4/d0;

.field public final O0:LA8/h0;

.field public P:Lcom/web2native/A;

.field public P0:Ljava/lang/String;

.field public Q:Lcom/web2native/A;

.field public Q0:LN4/w;

.field public R:LW7/f;

.field public R0:Ljava/lang/String;

.field public S:LY5/j;

.field public final S0:LR0/k0;

.field public T:Lcom/web2native/o1;

.field public T0:Lcom/web2native/AppAutoLaunchUtil;

.field public U:Lcom/web2native/e;

.field public final U0:LR0/k0;

.field public final V:LW6/z;

.field public V0:Landroid/os/Message;

.field public W:LX1/p;

.field public final W0:Lg1/q;

.field public X:LZ4/d0;

.field public X0:LY5/j;

.field public Y:LY5/j;

.field public final Y0:Ljava/lang/Object;

.field public Z:Lcom/web2native/OrufyConnectHandlerUtil;

.field public Z0:Z

.field public a:Landroid/app/Activity;

.field public final a0:LA8/e0;

.field public a1:LA8/l;

.field public b:Ll/j;

.field public b0:LT3/n;

.field public b1:LZ4/d0;

.field public final c:Lcom/web2native/MainActivity;

.field public c0:LX1/p;

.field public c1:LAd/g;

.field public final d:LR0/k0;

.field public final d0:Ljava/lang/Integer;

.field public d1:Lcom/web2native/A;

.field public e:LN4/w;

.field public e0:LY5/j;

.field public e1:Landroid/widget/FrameLayout;

.field public f:Z

.field public final f0:Lcom/web2native/H0;

.field public f1:Landroid/widget/FrameLayout;

.field public g:Ljava/lang/String;

.field public final g0:Ljava/lang/String;

.field public g1:Lcom/web2native/v;

.field public h:Ljava/lang/String;

.field public h0:Lcom/web2native/A;

.field public h1:LFd/a;

.field public i:Ljava/lang/String;

.field public final i0:LAd/w;

.field public final i1:LR0/k0;

.field public final j:Lcom/web2native/web_view/CustomWebViewContainer;

.field public j0:LA8/g2;

.field public j1:LZ4/d0;

.field public final k:LR0/k0;

.field public final k0:Lcom/web2native/E;

.field public final k1:LEh/q;

.field public l:LLd/f;

.field public final l0:LPf/q;

.field public l1:Lcom/web2native/A;

.field public final m:LAd/c;

.field public final m0:LGd/b;

.field public m1:Z

.field public final n:LGd/a;

.field public n0:Z

.field public n1:Lcom/web2native/A;

.field public o:Ljava/lang/String;

.field public o0:Z

.field public o1:LZ4/d0;

.field public p:Ljava/lang/String;

.field public p0:Z

.field public p1:Lcom/web2native/A;

.field public q:Ljava/lang/Boolean;

.field public q0:Landroidx/core/view/WindowInsetsControllerCompat;

.field public q1:Lcom/web2native/A;

.field public r:Ljava/lang/Boolean;

.field public r0:I

.field public r1:Lcom/web2native/A;

.field public final s:LPf/q;

.field public s0:Z

.field public t:Z

.field public final t0:I

.field public u:LZ4/d0;

.field public final u0:I

.field public v:Landroid/os/Bundle;

.field public final v0:I

.field public w:LGd/c;

.field public final w0:I

.field public final x:LGd/f;

.field public final x0:I

.field public y:Landroid/widget/RelativeLayout;

.field public final y0:I

.field public z:Landroid/widget/RelativeLayout;

.field public z0:LA8/h0;


# direct methods
.method public constructor <init>(Lcom/web2native/MainActivity;Lcom/web2native/MainActivity;LGc/o;)V
    .registers 14

    const-string v0, "appConfigData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/web2native/w0;->b:Ll/j;

    iput-object p1, p0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {p3}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lcom/web2native/w0;->d:LR0/k0;

    const-string p2, "splashScreen"

    iput-object p2, p0, Lcom/web2native/w0;->g:Ljava/lang/String;

    const-string p2, ""

    iput-object p2, p0, Lcom/web2native/w0;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_26

    iget-object p3, p3, LGc/o;->z:Ljava/lang/String;

    goto :goto_27

    :cond_26
    move-object p3, v0

    :goto_27
    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/web2native/w0;->i:Ljava/lang/String;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p3

    iput-object p3, p0, Lcom/web2native/w0;->k:LR0/k0;

    new-instance v1, LGd/a;

    invoke-direct {v1}, LGd/a;-><init>()V

    iput-object v1, p0, Lcom/web2native/w0;->n:LGd/a;

    new-instance v1, Lcom/web2native/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/web2native/k;-><init>(Lcom/web2native/w0;I)V

    invoke-static {v1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v1

    iput-object v1, p0, Lcom/web2native/w0;->s:LPf/q;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/web2native/w0;->A:Z

    iput-boolean v1, p0, Lcom/web2native/w0;->B:Z

    iput-boolean v1, p0, Lcom/web2native/w0;->C:Z

    iput-boolean v1, p0, Lcom/web2native/w0;->D:Z

    iput-boolean v1, p0, Lcom/web2native/w0;->E:Z

    iput-boolean v1, p0, Lcom/web2native/w0;->F:Z

    iput-boolean v1, p0, Lcom/web2native/w0;->G:Z

    iget-object v2, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/web2native/w0;->g0:Ljava/lang/String;

    new-instance v2, Lcom/web2native/k;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/web2native/k;-><init>(Lcom/web2native/w0;I)V

    invoke-static {v2}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v2

    iput-object v2, p0, Lcom/web2native/w0;->l0:LPf/q;

    iput-boolean v1, p0, Lcom/web2native/w0;->n0:Z

    iput-boolean v1, p0, Lcom/web2native/w0;->p0:Z

    iput-boolean v1, p0, Lcom/web2native/w0;->s0:Z

    const/16 v2, 0x65

    iput v2, p0, Lcom/web2native/w0;->t0:I

    const/16 v2, 0x66

    iput v2, p0, Lcom/web2native/w0;->u0:I

    iput v2, p0, Lcom/web2native/w0;->v0:I

    const/16 v2, 0x67

    iput v2, p0, Lcom/web2native/w0;->w0:I

    const/16 v2, 0xc8

    iput v2, p0, Lcom/web2native/w0;->x0:I

    const/16 v2, 0x3eb

    iput v2, p0, Lcom/web2native/w0;->y0:I

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lcom/web2native/w0;->I0:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lcom/web2native/w0;->J0:LR0/k0;

    new-instance v2, LA8/h0;

    invoke-direct {v2, p0, v3}, LA8/h0;-><init>(Lcom/web2native/w0;I)V

    iput-object v2, p0, Lcom/web2native/w0;->O0:LA8/h0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lcom/web2native/w0;->S0:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lcom/web2native/w0;->U0:LR0/k0;

    new-instance v2, Lg1/q;

    invoke-direct {v2}, Lg1/q;-><init>()V

    iput-object v2, p0, Lcom/web2native/w0;->W0:Lg1/q;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lcom/web2native/w0;->i1:LR0/k0;

    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v2

    iput-object v2, p0, Lcom/web2native/w0;->k1:LEh/q;

    iput-boolean v1, p0, Lcom/web2native/w0;->m1:Z

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d6

    iget-object v2, v2, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_d7

    :cond_d6
    move v2, v3

    :goto_d7
    if-nez v2, :cond_159

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_159

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_ee

    iget-object v2, v2, LGc/o;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_ef

    :cond_ee
    move v2, v3

    :goto_ef
    const v4, 0x7f0603cb

    const v5, 0xffffff

    const-string v6, "#%06X"

    const-string v7, "#FFFFFF"

    if-eqz v2, :cond_107

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_105

    iget-object v2, v2, LGc/o;->j:Ljava/lang/String;

    if-nez v2, :cond_11e

    :cond_105
    move-object v2, v7

    goto :goto_11e

    :cond_107
    iget-object v2, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    and-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_11e
    :goto_11e
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v8

    if-eqz v8, :cond_12d

    iget-object v8, v8, LGc/o;->a:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_12e

    :cond_12d
    move v8, v3

    :goto_12e
    if-eqz v8, :cond_13d

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    if-eqz v4, :cond_154

    iget-object v4, v4, LGc/o;->i:Ljava/lang/String;

    if-nez v4, :cond_13b

    goto :goto_154

    :cond_13b
    move-object v7, v4

    goto :goto_154

    :cond_13d
    iget-object v7, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    and-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_154
    :goto_154
    iget-object v4, p0, Lcom/web2native/w0;->b:Ll/j;

    invoke-static {v4, v7, v2, v1}, Lcom/web2native/q;->d(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_159
    new-instance v2, LA8/e0;

    invoke-direct {v2, p0}, LA8/e0;-><init>(Lcom/web2native/w0;)V

    iput-object v2, p0, Lcom/web2native/w0;->a0:LA8/e0;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0d0099

    invoke-virtual {v2, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0a029e

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/web2native/web_view/CustomWebViewContainer;

    iput-object v2, p0, Lcom/web2native/w0;->j:Lcom/web2native/web_view/CustomWebViewContainer;

    if-eqz v2, :cond_17d

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_17e

    :cond_17d
    move-object v4, v0

    :goto_17e
    if-eqz v4, :cond_192

    if-eqz v2, :cond_187

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_188

    :cond_187
    move-object v4, v0

    :goto_188
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_192
    new-instance v4, Landroid/webkit/WebView;

    invoke-direct {v4, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/web2native/w0;->i:Ljava/lang/String;

    invoke-static {v4, p0, v5}, Lu8/k6;->b(Landroid/webkit/WebView;Lcom/web2native/w0;Ljava/lang/String;)V

    if-eqz v2, :cond_1a1

    invoke-virtual {v2, v4, v3}, Lcom/web2native/web_view/CustomWebViewContainer;->a(Landroid/webkit/WebView;Z)V

    :cond_1a1
    invoke-virtual {p3, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    new-instance p3, LAd/w;

    iget-object v4, p0, Lcom/web2native/w0;->b:Ll/j;

    invoke-direct {p3, v4, p0}, LAd/w;-><init>(Le/k;Lcom/web2native/w0;)V

    iput-object p3, p0, Lcom/web2native/w0;->i0:LAd/w;

    new-instance p3, LGd/b;

    invoke-direct {p3}, LGd/b;-><init>()V

    iput-object p3, p0, Lcom/web2native/w0;->m0:LGd/b;

    new-instance p3, LW6/z;

    invoke-direct {p3, p0}, LW6/z;-><init>(Lcom/web2native/w0;)V

    iput-object p3, p0, Lcom/web2native/w0;->V:LW6/z;

    new-instance p3, Lcom/web2native/E;

    invoke-direct {p3, p0}, Lcom/web2native/E;-><init>(Lcom/web2native/w0;)V

    iput-object p3, p0, Lcom/web2native/w0;->k0:Lcom/web2native/E;

    new-instance p3, LAd/c;

    invoke-direct {p3, p0}, LAd/c;-><init>(Lcom/web2native/w0;)V

    iput-object p3, p0, Lcom/web2native/w0;->m:LAd/c;

    new-instance p3, LAd/q;

    invoke-direct {p3, p0}, LAd/q;-><init>(Lcom/web2native/w0;)V

    new-instance p3, LGd/f;

    invoke-direct {p3}, LGd/f;-><init>()V

    iput-object p3, p0, Lcom/web2native/w0;->x:LGd/f;

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p3

    if-eqz p3, :cond_1e4

    iget-object p3, p3, LGc/o;->F:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1e5

    :cond_1e4
    move p3, v3

    :goto_1e5
    iput-boolean p3, p0, Lcom/web2native/w0;->f:Z

    if-eqz v2, :cond_1f2

    new-instance p3, Lcom/web2native/j;

    const/4 v4, 0x1

    invoke-direct {p3, p0, v4}, Lcom/web2native/j;-><init>(Lcom/web2native/w0;I)V

    invoke-virtual {v2, p3}, Lcom/web2native/web_view/CustomWebViewContainer;->setOnWebViewChanged(Lfg/k;)V

    :cond_1f2
    new-instance p3, Lcom/web2native/H0;

    invoke-direct {p3, p1}, Lq5/m;-><init>(Lcom/web2native/MainActivity;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {p3, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lcom/web2native/w0;->d0:Ljava/lang/Integer;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p3, p0, Lcom/web2native/w0;->f0:Lcom/web2native/H0;

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v2

    if-eqz v2, :cond_22d

    iget-object v2, v2, LGc/o;->e1:LGc/p3;

    if-eqz v2, :cond_22d

    iget-object v2, v2, LGc/p3;->a:LGc/m3;

    if-eqz v2, :cond_22d

    iget-object v2, v2, LGc/m3;->b:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_22e

    :cond_22d
    move v2, v3

    :goto_22e
    if-eqz v2, :cond_244

    iget-object v2, p0, Lcom/web2native/w0;->b:Ll/j;

    new-instance v4, Landroidx/fragment/app/I;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Landroidx/fragment/app/I;-><init>(I)V

    new-instance v5, Lcom/web2native/Z;

    invoke-direct {v5, p0}, Lcom/web2native/Z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v5}, Le/k;->registerForActivityResult(Lj/b;Li/b;)Li/d;

    move-result-object v2

    iput-object v2, p0, Lcom/web2native/w0;->D0:Li/d;

    :cond_244
    invoke-virtual {p1}, Ll/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v4, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p3, v4, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p3, v3, v3, v2, v4}, Landroid/view/View;->layout(IIII)V

    new-instance p3, Lcom/web2native/g;

    invoke-direct {p3, p0, p1}, Lcom/web2native/g;-><init>(Lcom/web2native/w0;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/web2native/w0;->F0:Lcom/web2native/g;

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->P:Ljava/util/List;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Loaded customRequestHeaders = "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "W2N_CUSTOM_HEADER"

    invoke-static {v2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_297

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_298

    :cond_297
    move p3, v3

    :goto_298
    if-lez p3, :cond_3d8

    if-eqz p1, :cond_3d6

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2a7
    :goto_2a7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2dd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LGc/o1;

    iget-object v5, v4, LGc/o1;->a:Ljava/lang/String;

    if-eqz v5, :cond_2c1

    invoke-static {v5}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2bf

    goto :goto_2c1

    :cond_2bf
    move v5, v3

    goto :goto_2c2

    :cond_2c1
    :goto_2c1
    move v5, v1

    :goto_2c2
    if-nez v5, :cond_2d6

    iget-object v4, v4, LGc/o1;->b:Ljava/lang/String;

    if-eqz v4, :cond_2d1

    invoke-static {v4}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2cf

    goto :goto_2d1

    :cond_2cf
    move v4, v3

    goto :goto_2d2

    :cond_2d1
    :goto_2d1
    move v4, v1

    :goto_2d2
    if-nez v4, :cond_2d6

    move v4, v1

    goto :goto_2d7

    :cond_2d6
    move v4, v3

    :goto_2d7
    if-eqz v4, :cond_2a7

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a7

    :cond_2dd
    const/16 p1, 0xa

    invoke-static {p3, p1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LQf/y;->d(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_2ec

    move p1, v0

    :cond_2ec
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3d8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LGc/o1;

    iget-object v1, p3, LGc/o1;->a:Ljava/lang/String;

    iget-object p3, p3, LGc/o1;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v4, "\\s"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "compile(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "-"

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "replaceAll(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/web2native/A;->c(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_3ec

    goto/16 :goto_3ac

    :sswitch_33f
    const-string v4, "platform"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_348

    goto :goto_3ac

    :cond_348
    const-string v4, "android"

    goto/16 :goto_3b6

    :sswitch_34c
    const-string v6, "version"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_355

    goto :goto_3ac

    :cond_355
    const-string v5, "appVersion"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3b6

    :sswitch_360
    const-string v6, "appid"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_369

    goto :goto_3ac

    :cond_369
    const-string v5, "appId"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3b6

    :sswitch_374
    const-string v6, "os"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37d

    goto :goto_3ac

    :cond_37d
    const-string v5, "osVersion"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3b6

    :sswitch_388
    const-string v6, "device"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_391

    goto :goto_3ac

    :cond_391
    const-string v5, "model"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    const-string v6, "_"

    invoke-static {v4, v5, v6, v3}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_3b6

    :sswitch_3a4
    const-string v6, "language"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3ae

    :goto_3ac
    move-object v4, p2

    goto :goto_3b6

    :cond_3ae
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3b6
    invoke-static {v4}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3bd

    move-object v4, p3

    :cond_3bd
    const-string v5, " | Selected Value: "

    const-string v6, " | Generated Value: "

    const-string v7, "Header Key: "

    invoke-static {v7, v1, v5, p3, v6}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f5

    :cond_3d6
    sget-object v0, LQf/t;->X:LQf/t;

    :cond_3d8
    iput-object v0, p0, Lcom/web2native/w0;->Y0:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Final customHeadersMap = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :sswitch_data_3ec
    .sparse-switch
        -0x602d6ca8 -> :sswitch_3a4
        -0x4f94e1aa -> :sswitch_388
        0xde4 -> :sswitch_374
        0x58b82fc -> :sswitch_360
        0x14f51cd8 -> :sswitch_34c
        0x6fbd6873 -> :sswitch_33f
    .end sparse-switch
.end method

.method public static i(Lcom/web2native/w0;Ljava/lang/String;)V
    .registers 6

    const-string v0, "dataObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->Y0:LGc/B3;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LGc/B3;->a:Ljava/lang/Boolean;

    goto :goto_12

    :cond_11
    move-object v0, v1

    :goto_12
    if-nez v0, :cond_16

    goto/16 :goto_8a

    :cond_16
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->Y0:LGc/B3;

    if-eqz v0, :cond_27

    iget-object v0, v0, LGc/B3;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    const-string v2, "WebToNativeInterface"

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_35

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_35
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/web2native/w0;->q:Ljava/lang/Boolean;

    return-void

    :cond_3a
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->Y0:LGc/B3;

    if-eqz v0, :cond_8a

    iget-object v0, v0, LGc/B3;->b:Ljava/lang/String;

    if-eqz v0, :cond_8a

    if-nez p1, :cond_4a

    const-string p1, ""

    :cond_4a
    invoke-virtual {p0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_52

    iget-object v1, v3, LGc/o;->Q1:LGc/C2;

    :cond_52
    invoke-static {v0, p1, v1}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result p1

    iget-object v0, p0, Lcom/web2native/w0;->q:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    if-eqz p1, :cond_73

    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_70

    iget-object v0, p0, Lcom/web2native/w0;->T:Lcom/web2native/o1;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_70
    iput-object v1, p0, Lcom/web2native/w0;->q:Ljava/lang/Boolean;

    return-void

    :cond_73
    iget-object v0, p0, Lcom/web2native/w0;->q:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    if-nez p1, :cond_8a

    invoke-virtual {p0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_88

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_88
    iput-object v1, p0, Lcom/web2native/w0;->q:Ljava/lang/Boolean;

    :cond_8a
    :goto_8a
    return-void
.end method


# virtual methods
.method public final a()LGc/o;
    .registers 2

    iget-object v0, p0, Lcom/web2native/w0;->d:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/o;

    return-object v0
.end method

.method public final b()Lcom/web2native/m0;
    .registers 2

    iget-object v0, p0, Lcom/web2native/w0;->s:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/web2native/m0;

    return-object v0
.end method

.method public final c()LA8/g2;
    .registers 2

    iget-object v0, p0, Lcom/web2native/w0;->j0:LA8/g2;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "locationManager"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()LR0/k0;
    .registers 2

    iget-object v0, p0, Lcom/web2native/w0;->U0:LR0/k0;

    return-object v0
.end method

.method public final e()LGd/f;
    .registers 2

    iget-object v0, p0, Lcom/web2native/w0;->x:LGd/f;

    return-object v0
.end method

.method public final f()Lcom/web2native/z0;
    .registers 2

    iget-object v0, p0, Lcom/web2native/w0;->i1:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/web2native/z0;

    return-object v0
.end method

.method public final g()LN4/w;
    .registers 2

    iget-object v0, p0, Lcom/web2native/w0;->e:LN4/w;

    return-object v0
.end method

.method public final h()Landroid/webkit/WebView;
    .registers 2

    iget-object v0, p0, Lcom/web2native/w0;->k:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public final j()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/web2native/w0;->E:Z

    iput-boolean v0, p0, Lcom/web2native/w0;->F:Z

    iput-boolean v0, p0, Lcom/web2native/w0;->G:Z

    iput-boolean v0, p0, Lcom/web2native/w0;->A:Z

    iput-boolean v0, p0, Lcom/web2native/w0;->B:Z

    iput-boolean v0, p0, Lcom/web2native/w0;->C:Z

    iput-boolean v0, p0, Lcom/web2native/w0;->D:Z

    iget-object v0, p0, Lcom/web2native/w0;->W0:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lg1/q;->clear()V

    :cond_1a
    iget-object v0, p0, Lcom/web2native/w0;->l:LLd/f;

    if-eqz v0, :cond_32

    iget-object v0, v0, LLd/f;->a:Landroidx/lifecycle/J;

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    :cond_32
    return-void
.end method

.method public final k()V
    .registers 9

    iget-object v0, p0, Lcom/web2native/w0;->j:Lcom/web2native/web_view/CustomWebViewContainer;

    if-eqz v0, :cond_8b

    iget-object v1, v0, Lcom/web2native/web_view/CustomWebViewContainer;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_f

    goto/16 :goto_8b

    :cond_f
    invoke-static {v1}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    invoke-static {v1}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2a

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x0

    :goto_2b
    if-eqz v3, :cond_30

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v6, LLd/b;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v2, v7}, LLd/b;-><init>(Lcom/web2native/web_view/CustomWebViewContainer;Landroid/webkit/WebView;I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v1, v0, Lcom/web2native/web_view/CustomWebViewContainer;->j0:Landroid/webkit/WebView;

    iget-object v0, v0, Lcom/web2native/web_view/CustomWebViewContainer;->k0:Lfg/k;

    if-eqz v0, :cond_88

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    invoke-virtual {p0}, Lcom/web2native/w0;->j()V

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/w0;->P0:Ljava/lang/String;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/web2native/w0;->g:Ljava/lang/String;

    return-void
.end method
