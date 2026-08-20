###### Class J1.GestureDetectorOnGestureListenerC0985z0 (J1.z0)
.class public final LJ1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic X:LJ1/A0;


# direct methods
.method public constructor <init>(LJ1/A0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/z0;->X:LJ1/A0;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 9

    iget-object p1, p0, LJ1/z0;->X:LJ1/A0;

    iget-object p2, p1, LJ1/A0;->d:Ljava/lang/Object;

    check-cast p2, LJ1/s;

    iget-boolean v0, p1, LJ1/A0;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    goto :goto_4e

    :cond_c
    iget p1, p1, LJ1/A0;->b:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p1, v1, :cond_30

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p1, p1, p4

    if-lez p1, :cond_4e

    cmpl-float p1, p3, v2

    if-lez p1, :cond_24

    move v3, v1

    :cond_24
    iget-object p1, p2, LJ1/s;->Y:LJ1/x;

    invoke-virtual {p1}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p1

    check-cast p1, Ln1/o;

    invoke-virtual {p1, v3, v0}, Ln1/o;->h(IZ)Z

    return v1

    :cond_30
    if-ne p1, v3, :cond_4e

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_4e

    cmpl-float p1, p4, v2

    if-lez p1, :cond_43

    move v3, v1

    :cond_43
    iget-object p1, p2, LJ1/s;->Y:LJ1/x;

    invoke-virtual {p1}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object p1

    check-cast p1, Ln1/o;

    invoke-virtual {p1, v3, v0}, Ln1/o;->h(IZ)Z

    :cond_4e
    :goto_4e
    return v1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5

    const/4 p1, 0x1

    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
