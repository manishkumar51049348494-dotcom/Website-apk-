###### Class V.j (V.j)
.class public final LV/j;
.super LF/a0;
.source "SourceFile"


# instance fields
.field public final a:LV/d;

.field public b:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(LV/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LV/j;->b:Landroid/graphics/Rect;

    iput-object p1, p0, LV/j;->a:LV/d;

    return-void
.end method
