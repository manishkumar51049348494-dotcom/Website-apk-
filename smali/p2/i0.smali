###### Class P2.C1291i0 (P2.i0)
.class public final LP2/i0;
.super LP2/j0;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .registers 6

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, LP2/j0;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object p1, p0, LP2/i0;->e:Landroid/view/WindowInsetsAnimation;

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 2

    iget-object v0, p0, LP2/i0;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, LA8/X0;->w(Landroid/view/WindowInsetsAnimation;)F

    move-result v0

    return v0
.end method

.method public final b()J
    .registers 3

    iget-object v0, p0, LP2/i0;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, LA8/X0;->e(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()F
    .registers 2

    iget-object v0, p0, LP2/i0;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, LA8/X0;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result v0

    return v0
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, LP2/i0;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0}, LA8/X0;->d(Landroid/view/WindowInsetsAnimation;)I

    move-result v0

    return v0
.end method

.method public final e(F)V
    .registers 3

    iget-object v0, p0, LP2/i0;->e:Landroid/view/WindowInsetsAnimation;

    invoke-static {v0, p1}, LA8/X0;->s(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method
