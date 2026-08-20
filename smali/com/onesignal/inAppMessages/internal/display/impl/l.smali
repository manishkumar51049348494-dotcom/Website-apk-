###### Class com.onesignal.inAppMessages.internal.display.impl.l (com.onesignal.inAppMessages.internal.display.impl.l)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/display/impl/l$a;,
        Lcom/onesignal/inAppMessages/internal/display/impl/l$b;,
        Lcom/onesignal/inAppMessages/internal/display/impl/l$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/inAppMessages/internal/display/impl/l$a;

.field public static final EVENT_TYPE_ACTION_TAKEN:Ljava/lang/String; = "action_taken"

.field public static final EVENT_TYPE_KEY:Ljava/lang/String; = "type"

.field public static final EVENT_TYPE_PAGE_CHANGE:Ljava/lang/String; = "page_change"

.field public static final EVENT_TYPE_RENDERING_COMPLETE:Ljava/lang/String; = "rendering_complete"

.field public static final EVENT_TYPE_RESIZE:Ljava/lang/String; = "resize"

.field public static final GET_PAGE_META_DATA_JS_FUNCTION:Ljava/lang/String; = "getPageMetaData()"

.field public static final IAM_DISPLAY_LOCATION_KEY:Ljava/lang/String; = "displayLocation"

.field public static final IAM_DRAG_TO_DISMISS_DISABLED_KEY:Ljava/lang/String; = "dragToDismissDisabled"

.field public static final IAM_PAGE_META_DATA_KEY:Ljava/lang/String; = "pageMetaData"

.field public static final JS_OBJ_NAME:Ljava/lang/String; = "OSAndroid"

.field private static final LOG_BODY_SNIPPET_MAX_CHARS:I = 0xc8

.field private static final MARGIN_PX_SIZE:I

.field public static final SAFE_AREA_JS_OBJECT:Ljava/lang/String; = "{\n   top: %d,\n   bottom: %d,\n   right: %d,\n   left: %d,\n}"

.field public static final SET_SAFE_AREA_INSETS_JS_FUNCTION:Ljava/lang/String; = "setSafeAreaInsets(%s)"

.field public static final SET_SAFE_AREA_INSETS_SCRIPT:Ljava/lang/String; = "\n\n<script>\n    setSafeAreaInsets(%s);\n</script>"


# instance fields
.field private final _applicationService:LLa/f;

.field private final _lifecycle:Lhb/b;

.field private final _promptFactory:Lkb/a;

.field private activity:Landroid/app/Activity;

.field private closing:Z

.field private currentActivityName:Ljava/lang/String;

.field private dismissFired:Z

.field private lastPageHeight:Ljava/lang/Integer;

.field private final message:Lcom/onesignal/inAppMessages/internal/a;

.field private final messageContent:Lcom/onesignal/inAppMessages/internal/d;

.field private messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

.field private final messageViewMutex:LNh/a;

.field private webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->Companion:Lcom/onesignal/inAppMessages/internal/display/impl/l$a;

    sget-object v0, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    const/16 v1, 0x18

    invoke-virtual {v0, v1}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result v0

    sput v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->MARGIN_PX_SIZE:I

    return-void
.end method

.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/a;Landroid/app/Activity;Lcom/onesignal/inAppMessages/internal/d;Lhb/b;LLa/f;Lkb/a;)V
    .registers 8

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_lifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_applicationService"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_promptFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->message:Lcom/onesignal/inAppMessages/internal/a;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    iput-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_lifecycle:Lhb/b;

    iput-object p5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_applicationService:LLa/f;

    iput-object p6, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_promptFactory:Lkb/a;

    new-instance p1, LNh/c;

    invoke-direct {p1}, LNh/c;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageViewMutex:LNh/a;

    return-void
.end method

.method public static synthetic a(Lcom/onesignal/inAppMessages/internal/display/impl/l;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->calculateHeightAndShowWebViewAfterNewActivity$lambda$0(Lcom/onesignal/inAppMessages/internal/display/impl/l;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$calculateHeightAndShowWebViewAfterNewActivity(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->calculateHeightAndShowWebViewAfterNewActivity(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivity$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getClosing$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->closing:Z

    return p0
.end method

.method public static final synthetic access$getCurrentActivityName$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->currentActivityName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getLastPageHeight$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->lastPageHeight:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$getMessage$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->message:Lcom/onesignal/inAppMessages/internal/a;

    return-object p0
.end method

.method public static final synthetic access$getMessageContent$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    return-object p0
.end method

.method public static final synthetic access$getMessageView$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/display/impl/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    return-object p0
.end method

.method public static final synthetic access$getWebView$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/display/impl/i;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    return-object p0
.end method

.method public static final synthetic access$get_applicationService$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)LLa/f;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_applicationService:LLa/f;

    return-object p0
.end method

.method public static final synthetic access$get_lifecycle$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lhb/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_lifecycle:Lhb/b;

    return-object p0
.end method

.method public static final synthetic access$get_promptFactory$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lkb/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_promptFactory:Lkb/a;

    return-object p0
.end method

.method public static final synthetic access$pageRectToViewHeight(Lcom/onesignal/inAppMessages/internal/display/impl/l;Landroid/app/Activity;Lorg/json/JSONObject;)I
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->pageRectToViewHeight(Landroid/app/Activity;Lorg/json/JSONObject;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$setClosing$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->closing:Z

    return-void
.end method

.method public static final synthetic access$showMessageView(Lcom/onesignal/inAppMessages/internal/display/impl/l;Ljava/lang/Integer;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->showMessageView(Ljava/lang/Integer;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSafeAreaInsets(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->updateSafeAreaInsets(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final bodySnippet(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2b

    :cond_9
    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-static {p1, v0, v1}, LBh/v;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xd

    invoke-static {p1, v0, v1}, LBh/v;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_20

    return-object p1

    :cond_20
    invoke-static {v1, p1}, LBh/n;->e0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u2026"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2b
    :goto_2b
    const-string p1, "<empty>"

    return-object p1
.end method

.method private final calculateHeightAndShowWebViewAfterNewActivity(LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x2

    if-eqz v2, :cond_47

    if-eq v2, v4, :cond_43

    if-eq v2, v6, :cond_3b

    if-ne v2, v3, :cond_33

    iget-object v0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_96

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    iget-object v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_43
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v5

    :cond_47
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    if-nez p1, :cond_4f

    goto :goto_69

    :cond_4f
    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getDisplayPosition()Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    move-result-object p1

    sget-object v2, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->FULL_SCREEN:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    const/4 v7, 0x0

    if-ne p1, v2, :cond_6a

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/d;->isFullBleed()Z

    move-result p1

    if-nez p1, :cond_6a

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->label:I

    invoke-direct {p0, v7, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->showMessageView(Ljava/lang/Integer;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_69

    goto :goto_94

    :cond_69
    :goto_69
    return-object v5

    :cond_6a
    const-string p1, "In app message new activity, calculate height and show "

    invoke-static {p1, v7, v6, v7}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_applicationService:LLa/f;

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->label:I

    invoke-interface {p1, v0}, LLa/f;->waitUntilActivityReady(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7c

    goto :goto_94

    :cond_7c
    move-object v2, p0

    :goto_7d
    iget-object p1, v2, Lcom/onesignal/inAppMessages/internal/display/impl/l;->activity:Landroid/app/Activity;

    invoke-direct {v2, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->setWebViewToMaxSize(Landroid/app/Activity;)V

    iget-object p1, v2, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/d;->isFullBleed()Z

    move-result p1

    if-eqz p1, :cond_97

    iput-object v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->label:I

    invoke-direct {v2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->updateSafeAreaInsets(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_95

    :goto_94
    return-object v1

    :cond_95
    move-object v0, v2

    :goto_96
    move-object v2, v0

    :cond_97
    iget-object p1, v2, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v0, LLd/c;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LLd/c;-><init>(Ljava/lang/Object;I)V

    const-string v1, "getPageMetaData()"

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-object v5
.end method

.method private static final calculateHeightAndShowWebViewAfterNewActivity$lambda$0(Lcom/onesignal/inAppMessages/internal/display/impl/l;Ljava/lang/String;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_43

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_43

    :cond_f
    const-string v1, "null"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_43

    :cond_18
    :try_start_18
    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->activity:Landroid/app/Activity;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->pageRectToViewHeight(Landroid/app/Activity;Lorg/json/JSONObject;)I

    move-result v1

    new-instance v2, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;

    invoke-direct {v2, p0, v1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;ILUf/c;)V

    invoke-static {v2}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_2b} :catch_2c

    return-void

    :catch_2c
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "calculateHeightAndShowWebViewAfterNewActivity: could not parse page metadata; snippet="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->bodySnippet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/onesignal/debug/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_43
    :goto_43
    const-string p0, "calculateHeightAndShowWebViewAfterNewActivity: empty/null page metadata from WebView; skipping height update"

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v0}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final enableWebViewRemoteDebugging()V
    .registers 2

    sget-object v0, Lab/c;->DEBUG:Lab/c;

    invoke-static {v0}, Lcom/onesignal/debug/internal/logging/b;->atLogLevel(Lab/c;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    invoke-static {v0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_c
    return-void
.end method

.method private final getWebViewMaxSizeX(Landroid/app/Activity;)I
    .registers 4

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/d;->isFullBleed()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    invoke-virtual {v0, p1}, Lcom/onesignal/common/m;->getFullbleedWindowWidth(Landroid/app/Activity;)I

    move-result p1

    return p1

    :cond_f
    sget v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->MARGIN_PX_SIZE:I

    mul-int/lit8 v0, v0, 0x2

    sget-object v1, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    invoke-virtual {v1, p1}, Lcom/onesignal/common/m;->getWindowWidth(Landroid/app/Activity;)I

    move-result p1

    sub-int/2addr p1, v0

    return p1
.end method

.method private final getWebViewMaxSizeY(Landroid/app/Activity;)I
    .registers 4

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/d;->isFullBleed()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_e

    :cond_a
    sget v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->MARGIN_PX_SIZE:I

    mul-int/lit8 v0, v0, 0x2

    :goto_e
    sget-object v1, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    invoke-virtual {v1, p1}, Lcom/onesignal/common/m;->getWindowHeight(Landroid/app/Activity;)I

    move-result p1

    sub-int/2addr p1, v0

    return p1
.end method

.method private final pageRectToViewHeight(Landroid/app/Activity;Lorg/json/JSONObject;)I
    .registers 7

    const-string v0, "rect"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_10

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-gez v0, :cond_2f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "pageRectToViewHeight could not get page height (missing/invalid \'rect.height\'); snippet="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->bodySnippet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1

    :cond_2f
    sget-object p2, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    invoke-virtual {p2, v0}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPageHeightData:pxHeight: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->getWebViewMaxSizeY(Landroid/app/Activity;)I

    move-result p1

    if-le p2, p1, :cond_5e

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getPageHeightData:pxHeight is over screen max: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3, v2, v3}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return p1

    :cond_5e
    return p2
.end method

.method private final setMessageView(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    return-void
.end method

.method private final setWebViewToMaxSize(Landroid/app/Activity;)V
    .registers 5

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->getWebViewMaxSizeX(Landroid/app/Activity;)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->getWebViewMaxSizeY(Landroid/app/Activity;)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private final showMessageView(Ljava/lang/Integer;LUf/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "In app message, showing first one with height: "

    instance-of v1, p2, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;

    iget v2, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->label:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;

    invoke-direct {v1, p0, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    :goto_1a
    iget-object p2, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->result:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->label:I

    sget-object v4, LPf/B;->a:LPf/B;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_6f

    if-eq v3, v7, :cond_5f

    if-eq v3, v8, :cond_52

    if-eq v3, v6, :cond_45

    if-ne v3, v5, :cond_3d

    iget-object p1, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$0:Ljava/lang/Object;

    check-cast p1, LNh/a;

    :try_start_35
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_f3

    :catchall_3a
    move-exception p2

    goto/16 :goto_f7

    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    iget-object p1, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$1:Ljava/lang/Object;

    check-cast p1, LNh/a;

    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;

    :try_start_4d
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_3a

    goto/16 :goto_e0

    :cond_52
    iget-object p1, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$1:Ljava/lang/Object;

    check-cast p1, LNh/a;

    iget-object v0, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;

    :try_start_5a
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_3a

    goto/16 :goto_cb

    :cond_5f
    iget-object p1, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$2:Ljava/lang/Object;

    check-cast p1, LNh/a;

    iget-object v3, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v7, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_87

    :cond_6f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageViewMutex:LNh/a;

    iput-object p0, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$2:Ljava/lang/Object;

    iput v7, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->label:I

    invoke-interface {p2, v1}, LNh/a;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_84

    goto/16 :goto_f2

    :cond_84
    move-object v7, p0

    move-object v3, p1

    move-object p1, p2

    :goto_87
    :try_start_87
    iget-object p2, v7, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    if-nez p2, :cond_94

    const-string p2, "No messageView found to update a with a new height."

    invoke-static {p2, v9, v8, v9}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_90
    .catchall {:try_start_87 .. :try_end_90} :catchall_3a

    invoke-interface {p1, v9}, LNh/a;->a(Ljava/lang/Object;)V

    return-object v4

    :cond_94
    :try_start_94
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v9, v8, v9}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p2, v7, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    if-eqz p2, :cond_af

    iget-object v0, v7, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->setWebView(Landroid/webkit/WebView;)V

    :cond_af
    if-eqz v3, :cond_ca

    iput-object v3, v7, Lcom/onesignal/inAppMessages/internal/display/impl/l;->lastPageHeight:Ljava/lang/Integer;

    iget-object p2, v7, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    if-eqz p2, :cond_ca

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v7, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$2:Ljava/lang/Object;

    iput v8, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->label:I

    invoke-virtual {p2, v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->updateHeight(ILUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_ca

    goto :goto_f2

    :cond_ca
    move-object v0, v7

    :goto_cb
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    if-eqz p2, :cond_e0

    iget-object v3, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->activity:Landroid/app/Activity;

    iput-object v0, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->label:I

    invoke-virtual {p2, v3, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->showView(Landroid/app/Activity;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_e0

    goto :goto_f2

    :cond_e0
    :goto_e0
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    if-eqz p2, :cond_f3

    iput-object p1, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->label:I

    invoke-virtual {p2, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->checkIfShouldDismiss(LUf/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_f0
    .catchall {:try_start_94 .. :try_end_f0} :catchall_3a

    if-ne p2, v2, :cond_f3

    :goto_f2
    return-object v2

    :cond_f3
    :goto_f3
    invoke-interface {p1, v9}, LNh/a;->a(Ljava/lang/Object;)V

    return-object v4

    :goto_f7
    invoke-interface {p1, v9}, LNh/a;->a(Ljava/lang/Object;)V

    throw p2
.end method

.method private final updateSafeAreaInsets(LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    new-instance v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method


# virtual methods
.method public final backgroundDismissAndAwaitNextMessage()V
    .registers 3

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnDefault(Lfg/k;)V

    return-void
.end method

.method public final createNewInAppMessageView(Z)V
    .registers 6

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/d;->getPageHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->lastPageHeight:Ljava/lang/Integer;

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_applicationService:LLa/f;

    invoke-interface {v1}, LLa/f;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.onesignal.inAppMessageHideGrayOverlay"

    invoke-virtual {v0, v1, v2}, Lcom/onesignal/common/AndroidUtils;->getManifestMetaBoolean(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;-><init>(Landroid/webkit/WebView;Lcom/onesignal/inAppMessages/internal/d;ZZ)V

    invoke-direct {p0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->setMessageView(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;

    invoke-direct {v0, p0, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;Lcom/onesignal/inAppMessages/internal/display/impl/l;)V

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->setMessageController(Lcom/onesignal/inAppMessages/internal/display/impl/e;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_applicationService:LLa/f;

    invoke-interface {p1, p0}, LLa/f;->addActivityLifecycleHandler(LLa/d;)V

    return-void
.end method

.method public final dismissAndAwaitNextMessage(LUf/c;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->label:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v4, :cond_2d

    iget-object v0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_56

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    if-eqz p1, :cond_5d

    iget-boolean v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->dismissFired:Z

    if-eqz v2, :cond_41

    goto :goto_5d

    :cond_41
    iput-boolean v4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->dismissFired:Z

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_lifecycle:Lhb/b;

    iget-object v5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-interface {v2, v5}, Lhb/b;->messageWillDismiss(Lcom/onesignal/inAppMessages/internal/a;)V

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->label:I

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->dismissAndAwaitNextMessage(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_55

    return-object v1

    :cond_55
    move-object v0, p0

    :goto_56
    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->dismissFired:Z

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->setMessageView(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V

    :cond_5d
    :goto_5d
    return-object v3
.end method

.method public onActivityAvailable(Landroid/app/Activity;)V
    .registers 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->currentActivityName:Ljava/lang/String;

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->currentActivityName:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "In app message activity available currentActivityName: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->currentActivityName:Ljava/lang/String;

    const-string v2, " lastActivityName: "

    invoke-static {p1, v1, v2, v0}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;

    invoke-direct {p1, v0, p0, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;-><init>(Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    invoke-static {p1}, Lcom/onesignal/common/threading/b;->suspendifyOnMain(Lfg/k;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 5

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            In app message activity stopped, cleaning views, currentActivityName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->currentActivityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n            messageView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBh/p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->currentActivityName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->messageView:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->removeAllViews()V

    :cond_4f
    return-void
.end method

.method public final secureSetup(Landroid/webkit/WebView;)V
    .registers 4

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    return-void
.end method

.method public final setContentSafeAreaInsets(Lcom/onesignal/inAppMessages/internal/d;Landroid/app/Activity;)V
    .registers 9

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/d;->getContentHtml()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    invoke-virtual {v1, p2}, Lcom/onesignal/common/m;->getCutoutAndStatusBarInsets(Landroid/app/Activity;)[I

    move-result-object p2

    const/4 v1, 0x0

    aget v1, p2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aget v3, p2, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aget v4, p2, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aget p2, p2, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, v3, v4, p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x4

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v1, "{\n   top: %d,\n   bottom: %d,\n   right: %d,\n   left: %d,\n}"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v1, "\n\n<script>\n    setSafeAreaInsets(%s);\n</script>"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/onesignal/inAppMessages/internal/d;->setContentHtml(Ljava/lang/String;)V

    return-void
.end method

.method public final setupWebView(Landroid/app/Activity;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;

    invoke-direct {v0, p0, p4}, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    :goto_18
    iget-object p4, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_34

    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object p3, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_a8

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    invoke-static {p4}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->enableWebViewRemoteDebugging()V

    new-instance p4, Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-direct {p4, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/i;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    const/4 v2, 0x2

    invoke-virtual {p4, v2}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p4, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p4, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p4}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->secureSetup(Landroid/webkit/WebView;)V

    iget-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance v4, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;

    invoke-direct {v4, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;)V

    const-string v5, "OSAndroid"

    invoke-virtual {p4, v4, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_8f

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/16 p4, 0xc02

    invoke-virtual {p3, p4}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    if-lt p3, p4, :cond_8f

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_8f
    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_lifecycle:Lhb/b;

    iget-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->message:Lcom/onesignal/inAppMessages/internal/a;

    invoke-interface {p3, p4}, Lhb/b;->messageWillDisplay(Lcom/onesignal/inAppMessages/internal/a;)V

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l;->_applicationService:LLa/f;

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->label:I

    invoke-interface {p3, v0}, LLa/f;->waitUntilActivityReady(LUf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a7

    return-object v1

    :cond_a7
    move-object p3, p0

    :goto_a8
    invoke-direct {p3, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->setWebViewToMaxSize(Landroid/app/Activity;)V

    iget-object p1, p3, Lcom/onesignal/inAppMessages/internal/display/impl/l;->webView:Lcom/onesignal/inAppMessages/internal/display/impl/i;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string p3, "text/html; charset=utf-8"

    const-string p4, "base64"

    invoke-virtual {p1, p2, p3, p4}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.a (com.onesignal.inAppMessages.internal.display.impl.l$a)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.b (com.onesignal.inAppMessages.internal.display.impl.l$b)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDisplayLocation(Lorg/json/JSONObject;)Lcom/onesignal/inAppMessages/internal/display/impl/l$c;
    .registers 6

    const-string v0, "displayLocation"

    sget-object v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->FULL_SCREEN:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    :try_start_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    const-string v2, "FULL_SCREEN"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "optString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v2, "getDefault(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->valueOf(Ljava/lang/String;)Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    move-result-object p1
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_37} :catch_38

    return-object p1

    :catch_38
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3c
    return-object v1
.end method

.method private final getDragToDismissDisabled(Lorg/json/JSONObject;)Z
    .registers 3

    :try_start_0
    const-string v0, "dragToDismissDisabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_6} :catch_7

    return p1

    :catch_7
    const/4 p1, 0x0

    return p1
.end method

.method private final getPageHeightData(Lorg/json/JSONObject;)I
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getActivity$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Landroid/app/Activity;

    move-result-object v1

    const-string v2, "pageMetaData"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "getJSONObject(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$pageRectToViewHeight(Lcom/onesignal/inAppMessages/internal/display/impl/l;Landroid/app/Activity;Lorg/json/JSONObject;)I

    move-result p1
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_15} :catch_16

    return p1

    :catch_16
    const/4 p1, -0x1

    return p1
.end method

.method private final handleActionTaken(Lorg/json/JSONObject;)V
    .registers 5

    const-string v0, "body"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/onesignal/common/e;->safeString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    const-string v2, "close"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$setClosing$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;Z)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessage$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onesignal/inAppMessages/internal/a;->isPreview()Z

    move-result v1

    if-eqz v1, :cond_41

    new-instance v0, Lcom/onesignal/inAppMessages/internal/c;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$get_promptFactory$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lkb/a;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/onesignal/inAppMessages/internal/c;-><init>(Lorg/json/JSONObject;Lkb/a;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$get_lifecycle$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lhb/b;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessage$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/a;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lhb/b;->messageActionOccurredOnPreview(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V

    goto :goto_5d

    :cond_41
    if-eqz v0, :cond_5d

    new-instance v0, Lcom/onesignal/inAppMessages/internal/c;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$get_promptFactory$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lkb/a;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/onesignal/inAppMessages/internal/c;-><init>(Lorg/json/JSONObject;Lkb/a;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$get_lifecycle$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lhb/b;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessage$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/a;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lhb/b;->messageActionOccurredOnMessage(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/c;)V

    :cond_5d
    :goto_5d
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getClosing$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Z

    move-result p1

    if-eqz p1, :cond_6a

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->backgroundDismissAndAwaitNextMessage()V

    :cond_6a
    return-void
.end method

.method private final handlePageChange(Lorg/json/JSONObject;)V
    .registers 4

    new-instance v0, Lcom/onesignal/inAppMessages/internal/g;

    invoke-direct {v0, p1}, Lcom/onesignal/inAppMessages/internal/g;-><init>(Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$get_lifecycle$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lhb/b;

    move-result-object p1

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessage$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/a;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lhb/b;->messagePageChanged(Lcom/onesignal/inAppMessages/internal/a;Lcom/onesignal/inAppMessages/internal/g;)V

    return-void
.end method

.method private final handleRenderComplete(Lorg/json/JSONObject;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->getDisplayLocation(Lorg/json/JSONObject;)Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    move-result-object v0

    sget-object v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->FULL_SCREEN:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    if-ne v0, v1, :cond_a

    const/4 v1, -0x1

    goto :goto_e

    :cond_a
    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->getPageHeightData(Lorg/json/JSONObject;)I

    move-result v1

    :goto_e
    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->getDragToDismissDisabled(Lorg/json/JSONObject;)Z

    move-result p1

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessageContent$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/onesignal/inAppMessages/internal/d;->setDisplayLocation(Lcom/onesignal/inAppMessages/internal/display/impl/l$c;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessageContent$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/onesignal/inAppMessages/internal/d;->setPageHeight(I)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-virtual {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->createNewInAppMessageView(Z)V

    return-void
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "OSJavaScriptInterface:postMessage: "

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "type"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_66

    goto :goto_61

    :sswitch_25
    const-string v1, "action_taken"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_61

    :cond_2e
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessageView$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/display/impl/d;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->isDragging()Z

    move-result p1

    if-nez p1, :cond_42

    invoke-direct {p0, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->handleActionTaken(Lorg/json/JSONObject;)V

    return-void

    :catch_40
    move-exception p1

    goto :goto_62

    :cond_42
    return-void

    :sswitch_43
    const-string v1, "rendering_complete"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_61

    invoke-direct {p0, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->handleRenderComplete(Lorg/json/JSONObject;)V

    return-void

    :sswitch_4f
    const-string v0, "resize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_55
    const-string v1, "page_change"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5e

    goto :goto_61

    :cond_5e
    invoke-direct {p0, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$b;->handlePageChange(Lorg/json/JSONObject;)V
    :try_end_61
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_61} :catch_40

    :cond_61
    :goto_61
    return-void

    :goto_62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :sswitch_data_66
    .sparse-switch
        -0x587780a0 -> :sswitch_55
        -0x37b2634c -> :sswitch_4f
        0x290198c -> :sswitch_43
        0x6e563d7e -> :sswitch_25
    .end sparse-switch
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.c (com.onesignal.inAppMessages.internal.display.impl.l$c)
.class public final enum Lcom/onesignal/inAppMessages/internal/display/impl/l$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LXf/a;

.field private static final synthetic $VALUES:[Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

.field public static final enum BOTTOM_BANNER:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

.field public static final enum CENTER_MODAL:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

.field public static final enum FULL_SCREEN:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

.field public static final enum TOP_BANNER:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;


# direct methods
.method private static final synthetic $values()[Lcom/onesignal/inAppMessages/internal/display/impl/l$c;
    .registers 4

    sget-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->TOP_BANNER:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    sget-object v1, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->BOTTOM_BANNER:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    sget-object v2, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->CENTER_MODAL:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    sget-object v3, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->FULL_SCREEN:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    filled-new-array {v0, v1, v2, v3}, [Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    const-string v1, "TOP_BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->TOP_BANNER:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    const-string v1, "BOTTOM_BANNER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->BOTTOM_BANNER:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    const-string v1, "CENTER_MODAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->CENTER_MODAL:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    const-string v1, "FULL_SCREEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->FULL_SCREEN:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-static {}, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->$values()[Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    move-result-object v0

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->$VALUES:[Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-static {v0}, Lv8/X2;->a([Ljava/lang/Enum;)LXf/b;

    move-result-object v0

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->$ENTRIES:LXf/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LXf/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXf/a;"
        }
    .end annotation

    sget-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->$ENTRIES:LXf/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onesignal/inAppMessages/internal/display/impl/l$c;
    .registers 2

    const-class v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    return-object p0
.end method

.method public static values()[Lcom/onesignal/inAppMessages/internal/display/impl/l$c;
    .registers 1

    sget-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->$VALUES:[Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    return-object v0
.end method


# virtual methods
.method public final isBanner()Z
    .registers 4

    sget-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/m;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    const/4 v2, 0x2

    if-eq v0, v2, :cond_10

    const/4 v0, 0x0

    return v0

    :cond_10
    return v1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.d (com.onesignal.inAppMessages.internal.display.impl.l$d)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;->backgroundDismissAndAwaitNextMessage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$d;->label:I

    invoke-virtual {p1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->dismissAndAwaitNextMessage(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.e (com.onesignal.inAppMessages.internal.display.impl.l$e)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$e;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;->calculateHeightAndShowWebViewAfterNewActivity(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$e;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$calculateHeightAndShowWebViewAfterNewActivity(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.f (com.onesignal.inAppMessages.internal.display.impl.l$f)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$f;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;->calculateHeightAndShowWebViewAfterNewActivity(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pagePxHeight:I

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;ILUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l;",
            "I",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iput p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->$pagePxHeight:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iget v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->$pagePxHeight:I

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;ILUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->$pagePxHeight:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$f;->label:I

    invoke-static {p1, v3, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$showMessageView(Lcom/onesignal/inAppMessages/internal/display/impl/l;Ljava/lang/Integer;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.g (com.onesignal.inAppMessages.internal.display.impl.l$g)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/inAppMessages/internal/display/impl/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;->createNewInAppMessageView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $self:Lcom/onesignal/inAppMessages/internal/display/impl/l;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;Lcom/onesignal/inAppMessages/internal/display/impl/l;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->$self:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessageWasDismissed()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$get_lifecycle$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lhb/b;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessage$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lhb/b;->messageWasDismissed(Lcom/onesignal/inAppMessages/internal/a;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$get_applicationService$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)LLa/f;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->$self:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-interface {v0, v1}, LLa/f;->removeActivityLifecycleHandler(LLa/d;)V

    return-void
.end method

.method public onMessageWasDisplayed()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$get_lifecycle$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lhb/b;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessage$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lhb/b;->messageWasDisplayed(Lcom/onesignal/inAppMessages/internal/a;)V

    return-void
.end method

.method public onMessageWillDismiss()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$get_lifecycle$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lhb/b;

    move-result-object v0

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessage$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lhb/b;->messageWillDismiss(Lcom/onesignal/inAppMessages/internal/a;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.h (com.onesignal.inAppMessages.internal.display.impl.l$h)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$h;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;->dismissAndAwaitNextMessage(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-virtual {p1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->dismissAndAwaitNextMessage(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.i (com.onesignal.inAppMessages.internal.display.impl.l$i)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$i;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;->onActivityAvailable(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $lastActivityName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->$lastActivityName:Ljava/lang/String;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->$lastActivityName:Ljava/lang/String;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-direct {v0, v1, v2, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;-><init>(Ljava/lang/String;Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    return-object v0
.end method

.method public final invoke(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v4, :cond_18

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    goto :goto_18

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    :goto_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_71

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->$lastActivityName:Ljava/lang/String;

    if-nez p1, :cond_2f

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iput v4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->label:I

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$showMessageView(Lcom/onesignal/inAppMessages/internal/display/impl/l;Ljava/lang/Integer;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_71

    goto :goto_70

    :cond_2f
    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getCurrentActivityName$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_66

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getClosing$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Z

    move-result p1

    if-nez p1, :cond_71

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessageView$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/display/impl/d;

    move-result-object p1

    if-eqz p1, :cond_57

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getMessageView$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/display/impl/d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->removeAllViews()V

    :cond_57
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getLastPageHeight$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Ljava/lang/Integer;

    move-result-object v1

    iput v3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$showMessageView(Lcom/onesignal/inAppMessages/internal/display/impl/l;Ljava/lang/Integer;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_71

    goto :goto_70

    :cond_66
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$i;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$calculateHeightAndShowWebViewAfterNewActivity(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_71

    :goto_70
    return-object v0

    :cond_71
    :goto_71
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.j (com.onesignal.inAppMessages.internal.display.impl.l$j)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$j;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;->setupWebView(Landroid/app/Activity;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->setupWebView(Landroid/app/Activity;Ljava/lang/String;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.k (com.onesignal.inAppMessages.internal.display.impl.l$k)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$k;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;->showMessageView(Ljava/lang/Integer;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$k;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$showMessageView(Lcom/onesignal/inAppMessages/internal/display/impl/l;Ljava/lang/Integer;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.l.C0042l (com.onesignal.inAppMessages.internal.display.impl.l$l)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/l$l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/l;->updateSafeAreaInsets(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/c<",
            "*>;)",
            "LUf/c<",
            "LPf/B;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/l;LUf/c;)V

    return-object p1
.end method

.method public final invoke(LEh/z;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEh/z;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;->label:I

    if-nez v0, :cond_62

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getActivity$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/onesignal/common/m;->getCutoutAndStatusBarInsets(Landroid/app/Activity;)[I

    move-result-object p1

    const/4 v0, 0x0

    aget v0, p1, v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x1

    aget v2, p1, v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x2

    aget v2, p1, v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x3

    aget p1, p1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "{\n   top: %d,\n   bottom: %d,\n   right: %d,\n   left: %d,\n}"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "setSafeAreaInsets(%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/l$l;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/l;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/l;->access$getWebView$p(Lcom/onesignal/inAppMessages/internal/display/impl/l;)Lcom/onesignal/inAppMessages/internal/display/impl/i;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
