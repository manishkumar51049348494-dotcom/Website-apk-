###### Class q.B0 (q.B0)
.class public final Lq/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic X:Lq/C0;


# direct methods
.method public constructor <init>(Lq/C0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/B0;->X:Lq/C0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    iget-object p1, p0, Lq/B0;->X:Lq/C0;

    iget-object v0, p1, Lq/C0;->w0:Lq/y0;

    iget-object v1, p1, Lq/C0;->A0:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    if-nez v2, :cond_3a

    iget-object v4, p1, Lq/C0;->E0:Lq/z;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_3a

    if-ltz v3, :cond_3a

    iget-object v4, p1, Lq/C0;->E0:Lq/z;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    if-ge v3, v4, :cond_3a

    if-ltz p2, :cond_3a

    iget-object p1, p1, Lq/C0;->E0:Lq/z;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p1

    if-ge p2, p1, :cond_3a

    const-wide/16 p1, 0xfa

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_40

    :cond_3a
    const/4 p1, 0x1

    if-ne v2, p1, :cond_40

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_40
    :goto_40
    const/4 p1, 0x0

    return p1
.end method
