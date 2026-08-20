###### Class com.mikepenz.iconics.animation.BlinkAlphaProcessor (com.mikepenz.iconics.animation.BlinkAlphaProcessor)
.class public Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;
.super Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 =2\u00020\u0001:\u0001>BM\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJO\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00122\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00122\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0003\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010\u0004\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 R\"\u0010\u0006\u001a\u00020\u00058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010\u0008\u001a\u00020\u00078\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u0010\t\u001a\u00020\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001c\u001a\u0004\u0008-\u0010\u001e\"\u0004\u0008.\u0010 R\"\u0010\u000b\u001a\u00020\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u0010\r\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00104\u001a\u0004\u0008\r\u00105\"\u0004\u00086\u00107R\u001a\u00109\u001a\u0002088\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;",
        "Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;",
        "",
        "minimumAlpha",
        "maximumAlpha",
        "Landroid/animation/TimeInterpolator;",
        "interpolator",
        "",
        "duration",
        "repeatCount",
        "Lxa/g;",
        "repeatMode",
        "",
        "isStartImmediately",
        "<init>",
        "(IILandroid/animation/TimeInterpolator;JILxa/g;Z)V",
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
        "I",
        "getMinimumAlpha",
        "()I",
        "setMinimumAlpha",
        "(I)V",
        "getMaximumAlpha",
        "setMaximumAlpha",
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
        "getRepeatCount",
        "setRepeatCount",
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
        "xa/a",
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

.field public static final Companion:Lxa/a;

.field public static DEFAULT_DURATION:J = 0x1f4L


# instance fields
.field private final animationTag:Ljava/lang/String;

.field private duration:J

.field private interpolator:Landroid/animation/TimeInterpolator;

.field private isStartImmediately:Z

.field private maximumAlpha:I

.field private minimumAlpha:I

.field private repeatCount:I

.field private repeatMode:Lxa/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->Companion:Lxa/a;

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

    invoke-direct/range {v0 .. v10}, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;-><init>(IILandroid/animation/TimeInterpolator;JILxa/g;ZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(IILandroid/animation/TimeInterpolator;JILxa/g;Z)V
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
    iput p1, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->minimumAlpha:I

    .line 4
    iput p2, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->maximumAlpha:I

    .line 5
    iput-object p3, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    .line 6
    iput-wide p4, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->duration:J

    .line 7
    iput p6, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->repeatCount:I

    .line 8
    iput-object p7, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->repeatMode:Lxa/g;

    .line 9
    iput-boolean p8, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->isStartImmediately:Z

    .line 10
    const-string v1, "blink_alpha"

    iput-object v1, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->animationTag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILandroid/animation/TimeInterpolator;JILxa/g;ZILkotlin/jvm/internal/f;)V
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_b

    const/16 p2, 0xff

    :cond_b
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_11

    .line 11
    sget-object p3, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->DEFAULT_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    :cond_11
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_17

    .line 12
    sget-wide p4, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->DEFAULT_DURATION:J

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
    invoke-direct/range {p2 .. p10}, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;-><init>(IILandroid/animation/TimeInterpolator;JILxa/g;Z)V

    return-void
.end method


# virtual methods
.method public getAnimationTag()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->animationTag:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .registers 3

    iget-wide v0, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->duration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public getMaximumAlpha()I
    .registers 2

    iget v0, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->maximumAlpha:I

    return v0
.end method

.method public getMinimumAlpha()I
    .registers 2

    iget v0, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->minimumAlpha:I

    return v0
.end method

.method public getRepeatCount()I
    .registers 2

    iget v0, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->repeatCount:I

    return v0
.end method

.method public getRepeatMode()Lxa/g;
    .registers 2

    iget-object v0, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->repeatMode:Lxa/g;

    return-object v0
.end method

.method public isStartImmediately()Z
    .registers 2

    iget-boolean v0, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->isStartImmediately:Z

    return v0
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

    const-string p1, "iconBrush"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "iconContourBrush"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "backgroundBrush"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "backgroundContourBrush"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->getMaximumAlpha()I

    move-result p1

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->getMinimumAlpha()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {p0}, Lcom/mikepenz/iconics/animation/IconicsAnimationProcessor;->getAnimatedPercent()F

    move-result v0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p2, p1}, Lwa/b;->c(I)V

    invoke-virtual {p3, p1}, Lwa/b;->c(I)V

    invoke-virtual {p4, p1}, Lwa/b;->c(I)V

    invoke-virtual {p5, p1}, Lwa/b;->c(I)V

    return-void
.end method

.method public setDuration(J)V
    .registers 3

    iput-wide p1, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->duration:J

    return-void
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->interpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public setMaximumAlpha(I)V
    .registers 2

    iput p1, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->maximumAlpha:I

    return-void
.end method

.method public setMinimumAlpha(I)V
    .registers 2

    iput p1, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->minimumAlpha:I

    return-void
.end method

.method public setRepeatCount(I)V
    .registers 2

    iput p1, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->repeatCount:I

    return-void
.end method

.method public setRepeatMode(Lxa/g;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->repeatMode:Lxa/g;

    return-void
.end method

.method public setStartImmediately(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mikepenz/iconics/animation/BlinkAlphaProcessor;->isStartImmediately:Z

    return-void
.end method
