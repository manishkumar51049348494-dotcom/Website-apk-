###### Class f9.h (f9.h)
.class public final Lf9/h;
.super Lu8/y6;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf9/h;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lf9/v;)F
    .registers 3

    check-cast p1, Lf9/i;

    iget-object p1, p1, Lf9/i;->G0:[F

    if-eqz p1, :cond_b

    iget v0, p0, Lf9/h;->a:I

    aget p1, p1, v0

    return p1

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lf9/v;F)V
    .registers 6

    check-cast p1, Lf9/i;

    iget-object v0, p1, Lf9/i;->G0:[F

    if-eqz v0, :cond_30

    iget v1, p0, Lf9/h;->a:I

    aget v2, v0, v1

    cmpl-float v2, v2, p2

    if-eqz v2, :cond_30

    aput p2, v0, v1

    iget-object p2, p1, Lf9/i;->I0:LC/g;

    if-eqz p2, :cond_2d

    invoke-virtual {p1}, Lf9/i;->h()F

    move-result v0

    iget-object p2, p2, LC/g;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p2, Lcom/google/android/material/button/MaterialButton;->F0:I

    if-eq v1, v0, :cond_2d

    iput v0, p2, Lcom/google/android/material/button/MaterialButton;->F0:I

    invoke-virtual {p2}, Lcom/google/android/material/button/MaterialButton;->j()V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_2d
    invoke-virtual {p1}, Lf9/i;->invalidateSelf()V

    :cond_30
    return-void
.end method
