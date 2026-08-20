###### Class s2.C5086f (s2.f)
.class public final Ls2/f;
.super Lr2/g;
.source "SourceFile"


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:I

.field public n0:Lt2/a;

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:F

.field public w0:F

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm2/o;I)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lr2/g;-><init>(Lm2/o;I)V

    const/4 p1, 0x0

    iput p1, p0, Ls2/f;->o0:I

    iput p1, p0, Ls2/f;->p0:I

    iput p1, p0, Ls2/f;->q0:I

    iput p1, p0, Ls2/f;->r0:I

    const/16 p1, 0xa

    const/4 v0, 0x1

    if-ne p2, p1, :cond_14

    iput v0, p0, Ls2/f;->t0:I

    return-void

    :cond_14
    const/16 p1, 0xb

    if-ne p2, p1, :cond_1a

    iput v0, p0, Ls2/f;->u0:I

    :cond_1a
    return-void
.end method


# virtual methods
.method public final apply()V
    .registers 6

    invoke-virtual {p0}, Ls2/f;->s()Lu2/i;

    iget-object v0, p0, Ls2/f;->n0:Lt2/a;

    iget v1, p0, Ls2/f;->s0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_10

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    goto :goto_17

    :cond_10
    iget v2, v0, Lt2/a;->R0:I

    if-ne v2, v1, :cond_15

    goto :goto_17

    :cond_15
    iput v1, v0, Lt2/a;->R0:I

    :goto_17
    iget v0, p0, Ls2/f;->t0:I

    const/16 v1, 0x32

    if-eqz v0, :cond_32

    iget-object v2, p0, Ls2/f;->n0:Lt2/a;

    if-le v0, v1, :cond_25

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_32

    :cond_25
    iget v3, v2, Lt2/a;->I0:I

    if-ne v3, v0, :cond_2a

    goto :goto_32

    :cond_2a
    iput v0, v2, Lt2/a;->I0:I

    invoke-virtual {v2}, Lt2/a;->k0()V

    invoke-virtual {v2}, Lt2/a;->g0()V

    :cond_32
    :goto_32
    iget v0, p0, Ls2/f;->u0:I

    if-eqz v0, :cond_4b

    iget-object v2, p0, Ls2/f;->n0:Lt2/a;

    if-le v0, v1, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4b

    :cond_3e
    iget v1, v2, Lt2/a;->K0:I

    if-ne v1, v0, :cond_43

    goto :goto_4b

    :cond_43
    iput v0, v2, Lt2/a;->K0:I

    invoke-virtual {v2}, Lt2/a;->k0()V

    invoke-virtual {v2}, Lt2/a;->g0()V

    :cond_4b
    :goto_4b
    iget v0, p0, Ls2/f;->v0:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_65

    iget-object v2, p0, Ls2/f;->n0:Lt2/a;

    cmpg-float v3, v0, v1

    if-gez v3, :cond_5c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_65

    :cond_5c
    iget v3, v2, Lt2/a;->L0:F

    cmpl-float v3, v3, v0

    if-nez v3, :cond_63

    goto :goto_65

    :cond_63
    iput v0, v2, Lt2/a;->L0:F

    :cond_65
    :goto_65
    iget v0, p0, Ls2/f;->w0:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_7e

    iget-object v2, p0, Ls2/f;->n0:Lt2/a;

    cmpg-float v1, v0, v1

    if-gez v1, :cond_75

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7e

    :cond_75
    iget v1, v2, Lt2/a;->M0:F

    cmpl-float v1, v1, v0

    if-nez v1, :cond_7c

    goto :goto_7e

    :cond_7c
    iput v0, v2, Lt2/a;->M0:F

    :cond_7e
    :goto_7e
    iget-object v0, p0, Ls2/f;->x0:Ljava/lang/String;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_99

    iget-object v0, p0, Ls2/f;->n0:Lt2/a;

    iget-object v1, p0, Ls2/f;->x0:Ljava/lang/String;

    iget-object v2, v0, Lt2/a;->N0:Ljava/lang/String;

    if-eqz v2, :cond_97

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_97

    goto :goto_99

    :cond_97
    iput-object v1, v0, Lt2/a;->N0:Ljava/lang/String;

    :cond_99
    :goto_99
    iget-object v0, p0, Ls2/f;->y0:Ljava/lang/String;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b4

    iget-object v0, p0, Ls2/f;->n0:Lt2/a;

    iget-object v1, p0, Ls2/f;->y0:Ljava/lang/String;

    iget-object v2, v0, Lt2/a;->O0:Ljava/lang/String;

    if-eqz v2, :cond_b2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    goto :goto_b4

    :cond_b2
    iput-object v1, v0, Lt2/a;->O0:Ljava/lang/String;

    :cond_b4
    :goto_b4
    iget-object v0, p0, Ls2/f;->z0:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_da

    iget-object v0, p0, Ls2/f;->n0:Lt2/a;

    iget-object v2, p0, Ls2/f;->z0:Ljava/lang/String;

    iget-object v3, v0, Lt2/a;->P0:Ljava/lang/String;

    if-eqz v3, :cond_d2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d2

    goto :goto_da

    :cond_d2
    iput-boolean v1, v0, Lt2/a;->G0:Z

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lt2/a;->P0:Ljava/lang/String;

    :cond_da
    :goto_da
    iget-object v0, p0, Ls2/f;->A0:Ljava/lang/String;

    if-eqz v0, :cond_f7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f7

    iget-object v0, p0, Ls2/f;->n0:Lt2/a;

    iget-object v2, p0, Ls2/f;->A0:Ljava/lang/String;

    iget-object v3, v0, Lt2/a;->Q0:Ljava/lang/String;

    if-eqz v3, :cond_f3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f3

    goto :goto_f7

    :cond_f3
    iput-boolean v1, v0, Lt2/a;->G0:Z

    iput-object v2, v0, Lt2/a;->Q0:Ljava/lang/String;

    :cond_f7
    :goto_f7
    iget-object v0, p0, Ls2/f;->n0:Lt2/a;

    iget v1, p0, Ls2/f;->B0:I

    iput v1, v0, Lt2/a;->W0:I

    iget v1, p0, Ls2/f;->o0:I

    iput v1, v0, Lu2/k;->v0:I

    iput v1, v0, Lu2/k;->x0:I

    iput v1, v0, Lu2/k;->y0:I

    iget v1, p0, Ls2/f;->p0:I

    iput v1, v0, Lu2/k;->w0:I

    iget v1, p0, Ls2/f;->q0:I

    iput v1, v0, Lu2/k;->t0:I

    iget v1, p0, Ls2/f;->r0:I

    iput v1, v0, Lu2/k;->u0:I

    invoke-virtual {p0}, Lr2/g;->r()V

    return-void
.end method

.method public final s()Lu2/i;
    .registers 8

    iget-object v0, p0, Ls2/f;->n0:Lt2/a;

    if-nez v0, :cond_a5

    new-instance v0, Lt2/a;

    invoke-direct {v0}, Lu2/k;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt2/a;->G0:Z

    iput v1, v0, Lt2/a;->S0:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lt2/a;->U0:Ljava/util/HashSet;

    iput v1, v0, Lt2/a;->Y0:I

    invoke-virtual {v0}, Lt2/a;->k0()V

    iget-object v2, v0, Lt2/a;->V0:[[I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    array-length v2, v2

    iget v4, v0, Lu2/i;->s0:I

    if-ne v2, v4, :cond_36

    iget-object v2, v0, Lt2/a;->T0:[[Z

    if-eqz v2, :cond_36

    array-length v4, v2

    iget v5, v0, Lt2/a;->H0:I

    if-ne v4, v5, :cond_36

    aget-object v2, v2, v1

    array-length v2, v2

    iget v4, v0, Lt2/a;->J0:I

    if-ne v2, v4, :cond_36

    move v2, v3

    goto :goto_37

    :cond_36
    move v2, v1

    :goto_37
    if-nez v2, :cond_3c

    invoke-virtual {v0}, Lt2/a;->g0()V

    :cond_3c
    if-eqz v2, :cond_6f

    move v2, v1

    :goto_3f
    iget-object v4, v0, Lt2/a;->T0:[[Z

    array-length v4, v4

    if-ge v2, v4, :cond_56

    move v4, v1

    :goto_45
    iget-object v5, v0, Lt2/a;->T0:[[Z

    aget-object v6, v5, v1

    array-length v6, v6

    if-ge v4, v6, :cond_53

    aget-object v5, v5, v2

    aput-boolean v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    :cond_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_56
    move v2, v1

    :goto_57
    iget-object v4, v0, Lt2/a;->V0:[[I

    array-length v4, v4

    if-ge v2, v4, :cond_6f

    move v4, v1

    :goto_5d
    iget-object v5, v0, Lt2/a;->V0:[[I

    aget-object v6, v5, v1

    array-length v6, v6

    if-ge v4, v6, :cond_6c

    aget-object v5, v5, v2

    const/4 v6, -0x1

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5d

    :cond_6c
    add-int/lit8 v2, v2, 0x1

    goto :goto_57

    :cond_6f
    iput v1, v0, Lt2/a;->S0:I

    iget-object v2, v0, Lt2/a;->Q0:Ljava/lang/String;

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8a

    iget-object v2, v0, Lt2/a;->Q0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lt2/a;->i0(Ljava/lang/String;Z)[[I

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v0, v1}, Lt2/a;->e0([[I)V

    :cond_8a
    iget-object v1, v0, Lt2/a;->P0:Ljava/lang/String;

    if-eqz v1, :cond_a3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a3

    iget-object v1, v0, Lt2/a;->P0:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lt2/a;->i0(Ljava/lang/String;Z)[[I

    move-result-object v1

    if-eqz v1, :cond_a3

    invoke-virtual {v0, v1}, Lt2/a;->f0([[I)V

    :cond_a3
    iput-object v0, p0, Ls2/f;->n0:Lt2/a;

    :cond_a5
    iget-object v0, p0, Ls2/f;->n0:Lt2/a;

    return-object v0
.end method
