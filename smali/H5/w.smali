###### Class H5.w (H5.w)
.class public final LH5/w;
.super Lu1/c;
.source "SourceFile"


# instance fields
.field public k0:Lu1/c;

.field public final l0:Lu1/c;

.field public final m0:LG1/j;

.field public final n0:I

.field public final o0:Z

.field public final p0:LR0/h0;

.field public q0:J

.field public r0:Z

.field public final s0:LR0/g0;

.field public final t0:LR0/k0;


# direct methods
.method public constructor <init>(Lu1/c;Lu1/c;LG1/j;Z)V
    .registers 5

    invoke-direct {p0}, Lu1/c;-><init>()V

    iput-object p1, p0, LH5/w;->k0:Lu1/c;

    iput-object p2, p0, LH5/w;->l0:Lu1/c;

    iput-object p3, p0, LH5/w;->m0:LG1/j;

    const/16 p1, 0xc8

    iput p1, p0, LH5/w;->n0:I

    iput-boolean p4, p0, LH5/w;->o0:Z

    new-instance p1, LR0/h0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LR0/h0;-><init>(I)V

    iput-object p1, p0, LH5/w;->p0:LR0/h0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LH5/w;->q0:J

    new-instance p1, LR0/g0;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, LR0/g0;-><init>(F)V

    iput-object p1, p0, LH5/w;->s0:LR0/g0;

    const/4 p1, 0x0

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LH5/w;->t0:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .registers 3

    iget-object v0, p0, LH5/w;->s0:LR0/g0;

    invoke-virtual {v0, p1}, LR0/g0;->h(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lp1/x;)Z
    .registers 3

    iget-object v0, p0, LH5/w;->t0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final h()J
    .registers 11

    iget-object v0, p0, LH5/w;->k0:Lu1/c;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lu1/c;->h()J

    move-result-wide v3

    goto :goto_c

    :cond_b
    move-wide v3, v1

    :goto_c
    iget-object v0, p0, LH5/w;->l0:Lu1/c;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lu1/c;->h()J

    move-result-wide v1

    :cond_14
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_21

    move v0, v8

    goto :goto_22

    :cond_21
    move v0, v7

    :goto_22
    cmp-long v9, v1, v5

    if-eqz v9, :cond_27

    move v7, v8

    :cond_27
    if-eqz v0, :cond_48

    if-eqz v7, :cond_48

    invoke-static {v3, v4}, Lo1/d;->d(J)F

    move-result v0

    invoke-static {v1, v2}, Lo1/d;->d(J)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v4}, Lo1/d;->b(J)F

    move-result v3

    invoke-static {v1, v2}, Lo1/d;->b(J)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Lu8/m6;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_48
    return-wide v5
.end method

.method public final i(Lr1/e;)V
    .registers 11

    iget-boolean v0, p0, LH5/w;->r0:Z

    iget-object v1, p0, LH5/w;->s0:LR0/g0;

    iget-object v2, p0, LH5/w;->l0:Lu1/c;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, LH5/w;->j(Lr1/e;Lu1/c;F)V

    return-void

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LH5/w;->q0:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1e

    iput-wide v3, p0, LH5/w;->q0:J

    :cond_1e
    iget-wide v5, p0, LH5/w;->q0:J

    sub-long/2addr v3, v5

    long-to-float v0, v3

    iget v3, p0, LH5/w;->n0:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, Lu8/B5;->b(FFF)F

    move-result v3

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v5

    mul-float/2addr v5, v3

    iget-boolean v3, p0, LH5/w;->o0:Z

    if-eqz v3, :cond_3c

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    sub-float/2addr v1, v5

    goto :goto_40

    :cond_3c
    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    :goto_40
    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-ltz v0, :cond_47

    move v0, v3

    goto :goto_48

    :cond_47
    const/4 v0, 0x0

    :goto_48
    iput-boolean v0, p0, LH5/w;->r0:Z

    iget-object v0, p0, LH5/w;->k0:Lu1/c;

    invoke-virtual {p0, p1, v0, v1}, LH5/w;->j(Lr1/e;Lu1/c;F)V

    invoke-virtual {p0, p1, v2, v5}, LH5/w;->j(Lr1/e;Lu1/c;F)V

    iget-boolean p1, p0, LH5/w;->r0:Z

    if-eqz p1, :cond_5a

    const/4 p1, 0x0

    iput-object p1, p0, LH5/w;->k0:Lu1/c;

    return-void

    :cond_5a
    iget-object p1, p0, LH5/w;->p0:LR0/h0;

    invoke-virtual {p1}, LR0/h0;->g()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, LR0/h0;->h(I)V

    return-void
.end method

.method public final j(Lr1/e;Lu1/c;F)V
    .registers 16

    if-eqz p2, :cond_90

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_9

    goto/16 :goto_90

    :cond_9
    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v0

    invoke-virtual {p2}, Lu1/c;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v2, v4

    if-nez v6, :cond_1c

    :goto_1a
    move-wide v8, v0

    goto :goto_3a

    :cond_1c
    invoke-static {v2, v3}, Lo1/d;->e(J)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_2e

    :cond_23
    cmp-long v6, v0, v4

    if-nez v6, :cond_28

    goto :goto_1a

    :cond_28
    invoke-static {v0, v1}, Lo1/d;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2f

    :goto_2e
    goto :goto_1a

    :cond_2f
    iget-object v6, p0, LH5/w;->m0:LG1/j;

    invoke-interface {v6, v2, v3, v0, v1}, LG1/j;->a(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, LG1/B;->p(JJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_3a
    cmp-long v2, v0, v4

    iget-object v3, p0, LH5/w;->t0:LR0/k0;

    if-nez v2, :cond_41

    goto :goto_47

    :cond_41
    invoke-static {v0, v1}, Lo1/d;->e(J)Z

    move-result v2

    if-eqz v2, :cond_55

    :goto_47
    invoke-virtual {v3}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lp1/x;

    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-virtual/range {v6 .. v11}, Lu1/c;->g(Lr1/e;JFLp1/x;)V

    return-void

    :cond_55
    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-static {v0, v1}, Lo1/d;->d(J)F

    move-result p1

    invoke-static {v8, v9}, Lo1/d;->d(J)F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, v1}, Lo1/d;->b(J)F

    move-result p3

    invoke-static {v8, v9}, Lo1/d;->b(J)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-interface {v7}, Lr1/e;->d0()Lp8/c;

    move-result-object p2

    iget-object p2, p2, Lp8/c;->b:Ljava/lang/Object;

    check-cast p2, LW6/z;

    invoke-virtual {p2, p1, p3, p1, p3}, LW6/z;->P(FFFF)V

    invoke-virtual {v3}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Lp1/x;

    invoke-virtual/range {v6 .. v11}, Lu1/c;->g(Lr1/e;JFLp1/x;)V

    invoke-interface {v7}, Lr1/e;->d0()Lp8/c;

    move-result-object p2

    iget-object p2, p2, Lp8/c;->b:Ljava/lang/Object;

    check-cast p2, LW6/z;

    neg-float p1, p1

    neg-float p3, p3

    invoke-virtual {p2, p1, p3, p1, p3}, LW6/z;->P(FFFF)V

    :cond_90
    :goto_90
    return-void
.end method
