###### Class s2.C5085e (s2.e)
.class public final Ls2/e;
.super Lr2/g;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:F

.field public n0:Lu2/g;

.field public o0:Ljava/util/HashMap;

.field public p0:Ljava/util/HashMap;

.field public q0:Ljava/util/HashMap;

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Lm2/o;I)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lr2/g;-><init>(Lm2/o;I)V

    const/4 p1, 0x0

    iput p1, p0, Ls2/e;->r0:I

    const/4 v0, -0x1

    iput v0, p0, Ls2/e;->s0:I

    iput v0, p0, Ls2/e;->t0:I

    iput v0, p0, Ls2/e;->u0:I

    iput v0, p0, Ls2/e;->v0:I

    iput v0, p0, Ls2/e;->w0:I

    iput v0, p0, Ls2/e;->x0:I

    const/4 v1, 0x2

    iput v1, p0, Ls2/e;->y0:I

    iput v1, p0, Ls2/e;->z0:I

    iput p1, p0, Ls2/e;->A0:I

    iput p1, p0, Ls2/e;->B0:I

    iput p1, p0, Ls2/e;->C0:I

    iput p1, p0, Ls2/e;->D0:I

    iput p1, p0, Ls2/e;->E0:I

    iput p1, p0, Ls2/e;->F0:I

    iput v0, p0, Ls2/e;->G0:I

    iput p1, p0, Ls2/e;->H0:I

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Ls2/e;->I0:F

    iput p1, p0, Ls2/e;->J0:F

    iput p1, p0, Ls2/e;->K0:F

    iput p1, p0, Ls2/e;->L0:F

    const/16 p1, 0x8

    if-ne p2, p1, :cond_39

    const/4 p1, 0x1

    iput p1, p0, Ls2/e;->H0:I

    :cond_39
    return-void
.end method


# virtual methods
.method public final apply()V
    .registers 6

    invoke-virtual {p0}, Ls2/e;->s()Lu2/i;

    iget-object v0, p0, Ls2/e;->n0:Lu2/g;

    invoke-virtual {p0, v0}, Lr2/b;->a(Lu2/d;)V

    iget-object v0, p0, Ls2/e;->n0:Lu2/g;

    iget v1, p0, Ls2/e;->H0:I

    iput v1, v0, Lu2/g;->W0:I

    iget v1, p0, Ls2/e;->r0:I

    iput v1, v0, Lu2/g;->U0:I

    iget v1, p0, Ls2/e;->G0:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_19

    iput v1, v0, Lu2/g;->V0:I

    :cond_19
    iget v1, p0, Ls2/e;->C0:I

    if-eqz v1, :cond_1f

    iput v1, v0, Lu2/k;->x0:I

    :cond_1f
    iget v1, p0, Ls2/e;->E0:I

    if-eqz v1, :cond_25

    iput v1, v0, Lu2/k;->t0:I

    :cond_25
    iget v1, p0, Ls2/e;->D0:I

    if-eqz v1, :cond_2b

    iput v1, v0, Lu2/k;->y0:I

    :cond_2b
    iget v1, p0, Ls2/e;->F0:I

    if-eqz v1, :cond_31

    iput v1, v0, Lu2/k;->u0:I

    :cond_31
    iget v1, p0, Ls2/e;->B0:I

    if-eqz v1, :cond_37

    iput v1, v0, Lu2/g;->Q0:I

    :cond_37
    iget v1, p0, Ls2/e;->A0:I

    if-eqz v1, :cond_3d

    iput v1, v0, Lu2/g;->R0:I

    :cond_3d
    iget v1, p0, Lr2/b;->h:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_47

    iput v1, v0, Lu2/g;->K0:F

    :cond_47
    iget v1, p0, Ls2/e;->K0:F

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_4f

    iput v1, v0, Lu2/g;->M0:F

    :cond_4f
    iget v1, p0, Ls2/e;->L0:F

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_57

    iput v1, v0, Lu2/g;->O0:F

    :cond_57
    iget v1, p0, Lr2/b;->i:F

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_5f

    iput v1, v0, Lu2/g;->L0:F

    :cond_5f
    iget v1, p0, Ls2/e;->I0:F

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_67

    iput v1, v0, Lu2/g;->N0:F

    :cond_67
    iget v1, p0, Ls2/e;->J0:F

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_6f

    iput v1, v0, Lu2/g;->P0:F

    :cond_6f
    iget v1, p0, Ls2/e;->z0:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_76

    iput v1, v0, Lu2/g;->S0:I

    :cond_76
    iget v1, p0, Ls2/e;->y0:I

    if-eq v1, v3, :cond_7c

    iput v1, v0, Lu2/g;->T0:I

    :cond_7c
    iget v1, p0, Ls2/e;->s0:I

    if-eq v1, v2, :cond_82

    iput v1, v0, Lu2/g;->F0:I

    :cond_82
    iget v1, p0, Ls2/e;->t0:I

    if-eq v1, v2, :cond_88

    iput v1, v0, Lu2/g;->H0:I

    :cond_88
    iget v1, p0, Ls2/e;->u0:I

    if-eq v1, v2, :cond_8e

    iput v1, v0, Lu2/g;->J0:I

    :cond_8e
    iget v1, p0, Ls2/e;->v0:I

    if-eq v1, v2, :cond_94

    iput v1, v0, Lu2/g;->E0:I

    :cond_94
    iget v1, p0, Ls2/e;->w0:I

    if-eq v1, v2, :cond_9a

    iput v1, v0, Lu2/g;->G0:I

    :cond_9a
    iget v1, p0, Ls2/e;->x0:I

    if-eq v1, v2, :cond_a0

    iput v1, v0, Lu2/g;->I0:I

    :cond_a0
    invoke-virtual {p0}, Lr2/g;->r()V

    return-void
.end method

.method public final s()Lu2/i;
    .registers 2

    iget-object v0, p0, Ls2/e;->n0:Lu2/g;

    if-nez v0, :cond_b

    new-instance v0, Lu2/g;

    invoke-direct {v0}, Lu2/g;-><init>()V

    iput-object v0, p0, Ls2/e;->n0:Lu2/g;

    :cond_b
    iget-object v0, p0, Ls2/e;->n0:Lu2/g;

    return-object v0
.end method
