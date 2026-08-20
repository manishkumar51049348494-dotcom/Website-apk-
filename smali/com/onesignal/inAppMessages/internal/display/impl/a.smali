###### Class com.onesignal.inAppMessages.internal.display.impl.a (com.onesignal.inAppMessages.internal.display.impl.a)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/a;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/display/impl/a$a;,
        Lcom/onesignal/inAppMessages/internal/display/impl/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/inAppMessages/internal/display/impl/a$a;

.field private static final EXTRA_PX_DISMISS:I

.field private static final MARGIN_PX_SIZE:I


# instance fields
.field private dismissing:Z

.field private final draggingDisabled:Z

.field private mDragHelper:Li3/d;

.field private mListener:Lcom/onesignal/inAppMessages/internal/display/impl/b;

.field private params:Lcom/onesignal/inAppMessages/internal/display/impl/a$b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->Companion:Lcom/onesignal/inAppMessages/internal/display/impl/a$a;

    sget-object v0, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result v1

    sput v1, Lcom/onesignal/inAppMessages/internal/display/impl/a;->MARGIN_PX_SIZE:I

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result v0

    sput v0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->EXTRA_PX_DISMISS:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->createDragHelper()V

    return-void
.end method

.method public static final synthetic access$getDismissing$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->dismissing:Z

    return p0
.end method

.method public static final synthetic access$getMDragHelper$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Li3/d;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->mDragHelper:Li3/d;

    return-object p0
.end method

.method public static final synthetic access$getMListener$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->mListener:Lcom/onesignal/inAppMessages/internal/display/impl/b;

    return-object p0
.end method

.method public static final synthetic access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;
    .registers 1

    iget-object p0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->params:Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    return-object p0
.end method

.method public static final synthetic access$setDismissing$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->dismissing:Z

    return-void
.end method

.method private final createDragHelper()V
    .registers 4

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;

    invoke-direct {v0, p0}, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;-><init>(Lcom/onesignal/inAppMessages/internal/display/impl/a;)V

    new-instance v1, Li3/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0, v0}, Li3/d;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Li3/c;)V

    iget v0, v1, Li3/d;->b:I

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, Li3/d;->b:I

    iput-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->mDragHelper:Li3/d;

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->mDragHelper:Li3/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Li3/d;->f()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13
    return-void
.end method

.method public final dismiss()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->dismissing:Z

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->mDragHelper:Li3/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->params:Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getOffScreenYPos()I

    move-result v2

    invoke-virtual {v0, p0, v1, v2}, Li3/d;->q(Landroid/view/View;II)Z

    sget-object v0, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->dismissing:Z

    if-eqz v0, :cond_b

    const/4 p1, 0x1

    return p1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x5

    if-eq v0, v1, :cond_15

    goto :goto_1f

    :cond_15
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->mListener:Lcom/onesignal/inAppMessages/internal/display/impl/b;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/onesignal/inAppMessages/internal/display/impl/b;->onDragEnd()V

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->mDragHelper:Li3/d;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Li3/d;->j(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final setListener(Lcom/onesignal/inAppMessages/internal/display/impl/b;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->mListener:Lcom/onesignal/inAppMessages/internal/display/impl/b;

    return-void
.end method

.method public final setParams(Lcom/onesignal/inAppMessages/internal/display/impl/a$b;)V
    .registers 5

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a;->params:Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMessageHeight()I

    move-result v0

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getPosY()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMessageHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getPosY()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/2addr v0, v1

    sget v1, Lcom/onesignal/inAppMessages/internal/display/impl/a;->EXTRA_PX_DISMISS:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setOffScreenYPos(I)V

    sget-object v0, Lcom/onesignal/common/m;->INSTANCE:Lcom/onesignal/common/m;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Lcom/onesignal/common/m;->dpToPx(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDismissingYVelocity(I)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDragDirection()I

    move-result v0

    if-nez v0, :cond_59

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMessageHeight()I

    move-result v0

    neg-int v0, v0

    sget v1, Lcom/onesignal/inAppMessages/internal/display/impl/a;->MARGIN_PX_SIZE:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setOffScreenYPos(I)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDismissingYVelocity()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDismissingYVelocity(I)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getOffScreenYPos()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDismissingYPos(I)V

    return-void

    :cond_59
    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMessageHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMaxYPos()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->setDismissingYPos(I)V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.a.C0038a (com.onesignal.inAppMessages.internal.display.impl.a$a)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/a;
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
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/a$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.a.b (com.onesignal.inAppMessages.internal.display.impl.a$b)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/inAppMessages/internal/display/impl/a$b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/onesignal/inAppMessages/internal/display/impl/a$b$a;

.field public static final DRAGGABLE_DIRECTION_DOWN:I = 0x1

.field public static final DRAGGABLE_DIRECTION_UP:I


# instance fields
.field private dismissingYPos:I

.field private dismissingYVelocity:I

.field private dragDirection:I

.field private dragThresholdY:I

.field private draggingDisabled:Z

.field private height:I

.field private maxXPos:I

.field private maxYPos:I

.field private messageHeight:I

.field private offScreenYPos:I

.field private posY:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->Companion:Lcom/onesignal/inAppMessages/internal/display/impl/a$b$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDismissingYPos()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->dismissingYPos:I

    return v0
.end method

.method public final getDismissingYVelocity()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->dismissingYVelocity:I

    return v0
.end method

.method public final getDragDirection()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->dragDirection:I

    return v0
.end method

.method public final getDragThresholdY()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->dragThresholdY:I

    return v0
.end method

.method public final getDraggingDisabled()Z
    .registers 2

    iget-boolean v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->draggingDisabled:Z

    return v0
.end method

.method public final getHeight()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->height:I

    return v0
.end method

.method public final getMaxXPos()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->maxXPos:I

    return v0
.end method

.method public final getMaxYPos()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->maxYPos:I

    return v0
.end method

.method public final getMessageHeight()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->messageHeight:I

    return v0
.end method

.method public final getOffScreenYPos()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->offScreenYPos:I

    return v0
.end method

.method public final getPosY()I
    .registers 2

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->posY:I

    return v0
.end method

.method public final setDismissingYPos(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->dismissingYPos:I

    return-void
.end method

.method public final setDismissingYVelocity(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->dismissingYVelocity:I

    return-void
.end method

.method public final setDragDirection(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->dragDirection:I

    return-void
.end method

.method public final setDragThresholdY(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->dragThresholdY:I

    return-void
.end method

.method public final setDraggingDisabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->draggingDisabled:Z

    return-void
.end method

.method public final setHeight(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->height:I

    return-void
.end method

.method public final setMaxXPos(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->maxXPos:I

    return-void
.end method

.method public final setMaxYPos(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->maxYPos:I

    return-void
.end method

.method public final setMessageHeight(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->messageHeight:I

    return-void
.end method

.method public final setOffScreenYPos(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->offScreenYPos:I

    return-void
.end method

.method public final setPosY(I)V
    .registers 2

    iput p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->posY:I

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.a.b.C0039a (com.onesignal.inAppMessages.internal.display.impl.a$b$a)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/a$b;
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
    invoke-direct {p0}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b$a;-><init>()V

    return-void
.end method

###### Class com.onesignal.inAppMessages.internal.display.impl.a.c (com.onesignal.inAppMessages.internal.display.impl.a$c)
.class public final Lcom/onesignal/inAppMessages/internal/display/impl/a$c;
.super Li3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/inAppMessages/internal/display/impl/a;->createDragHelper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private lastYPos:I

.field final synthetic this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;


# direct methods
.method public constructor <init>(Lcom/onesignal/inAppMessages/internal/display/impl/a;)V
    .registers 2

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .registers 4

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMaxXPos()I

    move-result p1

    return p1
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .registers 4

    const-string p3, "child"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDraggingDisabled()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMaxYPos()I

    move-result p1

    return p1

    :cond_22
    iput p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->lastYPos:I

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDragDirection()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_74

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDragThresholdY()I

    move-result p1

    if-lt p2, p1, :cond_57

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getMListener$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/b;

    move-result-object p1

    if-eqz p1, :cond_57

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getMListener$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/b;->onDragStart()V

    :cond_57
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMaxYPos()I

    move-result p1

    if-ge p2, p1, :cond_b4

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMaxYPos()I

    move-result p1

    return p1

    :cond_74
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDragThresholdY()I

    move-result p1

    if-gt p2, p1, :cond_97

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getMListener$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/b;

    move-result-object p1

    if-eqz p1, :cond_97

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getMListener$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/b;->onDragStart()V

    :cond_97
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMaxYPos()I

    move-result p1

    if-le p2, p1, :cond_b4

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMaxYPos()I

    move-result p1

    return p1

    :cond_b4
    return p2
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .registers 6

    const-string p2, "releasedChild"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMaxYPos()I

    move-result p1

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getDismissing$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Z

    move-result p2

    if-nez p2, :cond_bd

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDragDirection()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_74

    iget p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->lastYPos:I

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDismissingYPos()I

    move-result v1

    if-gt p2, v1, :cond_4d

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDismissingYVelocity()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-lez p2, :cond_bd

    :cond_4d
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getOffScreenYPos()I

    move-result p1

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$setDismissing$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;Z)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getMListener$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/b;

    move-result-object p2

    if-eqz p2, :cond_bd

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getMListener$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/b;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/b;->onDismiss()V

    goto :goto_bd

    :cond_74
    iget p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->lastYPos:I

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDismissingYPos()I

    move-result v1

    if-lt p2, v1, :cond_97

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getDismissingYVelocity()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, p3, p2

    if-gez p2, :cond_bd

    :cond_97
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getOffScreenYPos()I

    move-result p1

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2, v0}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$setDismissing$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;Z)V

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getMListener$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/b;

    move-result-object p2

    if-eqz p2, :cond_bd

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getMListener$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/b;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/b;->onDismiss()V

    :cond_bd
    :goto_bd
    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p2}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getMDragHelper$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Li3/d;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    invoke-static {p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a;->access$getParams$p(Lcom/onesignal/inAppMessages/internal/display/impl/a;)Lcom/onesignal/inAppMessages/internal/display/impl/a$b;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/onesignal/inAppMessages/internal/display/impl/a$b;->getMaxXPos()I

    move-result p3

    invoke-virtual {p2, p3, p1}, Li3/d;->o(II)Z

    move-result p1

    if-eqz p1, :cond_e0

    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/display/impl/a$c;->this$0:Lcom/onesignal/inAppMessages/internal/display/impl/a;

    sget-object p2, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_e0
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .registers 3

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
