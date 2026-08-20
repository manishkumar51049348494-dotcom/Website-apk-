###### Class i9.f (i9.f)
.class public final Li9/f;
.super Lf9/g;
.source "SourceFile"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lf9/m;Landroid/graphics/RectF;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lf9/g;-><init>(Lf9/m;)V

    .line 2
    iput-object p2, p0, Li9/f;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Li9/f;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Lf9/g;-><init>(Lf9/g;)V

    .line 4
    iget-object p1, p1, Li9/f;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Li9/f;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    new-instance v0, Li9/g;

    invoke-direct {v0, p0}, Lf9/i;-><init>(Lf9/g;)V

    iput-object p0, v0, Li9/g;->L0:Li9/f;

    invoke-virtual {v0}, Lf9/i;->invalidateSelf()V

    return-object v0
.end method
