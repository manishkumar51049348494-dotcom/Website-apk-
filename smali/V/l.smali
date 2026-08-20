###### Class V.l (V.l)
.class public final LV/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/O;


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public final synthetic b:LV/m;


# direct methods
.method public constructor <init>(LV/m;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/l;->b:LV/m;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 3

    const-string v0, "ScreenFlashView"

    const-string v1, "ScreenFlash#clearScreenFlashUi"

    invoke-static {v0, v1}, Lu8/k0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LV/l;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LV/l;->a:Landroid/animation/ValueAnimator;

    :cond_11
    const/4 v0, 0x0

    iget-object v1, p0, LV/l;->b:LV/m;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1, v0}, LV/m;->a(LV/m;F)V

    return-void
.end method
