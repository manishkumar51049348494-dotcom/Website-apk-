###### Class androidx.fragment.app.RunnableC1964z (androidx.fragment.app.z)
.class public final Landroidx/fragment/app/z;
.super Landroid/view/animation/AnimationSet;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Landroid/view/ViewGroup;

.field public final Y:Landroid/view/View;

.field public Z:Z

.field public i0:Z

.field public j0:Z


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/z;->j0:Z

    iput-object p2, p0, Landroidx/fragment/app/z;->X:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/fragment/app/z;->Y:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final getTransformation(JLandroid/view/animation/Transformation;)Z
    .registers 6

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/z;->j0:Z

    .line 2
    iget-boolean v1, p0, Landroidx/fragment/app/z;->Z:Z

    if-eqz v1, :cond_b

    .line 3
    iget-boolean p1, p0, Landroidx/fragment/app/z;->i0:Z

    xor-int/2addr p1, v0

    return p1

    .line 4
    :cond_b
    invoke-super {p0, p1, p2, p3}, Landroid/view/animation/AnimationSet;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result p1

    if-nez p1, :cond_18

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/z;->Z:Z

    .line 6
    iget-object p1, p0, Landroidx/fragment/app/z;->X:Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LP2/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_18
    return v0
.end method

.method public final getTransformation(JLandroid/view/animation/Transformation;F)Z
    .registers 7

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/z;->j0:Z

    .line 8
    iget-boolean v1, p0, Landroidx/fragment/app/z;->Z:Z

    if-eqz v1, :cond_b

    .line 9
    iget-boolean p1, p0, Landroidx/fragment/app/z;->i0:Z

    xor-int/2addr p1, v0

    return p1

    .line 10
    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;F)Z

    move-result p1

    if-nez p1, :cond_18

    .line 11
    iput-boolean v0, p0, Landroidx/fragment/app/z;->Z:Z

    .line 12
    iget-object p1, p0, Landroidx/fragment/app/z;->X:Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LP2/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_18
    return v0
.end method

.method public final run()V
    .registers 3

    iget-boolean v0, p0, Landroidx/fragment/app/z;->Z:Z

    iget-object v1, p0, Landroidx/fragment/app/z;->X:Landroid/view/ViewGroup;

    if-nez v0, :cond_11

    iget-boolean v0, p0, Landroidx/fragment/app/z;->j0:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/z;->j0:Z

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget-object v0, p0, Landroidx/fragment/app/z;->Y:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/z;->i0:Z

    return-void
.end method
