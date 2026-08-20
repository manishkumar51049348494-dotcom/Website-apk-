###### Class l1.c (l1.c)
.class public final Ll1/c;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:Lh2/d;

.field public final b:J

.field public final c:Lfg/k;


# direct methods
.method public constructor <init>(Lh2/d;JLfg/k;)V
    .registers 5

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Ll1/c;->a:Lh2/d;

    iput-wide p2, p0, Ll1/c;->b:J

    iput-object p4, p0, Ll1/c;->c:Lfg/k;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .registers 12

    new-instance v0, Lr1/b;

    invoke-direct {v0}, Lr1/b;-><init>()V

    sget-object v1, Lh2/m;->X:Lh2/m;

    sget-object v2, Lp1/c;->a:Landroid/graphics/Canvas;

    new-instance v2, Lp1/b;

    invoke-direct {v2}, Lp1/b;-><init>()V

    iput-object p1, v2, Lp1/b;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, Lr1/b;->X:Lr1/a;

    iget-object v3, p1, Lr1/a;->a:Lh2/c;

    iget-object v4, p1, Lr1/a;->b:Lh2/m;

    iget-object v5, p1, Lr1/a;->c:Lp1/u;

    iget-wide v6, p1, Lr1/a;->d:J

    iget-object v8, p0, Ll1/c;->a:Lh2/d;

    iput-object v8, p1, Lr1/a;->a:Lh2/c;

    iput-object v1, p1, Lr1/a;->b:Lh2/m;

    iput-object v2, p1, Lr1/a;->c:Lp1/u;

    iget-wide v8, p0, Ll1/c;->b:J

    iput-wide v8, p1, Lr1/a;->d:J

    invoke-virtual {v2}, Lp1/b;->g()V

    iget-object v1, p0, Ll1/c;->c:Lfg/k;

    invoke-interface {v1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lp1/b;->r()V

    iput-object v3, p1, Lr1/a;->a:Lh2/c;

    iput-object v4, p1, Lr1/a;->b:Lh2/m;

    iput-object v5, p1, Lr1/a;->c:Lp1/u;

    iput-wide v6, p1, Lr1/a;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .registers 9

    const/16 v0, 0x20

    iget-wide v1, p0, Ll1/c;->b:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v3, p0, Ll1/c;->a:Lh2/d;

    invoke-virtual {v3}, Lh2/d;->b()F

    move-result v4

    div-float/2addr v0, v4

    invoke-interface {v3, v0}, Lh2/c;->k0(F)I

    move-result v0

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3}, Lh2/d;->b()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {v3, v1}, Lh2/c;->k0(F)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    iget v0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 v0, v0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
