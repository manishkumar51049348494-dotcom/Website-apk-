###### Class qc.h (qc.h)
.class public final Lqc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Ll/j;

.field public final b:Z

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/LinearLayout$LayoutParams;

.field public final e:Landroid/webkit/WebView;

.field public f:Z

.field public final g:LJh/d;

.field public final h:Ljava/lang/String;

.field public final i:LN4/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lqc/h;->j:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lqc/i;Lcom/web2native/MainActivity;Ll/j;Z)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lqc/h;->a:Ll/j;

    move/from16 v1, p4

    iput-boolean v1, v0, Lqc/h;->b:Z

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0024

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const-string v1, "inflate(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lqc/h;->c:Landroid/view/View;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v13, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v13, v0, Lqc/h;->d:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v1

    sget-object v2, LEh/N;->a:LLh/e;

    sget-object v2, LJh/o;->a:LFh/d;

    iget-object v2, v2, LFh/d;->i0:LFh/d;

    invoke-static {v1, v2}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v1

    invoke-static {v1}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v1

    iput-object v1, v0, Lqc/h;->g:LJh/d;

    move-object/from16 v5, p1

    iget-object v1, v5, Lqc/i;->a:Ljava/lang/String;

    const-string v2, "clientId="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://widget.connect.orufy.com/?token=null&clientId=null&chatId=null&domain=orufy.com"

    const-string v3, "clientId=null"

    const/4 v14, 0x0

    invoke-static {v2, v3, v1, v14}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    new-instance v7, LN4/h;

    const/4 v15, 0x4

    invoke-direct {v7, v15, v0, v14}, LN4/h;-><init>(ILjava/lang/Object;Z)V

    iput-object v7, v0, Lqc/h;->i:LN4/h;

    const/16 v1, 0x50

    iput v1, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const v1, 0x7f0a029d

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, v0, Lqc/h;->e:Landroid/webkit/WebView;

    new-instance v1, Le/y;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v3}, Le/y;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-static {v6, v1}, LP2/M;->c(Landroid/view/View;LP2/u;)V

    new-instance v1, Lrc/d;

    new-instance v8, Lq0/q;

    const/4 v3, 0x1

    invoke-direct {v8, v0, v3}, Lq0/q;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lo0/N0;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Lo0/N0;-><init>(I)V

    new-instance v10, Lqc/e;

    invoke-direct {v10, v0, v14}, Lqc/e;-><init>(Lqc/h;I)V

    new-instance v11, Lqc/e;

    invoke-direct {v11, v0, v3}, Lqc/e;-><init>(Lqc/h;I)V

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v11}, Lrc/d;-><init>(Landroid/webkit/WebView;Lcom/web2native/MainActivity;Ll/j;Lqc/i;Landroid/view/View;LN4/h;Lq0/q;Lo0/N0;Lqc/e;Lqc/e;)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_b7

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b7
    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->resumeTimers()V

    invoke-virtual {v4}, Le/k;->getOnBackPressedDispatcher()Le/B;

    move-result-object v1

    invoke-virtual {v1, v4, v7}, Le/B;->a(Landroidx/lifecycle/x;Le/v;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "getIntent(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "openURL"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e3

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lqc/h;->h:Ljava/lang/String;

    :cond_e3
    const-string v3, "POST_MESSAGE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f8

    const-string v3, "URL"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_f8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lqc/h;->e:Landroid/webkit/WebView;

    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v1

    const-string v2, "copyBackForwardList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v2

    if-lez v2, :cond_4a

    const/4 v3, 0x0

    move v4, v3

    :goto_16
    invoke-virtual {v1}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v5

    if-ge v4, v5, :cond_3e

    invoke-virtual {v1, v2}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v5

    invoke-virtual {v5}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    sub-int v7, v2, v6

    invoke-virtual {v1, v7}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v7

    invoke-virtual {v7}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_3e

    if-eqz v7, :cond_3e

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    move v4, v6

    goto :goto_16

    :catch_3c
    move-exception v0

    goto :goto_4b

    :cond_3e
    if-eqz v4, :cond_4a

    :goto_40
    if-ge v3, v4, :cond_4a

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_47} :catch_3c

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_4a
    return-void

    :goto_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/Integer;)V
    .registers 5

    iget-object v0, p0, Lqc/h;->g:LJh/d;

    iget-object v0, v0, LJh/d;->X:LUf/h;

    invoke-static {v0}, LEh/C;->l(LUf/h;)V

    new-instance v0, Lqc/g;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lqc/g;-><init>(Ljava/lang/Integer;Landroid/app/Activity;Lqc/h;LUf/c;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lqc/h;->g:LJh/d;

    invoke-static {p2, v1, v1, v0, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method
