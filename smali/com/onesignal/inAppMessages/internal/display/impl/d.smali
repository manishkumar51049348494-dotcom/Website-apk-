###### Class com.onesignal.inAppMessages.internal.display.impl.d (com.onesignal.inAppMessages.internal.display.impl.d)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/display/impl/d$a;
    }
.end annotation


# static fields
.field private static final ACTIVITY_BACKGROUND_COLOR_EMPTY:I = 0x0

.field private static final ACTIVITY_BACKGROUND_COLOR_FULL:I

.field private static final ACTIVITY_FINISH_AFTER_DISMISS_DELAY_MS:I = 0x258

.field private static final ACTIVITY_INIT_DELAY:I = 0xc8

.field public static final Companion:Lcom/onesignal/inAppMessages/internal/display/impl/d$a;

.field private static final DRAG_THRESHOLD_PX_SIZE:I

.field private static final IN_APP_BACKGROUND_ANIMATION_DURATION_MS:I = 0x190

.field private static final IN_APP_BANNER_ANIMATION_DURATION_MS:I = 0x3e8

.field private static final IN_APP_CENTER_ANIMATION_DURATION_MS:I = 0x3e8

.field private static final IN_APP_MESSAGE_CARD_VIEW_TAG:Ljava/lang/String; = "IN_APP_MESSAGE_CARD_VIEW_TAG"


# instance fields
.field private cancelDismissTimer:Z

.field private currentActivity:Landroid/app/Activity;

.field private final disableDragDismiss:Z

.field private final displayDuration:D

.field private final displayPosition:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

.field private draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

.field private final hasBackground:Z

.field private final hideGrayOverlay:Z

.field private isDismissTimerSet:Z

.field private isDragging:Z

.field private marginPxSizeBottom:I

.field private marginPxSizeLeft:I

.field private marginPxSizeRight:I

.field private marginPxSizeTop:I

.field private final messageContent:Lcom/onesignal/inAppMessages/internal/d;

.field private messageController:Lcom/onesignal/inAppMessages/internal/display/impl/e;

.field private pageHeight:I

.field private final pageWidth:I

.field private parentRelativeLayout:Landroid/widget/RelativeLayout;

.field private popupWindow:Lcom/onesignal/inAppMessages/internal/display/impl/h;

.field private final popupWindowListener:Lcom/onesignal/inAppMessages/internal/display/impl/d$f;

.field private shouldDismissWhenActive:Z

.field private webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->Companion:Lcom/onesignal/inAppMessages/internal/display/impl/d$a;

    const-string v0, "#BB000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->ACTIVITY_BACKGROUND_COLOR_FULL:I

    sget-object v0, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result v0

    sput v0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->DRAG_THRESHOLD_PX_SIZE:I

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lcom/onesignal/inAppMessages/internal/d;ZZ)V
    .registers 6

    const-string v0, "messageContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    iput-boolean p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->disableDragDismiss:Z

    iput-boolean p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->hideGrayOverlay:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->pageWidth:I

    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/d;->getPageHeight()I

    move-result p1

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->pageHeight:I

    sget-object p1, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    const/16 p3, 0x18

    invoke-virtual {p1, p3}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result p4

    iput p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeLeft:I

    invoke-virtual {p1, p3}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result p4

    iput p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeRight:I

    invoke-virtual {p1, p3}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result p4

    iput p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeTop:I

    invoke-virtual {p1, p3}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeBottom:I

    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/d;->getDisplayLocation()Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayPosition:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/d;->getDisplayDuration()Ljava/lang/Double;

    move-result-object p3

    if-nez p3, :cond_47

    const-wide/16 p3, 0x0

    goto :goto_52

    :cond_47
    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/d;->getDisplayDuration()Ljava/lang/Double;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    :goto_52
    iput-wide p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayDuration:D

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->isBanner()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->hasBackground:Z

    new-instance p1, Lcom/onesignal/inAppMessages/internal/display/impl/d$f;

    invoke-direct {p1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d$f;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindowListener:Lcom/onesignal/inAppMessages/internal/display/impl/d$f;

    invoke-direct {p0, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->setMarginsFromContent(Lcom/onesignal/inAppMessages/internal/d;)V

    return-void
.end method

.method public static final synthetic access$animateAndDismissLayout(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/view/View;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->animateAndDismissLayout(Landroid/view/View;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$animateInAppMessage(Lcom/onesignal/inAppMessages/internal/display/impl/d;Lcom/onesignal/inAppMessages/internal/display/impl/l$c;Landroid/view/View;Landroid/view/View;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->animateInAppMessage(Lcom/onesignal/inAppMessages/internal/display/impl/l$c;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$cleanupViewsAfterDismiss(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V
    .registers 1

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->cleanupViewsAfterDismiss()V

    return-void
.end method

.method public static final synthetic access$createDraggableLayoutParams(Lcom/onesignal/inAppMessages/internal/display/impl/d;ILcom/onesignal/inAppMessages/internal/display/impl/l$c;Z)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->createDraggableLayoutParams(ILcom/onesignal/inAppMessages/internal/display/impl/l$c;Z)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createPopupWindow(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/widget/RelativeLayout;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->createPopupWindow(Landroid/widget/RelativeLayout;)V

    return-void
.end method

.method public static final synthetic access$delayShowUntilAvailable(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/app/Activity;LUf/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->delayShowUntilAvailable(Landroid/app/Activity;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$finishAfterDelay(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->finishAfterDelay(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentActivity$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->currentActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic access$getDisableDragDismiss$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->disableDragDismiss:Z

    return p0
.end method

.method public static final synthetic access$getDraggableRelativeLayout$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/a;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    return-object p0
.end method

.method public static final synthetic access$getHasBackground$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->hasBackground:Z

    return p0
.end method

.method public static final synthetic access$getMessageController$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/e;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->messageController:Lcom/onesignal/inAppMessages/internal/display/impl/e;

    return-object p0
.end method

.method public static final synthetic access$getParentRelativeLayout$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/widget/RelativeLayout;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->parentRelativeLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic access$getWebView$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static final synthetic access$setDragging$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->isDragging:Z

    return-void
.end method

.method public static final synthetic access$setUpDraggableLayout(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->setUpDraggableLayout(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;)V

    return-void
.end method

.method public static final synthetic access$setUpParentRelativeLayout(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->setUpParentRelativeLayout(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$showDraggableView(Lcom/onesignal/inAppMessages/internal/display/impl/d;Lcom/onesignal/inAppMessages/internal/display/impl/l$c;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;LUf/c;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->showDraggableView(Lcom/onesignal/inAppMessages/internal/display/impl/l$c;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startDismissTimerIfNeeded(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->startDismissTimerIfNeeded(LUf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final animateAndDismissLayout(Landroid/view/View;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/onesignal/common/threading/d;

    invoke-direct {v0}, Lcom/onesignal/common/threading/d;-><init>()V

    new-instance v6, Lcom/onesignal/inAppMessages/internal/display/impl/d$b;

    invoke-direct {v6, p0, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d$b;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;Lcom/onesignal/common/threading/d;)V

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getOverlayColor()I

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0x190

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->animateBackgroundColor(Landroid/view/View;IIILandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v0, p2}, Lcom/onesignal/common/threading/d;->waitForWake(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_23

    return-object p1

    :cond_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final animateBackgroundColor(Landroid/view/View;IIILandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;
    .registers 12

    sget-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/j;->INSTANCE:Lcom/onesignal/inAppMessages/internal/display/impl/j;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/display/impl/j;->animateViewColor(Landroid/view/View;IIILandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;

    move-result-object p1

    return-object p1
.end method

.method private final animateBottom(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V
    .registers 12

    sget-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/j;->INSTANCE:Lcom/onesignal/inAppMessages/internal/display/impl/j;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeBottom:I

    add-int/2addr p2, v1

    int-to-float v2, p2

    new-instance v5, Lcom/onesignal/inAppMessages/internal/display/impl/k;

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-direct {v5, v3, v4, v6, v7}, Lcom/onesignal/inAppMessages/internal/display/impl/k;-><init>(DD)V

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    move-object v1, p1

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/onesignal/inAppMessages/internal/display/impl/j;->animateViewByTranslation(Landroid/view/View;FFILandroid/view/animation/Interpolator;Landroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    return-void
.end method

.method private final animateCenter(Landroid/view/View;Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;Landroid/animation/Animator$AnimatorListener;)V
    .registers 11

    sget-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/j;->INSTANCE:Lcom/onesignal/inAppMessages/internal/display/impl/j;

    new-instance v1, Lcom/onesignal/inAppMessages/internal/display/impl/k;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/onesignal/inAppMessages/internal/display/impl/k;-><init>(DD)V

    const/16 v2, 0x3e8

    invoke-virtual {v0, p1, v2, v1, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/j;->animateViewSmallToLarge(Landroid/view/View;ILandroid/view/animation/Interpolator;Landroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getOverlayColor()I

    move-result v4

    const/16 v2, 0x190

    move-object v0, p0

    move-object v1, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->animateBackgroundColor(Landroid/view/View;IIILandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private final animateInAppMessage(Lcom/onesignal/inAppMessages/internal/display/impl/l$c;Landroid/view/View;Landroid/view/View;)V
    .registers 7

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v0, "IN_APP_MESSAGE_CARD_VIEW_TAG"

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/b;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->createAnimationListener(Landroidx/cardview/widget/b;)Landroid/view/animation/Animation$AnimationListener;

    move-result-object v1

    sget-object v2, Lcom/onesignal/inAppMessages/internal/display/impl/f;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_39

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_27

    const/4 v0, 0x4

    if-eq p1, v0, :cond_27

    return-void

    :cond_27
    const/4 p1, 0x0

    invoke-direct {p0, p2, p3, v1, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->animateCenter(Landroid/view/View;Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_2c
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->animateBottom(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V

    return-void

    :cond_39
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->animateTop(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private final animateTop(Landroid/view/View;ILandroid/view/animation/Animation$AnimationListener;)V
    .registers 12

    sget-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/j;->INSTANCE:Lcom/onesignal/inAppMessages/internal/display/impl/j;

    neg-int p2, p2

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeTop:I

    sub-int/2addr p2, v1

    int-to-float v2, p2

    new-instance v5, Lcom/onesignal/inAppMessages/internal/display/impl/k;

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-direct {v5, v3, v4, v6, v7}, Lcom/onesignal/inAppMessages/internal/display/impl/k;-><init>(DD)V

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    move-object v1, p1

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/onesignal/inAppMessages/internal/display/impl/j;->animateViewByTranslation(Landroid/view/View;FFILandroid/view/animation/Interpolator;Landroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/animation/Animation;->start()V

    return-void
.end method

.method private final cleanupViewsAfterDismiss()V
    .registers 2

    invoke-virtual {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->removeAllViews()V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->messageController:Lcom/onesignal/inAppMessages/internal/display/impl/e;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/e;->onMessageWasDismissed()V

    :cond_a
    return-void
.end method

.method private final createAnimationListener(Landroidx/cardview/widget/b;)Landroid/view/animation/Animation$AnimationListener;
    .registers 3

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$c;

    invoke-direct {v0, p1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d$c;-><init>(Landroidx/cardview/widget/b;Lcom/onesignal/inAppMessages/internal/display/impl/d;)V

    return-object v0
.end method

.method private final createCardView(Landroid/content/Context;)Landroidx/cardview/widget/b;
    .registers 6

    new-instance v0, Landroidx/cardview/widget/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/cardview/widget/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayPosition:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    sget-object v2, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->FULL_SCREEN:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    const/4 v3, -0x1

    if-ne v1, v2, :cond_f

    move v1, v3

    goto :goto_10

    :cond_f
    const/4 v1, -0x2

    :goto_10
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getHideDropShadow(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_28

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/b;->setCardElevation(F)V

    goto :goto_33

    :cond_28
    sget-object p1, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/b;->setCardElevation(F)V

    :goto_33
    sget-object p1, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/b;->setRadius(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/b;->setPreventCornerOverlap(Z)V

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/b;->setCardBackgroundColor(I)V

    return-object v0
.end method

.method private final createDraggableLayoutParams(ILcom/onesignal/inAppMessages/internal/display/impl/l$c;Z)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;
    .registers 8

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    invoke-direct {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;-><init>()V

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeRight:I

    invoke-virtual {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setMaxXPos(I)V

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeTop:I

    invoke-virtual {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setMaxYPos(I)V

    invoke-virtual {v0, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDraggingDisabled(Z)V

    invoke-virtual {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setMessageHeight(I)V

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getDisplayYSize()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setHeight(I)V

    sget-object p3, Lcom/onesignal/inAppMessages/internal/display/impl/f;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p3, p3, v1

    const/4 v1, 0x1

    if-eq p3, v1, :cond_77

    const/4 v2, 0x2

    if-eq p3, v2, :cond_66

    const/4 v3, 0x3

    if-eq p3, v3, :cond_52

    const/4 p1, 0x4

    if-eq p3, p1, :cond_31

    goto :goto_7f

    :cond_31
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getDisplayYSize()I

    move-result p1

    iget p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeBottom:I

    iget v3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeTop:I

    add-int/2addr p3, v3

    sub-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setMessageHeight(I)V

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getDisplayYSize()I

    move-result p3

    div-int/2addr p3, v2

    div-int/2addr p1, v2

    sub-int/2addr p3, p1

    sget p1, Lcom/onesignal/inAppMessages/internal/display/impl/d;->DRAG_THRESHOLD_PX_SIZE:I

    add-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDragThresholdY(I)V

    invoke-virtual {v0, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setMaxYPos(I)V

    invoke-virtual {v0, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setPosY(I)V

    goto :goto_7f

    :cond_52
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getDisplayYSize()I

    move-result p3

    div-int/2addr p3, v2

    div-int/2addr p1, v2

    sub-int/2addr p3, p1

    sget p1, Lcom/onesignal/inAppMessages/internal/display/impl/d;->DRAG_THRESHOLD_PX_SIZE:I

    add-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDragThresholdY(I)V

    invoke-virtual {v0, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setMaxYPos(I)V

    invoke-virtual {v0, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setPosY(I)V

    goto :goto_7f

    :cond_66
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getDisplayYSize()I

    move-result p3

    sub-int/2addr p3, p1

    invoke-virtual {v0, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setPosY(I)V

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeBottom:I

    sget p3, Lcom/onesignal/inAppMessages/internal/display/impl/d;->DRAG_THRESHOLD_PX_SIZE:I

    add-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDragThresholdY(I)V

    goto :goto_7f

    :cond_77
    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeTop:I

    sget p3, Lcom/onesignal/inAppMessages/internal/display/impl/d;->DRAG_THRESHOLD_PX_SIZE:I

    sub-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDragThresholdY(I)V

    :goto_7f
    sget-object p1, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->TOP_BANNER:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    if-ne p2, p1, :cond_84

    const/4 v1, 0x0

    :cond_84
    invoke-virtual {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDragDirection(I)V

    return-object v0
.end method

.method private final createParentRelativeLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;
    .registers 5

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->pageWidth:I

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayPosition:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    sget-object v2, Lcom/onesignal/inAppMessages/internal/display/impl/f;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/16 v3, 0xe

    if-eq v1, v2, :cond_30

    const/4 v2, 0x2

    if-eq v1, v2, :cond_27

    const/4 v2, 0x3

    if-eq v1, v2, :cond_21

    const/4 v2, 0x4

    if-eq v1, v2, :cond_21

    return-object v0

    :cond_21
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object v0

    :cond_27
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object v0

    :cond_30
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-object v0
.end method

.method private final createPopupWindow(Landroid/widget/RelativeLayout;)V
    .registers 8

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/h;

    iget-boolean v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->hasBackground:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_9

    move v3, v2

    goto :goto_b

    :cond_9
    iget v3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->pageWidth:I

    :goto_b
    if-eqz v1, :cond_e

    goto :goto_f

    :cond_e
    const/4 v2, -0x2

    :goto_f
    const/4 v4, 0x0

    iget-object v5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindowListener:Lcom/onesignal/inAppMessages/internal/display/impl/d$f;

    move v1, v3

    move v3, v2

    move v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/display/impl/h;-><init>(Landroid/view/View;IIZLcom/onesignal/inAppMessages/internal/display/impl/g;)V

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindow:Lcom/onesignal/inAppMessages/internal/display/impl/h;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindow:Lcom/onesignal/inAppMessages/internal/display/impl/h;

    const/4 v0, 0x1

    if-nez p1, :cond_2a

    goto :goto_2d

    :cond_2a
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    :goto_2d
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindow:Lcom/onesignal/inAppMessages/internal/display/impl/h;

    if-nez p1, :cond_32

    goto :goto_3c

    :cond_32
    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayPosition:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/display/impl/l$c;->isBanner()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :goto_3c
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindow:Lcom/onesignal/inAppMessages/internal/display/impl/h;

    if-nez p1, :cond_41

    goto :goto_44

    :cond_41
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    :goto_44
    iget-boolean p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->hasBackground:Z

    if-nez p1, :cond_6b

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayPosition:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    sget-object v2, Lcom/onesignal/inAppMessages/internal/display/impl/f;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v0, :cond_68

    const/4 v2, 0x2

    if-eq p1, v2, :cond_65

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6c

    const/4 v2, 0x4

    if-ne p1, v2, :cond_5e

    goto :goto_6c

    :cond_5e
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_65
    const/16 v0, 0x51

    goto :goto_6c

    :cond_68
    const/16 v0, 0x31

    goto :goto_6c

    :cond_6b
    move v0, v1

    :cond_6c
    :goto_6c
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->messageContent:Lcom/onesignal/inAppMessages/internal/d;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/d;->isFullBleed()Z

    move-result p1

    if-eqz p1, :cond_77

    const/16 p1, 0x3e8

    goto :goto_79

    :cond_77
    const/16 p1, 0x3eb

    :goto_79
    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindow:Lcom/onesignal/inAppMessages/internal/display/impl/h;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindow:Lcom/onesignal/inAppMessages/internal/display/impl/h;

    if-eqz p1, :cond_99

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->currentActivity:Landroid/app/Activity;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_99
    return-void
.end method

.method private final delayShowUntilAvailable(Landroid/app/Activity;LUf/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;

    invoke-direct {v0, p0, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V

    :goto_18
    iget-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->label:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_47

    if-eq v2, v6, :cond_43

    if-eq v2, v5, :cond_37

    if-ne v2, v4, :cond_2f

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_70

    :cond_43
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_47
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p2, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {p2, p1}, Lcom/onesignal/common/AndroidUtils;->isActivityFullyReady(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_60

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->parentRelativeLayout:Landroid/widget/RelativeLayout;

    if-nez p2, :cond_60

    iput v6, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->showInAppMessageView(Landroid/app/Activity;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5f

    goto :goto_7d

    :cond_5f
    :goto_5f
    return-object v3

    :cond_60
    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->label:I

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6f

    goto :goto_7d

    :cond_6f
    move-object v2, p0

    :goto_70
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->label:I

    invoke-direct {v2, p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->delayShowUntilAvailable(Landroid/app/Activity;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7e

    :goto_7d
    return-object v1

    :cond_7e
    :goto_7e
    return-object v3
.end method

.method private final dereferenceViews()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->parentRelativeLayout:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    return-void
.end method

.method private final finishAfterDelay(LUf/c;)Ljava/lang/Object;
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

    new-instance v1, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V

    invoke-static {v0, v1, p1}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_13

    return-object p1

    :cond_13
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final getDisplayYSize()I
    .registers 3

    sget-object v0, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->currentActivity:Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/onesignal/common/m;->getWindowHeight(Landroid/app/Activity;)I

    move-result v0

    return v0
.end method

.method private final getHideDropShadow(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->INSTANCE:Lcom/onesignal/common/AndroidUtils;

    const-string v1, "com.onesignal.inAppMessageHideDropShadow"

    invoke-virtual {v0, p1, v1}, Lcom/onesignal/common/AndroidUtils;->getManifestMetaBoolean(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private final getOverlayColor()I
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->hideGrayOverlay:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    sget v0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->ACTIVITY_BACKGROUND_COLOR_FULL:I

    return v0
.end method

.method private final setMarginsFromContent(Lcom/onesignal/inAppMessages/internal/d;)V
    .registers 5

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/d;->getUseHeightMargin()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-eqz v0, :cond_10

    sget-object v0, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    invoke-virtual {v0, v2}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result v0

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    iput v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeTop:I

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/d;->getUseHeightMargin()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    invoke-virtual {v0, v2}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result v0

    goto :goto_21

    :cond_20
    move v0, v1

    :goto_21
    iput v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeBottom:I

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/d;->getUseWidthMargin()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    invoke-virtual {v0, v2}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result v0

    goto :goto_31

    :cond_30
    move v0, v1

    :goto_31
    iput v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeLeft:I

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/d;->getUseWidthMargin()Z

    move-result p1

    if-eqz p1, :cond_3f

    sget-object p1, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    invoke-virtual {p1, v2}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result v1

    :cond_3f
    iput v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeRight:I

    return-void
.end method

.method private final setUpDraggableLayout(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;)V
    .registers 7

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-direct {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    if-eqz p2, :cond_c

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->setParams(Lcom/onesignal/inAppMessages/internal/display/impl/a$b;)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/onesignal/inAppMessages/internal/display/impl/d$g;

    invoke-direct {p3, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d$g;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V

    invoke-virtual {p2, p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->setListener(Lcom/onesignal/inAppMessages/internal/display/impl/b;)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_3f

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3f
    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->createCardView(Landroid/content/Context;)Landroidx/cardview/widget/b;

    move-result-object p1

    const-string p2, "IN_APP_MESSAGE_CARD_VIEW_TAG"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeLeft:I

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeTop:I

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeRight:I

    iget v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->marginPxSizeBottom:I

    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final setUpParentRelativeLayout(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->parentRelativeLayout:Landroid/widget/RelativeLayout;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->parentRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->parentRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->parentRelativeLayout:Landroid/widget/RelativeLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final showDraggableView(Lcom/onesignal/inAppMessages/internal/display/impl/l$c;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;LUf/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$c;",
            "Landroid/widget/RelativeLayout$LayoutParams;",
            "Landroid/widget/RelativeLayout$LayoutParams;",
            "Lcom/onesignal/inAppMessages/internal/display/impl/a$b;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    new-instance v1, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;Lcom/onesignal/inAppMessages/internal/display/impl/l$c;LUf/c;)V

    invoke-static {v0, v1, p5}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_18

    return-object p1

    :cond_18
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method private final startDismissTimerIfNeeded(LUf/c;)Ljava/lang/Object;
    .registers 13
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

    instance-of v0, p1, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;

    iget v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V

    :goto_18
    iget-object p1, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->result:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x1

    if-eqz v2, :cond_41

    if-eq v2, v6, :cond_39

    if-ne v2, v4, :cond_31

    iget-object v0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_85

    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    iget-object v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_64

    :cond_41
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-wide v7, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayDuration:D

    const-wide/16 v9, 0x0

    cmpg-double p1, v7, v9

    if-lez p1, :cond_8a

    iget-boolean p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->isDismissTimerSet:Z

    if-eqz p1, :cond_51

    goto :goto_8a

    :cond_51
    iput-boolean v6, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->isDismissTimerSet:Z

    double-to-long v7, v7

    const/16 p1, 0x3e8

    int-to-long v9, p1

    mul-long/2addr v7, v9

    iput-object p0, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->label:I

    invoke-static {v7, v8, v0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    goto :goto_83

    :cond_63
    move-object v2, p0

    :goto_64
    iget-boolean p1, v2, Lcom/onesignal/inAppMessages/internal/display/impl/d;->cancelDismissTimer:Z

    if-eqz p1, :cond_6b

    iput-boolean v3, v2, Lcom/onesignal/inAppMessages/internal/display/impl/d;->cancelDismissTimer:Z

    return-object v5

    :cond_6b
    iget-object p1, v2, Lcom/onesignal/inAppMessages/internal/display/impl/d;->messageController:Lcom/onesignal/inAppMessages/internal/display/impl/e;

    if-eqz p1, :cond_75

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/e;->onMessageWillDismiss()V

    :cond_75
    iget-object p1, v2, Lcom/onesignal/inAppMessages/internal/display/impl/d;->currentActivity:Landroid/app/Activity;

    if-eqz p1, :cond_88

    iput-object v2, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->label:I

    invoke-virtual {v2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->dismissAndAwaitNextMessage(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_84

    :goto_83
    return-object v1

    :cond_84
    move-object v0, v2

    :goto_85
    iput-boolean v3, v0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->isDismissTimerSet:Z

    goto :goto_8a

    :cond_88
    iput-boolean v6, v2, Lcom/onesignal/inAppMessages/internal/display/impl/d;->shouldDismissWhenActive:Z

    :cond_8a
    :goto_8a
    return-object v5
.end method


# virtual methods
.method public final checkIfShouldDismiss(LUf/c;)Ljava/lang/Object;
    .registers 4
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

    iget-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->shouldDismissWhenActive:Z

    sget-object v1, LPf/B;->a:LPf/B;

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->shouldDismissWhenActive:Z

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->finishAfterDelay(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_12

    return-object p1

    :cond_12
    return-object v1
.end method

.method public final dismissAndAwaitNextMessage(LUf/c;)Ljava/lang/Object;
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

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    sget-object v1, LPf/B;->a:LPf/B;

    if-nez v0, :cond_11

    const-string p1, "No host presenter to trigger dismiss animation, counting as dismissed already"

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->info$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->dereferenceViews()V

    return-object v1

    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->dismiss()V

    invoke-direct {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->finishAfterDelay(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_20

    return-object p1

    :cond_20
    return-object v1
.end method

.method public final getDisplayPosition()Lcom/onesignal/inAppMessages/internal/display/impl/l$c;
    .registers 2

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayPosition:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    return-object v0
.end method

.method public final isDragging()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->isDragging:Z

    return v0
.end method

.method public final removeAllViews()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "InAppMessageView.removeAllViews()"

    invoke-static {v2, v0, v1, v0}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindow:Lcom/onesignal/inAppMessages/internal/display/impl/h;

    if-nez v0, :cond_c

    goto :goto_11

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/h;->setWasDismissedManually(Ljava/lang/Boolean;)V

    :goto_11
    iget-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->isDismissTimerSet:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->cancelDismissTimer:Z

    :cond_18
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->draggableRelativeLayout:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1f
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->popupWindow:Lcom/onesignal/inAppMessages/internal/display/impl/h;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/h;->dismiss()V

    :cond_26
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->dereferenceViews()V

    return-void
.end method

.method public final setMessageController(Lcom/onesignal/inAppMessages/internal/display/impl/e;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->messageController:Lcom/onesignal/inAppMessages/internal/display/impl/e;

    return-void
.end method

.method public final setWebView(Landroid/webkit/WebView;)V
    .registers 3

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method public final showInAppMessageView(Landroid/app/Activity;LUf/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->currentActivity:Landroid/app/Activity;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p1, -0x1

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->pageHeight:I

    invoke-direct {v2, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xd

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-boolean p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->hasBackground:Z

    if-eqz p1, :cond_19

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->createParentRelativeLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    :goto_17
    move-object v3, p1

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    goto :goto_17

    :goto_1b
    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayPosition:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->pageHeight:I

    iget-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->disableDragDismiss:Z

    invoke-direct {p0, p1, v1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->createDraggableLayoutParams(ILcom/onesignal/inAppMessages/internal/display/impl/l$c;Z)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object v4

    move-object v0, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->showDraggableView(Lcom/onesignal/inAppMessages/internal/display/impl/l$c;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_30

    return-object p1

    :cond_30
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final showView(Landroid/app/Activity;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->delayShowUntilAvailable(Landroid/app/Activity;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessageView{currentActivity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->currentActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->pageWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pageHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->pageHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", hasBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->hasBackground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldDismissWhenActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->shouldDismissWhenActive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDragging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->isDragging:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableDragDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->disableDragDismiss:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->displayPosition:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateHeight(ILUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d;->pageHeight:I

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LJh/o;->a:LFh/d;

    new-instance v1, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;ILUf/c;)V

    invoke-static {v0, v1, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_15

    return-object p1

    :cond_15
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.a (com.onesignal.inAppMessages.internal.display.impl.d$a)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;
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
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.b (com.onesignal.inAppMessages.internal.display.impl.d$b)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;->animateAndDismissLayout(Landroid/view/View;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $waiter:Lcom/onesignal/common/threading/d;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;Lcom/onesignal/common/threading/d;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$b;->$waiter:Lcom/onesignal/common/threading/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$b;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$cleanupViewsAfterDismiss(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$b;->$waiter:Lcom/onesignal/common/threading/d;

    invoke-virtual {p1}, Lcom/onesignal/common/threading/d;->wake()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.c (com.onesignal.inAppMessages.internal.display.impl.d$c)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;->createAnimationListener(Landroidx/cardview/widget/b;)Landroid/view/animation/Animation$AnimationListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $messageViewCardView:Landroidx/cardview/widget/b;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/b;Lcom/onesignal/inAppMessages/internal/display/impl/d;)V
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$c;->$messageViewCardView:Landroidx/cardview/widget/b;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getMessageController$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/e;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getMessageController$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/e;->onMessageWasDisplayed()V

    :cond_19
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.C0041d (com.onesignal.inAppMessages.internal.display.impl.d$d)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$d;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;->delayShowUntilAvailable(Landroid/app/Activity;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$d;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$delayShowUntilAvailable(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/app/Activity;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.e (com.onesignal.inAppMessages.internal.display.impl.d$e)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;->finishAfterDelay(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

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

    new-instance p1, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-direct {p1, v0, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_51

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->label:I

    const-wide/16 v3, 0x258

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2a

    goto :goto_4b

    :cond_2a
    :goto_2a
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getHasBackground$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Z

    move-result p1

    if-eqz p1, :cond_4c

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getParentRelativeLayout$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_4c

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getParentRelativeLayout$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->label:I

    invoke-static {p1, v1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$animateAndDismissLayout(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/view/View;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_51

    :goto_4b
    return-object v0

    :cond_4c
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$e;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$cleanupViewsAfterDismiss(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V

    :cond_51
    :goto_51
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.f (com.onesignal.inAppMessages.internal.display.impl.d$f)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/inAppMessages/internal/display/impl/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;-><init>(Landroid/webkit/WebView;Lcom/onesignal/inAppMessages/internal/d;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$f;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Ljava/lang/Boolean;)V
    .registers 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    const-string p1, "PopupWindowListener.onDismiss called by the system."

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/onesignal/debug/internal/logging/b;->debug$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$f;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getMessageController$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/e;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/e;->onMessageWasDismissed()V

    :cond_1a
    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.g (com.onesignal.inAppMessages.internal.display.impl.d$g)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onesignal/inAppMessages/internal/display/impl/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;->setUpDraggableLayout(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getMessageController$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/e;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getMessageController$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/e;->onMessageWillDismiss()V

    :cond_14
    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V

    invoke-static {v0}, Lcom/onesignal/common/threading/b;->suspendifyOnIO(Lfg/k;)V

    return-void
.end method

.method public onDragEnd()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$setDragging$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;Z)V

    return-void
.end method

.method public onDragStart()V
    .registers 3

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$setDragging$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;Z)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.g.a (com.onesignal.inAppMessages.internal.display.impl.d$g$a)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d$g;->onDismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-direct {v0, v1, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V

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
    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;->invoke(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;->label:I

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

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iput v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$g$a;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$finishAfterDelay(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.h (com.onesignal.inAppMessages.internal.display.impl.d$h)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;->showDraggableView(Lcom/onesignal/inAppMessages/internal/display/impl/l$c;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $displayLocation:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

.field final synthetic $draggableRelativeLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic $relativeLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field final synthetic $webViewLayoutParams:Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;Lcom/onesignal/inAppMessages/internal/display/impl/l$c;LUf/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d;",
            "Landroid/widget/RelativeLayout$LayoutParams;",
            "Landroid/widget/RelativeLayout$LayoutParams;",
            "Lcom/onesignal/inAppMessages/internal/display/impl/a$b;",
            "Lcom/onesignal/inAppMessages/internal/display/impl/l$c;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$relativeLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$draggableRelativeLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$webViewLayoutParams:Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    iput-object p5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$displayLocation:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10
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

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$relativeLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$draggableRelativeLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$webViewLayoutParams:Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    iget-object v5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$displayLocation:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;Lcom/onesignal/inAppMessages/internal/display/impl/l$c;LUf/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->label:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_83

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getWebView$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_23

    return-object v2

    :cond_23
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getWebView$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$relativeLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getCurrentActivity$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$draggableRelativeLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$webViewLayoutParams:Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    invoke-static {p1, v1, v4, v5}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$setUpDraggableLayout(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;Lcom/onesignal/inAppMessages/internal/display/impl/a$b;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getCurrentActivity$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$setUpParentRelativeLayout(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getParentRelativeLayout$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$createPopupWindow(Lcom/onesignal/inAppMessages/internal/display/impl/d;Landroid/widget/RelativeLayout;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getMessageController$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/e;

    move-result-object p1

    if-eqz p1, :cond_78

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->$displayLocation:Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getDraggableRelativeLayout$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/a;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {v5}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getParentRelativeLayout$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/widget/RelativeLayout;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1, v1, v4, v5}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$animateInAppMessage(Lcom/onesignal/inAppMessages/internal/display/impl/d;Lcom/onesignal/inAppMessages/internal/display/impl/l$c;Landroid/view/View;Landroid/view/View;)V

    :cond_78
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iput v3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$h;->label:I

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$startDismissTimerIfNeeded(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_83

    return-object v0

    :cond_83
    :goto_83
    return-object v2
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.i (com.onesignal.inAppMessages.internal.display.impl.d$i)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$i;
.super LWf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;->startDismissTimerIfNeeded(LUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d;",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->label:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$i;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$startDismissTimerIfNeeded(Lcom/onesignal/inAppMessages/internal/display/impl/d;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.d.j (com.onesignal.inAppMessages.internal.display.impl.d$j)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/d$j;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/d;->updateHeight(ILUf/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pageHeight:I

.field label:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;ILUf/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d;",
            "I",
            "LUf/c<",
            "-",
            "Lcom/onesignal/inAppMessages/internal/display/impl/d$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iput p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->$pageHeight:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5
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

    new-instance p1, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iget v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->$pageHeight:I

    invoke-direct {p1, v0, v1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/d;ILUf/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->invoke(LEh/z;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->label:I

    if-nez v0, :cond_67

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getWebView$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/webkit/WebView;

    move-result-object p1

    const/4 v0, 0x2

    sget-object v1, LPf/B;->a:LPf/B;

    const/4 v2, 0x0

    if-nez p1, :cond_1b

    const-string p1, "WebView height update skipped, new height will be used once it is displayed."

    invoke-static {p1, v2, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v1

    :cond_1b
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getWebView$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_30

    const-string p1, "WebView height update skipped because of null layoutParams, new height will be used once it is displayed."

    invoke-static {p1, v2, v0, v2}, Lcom/onesignal/debug/internal/logging/b;->warn$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v1

    :cond_30
    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->$pageHeight:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getWebView$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getDraggableRelativeLayout$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/a;

    move-result-object p1

    if-eqz p1, :cond_66

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getDraggableRelativeLayout$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Lcom/onesignal/inAppMessages/internal/display/impl/a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    iget v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->$pageHeight:I

    invoke-virtual {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->getDisplayPosition()Lcom/onesignal/inAppMessages/internal/display/impl/l$c;

    move-result-object v3

    iget-object v4, p0, Lcom/onesignal/inAppMessages/internal/display/impl/d$j;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/d;

    invoke-static {v4}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$getDisableDragDismiss$p(Lcom/onesignal/inAppMessages/internal/display/impl/d;)Z

    move-result v4

    invoke-static {v0, v2, v3, v4}, Lcom/onesignal/inAppMessages/internal/display/impl/d;->access$createDraggableLayoutParams(Lcom/onesignal/inAppMessages/internal/display/impl/d;ILcom/onesignal/inAppMessages/internal/display/impl/l$c;Z)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->setParams(Lcom/onesignal/inAppMessages/internal/display/impl/a$b;)V

    :cond_66
    return-object v1

    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
