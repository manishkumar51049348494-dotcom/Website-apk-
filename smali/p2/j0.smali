###### Class P2.AbstractC1293j0 (P2.j0)
.class public abstract LP2/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:F

.field public final c:Landroid/view/animation/Interpolator;

.field public final d:J


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP2/j0;->a:I

    iput-object p2, p0, LP2/j0;->c:Landroid/view/animation/Interpolator;

    iput-wide p3, p0, LP2/j0;->d:J

    return-void
.end method


# virtual methods
.method public a()F
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public b()J
    .registers 3

    iget-wide v0, p0, LP2/j0;->d:J

    return-wide v0
.end method

.method public c()F
    .registers 3

    iget-object v0, p0, LP2/j0;->c:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_b

    iget v1, p0, LP2/j0;->b:F

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_b
    iget v0, p0, LP2/j0;->b:F

    return v0
.end method

.method public d()I
    .registers 2

    iget v0, p0, LP2/j0;->a:I

    return v0
.end method

.method public e(F)V
    .registers 2

    iput p1, p0, LP2/j0;->b:F

    return-void
.end method
