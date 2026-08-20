###### Class k2.AbstractC4053i (k2.i)
.class public abstract Lk2/i;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LP2/t;
.implements LR0/g;
.implements LI1/u0;
.implements LP2/u;


# instance fields
.field public final A0:Lk2/h;

.field public B0:Lfg/k;

.field public final C0:[I

.field public D0:I

.field public E0:I

.field public final F0:LD4/e;

.field public G0:Z

.field public final H0:LI1/H;

.field public final i0:LB1/e;

.field public final j0:Landroid/view/View;

.field public final k0:LI1/t0;

.field public l0:Lfg/a;

.field public m0:Z

.field public n0:Lfg/a;

.field public o0:Lfg/a;

.field public p0:Li1/r;

.field public q0:Lfg/k;

.field public r0:Lh2/c;

.field public s0:Lfg/k;

.field public t0:Landroidx/lifecycle/x;

.field public u0:Lg5/g;

.field public final v0:[I

.field public w0:J

.field public x0:LP2/G0;

.field public y0:Lfg/k;

.field public final z0:Lk2/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;LR0/G;ILB1/e;Landroid/view/View;LI1/t0;)V
    .registers 12

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lk2/i;->i0:LB1/e;

    iput-object p5, p0, Lk2/i;->j0:Landroid/view/View;

    iput-object p6, p0, Lk2/i;->k0:LI1/t0;

    sget-object p1, LJ1/r1;->a:La0/H;

    const p1, 0x7f0a0055

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lk2/a;

    move-object p3, p0

    check-cast p3, Lk2/z;

    invoke-direct {p2, p3, p1}, Lk2/a;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {p0, p2}, LP2/V;->q(Landroid/view/View;LF9/e;)V

    invoke-static {p0, p0}, LP2/M;->c(Landroid/view/View;LP2/u;)V

    sget-object p2, Lk2/g;->i0:Lk2/g;

    iput-object p2, p0, Lk2/i;->l0:Lfg/a;

    sget-object p2, Lk2/g;->Z:Lk2/g;

    iput-object p2, p0, Lk2/i;->n0:Lfg/a;

    sget-object p2, Lk2/g;->Y:Lk2/g;

    iput-object p2, p0, Lk2/i;->o0:Lfg/a;

    sget-object p2, Li1/o;->X:Li1/o;

    iput-object p2, p0, Lk2/i;->p0:Li1/r;

    invoke-static {}, Lu8/E0;->a()Lh2/d;

    move-result-object p5

    iput-object p5, p0, Lk2/i;->r0:Lh2/c;

    const/4 p5, 0x2

    new-array p6, p5, [I

    iput-object p6, p0, Lk2/i;->v0:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lk2/i;->w0:J

    new-instance p6, Lk2/h;

    const/4 v0, 0x1

    invoke-direct {p6, p3, v0}, Lk2/h;-><init>(Lk2/z;I)V

    iput-object p6, p0, Lk2/i;->z0:Lk2/h;

    new-instance p6, Lk2/h;

    invoke-direct {p6, p3, p1}, Lk2/h;-><init>(Lk2/z;I)V

    iput-object p6, p0, Lk2/i;->A0:Lk2/h;

    new-array p6, p5, [I

    iput-object p6, p0, Lk2/i;->C0:[I

    const/high16 p6, -0x80000000

    iput p6, p0, Lk2/i;->D0:I

    iput p6, p0, Lk2/i;->E0:I

    new-instance p6, LD4/e;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lk2/i;->F0:LD4/e;

    new-instance p6, LI1/H;

    const/4 v1, 0x3

    invoke-direct {p6, v1}, LI1/H;-><init>(I)V

    iput-object p3, p6, LI1/H;->t0:Lk2/z;

    sget-object v2, Lk2/k;->a:Lk2/j;

    invoke-static {p2, v2, p4}, LB1/g;->a(Li1/r;LB1/a;LB1/e;)Li1/r;

    move-result-object p2

    sget-object p4, Lk2/b;->i0:Lk2/b;

    invoke-static {p2, v0, p4}, LQ1/p;->b(Li1/r;ZLfg/k;)Li1/r;

    move-result-object p2

    new-instance p4, LC1/G;

    invoke-direct {p4}, LC1/G;-><init>()V

    new-instance v2, LC1/H;

    invoke-direct {v2, p3, p1}, LC1/H;-><init>(Lk2/z;I)V

    iput-object v2, p4, LC1/G;->X:LC1/H;

    new-instance v2, LBg/i;

    invoke-direct {v2}, LBg/i;-><init>()V

    iget-object v3, p4, LC1/G;->Y:LBg/i;

    if-eqz v3, :cond_91

    const/4 v4, 0x0

    iput-object v4, v3, LBg/i;->Y:Ljava/lang/Object;

    :cond_91
    iput-object v2, p4, LC1/G;->Y:LBg/i;

    iput-object p4, v2, LBg/i;->Y:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk2/i;->setOnRequestDisallowInterceptTouchEvent$ui(Lfg/k;)V

    invoke-interface {p2, p4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p2

    new-instance p4, Lc0/f;

    invoke-direct {p4, p3, p6, p3, v1}, Lc0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, p4}, Lm1/h;->e(Li1/r;Lfg/k;)Li1/r;

    move-result-object p2

    new-instance p4, Lk2/c;

    invoke-direct {p4, p3, p6, p5}, Lk2/c;-><init>(Lk2/z;LI1/H;I)V

    invoke-static {p2, p4}, LG1/B;->n(Li1/r;Lfg/k;)Li1/r;

    move-result-object p2

    new-instance p4, Lk2/p;

    new-instance v1, LC1/H;

    invoke-direct {v1, p3, p5}, LC1/H;-><init>(Lk2/z;I)V

    invoke-direct {p4, v1}, Lk2/p;-><init>(LC1/H;)V

    invoke-interface {p2, p4}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p2

    iget-object p4, p0, Lk2/i;->p0:Li1/r;

    invoke-interface {p4, p2}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p4

    invoke-virtual {p6, p4}, LI1/H;->d0(Li1/r;)V

    new-instance p4, LC1/E;

    const/16 p5, 0x9

    invoke-direct {p4, p5, p6, p2}, LC1/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lk2/i;->q0:Lfg/k;

    iget-object p2, p0, Lk2/i;->r0:Lh2/c;

    invoke-virtual {p6, p2}, LI1/H;->Z(Lh2/c;)V

    new-instance p2, LC1/U;

    const/16 p4, 0x18

    invoke-direct {p2, p6, p4}, LC1/U;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lk2/i;->s0:Lfg/k;

    new-instance p2, Lk2/c;

    invoke-direct {p2, p3, p6, p1}, Lk2/c;-><init>(Lk2/z;LI1/H;I)V

    iput-object p2, p6, LI1/H;->R0:Lk2/c;

    new-instance p1, LC1/H;

    invoke-direct {p1, p3, v0}, LC1/H;-><init>(Lk2/z;I)V

    iput-object p1, p6, LI1/H;->S0:LC1/H;

    new-instance p1, Lk2/d;

    invoke-direct {p1, p3, p6}, Lk2/d;-><init>(Lk2/z;LI1/H;)V

    invoke-virtual {p6, p1}, LI1/H;->c0(LG1/V;)V

    iput-object p6, p0, Lk2/i;->H0:LI1/H;

    return-void
.end method

.method private final getSnapshotObserver()LI1/v0;
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lk2/i;->k0:LI1/t0;

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic i(Lk2/z;)LI1/v0;
    .registers 1

    invoke-direct {p0}, Lk2/i;->getSnapshotObserver()LI1/v0;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lk2/z;III)I
    .registers 5

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_26

    if-ne p1, p2, :cond_7

    goto :goto_26

    :cond_7
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_16

    if-eq p2, v0, :cond_16

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_16
    const/4 p1, -0x1

    if-ne p3, p1, :cond_20

    if-eq p2, v0, :cond_20

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_20
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_26
    :goto_26
    invoke-static {p3, p1, p2}, Lu8/B5;->c(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static k(LF2/c;IIII)LF2/c;
    .registers 7

    iget v0, p0, LF2/c;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_7

    move v0, p1

    :cond_7
    iget v1, p0, LF2/c;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_d

    move v1, p1

    :cond_d
    iget p2, p0, LF2/c;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_13

    move p2, p1

    :cond_13
    iget p0, p0, LF2/c;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_19

    goto :goto_1a

    :cond_19
    move p1, p0

    :goto_1a
    invoke-static {v0, v1, p2, p1}, LF2/c;->c(IIII)LF2/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O(Landroid/view/View;LP2/G0;)LP2/G0;
    .registers 3

    new-instance p1, LP2/G0;

    invoke-direct {p1, p2}, LP2/G0;-><init>(LP2/G0;)V

    iput-object p1, p0, Lk2/i;->x0:LP2/G0;

    invoke-virtual {p0, p2}, Lk2/i;->l(LP2/G0;)LP2/G0;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .registers 2

    iget-object v0, p0, Lk2/i;->o0:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lk2/i;->n0:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final c(Landroid/view/View;IIIII[I)V
    .registers 20

    iget-object v0, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    int-to-float v0, p2

    const/4 v1, -0x1

    int-to-float v2, v1

    mul-float/2addr v0, v2

    move v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long v3, v4, v0

    const-wide v8, 0xffffffffL

    and-long v5, v6, v8

    or-long/2addr v3, v5

    move/from16 v5, p4

    int-to-float v5, v5

    mul-float/2addr v5, v2

    move/from16 v6, p5

    int-to-float v6, v6

    mul-float/2addr v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v10, v0

    and-long/2addr v5, v8

    or-long/2addr v5, v10

    const/4 v2, 0x1

    if-nez p6, :cond_40

    move v7, v2

    goto :goto_41

    :cond_40
    const/4 v7, 0x2

    :goto_41
    iget-object v10, p0, Lk2/i;->i0:LB1/e;

    iget-object v10, v10, LB1/e;->a:LB1/j;

    if-eqz v10, :cond_4c

    invoke-virtual {v10}, LB1/j;->x0()LB1/j;

    move-result-object v10

    goto :goto_4d

    :cond_4c
    const/4 v10, 0x0

    :goto_4d
    if-eqz v10, :cond_59

    move-wide p3, v3

    move-wide/from16 p5, v5

    move p2, v7

    move-object p1, v10

    invoke-virtual/range {p1 .. p6}, LB1/j;->j0(IJJ)J

    move-result-wide v3

    goto :goto_5b

    :cond_59
    const-wide/16 v3, 0x0

    :goto_5b
    shr-long v5, v3, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lhg/a;->d(F)I

    move-result v0

    mul-int/2addr v0, v1

    const/4 v5, 0x0

    aput v0, p7, v5

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lhg/a;->d(F)I

    move-result v0

    mul-int/2addr v0, v1

    aput v0, p7, v2

    return-void
.end method

.method public final d(Landroid/view/View;IIIII)V
    .registers 18

    iget-object v0, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    int-to-float v0, p2

    const/4 v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    int-to-float v2, p3

    mul-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    move v4, p4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    move/from16 v5, p5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v9, v0

    and-long/2addr v4, v7

    or-long/2addr v0, v4

    if-nez p6, :cond_3e

    const/4 v4, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v4, 0x2

    :goto_3f
    iget-object v5, p0, Lk2/i;->i0:LB1/e;

    iget-object v5, v5, LB1/e;->a:LB1/j;

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, LB1/j;->x0()LB1/j;

    move-result-object v5

    goto :goto_4b

    :cond_4a
    const/4 v5, 0x0

    :goto_4b
    if-eqz v5, :cond_55

    move-wide/from16 p5, v0

    move-wide p3, v2

    move p2, v4

    move-object p1, v5

    invoke-virtual/range {p1 .. p6}, LB1/j;->j0(IJJ)J

    :cond_55
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)Z
    .registers 5

    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x1

    if-nez p1, :cond_c

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_a

    goto :goto_c

    :cond_a
    const/4 p1, 0x0

    return p1

    :cond_c
    :goto_c
    return p2
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)V
    .registers 5

    const/4 p1, 0x1

    iget-object p2, p0, Lk2/i;->F0:LD4/e;

    if-ne p4, p1, :cond_8

    iput p3, p2, LD4/e;->b:I

    return-void

    :cond_8
    iput p3, p2, LD4/e;->a:I

    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .registers 5

    const/4 p1, 0x1

    iget-object v0, p0, Lk2/i;->F0:LD4/e;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_9

    iput v1, v0, LD4/e;->b:I

    return-void

    :cond_9
    iput v1, v0, LD4/e;->a:I

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .registers 11

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lk2/i;->C0:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v7, v2, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()Lh2/c;
    .registers 2

    iget-object v0, p0, Lk2/i;->r0:Lh2/c;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lk2/i;->j0:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()LI1/H;
    .registers 2

    iget-object v0, p0, Lk2/i;->H0:LI1/H;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    iget-object v0, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_e
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/x;
    .registers 2

    iget-object v0, p0, Lk2/i;->t0:Landroidx/lifecycle/x;

    return-object v0
.end method

.method public final getModifier()Li1/r;
    .registers 2

    iget-object v0, p0, Lk2/i;->p0:Li1/r;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .registers 3

    iget-object v0, p0, Lk2/i;->F0:LD4/e;

    iget v1, v0, LD4/e;->a:I

    iget v0, v0, LD4/e;->b:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getOnDensityChanged$ui()Lfg/k;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/k;"
        }
    .end annotation

    iget-object v0, p0, Lk2/i;->s0:Lfg/k;

    return-object v0
.end method

.method public final getOnModifierChanged$ui()Lfg/k;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/k;"
        }
    .end annotation

    iget-object v0, p0, Lk2/i;->q0:Lfg/k;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lfg/k;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/k;"
        }
    .end annotation

    iget-object v0, p0, Lk2/i;->B0:Lfg/k;

    return-object v0
.end method

.method public final getRelease()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Lk2/i;->o0:Lfg/a;

    return-object v0
.end method

.method public final getReset()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Lk2/i;->n0:Lfg/a;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()Lg5/g;
    .registers 2

    iget-object v0, p0, Lk2/i;->u0:Lg5/g;

    return-object v0
.end method

.method public final getUpdate()Lfg/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/a;"
        }
    .end annotation

    iget-object v0, p0, Lk2/i;->l0:Lfg/a;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lk2/i;->j0:Landroid/view/View;

    return-object v0
.end method

.method public final h(Landroid/view/View;II[II)V
    .registers 12

    iget-object p1, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float v0, p2

    mul-float/2addr p1, v0

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    const/4 p3, 0x1

    if-nez p5, :cond_28

    move p5, p3

    goto :goto_29

    :cond_28
    const/4 p5, 0x2

    :goto_29
    iget-object v2, p0, Lk2/i;->i0:LB1/e;

    iget-object v2, v2, LB1/e;->a:LB1/j;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, LB1/j;->x0()LB1/j;

    move-result-object v2

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    if-eqz v2, :cond_3c

    invoke-virtual {v2, p5, v0, v1}, LB1/j;->H(IJ)J

    move-result-wide v0

    goto :goto_3e

    :cond_3c
    const-wide/16 v0, 0x0

    :goto_3e
    shr-long v2, v0, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lhg/a;->d(F)I

    move-result p1

    mul-int/2addr p1, p2

    const/4 p5, 0x0

    aput p1, p4, p5

    and-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lhg/a;->d(F)I

    move-result p1

    mul-int/2addr p1, p2

    aput p1, p4, p3

    return-void
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lk2/i;->G0:Z

    if-eqz p1, :cond_16

    new-instance p1, LC0/c;

    const/16 p2, 0x9

    iget-object v0, p0, Lk2/i;->A0:Lk2/h;

    invoke-direct {p1, p2, v0}, LC0/c;-><init>(ILfg/a;)V

    iget-object p2, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_1b

    :cond_16
    iget-object p1, p0, Lk2/i;->H0:LI1/H;

    invoke-virtual {p1}, LI1/H;->C()V

    :goto_1b
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .registers 2

    iget-object v0, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final l(LP2/G0;)LP2/G0;
    .registers 16

    iget-object v0, p1, LP2/G0;->a:LP2/D0;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LP2/D0;->i(I)LF2/c;

    move-result-object v1

    sget-object v2, LF2/c;->e:LF2/c;

    invoke-virtual {v1, v2}, LF2/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, LP2/D0;->j(I)LF2/c;

    move-result-object v1

    invoke-virtual {v1, v2}, LF2/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, LP2/D0;->h()LP2/i;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_23

    :cond_22
    return-object p1

    :cond_23
    :goto_23
    iget-object v0, p0, Lk2/i;->H0:LI1/H;

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LI1/s;

    invoke-virtual {v0}, LI1/k0;->s()Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_92

    :cond_32
    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LG1/y;->a0(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lu8/G0;->c(J)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    const/4 v5, 0x0

    if-gez v4, :cond_45

    move v4, v5

    :cond_45
    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    if-gez v1, :cond_4f

    move v1, v5

    :cond_4f
    invoke-static {v0}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v2

    invoke-interface {v2}, LG1/y;->u()J

    move-result-wide v8

    shr-long v10, v8, v3

    long-to-int v2, v10

    and-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v0, LG1/i0;->Z:J

    shr-long v11, v9, v3

    long-to-int v11, v11

    and-long/2addr v9, v6

    long-to-int v9, v9

    int-to-float v10, v11

    int-to-float v9, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v9, v10, v3

    and-long v11, v12, v6

    or-long/2addr v9, v11

    invoke-virtual {v0, v9, v10}, LI1/k0;->a0(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lu8/G0;->c(J)J

    move-result-wide v9

    shr-long v11, v9, v3

    long-to-int v0, v11

    sub-int/2addr v2, v0

    if-gez v2, :cond_83

    move v2, v5

    :cond_83
    and-long/2addr v6, v9

    long-to-int v0, v6

    sub-int/2addr v8, v0

    if-gez v8, :cond_89

    goto :goto_8a

    :cond_89
    move v5, v8

    :goto_8a
    if-nez v4, :cond_93

    if-nez v1, :cond_93

    if-nez v2, :cond_93

    if-nez v5, :cond_93

    :goto_92
    return-object p1

    :cond_93
    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {p1, v4, v1, v2, v5}, LP2/D0;->r(IIII)LP2/G0;

    move-result-object p1

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lk2/i;->z0:Lk2/h;

    invoke-virtual {v0}, Lk2/h;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lk2/i;->G0:Z

    if-eqz p1, :cond_16

    new-instance p1, LC0/c;

    const/16 p2, 0x9

    iget-object v0, p0, Lk2/i;->A0:Lk2/h;

    invoke-direct {p1, p2, v0}, LC0/c;-><init>(ILfg/a;)V

    iget-object p2, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_16
    iget-object p1, p0, Lk2/i;->H0:LI1/H;

    invoke-virtual {p1}, LI1/H;->C()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lk2/i;->getSnapshotObserver()LI1/v0;

    move-result-object v0

    iget-object v0, v0, LI1/v0;->a:Lg1/v;

    invoke-virtual {v0, p0}, Lg1/v;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, Lk2/i;->j0:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 6

    iget-object v0, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_14

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_21

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_21
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lk2/i;->D0:I

    iput p2, p0, Lk2/i;->E0:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .registers 12

    iget-object p1, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    return v0

    :cond_a
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lu8/J4;->a(FF)J

    move-result-wide v4

    iget-object p1, p0, Lk2/i;->i0:LB1/e;

    invoke-virtual {p1}, LB1/e;->c()LEh/z;

    move-result-object p1

    new-instance v1, Lk2/e;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lk2/e;-><init>(ZLk2/i;JLUf/c;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v1, p2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .registers 7

    iget-object p1, p0, Lk2/i;->j0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_a

    return v0

    :cond_a
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lu8/J4;->a(FF)J

    move-result-wide p1

    iget-object p3, p0, Lk2/i;->i0:LB1/e;

    invoke-virtual {p3}, LB1/e;->c()LEh/z;

    move-result-object p3

    new-instance v1, Lk2/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lk2/f;-><init>(Lk2/i;JLUf/c;)V

    const/4 p1, 0x3

    invoke-static {p3, v2, v2, v1, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final r()Z
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 4

    iget-object p1, p0, Lk2/i;->y0:Lfg/k;

    if-eqz p1, :cond_f

    if-eqz p2, :cond_b

    invoke-static {p2}, Lp1/F;->J(Landroid/graphics/Rect;)Lo1/b;

    move-result-object p2

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    invoke-interface {p1, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 p1, 0x1

    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .registers 4

    iget-object v0, p0, Lk2/i;->B0:Lfg/k;

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lh2/c;)V
    .registers 3

    iget-object v0, p0, Lk2/i;->r0:Lh2/c;

    if-eq p1, v0, :cond_d

    iput-object p1, p0, Lk2/i;->r0:Lh2/c;

    iget-object v0, p0, Lk2/i;->s0:Lfg/k;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/x;)V
    .registers 3

    iget-object v0, p0, Lk2/i;->t0:Landroidx/lifecycle/x;

    if-eq p1, v0, :cond_9

    iput-object p1, p0, Lk2/i;->t0:Landroidx/lifecycle/x;

    invoke-static {p0, p1}, Landroidx/lifecycle/b0;->j(Landroid/view/View;Landroidx/lifecycle/x;)V

    :cond_9
    return-void
.end method

.method public final setModifier(Li1/r;)V
    .registers 3

    iget-object v0, p0, Lk2/i;->p0:Li1/r;

    if-eq p1, v0, :cond_d

    iput-object p1, p0, Lk2/i;->p0:Li1/r;

    iget-object v0, p0, Lk2/i;->q0:Lfg/k;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final setOnDensityChanged$ui(Lfg/k;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk2/i;->s0:Lfg/k;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lfg/k;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk2/i;->q0:Lfg/k;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lfg/k;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk2/i;->B0:Lfg/k;

    return-void
.end method

.method public final setRelease(Lfg/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk2/i;->o0:Lfg/a;

    return-void
.end method

.method public final setReset(Lfg/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk2/i;->n0:Lfg/a;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lg5/g;)V
    .registers 3

    iget-object v0, p0, Lk2/i;->u0:Lg5/g;

    if-eq p1, v0, :cond_9

    iput-object p1, p0, Lk2/i;->u0:Lg5/g;

    invoke-static {p0, p1}, Lu8/x0;->d(Landroid/view/View;Lg5/g;)V

    :cond_9
    return-void
.end method

.method public final setUpdate(Lfg/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lk2/i;->l0:Lfg/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk2/i;->m0:Z

    iget-object p1, p0, Lk2/i;->z0:Lk2/h;

    invoke-virtual {p1}, Lk2/h;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
