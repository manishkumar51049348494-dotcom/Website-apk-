###### Class V.m (V.m)
.class public final LV/m;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public i0:Landroid/view/Window;

.field public j0:LV/l;


# direct methods
.method public static synthetic a(LV/m;F)V
    .registers 2

    invoke-direct {p0, p1}, LV/m;->setBrightness(F)V

    return-void
.end method

.method private getBrightness()F
    .registers 3

    iget-object v0, p0, LV/m;->i0:Landroid/view/Window;

    if-nez v0, :cond_e

    const-string v0, "ScreenFlashView"

    const-string v1, "setBrightness: mScreenFlashWindow is null!"

    invoke-static {v0, v1}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_e
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    return v0
.end method

.method private setBrightness(F)V
    .registers 5

    iget-object v0, p0, LV/m;->i0:Landroid/view/Window;

    const-string v1, "ScreenFlashView"

    if-nez v0, :cond_c

    const-string p1, "setBrightness: mScreenFlashWindow is null!"

    invoke-static {v1, p1}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string p1, "setBrightness: value is NaN!"

    invoke-static {v1, p1}, Lu8/k0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v0, p0, LV/m;->i0:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object p1, p0, LV/m;->i0:Landroid/view/Window;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Brightness set to "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setScreenFlashUiInfo(LF/O;)V
    .registers 3

    const-string p1, "ScreenFlashView"

    const-string v0, "setScreenFlashUiInfo: mCameraController is null!"

    invoke-static {p1, v0}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getScreenFlash()LF/O;
    .registers 2

    iget-object v0, p0, LV/m;->j0:LV/l;

    return-object v0
.end method

.method public getVisibilityRampUpAnimationDurationMillis()J
    .registers 3

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public setController(LV/a;)V
    .registers 2

    invoke-static {}, Lu8/U4;->a()V

    return-void
.end method

.method public setScreenFlashWindow(Landroid/view/Window;)V
    .registers 3

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p0, LV/m;->i0:Landroid/view/Window;

    if-eq v0, p1, :cond_12

    if-nez p1, :cond_b

    const/4 v0, 0x0

    goto :goto_10

    :cond_b
    new-instance v0, LV/l;

    invoke-direct {v0, p0}, LV/l;-><init>(LV/m;)V

    :goto_10
    iput-object v0, p0, LV/m;->j0:LV/l;

    :cond_12
    iput-object p1, p0, LV/m;->i0:Landroid/view/Window;

    invoke-virtual {p0}, LV/m;->getScreenFlash()LF/O;

    move-result-object p1

    invoke-direct {p0, p1}, LV/m;->setScreenFlashUiInfo(LF/O;)V

    return-void
.end method
