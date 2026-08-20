###### Class com.mikepenz.iconics.animation.SpinProcessor (com.mikepenz.iconics.animation.SpinProcessor)
.class public Lcom/mikepenz/iconics/animation/SpinProcessor;
.super Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 C2\u00020\u0001:\u0002D\u0002BC\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJO\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00122\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00122\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0003\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010\u0005\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\"\u0010\u0007\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u0010\t\u001a\u00020\u00088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u0010\u000b\u001a\u00020\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u0010\r\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00109\u001a\u0004\u0008\r\u0010:\"\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00109R\u001a\u0010?\u001a\u00020>8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\u00a8\u0006E"
    }
    d2 = {
        "Lcom/mikepenz/iconics/animation/SpinProcessor;",
        "Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;",
        "Lxa/k;",
        "direction",
        "Landroid/animation/TimeInterpolator;",
        "interpolator",
        "",
        "duration",
        "",
        "repeatCount",
        "Lxa/g;",
        "repeatMode",
        "",
        "isStartImmediately",
        "<init>",
        "(Lxa/k;Landroid/animation/TimeInterpolator;JILxa/g;Z)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lwa/b;",
        "Landroid/text/TextPaint;",
        "iconBrush",
        "Landroid/graphics/Paint;",
        "iconContourBrush",
        "backgroundBrush",
        "backgroundContourBrush",
        "LPf/B;",
        "processPreDraw",
        "(Landroid/graphics/Canvas;Lwa/b;Lwa/b;Lwa/b;Lwa/b;)V",
        "processPostDraw",
        "(Landroid/graphics/Canvas;)V",
        "onDrawableDetached",
        "()V",
        "Lxa/k;",
        "getDirection",
        "()Lxa/k;",
        "setDirection",
        "(Lxa/k;)V",
        "Landroid/animation/TimeInterpolator;",
        "getInterpolator",
        "()Landroid/animation/TimeInterpolator;",
        "setInterpolator",
        "(Landroid/animation/TimeInterpolator;)V",
        "J",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "I",
        "getRepeatCount",
        "()I",
        "setRepeatCount",
        "(I)V",
        "Lxa/g;",
        "getRepeatMode",
        "()Lxa/g;",
        "setRepeatMode",
        "(Lxa/g;)V",
        "Z",
        "()Z",
        "setStartImmediately",
        "(Z)V",
        "isDrawableShadowCleared",
        "",
        "animationTag",
        "Ljava/lang/String;",
        "getAnimationTag",
        "()Ljava/lang/String;",
        "Companion",
        "xa/j",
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

.field public static final Companion:Lxa/j;

.field public static DEFAULT_DURATION:J = 0x7d0L


# instance fields
.field private final animationTag:Ljava/lang/String;

.field private direction:Lxa/k;

.field private duration:J

.field private interpolator:Landroid/animation/TimeInterpolator;

.field private isDrawableShadowCleared:Z

.field private isStartImmediately:Z

.field private repeatCount:I

.field private repeatMode:Lxa/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxa/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mikepenz/iconics/animation/SpinProcessor;->Companion:Lxa/j;

    return-void
.end method

.method public constructor <init>()V
    .registers 11

    .line 1
    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/mikepenz/iconics/animation/SpinProcessor;-><init>(Lxa/k;Landroid/animation/TimeInterpolator;JILxa/g;ZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lxa/k;Landroid/animation/TimeInterpolator;JILxa/g;Z)V
    .registers 16

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interpolator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repeatMode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    move v7, p7

    .line 2
    invoke-direct/range {v1 .. v7}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;-><init>(Landroid/animation/TimeInterpolator;JILxa/g;Z)V

    .line 3
    iput-object p1, v1, Lcom/mikepenz/iconics/animation/SpinProcessor;->direction:Lxa/k;

    .line 4
    iput-object v2, v1, Lcom/mikepenz/iconics/animation/SpinProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    .line 5
    iput-wide v3, v1, Lcom/mikepenz/iconics/animation/SpinProcessor;->duration:J

    .line 6
    iput v5, v1, Lcom/mikepenz/iconics/animation/SpinProcessor;->repeatCount:I

    .line 7
    iput-object v6, v1, Lcom/mikepenz/iconics/animation/SpinProcessor;->repeatMode:Lxa/g;

    .line 8
    iput-boolean v7, v1, Lcom/mikepenz/iconics/animation/SpinProcessor;->isStartImmediately:Z

    .line 9
    const-string p1, "spin"

    iput-object p1, v1, Lcom/mikepenz/iconics/animation/SpinProcessor;->animationTag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lxa/k;Landroid/animation/TimeInterpolator;JILxa/g;ZILkotlin/jvm/internal/f;)V
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    .line 10
    sget-object p1, Lxa/k;->Y:Lxa/k;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    .line 11
    sget-object p2, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->DEFAULT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    .line 12
    sget-wide p3, Lcom/mikepenz/iconics/animation/SpinProcessor;->DEFAULT_DURATION:J

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_17

    const/4 p5, -0x1

    :cond_17
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1d

    .line 13
    sget-object p6, Lxa/g;->Y:Lxa/g;

    :cond_1d
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_22

    const/4 p7, 0x1

    :cond_22
    move-object p8, p6

    move p9, p7

    move p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 14
    invoke-direct/range {p2 .. p9}, Lcom/mikepenz/iconics/animation/SpinProcessor;-><init>(Lxa/k;Landroid/animation/TimeInterpolator;JILxa/g;Z)V

    return-void
.end method


# virtual methods
.method public getAnimationTag()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->animationTag:Ljava/lang/String;

    return-object v0
.end method

.method public getDirection()Lxa/k;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->direction:Lxa/k;

    return-object v0
.end method

.method public getDuration()J
    .registers 3

    iget-wide v0, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->duration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public getRepeatCount()I
    .registers 2

    iget v0, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->repeatCount:I

    return v0
.end method

.method public getRepeatMode()Lxa/g;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->repeatMode:Lxa/g;

    return-object v0
.end method

.method public isStartImmediately()Z
    .registers 2

    iget-boolean v0, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->isStartImmediately:Z

    return v0
.end method

.method public onDrawableDetached()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->isDrawableShadowCleared:Z

    return-void
.end method

.method public processPostDraw(Landroid/graphics/Canvas;)V
    .registers 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public processPreDraw(Landroid/graphics/Canvas;Lwa/b;Lwa/b;Lwa/b;Lwa/b;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lwa/b;",
            "Lwa/b;",
            "Lwa/b;",
            "Lwa/b;",
            ")V"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconBrush"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconContourBrush"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "backgroundBrush"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "backgroundContourBrush"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->isDrawableShadowCleared:Z

    if-nez p3, :cond_27

    iget-object p2, p2, Lwa/b;->a:Landroid/graphics/Paint;

    check-cast p2, Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->isDrawableShadowCleared:Z

    :cond_27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getDrawableBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getAnimatedPercent()F

    move-result p3

    const p4, 0x40666666    # 3.6f

    mul-float/2addr p3, p4

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/SpinProcessor;->getDirection()Lxa/k;

    move-result-object p4

    iget p4, p4, Lxa/k;->X:I

    int-to-float p4, p4

    mul-float/2addr p3, p4

    if-eqz p2, :cond_51

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p1, p3, p4, p2}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_51
    return-void
.end method

.method public setDirection(Lxa/k;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->direction:Lxa/k;

    return-void
.end method

.method public setDuration(J)V
    .registers 3

    iput-wide p1, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->duration:J

    return-void
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public setRepeatCount(I)V
    .registers 2

    iput p1, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->repeatCount:I

    return-void
.end method

.method public setRepeatMode(Lxa/g;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->repeatMode:Lxa/g;

    return-void
.end method

.method public setStartImmediately(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mikepenz/iconics/animation/SpinProcessor;->isStartImmediately:Z

    return-void
.end method
