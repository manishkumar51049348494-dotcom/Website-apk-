###### Class s1.l (s1.l)
.class public final Ls1/l;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final s0:LJ1/e1;


# instance fields
.field public final i0:Lt1/a;

.field public final j0:Lp1/v;

.field public final k0:Lr1/b;

.field public l0:Z

.field public m0:Landroid/graphics/Outline;

.field public n0:Z

.field public o0:Lh2/c;

.field public p0:Lh2/m;

.field public q0:Lfg/k;

.field public r0:Ls1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LJ1/e1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LJ1/e1;-><init>(I)V

    sput-object v0, Ls1/l;->s0:LJ1/e1;

    return-void
.end method

.method public constructor <init>(Lt1/a;Lp1/v;Lr1/b;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ls1/l;->i0:Lt1/a;

    iput-object p2, p0, Ls1/l;->j0:Lp1/v;

    iput-object p3, p0, Ls1/l;->k0:Lr1/b;

    sget-object p1, Ls1/l;->s0:LJ1/e1;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls1/l;->n0:Z

    sget-object p1, Lr1/d;->a:Lh2/d;

    iput-object p1, p0, Ls1/l;->o0:Lh2/c;

    sget-object p1, Lh2/m;->X:Lh2/m;

    iput-object p1, p0, Ls1/l;->p0:Lh2/m;

    sget-object p1, Ls1/d;->a:Ls1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ls1/a;->Z:Ls1/a;

    iput-object p1, p0, Ls1/l;->q0:Lfg/k;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v1, p0

    iget-object v0, v1, Ls1/l;->j0:Lp1/v;

    iget-object v2, v0, Lp1/v;->a:Lp1/b;

    iget-object v3, v2, Lp1/b;->a:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, Lp1/b;->a:Landroid/graphics/Canvas;

    iget-object v4, v1, Ls1/l;->o0:Lh2/c;

    iget-object v5, v1, Ls1/l;->p0:Lh2/m;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    iget-object v8, v1, Ls1/l;->r0:Ls1/b;

    iget-object v9, v1, Ls1/l;->q0:Lfg/k;

    iget-object v10, v1, Ls1/l;->k0:Lr1/b;

    iget-object v11, v10, Lr1/b;->Y:Lp8/c;

    iget-object v12, v11, Lp8/c;->d:Ljava/lang/Object;

    check-cast v12, Lr1/b;

    iget-object v12, v12, Lr1/b;->X:Lr1/a;

    iget-object v13, v12, Lr1/a;->a:Lh2/c;

    iget-object v12, v12, Lr1/a;->b:Lh2/m;

    invoke-virtual {v11}, Lp8/c;->g()Lp1/u;

    move-result-object v11

    iget-object v14, v10, Lr1/b;->Y:Lp8/c;

    move-object v15, v11

    move-object/from16 p1, v12

    invoke-virtual {v14}, Lp8/c;->s()J

    move-result-wide v11

    move-object/from16 v16, v15

    iget-object v15, v14, Lp8/c;->c:Ljava/lang/Object;

    check-cast v15, Ls1/b;

    invoke-virtual {v14, v4}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v14, v5}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v14, v2}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v14, v6, v7}, Lp8/c;->D(J)V

    iput-object v8, v14, Lp8/c;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lp1/b;->g()V

    :try_start_64
    invoke-interface {v9, v10}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_84

    invoke-virtual {v2}, Lp1/b;->r()V

    invoke-virtual {v14, v13}, Lp8/c;->B(Lh2/c;)V

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Lp8/c;->C(Lh2/m;)V

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v14, v11, v12}, Lp8/c;->D(J)V

    iput-object v15, v14, Lp8/c;->c:Ljava/lang/Object;

    iget-object v0, v0, Lp1/v;->a:Lp1/b;

    iput-object v3, v0, Lp1/b;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    iput-boolean v0, v1, Ls1/l;->l0:Z

    return-void

    :catchall_84
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v5, v16

    invoke-virtual {v2}, Lp1/b;->r()V

    invoke-virtual {v14, v13}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v14, v4}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v14, v5}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v14, v11, v12}, Lp8/c;->D(J)V

    iput-object v15, v14, Lp8/c;->c:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .registers 1

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .registers 2

    iget-boolean v0, p0, Ls1/l;->n0:Z

    return v0
.end method

.method public final getCanvasHolder()Lp1/v;
    .registers 2

    iget-object v0, p0, Ls1/l;->j0:Lp1/v;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ls1/l;->i0:Lt1/a;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .registers 2

    iget-boolean v0, p0, Ls1/l;->n0:Z

    return v0
.end method

.method public final invalidate()V
    .registers 2

    iget-boolean v0, p0, Ls1/l;->l0:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls1/l;->l0:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .registers 3

    iget-boolean v0, p0, Ls1/l;->n0:Z

    if-eq v0, p1, :cond_9

    iput-boolean p1, p0, Ls1/l;->n0:Z

    invoke-virtual {p0}, Ls1/l;->invalidate()V

    :cond_9
    return-void
.end method

.method public final setInvalidated(Z)V
    .registers 2

    iput-boolean p1, p0, Ls1/l;->l0:Z

    return-void
.end method
