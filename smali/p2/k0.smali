###### Class P2.C1295k0 (P2.k0)
.class public final LP2/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LP2/j0;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_15

    new-instance v0, LP2/i0;

    invoke-static {p1, p2, p3, p4}, LA8/X0;->k(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, LP2/i0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, LP2/k0;->a:LP2/j0;

    return-void

    :cond_15
    new-instance v0, LP2/g0;

    invoke-direct {v0, p1, p2, p3, p4}, LP2/j0;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, LP2/k0;->a:LP2/j0;

    return-void
.end method
