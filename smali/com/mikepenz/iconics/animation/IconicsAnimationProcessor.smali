###### Class com.mikepenz.iconics.animation.IconicsAnimationProcessor (com.mikepenz.iconics.animation.IconicsAnimationProcessor)
.class public abstract Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo5/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0002UX\u0008\'\u0018\u0000 m2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002n?J\r\u0010\u0003\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\r\u0010\u0014\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u000f\u0010\u0015\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u000f\u0010\u0016\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0017\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0002H\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u000f\u0010\u001c\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J\u0019\u0010!\u001a\u00020\u00022\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010$\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J!\u0010(\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00010\'0&H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\"\u0010+\u001a\u00020*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u00102\u001a\u0002018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\"\u00109\u001a\u0002088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\"\u0010@\u001a\u00020?8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010G\u001a\u00020F8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008G\u0010I\"\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010OR\u0016\u0010P\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010HR\u001e\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001e\u0010T\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010SR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001b\u0010]\u001a\u00020X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0011\u0010^\u001a\u00020F8F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010IR\u0011\u0010_\u001a\u00020F8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010IR\u0011\u0010`\u001a\u00020F8G\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010IR\u0016\u0010d\u001a\u0004\u0018\u00010a8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010cR\u0016\u0010h\u001a\u0004\u0018\u00010e8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010gR\u0014\u0010l\u001a\u00020i8EX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010k\u00a8\u0006o"
    }
    d2 = {
        "Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;",
        "Lo5/b;",
        "LPf/B;",
        "start",
        "()Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;",
        "Lxa/d;",
        "listener",
        "addListener",
        "(Lxa/d;)Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;",
        "removeListener",
        "(Lxa/d;)V",
        "Lxa/e;",
        "addPauseListener",
        "(Lxa/e;)Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;",
        "removePauseListener",
        "(Lxa/e;)V",
        "removeAllListeners",
        "()V",
        "cancel",
        "end",
        "reverse",
        "pause",
        "resume",
        "Landroid/graphics/Canvas;",
        "canvas",
        "processPostDraw",
        "(Landroid/graphics/Canvas;)V",
        "onDrawableAttached",
        "onDrawableDetached",
        "Lxa/c;",
        "drawable",
        "setDrawable$iconics_core",
        "(Lxa/c;)V",
        "setDrawable",
        "Landroid/content/Context;",
        "context",
        "create",
        "(Landroid/content/Context;)V",
        "",
        "Ljava/lang/Class;",
        "dependencies",
        "()Ljava/util/List;",
        "Landroid/animation/TimeInterpolator;",
        "interpolator",
        "Landroid/animation/TimeInterpolator;",
        "getInterpolator",
        "()Landroid/animation/TimeInterpolator;",
        "setInterpolator",
        "(Landroid/animation/TimeInterpolator;)V",
        "",
        "duration",
        "J",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "",
        "repeatCount",
        "I",
        "getRepeatCount",
        "()I",
        "setRepeatCount",
        "(I)V",
        "Lxa/g;",
        "repeatMode",
        "Lxa/g;",
        "getRepeatMode",
        "()Lxa/g;",
        "setRepeatMode",
        "(Lxa/g;)V",
        "",
        "isStartImmediately",
        "Z",
        "()Z",
        "setStartImmediately",
        "(Z)V",
        "Landroid/animation/ValueAnimator;",
        "animator",
        "Landroid/animation/ValueAnimator;",
        "Lxa/c;",
        "isStartRequested",
        "",
        "listeners",
        "Ljava/util/List;",
        "pauseListeners",
        "xa/h",
        "proxyListener",
        "Lxa/h;",
        "xa/i",
        "proxyPauseListener$delegate",
        "LPf/i;",
        "getProxyPauseListener",
        "()Lxa/i;",
        "proxyPauseListener",
        "isStarted",
        "isRunning",
        "isPaused",
        "",
        "getDrawableState",
        "()[I",
        "drawableState",
        "Landroid/graphics/Rect;",
        "getDrawableBounds",
        "()Landroid/graphics/Rect;",
        "drawableBounds",
        "",
        "getAnimatedPercent",
        "()F",
        "animatedPercent",
        "Companion",
        "xa/f",
        "iconics-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lxa/f;

.field public static final DEFAULT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

.field public static final INFINITE:I = -0x1


# instance fields
.field private final animator:Landroid/animation/ValueAnimator;

.field private drawable:Lxa/c;

.field private duration:J

.field private interpolator:Landroid/animation/TimeInterpolator;

.field private isStartImmediately:Z

.field private isStartRequested:Z

.field private listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxa/d;",
            ">;"
        }
    .end annotation
.end field

.field private pauseListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxa/e;",
            ">;"
        }
    .end annotation
.end field

.field private final proxyListener:Lxa/h;

.field private final proxyPauseListener$delegate:LPf/i;

.field private repeatCount:I

.field private repeatMode:Lxa/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxa/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->Companion:Lxa/f;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->DEFAULT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    .line 10
    sget-object v1, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->DEFAULT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    .line 11
    sget-object v5, Lxa/g;->Y:Lxa/g;

    const/4 v6, 0x1

    const-wide/16 v2, 0x12c

    const/4 v4, -0x1

    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;-><init>(Landroid/animation/TimeInterpolator;JILxa/g;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/animation/TimeInterpolator;JILxa/g;Z)V
    .registers 8

    const-string v0, "interpolator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repeatMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    .line 3
    iput-wide p2, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->duration:J

    .line 4
    iput p4, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->repeatCount:I

    .line 5
    iput-object p5, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->repeatMode:Lxa/g;

    .line 6
    iput-boolean p6, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->isStartImmediately:Z

    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [F

    fill-array-data p1, :array_3c

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string p2, "ofFloat(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    .line 8
    new-instance p1, Lxa/h;

    invoke-direct {p1, p0}, Lxa/h;-><init>(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)V

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->proxyListener:Lxa/h;

    .line 9
    new-instance p1, Lx0/m;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lx0/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->proxyPauseListener$delegate:LPf/i;

    return-void

    :array_3c
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public static final synthetic access$getListeners$p(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->listeners:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getPauseListeners$p(Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->pauseListeners:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final addListener(Lxa/d;)Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;
    .registers 4

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->listeners:Ljava/util/List;

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->listeners:Ljava/util/List;

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->proxyListener:Lxa/h;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_17
    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->listeners:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    return-object p0
.end method

.method public final addPauseListener(Lxa/e;)Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;
    .registers 4

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->pauseListeners:Ljava/util/List;

    if-nez v0, :cond_1d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->pauseListeners:Ljava/util/List;

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->proxyPauseListener$delegate:LPf/i;

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa/i;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    :cond_1d
    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->pauseListeners:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    return-object p0
.end method

.method public final cancel()V
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->create(Landroid/content/Context;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public create(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lwa/a;->a:Ljava/util/HashMap;

    .line 3
    sget-object p1, Lwa/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getAnimationTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public dependencies()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lo5/b;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/mikepenz/iconics/typeface/IconicsInitializer;

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final end()V
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void
.end method

.method public final getAnimatedPercent()F
    .registers 3

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public abstract getAnimationTag()Ljava/lang/String;
.end method

.method public final getDrawableBounds()Landroid/graphics/Rect;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->drawable:Lxa/c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDrawableState()[I
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->drawable:Lxa/c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()J
    .registers 3

    iget-wide v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->duration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public getRepeatCount()I
    .registers 2

    iget v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->repeatCount:I

    return v0
.end method

.method public getRepeatMode()Lxa/g;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->repeatMode:Lxa/g;

    return-object v0
.end method

.method public final isPaused()Z
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    return v0
.end method

.method public final isRunning()Z
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    return v0
.end method

.method public isStartImmediately()Z
    .registers 2

    iget-boolean v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->isStartImmediately:Z

    return v0
.end method

.method public final isStarted()Z
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    return v0
.end method

.method public final onDrawableAttached()V
    .registers 1

    return-void
.end method

.method public onDrawableDetached()V
    .registers 1

    return-void
.end method

.method public final pause()V
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    return-void
.end method

.method public processPostDraw(Landroid/graphics/Canvas;)V
    .registers 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public processPreDraw(Landroid/graphics/Canvas;Lwa/b;Lwa/b;Lwa/b;Lwa/b;)V
    .registers 6

    const-string p1, "iconBrush"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "iconContourBrush"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "backgroundBrush"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "backgroundContourBrush"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final removeAllListeners()V
    .registers 4

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->listeners:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->listeners:Ljava/util/List;

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->proxyListener:Lxa/h;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_11
    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->pauseListeners:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->pauseListeners:Ljava/util/List;

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->proxyPauseListener$delegate:LPf/i;

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa/i;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    :cond_27
    return-void
.end method

.method public final removeListener(Lxa/d;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->listeners:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->listeners:Ljava/util/List;

    if-eqz p1, :cond_20

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_20

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->listeners:Ljava/util/List;

    iget-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->proxyListener:Lxa/h;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_20
    return-void
.end method

.method public final removePauseListener(Lxa/e;)V
    .registers 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->pauseListeners:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->pauseListeners:Ljava/util/List;

    if-eqz p1, :cond_26

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_26

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->pauseListeners:Ljava/util/List;

    iget-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->proxyPauseListener$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxa/i;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    :cond_26
    return-void
.end method

.method public final resume()V
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    return-void
.end method

.method public final reverse()V
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void
.end method

.method public final setDrawable$iconics_core(Lxa/c;)V
    .registers 3

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->drawable:Lxa/c;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->drawable:Lxa/c;

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->onDrawableDetached()V

    :cond_a
    iput-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->drawable:Lxa/c;

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->onDrawableAttached()V

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->isStartImmediately()Z

    move-result p1

    if-nez p1, :cond_1d

    iget-boolean p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->isStartRequested:Z

    if-eqz p1, :cond_1c

    goto :goto_1d

    :cond_1c
    return-void

    :cond_1d
    :goto_1d
    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->start()Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;

    return-void

    :cond_21
    iget-object p1, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public final start()Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;
    .registers 4

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getRepeatCount()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getRepeatMode()Lxa/g;

    move-result-object v1

    iget v1, v1, Lxa/g;->X:I

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->drawable:Lxa/c;

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->isStartRequested:Z

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-object p0

    :cond_33
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->isStartRequested:Z

    return-object p0
.end method
