###### Class com.mikepenz.iconics.animation.BlinkScaleProcessor (com.mikepenz.iconics.animation.BlinkScaleProcessor)
.class public Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;
.super Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 C2\u00020\u0001:\u0001DBM\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JO\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00132\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00132\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0013H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\"\u0010\u0003\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010\u0004\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001f\u001a\u0004\u0008$\u0010!\"\u0004\u0008%\u0010#R\"\u0010\u0006\u001a\u00020\u00058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010\u0008\u001a\u00020\u00078\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u0010\n\u001a\u00020\t8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u0010\u000c\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010\u000e\u001a\u00020\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010:\u001a\u0004\u0008\u000e\u0010;\"\u0004\u0008<\u0010=R\u001a\u0010?\u001a\u00020>8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\u00a8\u0006E"
    }
    d2 = {
        "Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;",
        "Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;",
        "",
        "minimumScale",
        "maximumScale",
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
        "(FFLandroid/animation/TimeInterpolator;JILxa/g;Z)V",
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
        "F",
        "getMinimumScale",
        "()F",
        "setMinimumScale",
        "(F)V",
        "getMaximumScale",
        "setMaximumScale",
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
        "",
        "animationTag",
        "Ljava/lang/String;",
        "getAnimationTag",
        "()Ljava/lang/String;",
        "Companion",
        "xa/b",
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

.field public static final Companion:Lxa/b;

.field public static DEFAULT_DURATION:J = 0x1f4L


# instance fields
.field private final animationTag:Ljava/lang/String;

.field private duration:J

.field private interpolator:Landroid/animation/TimeInterpolator;

.field private isStartImmediately:Z

.field private maximumScale:F

.field private minimumScale:F

.field private repeatCount:I

.field private repeatMode:Lxa/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxa/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->Companion:Lxa/b;

    return-void
.end method

.method public constructor <init>()V
    .registers 12

    .line 1
    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;-><init>(FFLandroid/animation/TimeInterpolator;JILxa/g;ZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(FFLandroid/animation/TimeInterpolator;JILxa/g;Z)V
    .registers 16

    const-string v0, "interpolator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repeatMode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p3

    move-wide v2, p4

    move v4, p6

    move-object v5, p7

    move v6, p8

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;-><init>(Landroid/animation/TimeInterpolator;JILxa/g;Z)V

    .line 3
    iput p1, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->minimumScale:F

    .line 4
    iput p2, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->maximumScale:F

    .line 5
    iput-object p3, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    .line 6
    iput-wide p4, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->duration:J

    .line 7
    iput p6, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->repeatCount:I

    .line 8
    iput-object p7, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->repeatMode:Lxa/g;

    .line 9
    iput-boolean p8, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->isStartImmediately:Z

    .line 10
    const-string v1, "blink_scale"

    iput-object v1, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->animationTag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFLandroid/animation/TimeInterpolator;JILxa/g;ZILkotlin/jvm/internal/f;)V
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_b

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_b
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_11

    .line 11
    sget-object p3, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->DEFAULT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    :cond_11
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_17

    .line 12
    sget-wide p4, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->DEFAULT_DURATION:J

    :cond_17
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1c

    const/4 p6, -0x1

    :cond_1c
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_22

    .line 13
    sget-object p7, Lxa/g;->Z:Lxa/g;

    :cond_22
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_27

    const/4 p8, 0x1

    :cond_27
    move-object p9, p7

    move p10, p8

    move p8, p6

    move-wide p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 14
    invoke-direct/range {p2 .. p10}, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;-><init>(FFLandroid/animation/TimeInterpolator;JILxa/g;Z)V

    return-void
.end method


# virtual methods
.method public getAnimationTag()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->animationTag:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .registers 3

    iget-wide v0, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->duration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public getMaximumScale()F
    .registers 2

    iget v0, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->maximumScale:F

    return v0
.end method

.method public getMinimumScale()F
    .registers 2

    iget v0, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->minimumScale:F

    return v0
.end method

.method public getRepeatCount()I
    .registers 2

    iget v0, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->repeatCount:I

    return v0
.end method

.method public getRepeatMode()Lxa/g;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->repeatMode:Lxa/g;

    return-object v0
.end method

.method public isStartImmediately()Z
    .registers 2

    iget-boolean v0, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->isStartImmediately:Z

    return v0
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

    const-string p2, "iconContourBrush"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "backgroundBrush"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "backgroundContourBrush"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->getMaximumScale()F

    move-result p2

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->getMinimumScale()F

    move-result p3

    sub-float/2addr p2, p3

    const/16 p3, 0x64

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getAnimatedPercent()F

    move-result p3

    mul-float/2addr p3, p2

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getDrawableBounds()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_45

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p1, p3, p3, p4, p2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_45
    return-void
.end method

.method public setDuration(J)V
    .registers 3

    iput-wide p1, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->duration:J

    return-void
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public setMaximumScale(F)V
    .registers 2

    iput p1, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->maximumScale:F

    return-void
.end method

.method public setMinimumScale(F)V
    .registers 2

    iput p1, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->minimumScale:F

    return-void
.end method

.method public setRepeatCount(I)V
    .registers 2

    iput p1, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->repeatCount:I

    return-void
.end method

.method public setRepeatMode(Lxa/g;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->repeatMode:Lxa/g;

    return-void
.end method

.method public setStartImmediately(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mikepenz/iconics/animation/BlinkScaleProcessor;->isStartImmediately:Z

    return-void
.end method
