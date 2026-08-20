###### Class l7.t0 (l7.t0)
.class public final Ll7/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/K;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(LI3/J;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ll7/t0;->a:Landroid/graphics/Path;

    if-nez p1, :cond_d

    return-void

    :cond_d
    invoke-virtual {p1, p0}, LI3/J;->z(Ll7/K;)V

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .registers 6

    iget-object v0, p0, Ll7/t0;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput p3, p0, Ll7/t0;->b:F

    iput p4, p0, Ll7/t0;->c:F

    return-void
.end method

.method public final b(FF)V
    .registers 4

    iget-object v0, p0, Ll7/t0;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iput p1, p0, Ll7/t0;->b:F

    iput p2, p0, Ll7/t0;->c:F

    return-void
.end method

.method public final c(FFFFFF)V
    .registers 14

    iget-object v0, p0, Ll7/t0;->a:Landroid/graphics/Path;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iput v5, p0, Ll7/t0;->b:F

    iput v6, p0, Ll7/t0;->c:F

    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Ll7/t0;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final d(FFFZZFF)V
    .registers 18

    iget v0, p0, Ll7/t0;->b:F

    iget v1, p0, Ll7/t0;->c:F

    move-object v9, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v9}, Ll7/z0;->a(FFFFFZZFFLl7/K;)V

    iput v7, p0, Ll7/t0;->b:F

    iput v8, p0, Ll7/t0;->c:F

    return-void
.end method

.method public final e(FF)V
    .registers 4

    iget-object v0, p0, Ll7/t0;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iput p1, p0, Ll7/t0;->b:F

    iput p2, p0, Ll7/t0;->c:F

    return-void
.end method
