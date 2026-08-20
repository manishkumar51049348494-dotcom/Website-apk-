###### Class I1.k0 (I1.k0)
.class public abstract LI1/k0;
.super LI1/P;
.source "SourceFile"

# interfaces
.implements LG1/U;
.implements LG1/y;
.implements LI1/u0;


# static fields
.field public static final R0:Lp1/W;

.field public static final S0:LI1/v;

.field public static final T0:[F

.field public static final U0:LI1/e0;

.field public static final V0:LI1/f0;


# instance fields
.field public A0:Lh2/m;

.field public B0:F

.field public C0:LG1/W;

.field public D0:La0/C;

.field public E0:J

.field public F0:F

.field public G0:Ll7/r;

.field public H0:LI1/v;

.field public I0:Lp1/Z;

.field public J0:Z

.field public K0:Z

.field public L0:Ls1/b;

.field public M0:Lp1/u;

.field public N0:LG1/P;

.field public final O0:LI1/h0;

.field public P0:Z

.field public Q0:LI1/s0;

.field public final t0:LI1/H;

.field public u0:LI1/k0;

.field public v0:LI1/k0;

.field public w0:Z

.field public x0:Z

.field public y0:Lfg/k;

.field public z0:Lh2/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp1/W;

    invoke-direct {v0}, Lp1/W;-><init>()V

    sput-object v0, LI1/k0;->R0:Lp1/W;

    new-instance v0, LI1/v;

    invoke-direct {v0}, LI1/v;-><init>()V

    sput-object v0, LI1/k0;->S0:LI1/v;

    invoke-static {}, Lp1/L;->a()[F

    move-result-object v0

    sput-object v0, LI1/k0;->T0:[F

    new-instance v0, LI1/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/k0;->U0:LI1/e0;

    new-instance v0, LI1/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI1/k0;->V0:LI1/f0;

    return-void
.end method

.method public constructor <init>(LI1/H;)V
    .registers 4

    invoke-direct {p0}, LI1/P;-><init>()V

    iput-object p1, p0, LI1/k0;->t0:LI1/H;

    iget-object v0, p1, LI1/H;->D0:Lh2/c;

    iput-object v0, p0, LI1/k0;->z0:Lh2/c;

    iget-object p1, p1, LI1/H;->E0:Lh2/m;

    iput-object p1, p0, LI1/k0;->A0:Lh2/m;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, LI1/k0;->B0:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI1/k0;->E0:J

    sget-object p1, Lp1/F;->b:Lp1/V;

    iput-object p1, p0, LI1/k0;->I0:Lp1/Z;

    new-instance p1, LI1/h0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LI1/h0;-><init>(LI1/k0;I)V

    iput-object p1, p0, LI1/k0;->O0:LI1/h0;

    return-void
.end method

.method public static r1(LG1/y;)LI1/k0;
    .registers 2

    instance-of v0, p0, LG1/T;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LG1/T;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_13

    iget-object v0, v0, LG1/T;->X:LI1/Q;

    iget-object v0, v0, LI1/Q;->t0:LI1/k0;

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    return-object v0

    :cond_13
    :goto_13
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LI1/k0;

    return-object p0
.end method


# virtual methods
.method public final A0()LI1/P;
    .registers 2

    iget-object v0, p0, LI1/k0;->u0:LI1/k0;

    return-object v0
.end method

.method public final B0()LG1/y;
    .registers 1

    return-object p0
.end method

.method public final C0()Z
    .registers 2

    iget-object v0, p0, LI1/k0;->C0:LG1/W;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final D(J)J
    .registers 4

    invoke-virtual {p0}, LI1/k0;->s()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0, p1, p2}, LI1/k0;->a0(J)J

    move-result-wide p1

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    invoke-static {v0}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v0

    check-cast v0, LJ1/x;

    invoke-virtual {v0, p1, p2}, LJ1/x;->u(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final D0()LI1/H;
    .registers 2

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    return-object v0
.end method

.method public final E0()LG1/W;
    .registers 3

    iget-object v0, p0, LI1/k0;->C0:LG1/W;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F(LG1/y;[F)V
    .registers 4

    invoke-static {p1}, LI1/k0;->r1(LG1/y;)LI1/k0;

    move-result-object p1

    invoke-virtual {p1}, LI1/k0;->f1()V

    invoke-virtual {p0, p1}, LI1/k0;->S0(LI1/k0;)LI1/k0;

    move-result-object v0

    invoke-static {p2}, Lp1/L;->d([F)V

    invoke-virtual {p1, v0, p2}, LI1/k0;->u1(LI1/k0;[F)V

    invoke-virtual {p0, v0, p2}, LI1/k0;->t1(LI1/k0;[F)V

    return-void
.end method

.method public final F0()LI1/P;
    .registers 2

    iget-object v0, p0, LI1/k0;->v0:LI1/k0;

    return-object v0
.end method

.method public final G0()J
    .registers 3

    iget-wide v0, p0, LI1/k0;->E0:J

    return-wide v0
.end method

.method public final H(J)J
    .registers 6

    invoke-virtual {p0}, LI1/k0;->s()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    invoke-static {p0}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v0

    iget-object v1, p0, LI1/k0;->t0:LI1/H;

    invoke-static {v1}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v1

    check-cast v1, LJ1/x;

    invoke-virtual {v1}, LJ1/x;->E()V

    iget-object v1, v1, LJ1/x;->j1:[F

    invoke-static {p1, p2, v1}, Lp1/L;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LG1/y;->a0(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lo1/a;->d(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, LI1/k0;->P(LG1/y;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final I()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    iget-object v1, v0, LI1/H;->K0:LI1/d0;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, LI1/d0;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_79

    invoke-virtual {p0}, LI1/k0;->W0()Li1/q;

    iget-object v1, v0, LI1/H;->K0:LI1/d0;

    iget-object v1, v1, LI1/d0;->f:Ljava/lang/Object;

    check-cast v1, LI1/E0;

    move-object v4, v3

    :goto_17
    if-eqz v1, :cond_78

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v5

    and-int/2addr v5, v2

    if-eqz v5, :cond_73

    move-object v5, v1

    move-object v6, v3

    :goto_22
    if-eqz v5, :cond_73

    instance-of v7, v5, LI1/w0;

    if-eqz v7, :cond_31

    check-cast v5, LI1/w0;

    iget-object v7, v0, LI1/H;->D0:Lh2/c;

    invoke-interface {v5, v7, v4}, LI1/w0;->A(Lh2/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6e

    :cond_31
    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_6e

    instance-of v7, v5, LI1/j;

    if-eqz v7, :cond_6e

    move-object v7, v5

    check-cast v7, LI1/j;

    iget-object v7, v7, LI1/j;->Y:Li1/q;

    const/4 v8, 0x0

    :goto_42
    const/4 v9, 0x1

    if-eqz v7, :cond_6b

    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_66

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_52

    move-object v5, v7

    goto :goto_66

    :cond_52
    if-nez v6, :cond_5d

    new-instance v6, LS0/e;

    const/16 v9, 0x10

    new-array v9, v9, [Li1/q;

    invoke-direct {v6, v9}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_5d
    if-eqz v5, :cond_63

    invoke-virtual {v6, v5}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_63
    invoke-virtual {v6, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_66
    :goto_66
    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    goto :goto_42

    :cond_6b
    if-ne v8, v9, :cond_6e

    goto :goto_22

    :cond_6e
    :goto_6e
    invoke-static {v6}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v5

    goto :goto_22

    :cond_73
    invoke-virtual {v1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v1

    goto :goto_17

    :cond_78
    return-object v4

    :cond_79
    return-object v3
.end method

.method public final J()LG1/y;
    .registers 5

    invoke-virtual {p0}, LI1/k0;->s()Z

    move-result v0

    iget-object v1, p0, LI1/k0;->t0:LI1/H;

    if-nez v0, :cond_48

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_10
    if-eqz v2, :cond_41

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LI1/H;->H()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LI1/H;->P0:Li1/r;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LI1/k0;->W0()Li1/q;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LI1/H;->v()LI1/H;

    move-result-object v2

    goto :goto_10

    :cond_41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_48
    invoke-virtual {p0}, LI1/k0;->f1()V

    iget-object v0, v1, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->e:Ljava/lang/Object;

    check-cast v0, LI1/k0;

    iget-object v0, v0, LI1/k0;->v0:LI1/k0;

    return-object v0
.end method

.method public final K0()V
    .registers 5

    iget-wide v0, p0, LI1/k0;->E0:J

    iget v2, p0, LI1/k0;->F0:F

    iget-object v3, p0, LI1/k0;->y0:Lfg/k;

    invoke-virtual {p0, v0, v1, v2, v3}, LG1/i0;->s0(JFLfg/k;)V

    return-void
.end method

.method public final L0(LI1/k0;Ll7/r;Z)V
    .registers 10

    if-ne p1, p0, :cond_3

    goto :goto_4b

    :cond_3
    iget-object v0, p0, LI1/k0;->v0:LI1/k0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, p3}, LI1/k0;->L0(LI1/k0;Ll7/r;Z)V

    :cond_a
    iget-wide v0, p0, LI1/k0;->E0:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Ll7/r;->b:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Ll7/r;->b:F

    iget v3, p2, Ll7/r;->d:F

    sub-float/2addr v3, v2

    iput v3, p2, Ll7/r;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Ll7/r;->c:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Ll7/r;->c:F

    iget v1, p2, Ll7/r;->e:F

    sub-float/2addr v1, v0

    iput v1, p2, Ll7/r;->e:F

    iget-object v0, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz v0, :cond_4b

    const/4 v1, 0x1

    check-cast v0, LJ1/y0;

    invoke-virtual {v0, p2, v1}, LJ1/y0;->c(Ll7/r;Z)V

    iget-boolean v0, p0, LI1/k0;->x0:Z

    if-eqz v0, :cond_4b

    if-eqz p3, :cond_4b

    iget-wide v0, p0, LG1/i0;->Z:J

    shr-long v4, v0, p1

    long-to-int p1, v4

    int-to-float p1, p1

    and-long/2addr v0, v2

    long-to-int p3, v0

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p3}, Ll7/r;->a(FFFF)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final M0(LI1/k0;J)J
    .registers 6

    if-ne p1, p0, :cond_3

    return-wide p2

    :cond_3
    iget-object v0, p0, LI1/k0;->v0:LI1/k0;

    if-eqz v0, :cond_17

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_17

    :cond_e
    invoke-virtual {v0, p1, p2, p3}, LI1/k0;->M0(LI1/k0;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LI1/k0;->T0(J)J

    move-result-wide p1

    return-wide p1

    :cond_17
    :goto_17
    invoke-virtual {p0, p2, p3}, LI1/k0;->T0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final N0(J)J
    .registers 9

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, LG1/i0;->n0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, LG1/i0;->m0()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    const/4 v4, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final O0(JJ)F
    .registers 13

    invoke-virtual {p0}, LG1/i0;->n0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_2a

    invoke-virtual {p0}, LG1/i0;->m0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0, p3, p4}, LI1/k0;->N0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_49

    neg-float p4, p4

    goto :goto_4f

    :cond_49
    invoke-virtual {p0}, LG1/i0;->n0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_4f
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_5f

    neg-float p1, p1

    goto :goto_65

    :cond_5f
    invoke-virtual {p0}, LG1/i0;->m0()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_65
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v6, v1

    and-long/2addr p1, v3

    or-long/2addr p1, v6

    cmpl-float p4, v0, v5

    if-gtz p4, :cond_7e

    cmpl-float p4, p3, v5

    if-lez p4, :cond_9f

    :cond_7e
    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9f

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_9f

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p2, p2

    mul-float/2addr p1, p1

    add-float/2addr p1, p2

    return p1

    :cond_9f
    return v2
.end method

.method public final P(LG1/y;J)J
    .registers 7

    instance-of v0, p1, LG1/T;

    if-eqz v0, :cond_19

    check-cast p1, LG1/T;

    iget-object v0, p1, LG1/T;->X:LI1/Q;

    iget-object v0, v0, LI1/Q;->t0:LI1/k0;

    invoke-virtual {v0}, LI1/k0;->f1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, LG1/T;->P(LG1/y;J)J

    move-result-wide p1

    xor-long/2addr p1, v0

    return-wide p1

    :cond_19
    invoke-static {p1}, LI1/k0;->r1(LG1/y;)LI1/k0;

    move-result-object p1

    invoke-virtual {p1}, LI1/k0;->f1()V

    invoke-virtual {p0, p1}, LI1/k0;->S0(LI1/k0;)LI1/k0;

    move-result-object v0

    :goto_24
    if-eq p1, v0, :cond_3d

    iget-object v1, p1, LI1/k0;->Q0:LI1/s0;

    if-eqz v1, :cond_31

    const/4 v2, 0x0

    check-cast v1, LJ1/y0;

    invoke-virtual {v1, p2, p3, v2}, LJ1/y0;->d(JZ)J

    move-result-wide p2

    :cond_31
    iget-wide v1, p1, LI1/k0;->E0:J

    invoke-static {p2, p3, v1, v2}, Lu8/G0;->b(JJ)J

    move-result-wide p2

    iget-object p1, p1, LI1/k0;->v0:LI1/k0;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3d
    invoke-virtual {p0, v0, p2, p3}, LI1/k0;->M0(LI1/k0;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final P0(Lp1/u;Ls1/b;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LI1/k0;->Q0:LI1/s0;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v2, :cond_215

    check-cast v2, LJ1/y0;

    iget-object v6, v2, LJ1/y0;->r0:Lr1/b;

    invoke-virtual {v2}, LJ1/y0;->g()V

    iget-object v7, v2, LJ1/y0;->X:Ls1/b;

    iget-object v7, v7, Ls1/b;->a:Ls1/d;

    invoke-interface {v7}, Ls1/d;->K()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    const/4 v9, 0x1

    if-lez v7, :cond_26

    move v7, v9

    goto :goto_27

    :cond_26
    const/4 v7, 0x0

    :goto_27
    iput-boolean v7, v2, LJ1/y0;->y0:Z

    iget-object v7, v6, Lr1/b;->Y:Lp8/c;

    invoke-virtual {v7, v0}, Lp8/c;->A(Lp1/u;)V

    move-object/from16 v11, p2

    iput-object v11, v7, Lp8/c;->c:Ljava/lang/Object;

    iget-object v0, v2, LJ1/y0;->X:Ls1/b;

    invoke-interface {v6}, Lr1/e;->d0()Lp8/c;

    move-result-object v2

    invoke-virtual {v2}, Lp8/c;->g()Lp1/u;

    move-result-object v2

    invoke-interface {v6}, Lr1/e;->d0()Lp8/c;

    move-result-object v6

    iget-object v6, v6, Lp8/c;->c:Ljava/lang/Object;

    check-cast v6, Ls1/b;

    iget-object v7, v0, Ls1/b;->a:Ls1/d;

    iget-boolean v11, v0, Ls1/b;->s:Z

    if-eqz v11, :cond_4c

    goto/16 :goto_214

    :cond_4c
    invoke-virtual {v0}, Ls1/b;->a()V

    invoke-interface {v7}, Ls1/d;->q()Z

    move-result v11

    if-nez v11, :cond_60

    :try_start_55
    iget-object v11, v0, Ls1/b;->a:Ls1/d;

    iget-object v12, v0, Ls1/b;->b:Lh2/c;

    iget-object v13, v0, Ls1/b;->c:Lh2/m;

    iget-object v14, v0, Ls1/b;->e:Lp1/a0;

    invoke-interface {v11, v12, v13, v0, v14}, Ls1/d;->O(Lh2/c;Lh2/m;Ls1/b;Lp1/a0;)V
    :try_end_60
    .catchall {:try_start_55 .. :try_end_60} :catchall_60

    :catchall_60
    :cond_60
    invoke-interface {v7}, Ls1/d;->K()F

    move-result v11

    cmpl-float v8, v11, v8

    if-lez v8, :cond_6a

    move v8, v9

    goto :goto_6b

    :cond_6a
    const/4 v8, 0x0

    :goto_6b
    if-eqz v8, :cond_70

    invoke-interface {v2}, Lp1/u;->t()V

    :cond_70
    invoke-static {v2}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v17

    if-nez v17, :cond_df

    iget-wide v12, v0, Ls1/b;->t:J

    shr-long v14, v12, v5

    long-to-int v14, v14

    int-to-float v14, v14

    and-long/2addr v12, v3

    long-to-int v12, v12

    int-to-float v13, v12

    move-wide v15, v3

    iget-wide v3, v0, Ls1/b;->u:J

    move-object/from16 p1, v11

    shr-long v10, v3, v5

    long-to-int v5, v10

    int-to-float v5, v5

    add-float/2addr v5, v14

    and-long/2addr v3, v15

    long-to-int v3, v3

    int-to-float v3, v3

    add-float v15, v13, v3

    invoke-interface {v7}, Ls1/d;->a()F

    move-result v3

    invoke-interface {v7}, Ls1/d;->l()Lp1/x;

    move-result-object v4

    invoke-interface {v7}, Ls1/d;->N()I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    cmpg-float v11, v3, v11

    if-ltz v11, :cond_b7

    const/4 v11, 0x3

    if-ne v10, v11, :cond_b7

    if-nez v4, :cond_b7

    invoke-interface {v7}, Ls1/d;->k()I

    move-result v11

    if-ne v11, v9, :cond_b0

    goto :goto_b7

    :cond_b0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v11, p1

    move v12, v14

    goto :goto_d5

    :cond_b7
    :goto_b7
    iget-object v11, v0, Ls1/b;->p:Lp1/g;

    if-nez v11, :cond_c1

    invoke-static {}, Lp1/F;->h()Lp1/g;

    move-result-object v11

    iput-object v11, v0, Ls1/b;->p:Lp1/g;

    :cond_c1
    invoke-virtual {v11, v3}, Lp1/g;->c(F)V

    invoke-virtual {v11, v10}, Lp1/g;->e(I)V

    invoke-virtual {v11, v4}, Lp1/g;->g(Lp1/x;)V

    invoke-static {v11}, Lp1/F;->r(Lp1/Q;)Landroid/graphics/Paint;

    move-result-object v16

    move-object/from16 v11, p1

    move v12, v14

    move v14, v5

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_d5
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v7}, Ls1/d;->I()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_df
    if-nez v17, :cond_e7

    iget-boolean v3, v0, Ls1/b;->w:Z

    if-eqz v3, :cond_e7

    move v3, v9

    goto :goto_e8

    :cond_e7
    const/4 v3, 0x0

    :goto_e8
    if-eqz v3, :cond_fc

    invoke-interface {v2}, Lp1/u;->g()V

    invoke-virtual {v0}, Ls1/b;->d()Lp1/P;

    move-result-object v4

    instance-of v5, v4, Lp1/N;

    if-eqz v5, :cond_fe

    check-cast v4, Lp1/N;

    iget-object v4, v4, Lp1/N;->a:Lo1/b;

    invoke-static {v2, v4}, Lp1/u;->l(Lp1/u;Lo1/b;)V

    :cond_fc
    :goto_fc
    const/4 v4, 0x0

    goto :goto_130

    :cond_fe
    instance-of v5, v4, Lp1/O;

    if-eqz v5, :cond_11d

    iget-object v5, v0, Ls1/b;->m:Lp1/i;

    if-eqz v5, :cond_10c

    iget-object v10, v5, Lp1/i;->a:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    goto :goto_112

    :cond_10c
    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v5

    iput-object v5, v0, Ls1/b;->m:Lp1/i;

    :goto_112
    check-cast v4, Lp1/O;

    iget-object v4, v4, Lp1/O;->a:Lo1/c;

    invoke-static {v5, v4}, Lp1/T;->c(Lp1/T;Lo1/c;)V

    invoke-interface {v2, v5, v9}, Lp1/u;->j(Lp1/T;I)V

    goto :goto_fc

    :cond_11d
    instance-of v5, v4, Lp1/M;

    if-eqz v5, :cond_129

    check-cast v4, Lp1/M;

    iget-object v4, v4, Lp1/M;->a:Lp1/T;

    invoke-interface {v2, v4, v9}, Lp1/u;->j(Lp1/T;I)V

    goto :goto_fc

    :cond_129
    new-instance v0, LDi/o;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LDi/o;-><init>(Z)V

    throw v0

    :goto_130
    if-eqz v6, :cond_188

    iget-object v5, v6, Ls1/b;->r:LNe/e;

    iget-boolean v6, v5, LNe/e;->a:Z

    if-nez v6, :cond_13d

    const-string v6, "Only add dependencies during a tracking"

    invoke-static {v6}, Lp1/J;->a(Ljava/lang/String;)V

    :cond_13d
    iget-object v6, v5, LNe/e;->d:Ljava/lang/Object;

    check-cast v6, La0/I;

    const/4 v10, 0x0

    if-eqz v6, :cond_148

    invoke-virtual {v6, v0}, La0/I;->a(Ljava/lang/Object;)Z

    goto :goto_169

    :cond_148
    iget-object v6, v5, LNe/e;->b:Ljava/lang/Object;

    check-cast v6, Ls1/b;

    if-eqz v6, :cond_167

    sget-object v6, La0/Q;->a:La0/I;

    new-instance v6, La0/I;

    invoke-direct {v6}, La0/I;-><init>()V

    iget-object v12, v5, LNe/e;->b:Ljava/lang/Object;

    check-cast v12, Ls1/b;

    invoke-static {v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, La0/I;->a(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, La0/I;->a(Ljava/lang/Object;)Z

    iput-object v6, v5, LNe/e;->d:Ljava/lang/Object;

    iput-object v10, v5, LNe/e;->b:Ljava/lang/Object;

    goto :goto_169

    :cond_167
    iput-object v0, v5, LNe/e;->b:Ljava/lang/Object;

    :goto_169
    iget-object v6, v5, LNe/e;->e:Ljava/lang/Object;

    check-cast v6, La0/I;

    if-eqz v6, :cond_176

    invoke-virtual {v6, v0}, La0/I;->l(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v10, v4, 0x1

    goto :goto_181

    :cond_176
    iget-object v6, v5, LNe/e;->c:Ljava/lang/Object;

    check-cast v6, Ls1/b;

    if-eq v6, v0, :cond_17e

    move v10, v9

    goto :goto_181

    :cond_17e
    iput-object v10, v5, LNe/e;->c:Ljava/lang/Object;

    move v10, v4

    :goto_181
    if-eqz v10, :cond_188

    iget v4, v0, Ls1/b;->q:I

    add-int/2addr v4, v9

    iput v4, v0, Ls1/b;->q:I

    :cond_188
    invoke-static {v2}, Lp1/c;->a(Lp1/u;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    if-nez v4, :cond_200

    iget-object v4, v0, Ls1/b;->o:Lr1/b;

    if-nez v4, :cond_19d

    new-instance v4, Lr1/b;

    invoke-direct {v4}, Lr1/b;-><init>()V

    iput-object v4, v0, Ls1/b;->o:Lr1/b;

    :cond_19d
    iget-object v5, v4, Lr1/b;->Y:Lp8/c;

    iget-object v6, v0, Ls1/b;->b:Lh2/c;

    iget-object v7, v0, Ls1/b;->c:Lh2/m;

    iget-wide v9, v0, Ls1/b;->u:J

    invoke-static {v9, v10}, Lu8/I0;->c(J)J

    move-result-wide v9

    iget-object v12, v5, Lp8/c;->d:Ljava/lang/Object;

    check-cast v12, Lr1/b;

    iget-object v12, v12, Lr1/b;->X:Lr1/a;

    iget-object v13, v12, Lr1/a;->a:Lh2/c;

    iget-object v12, v12, Lr1/a;->b:Lh2/m;

    invoke-virtual {v5}, Lp8/c;->g()Lp1/u;

    move-result-object v14

    move-object/from16 p1, v14

    invoke-virtual {v5}, Lp8/c;->s()J

    move-result-wide v14

    move/from16 p2, v3

    iget-object v3, v5, Lp8/c;->c:Ljava/lang/Object;

    check-cast v3, Ls1/b;

    invoke-virtual {v5, v6}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v5, v7}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v5, v2}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v5, v9, v10}, Lp8/c;->D(J)V

    iput-object v0, v5, Lp8/c;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lp1/u;->g()V

    :try_start_1d4
    invoke-virtual {v0, v4}, Ls1/b;->c(Lr1/e;)V
    :try_end_1d7
    .catchall {:try_start_1d4 .. :try_end_1d7} :catchall_1eb

    invoke-interface {v2}, Lp1/u;->r()V

    invoke-virtual {v5, v13}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v5, v12}, Lp8/c;->C(Lh2/m;)V

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v5, v14, v15}, Lp8/c;->D(J)V

    iput-object v3, v5, Lp8/c;->c:Ljava/lang/Object;

    goto :goto_205

    :catchall_1eb
    move-exception v0

    move-object/from16 v4, p1

    invoke-interface {v2}, Lp1/u;->r()V

    invoke-virtual {v5, v13}, Lp8/c;->B(Lh2/c;)V

    invoke-virtual {v5, v12}, Lp8/c;->C(Lh2/m;)V

    invoke-virtual {v5, v4}, Lp8/c;->A(Lp1/u;)V

    invoke-virtual {v5, v14, v15}, Lp8/c;->D(J)V

    iput-object v3, v5, Lp8/c;->c:Ljava/lang/Object;

    throw v0

    :cond_200
    move/from16 p2, v3

    invoke-interface {v7, v2}, Ls1/d;->m(Lp1/u;)V

    :goto_205
    if-eqz p2, :cond_20a

    invoke-interface {v2}, Lp1/u;->r()V

    :cond_20a
    if-eqz v8, :cond_20f

    invoke-interface {v2}, Lp1/u;->i()V

    :cond_20f
    if-nez v17, :cond_214

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    :cond_214
    :goto_214
    return-void

    :cond_215
    move-object/from16 v11, p2

    move-wide v15, v3

    iget-wide v2, v1, LI1/k0;->E0:J

    shr-long v4, v2, v5

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr v2, v15

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-interface {v0, v4, v2}, Lp1/u;->q(FF)V

    invoke-virtual/range {p0 .. p2}, LI1/k0;->Q0(Lp1/u;Ls1/b;)V

    neg-float v3, v4

    neg-float v2, v2

    invoke-interface {v0, v3, v2}, Lp1/u;->q(FF)V

    return-void
.end method

.method public final Q0(Lp1/u;Ls1/b;)V
    .registers 14

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LI1/k0;->X0(I)Li1/q;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {p0, p1, p2}, LI1/k0;->l1(Lp1/u;Ls1/b;)V

    return-void

    :cond_b
    iget-object v2, p0, LI1/k0;->t0:LI1/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v2

    check-cast v2, LJ1/x;

    invoke-virtual {v2}, LJ1/x;->getSharedDrawScope()LI1/J;

    move-result-object v3

    iget-wide v4, p0, LG1/i0;->Z:J

    invoke-static {v4, v5}, Lu8/I0;->c(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_25
    if-eqz v1, :cond_7b

    instance-of v4, v1, LI1/m;

    if-eqz v4, :cond_35

    move-object v8, v1

    check-cast v8, LI1/m;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, LI1/J;->d(Lp1/u;JLI1/k0;LI1/m;Ls1/b;)V

    goto :goto_76

    :cond_35
    move-object v4, p1

    move-object v9, p2

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_76

    instance-of p1, v1, LI1/j;

    if-eqz p1, :cond_76

    move-object p1, v1

    check-cast p1, LI1/j;

    iget-object p1, p1, LI1/j;->Y:Li1/q;

    const/4 p2, 0x0

    :goto_48
    const/4 v7, 0x1

    if-eqz p1, :cond_71

    invoke-virtual {p1}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_6c

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v7, :cond_58

    move-object v1, p1

    goto :goto_6c

    :cond_58
    if-nez v10, :cond_63

    new-instance v10, LS0/e;

    const/16 v7, 0x10

    new-array v7, v7, [Li1/q;

    invoke-direct {v10, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_63
    if-eqz v1, :cond_69

    invoke-virtual {v10, v1}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_69
    invoke-virtual {v10, p1}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_6c
    :goto_6c
    invoke-virtual {p1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object p1

    goto :goto_48

    :cond_71
    if-ne p2, v7, :cond_76

    :goto_73
    move-object p1, v4

    move-object p2, v9

    goto :goto_25

    :cond_76
    :goto_76
    invoke-static {v10}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v1

    goto :goto_73

    :cond_7b
    return-void
.end method

.method public abstract R0()V
.end method

.method public final S()F
    .registers 2

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    iget-object v0, v0, LI1/H;->D0:Lh2/c;

    invoke-interface {v0}, Lh2/c;->S()F

    move-result v0

    return v0
.end method

.method public final S0(LI1/k0;)LI1/k0;
    .registers 7

    iget-object v0, p1, LI1/k0;->t0:LI1/H;

    iget-object v1, p0, LI1/k0;->t0:LI1/H;

    if-ne v0, v1, :cond_37

    invoke-virtual {p1}, LI1/k0;->W0()Li1/q;

    move-result-object v0

    invoke-virtual {p0}, LI1/k0;->W0()Li1/q;

    move-result-object v1

    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v1}, LI1/i;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v1

    :goto_25
    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_32

    if-ne v1, v0, :cond_32

    goto :goto_72

    :cond_32
    invoke-virtual {v1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v1

    goto :goto_25

    :cond_37
    :goto_37
    iget v2, v0, LI1/H;->u0:I

    iget v3, v1, LI1/H;->u0:I

    if-le v2, v3, :cond_45

    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_37

    :cond_45
    move-object v2, v1

    :goto_46
    iget v3, v2, LI1/H;->u0:I

    iget v4, v0, LI1/H;->u0:I

    if-le v3, v4, :cond_54

    invoke-virtual {v2}, LI1/H;->v()LI1/H;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_46

    :cond_54
    :goto_54
    if-eq v0, v2, :cond_6b

    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    invoke-virtual {v2}, LI1/H;->v()LI1/H;

    move-result-object v2

    if-eqz v0, :cond_63

    if-eqz v2, :cond_63

    goto :goto_54

    :cond_63
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    if-ne v2, v1, :cond_6e

    :cond_6d
    return-object p0

    :cond_6e
    iget-object v1, p1, LI1/k0;->t0:LI1/H;

    if-ne v0, v1, :cond_73

    :goto_72
    return-object p1

    :cond_73
    iget-object p1, v0, LI1/H;->K0:LI1/d0;

    iget-object p1, p1, LI1/d0;->d:Ljava/lang/Object;

    check-cast p1, LI1/s;

    return-object p1
.end method

.method public final T0(J)J
    .registers 9

    iget-wide v0, p0, LI1/k0;->E0:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object v0, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz v0, :cond_37

    const/4 v1, 0x1

    check-cast v0, LJ1/y0;

    invoke-virtual {v0, p1, p2, v1}, LJ1/y0;->d(JZ)J

    move-result-wide p1

    :cond_37
    return-wide p1
.end method

.method public abstract U0()LI1/Q;
.end method

.method public final V0()J
    .registers 4

    iget-object v0, p0, LI1/k0;->z0:Lh2/c;

    iget-object v1, p0, LI1/k0;->t0:LI1/H;

    iget-object v1, v1, LI1/H;->F0:LJ1/d1;

    invoke-interface {v1}, LJ1/d1;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lh2/c;->o0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract W0()Li1/q;
.end method

.method public final X0(I)Li1/q;
    .registers 5

    invoke-static {p1}, LI1/l0;->h(I)Z

    move-result v0

    invoke-virtual {p0}, LI1/k0;->W0()Li1/q;

    move-result-object v1

    if-eqz v0, :cond_b

    goto :goto_12

    :cond_b
    invoke-virtual {v1}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_2e

    :cond_12
    :goto_12
    invoke-virtual {p0, v0}, LI1/k0;->Y0(Z)Li1/q;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v2

    and-int/2addr v2, p1

    if-eqz v2, :cond_27

    return-object v0

    :cond_27
    if-eq v0, v1, :cond_2e

    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    goto :goto_16

    :cond_2e
    :goto_2e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Y(J)J
    .registers 4

    invoke-virtual {p0}, LI1/k0;->s()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    invoke-static {v0}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v0

    check-cast v0, LJ1/x;

    invoke-virtual {v0, p1, p2}, LJ1/x;->I(J)J

    move-result-wide p1

    invoke-static {p0}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LI1/k0;->P(LG1/y;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final Y0(Z)Li1/q;
    .registers 4

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    iget-object v1, v0, LI1/d0;->e:Ljava/lang/Object;

    check-cast v1, LI1/k0;

    if-ne v1, p0, :cond_f

    iget-object p1, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast p1, Li1/q;

    return-object p1

    :cond_f
    const/4 v0, 0x0

    if-eqz p1, :cond_22

    iget-object p1, p0, LI1/k0;->v0:LI1/k0;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, LI1/k0;->W0()Li1/q;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object p1

    return-object p1

    :cond_21
    return-object v0

    :cond_22
    iget-object p1, p0, LI1/k0;->v0:LI1/k0;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, LI1/k0;->W0()Li1/q;

    move-result-object p1

    return-object p1

    :cond_2b
    return-object v0
.end method

.method public final Z0(Li1/q;LI1/g0;JLI1/q;IZ)V
    .registers 16

    if-nez p1, :cond_c

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LI1/k0;->c1(LI1/g0;JLI1/q;IZ)V

    return-void

    :cond_c
    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move v6, p6

    move v7, p7

    invoke-interface {v2, p1}, LI1/g0;->f(Li1/q;)Z

    move-result p2

    if-nez p2, :cond_24

    invoke-interface {v2}, LI1/g0;->a()I

    move-result p2

    invoke-static {p1, p2}, LI1/k;->d(LI1/i;I)Li1/q;

    move-result-object v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LI1/k0;->Z0(Li1/q;LI1/g0;JLI1/q;IZ)V

    return-void

    :cond_24
    iget p2, v5, LI1/q;->Z:I

    iget-object p3, v5, LI1/q;->X:La0/D;

    add-int/lit8 p4, p2, 0x1

    iget p5, p3, La0/D;->b:I

    invoke-virtual {v5, p4, p5}, LI1/q;->f(II)V

    iget p4, v5, LI1/q;->Z:I

    add-int/lit8 p4, p4, 0x1

    iput p4, v5, LI1/q;->Z:I

    invoke-virtual {p3, p1}, La0/D;->a(Ljava/lang/Object;)V

    iget-object p3, v5, LI1/q;->Y:La0/y;

    const/high16 p4, -0x40800000    # -1.0f

    const/4 p5, 0x0

    invoke-static {p4, v7, p5}, LI1/k;->a(FZZ)J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, La0/y;->a(J)V

    invoke-interface {v2}, LI1/g0;->a()I

    move-result p3

    invoke-static {p1, p3}, LI1/k;->d(LI1/i;I)Li1/q;

    move-result-object v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LI1/k0;->Z0(Li1/q;LI1/g0;JLI1/q;IZ)V

    iput p2, v5, LI1/q;->Z:I

    return-void
.end method

.method public final a0(J)J
    .registers 8

    invoke-virtual {p0}, LI1/k0;->s()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LI1/k0;->f1()V

    move-object v0, p0

    :goto_f
    if-eqz v0, :cond_51

    iget-object v1, v0, LI1/k0;->t0:LI1/H;

    iget-object v2, v1, LI1/H;->K0:LI1/d0;

    iget-object v2, v2, LI1/d0;->e:Ljava/lang/Object;

    check-cast v2, LI1/k0;

    if-ne v0, v2, :cond_3d

    iget-boolean v2, v1, LI1/H;->Z:Z

    if-nez v2, :cond_3d

    invoke-static {v1}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v2

    check-cast v2, LJ1/x;

    invoke-virtual {v2}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v2

    invoke-virtual {v2, v1}, LR1/b;->b(LI1/H;)J

    move-result-wide v1

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, Lh2/j;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {p1, p2, v1, v2}, Lu8/G0;->b(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_3d
    iget-object v1, v0, LI1/k0;->Q0:LI1/s0;

    if-eqz v1, :cond_48

    const/4 v2, 0x0

    check-cast v1, LJ1/y0;

    invoke-virtual {v1, p1, p2, v2}, LJ1/y0;->d(JZ)J

    move-result-wide p1

    :cond_48
    iget-wide v1, v0, LI1/k0;->E0:J

    invoke-static {p1, p2, v1, v2}, Lu8/G0;->b(JJ)J

    move-result-wide p1

    iget-object v0, v0, LI1/k0;->v0:LI1/k0;

    goto :goto_f

    :cond_51
    return-wide p1
.end method

.method public final a1(Li1/q;LI1/g0;JLI1/q;IZF)V
    .registers 20

    if-nez p1, :cond_f

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LI1/k0;->c1(LI1/g0;JLI1/q;IZ)V

    return-void

    :cond_f
    invoke-interface {p2, p1}, LI1/g0;->f(Li1/q;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {p2}, LI1/g0;->a()I

    move-result v0

    invoke-static {p1, v0}, LI1/k;->d(LI1/i;I)Li1/q;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LI1/k0;->a1(Li1/q;LI1/g0;JLI1/q;IZF)V

    return-void

    :cond_2c
    move-object/from16 v5, p5

    iget v10, v5, LI1/q;->Z:I

    iget-object v0, v5, LI1/q;->X:La0/D;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, La0/D;->b:I

    invoke-virtual {v5, v1, v2}, LI1/q;->f(II)V

    iget v1, v5, LI1/q;->Z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LI1/q;->Z:I

    invoke-virtual {v0, p1}, La0/D;->a(Ljava/lang/Object;)V

    iget-object v0, v5, LI1/q;->Y:La0/y;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, LI1/k;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La0/y;->a(J)V

    invoke-interface {p2}, LI1/g0;->a()I

    move-result v0

    invoke-static {p1, v0}, LI1/k;->d(LI1/i;I)Li1/q;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LI1/k0;->k1(Li1/q;LI1/g0;JLI1/q;IZFZ)V

    iput v10, v5, LI1/q;->Z:I

    return-void
.end method

.method public final b()F
    .registers 2

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    iget-object v0, v0, LI1/H;->D0:Lh2/c;

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    return v0
.end method

.method public final b1(LI1/g0;JLI1/q;IZ)V
    .registers 21

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, LI1/g0;->a()I

    move-result v0

    invoke-virtual {p0, v0}, LI1/k0;->X0(I)Li1/q;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, LI1/k0;->x1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_4b

    if-ne v6, v11, :cond_4a

    invoke-virtual {p0}, LI1/k0;->V0()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, LI1/k0;->O0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_4a

    iget v2, v5, LI1/q;->Z:I

    invoke-static {v5}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_35

    goto :goto_43

    :cond_35
    invoke-static {v0, v8, v8}, LI1/k;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, LI1/q;->c()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, LI1/k;->g(JJ)I

    move-result v2

    if-lez v2, :cond_4a

    :goto_43
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LI1/k0;->a1(Li1/q;LI1/g0;JLI1/q;IZF)V

    :cond_4a
    return-void

    :cond_4b
    if-nez v1, :cond_51

    invoke-virtual/range {p0 .. p6}, LI1/k0;->c1(LI1/g0;JLI1/q;IZ)V

    return-void

    :cond_51
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_8f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_8f

    invoke-virtual {p0}, LG1/i0;->n0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_8f

    invoke-virtual {p0}, LG1/i0;->m0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8f

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LI1/k0;->Z0(Li1/q;LI1/g0;JLI1/q;IZ)V

    return-void

    :cond_8f
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_a0

    invoke-virtual {p0}, LI1/k0;->V0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, LI1/k0;->O0(JJ)F

    move-result v2

    goto :goto_a2

    :cond_a0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_a2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_c9

    iget v7, v5, LI1/q;->Z:I

    invoke-static {v5}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_b4

    move/from16 v7, p6

    goto :goto_c4

    :cond_b4
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, LI1/k;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, LI1/q;->c()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, LI1/k;->g(JJ)I

    move-result v9

    if-lez v9, :cond_cb

    :goto_c4
    move v9, v11

    :goto_c5
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_cd

    :cond_c9
    move/from16 v7, p6

    :cond_cb
    move v9, v8

    goto :goto_c5

    :goto_cd
    invoke-virtual/range {v0 .. v9}, LI1/k0;->k1(Li1/q;LI1/g0;JLI1/q;IZFZ)V

    return-void
.end method

.method public c1(LI1/g0;JLI1/q;IZ)V
    .registers 14

    iget-object v0, p0, LI1/k0;->u0:LI1/k0;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p2, p3}, LI1/k0;->T0(J)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LI1/k0;->b1(LI1/g0;JLI1/q;IZ)V

    :cond_f
    return-void
.end method

.method public final d1()V
    .registers 2

    iget-object v0, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LI1/s0;->invalidate()V

    return-void

    :cond_8
    iget-object v0, p0, LI1/k0;->v0:LI1/k0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LI1/k0;->d1()V

    :cond_f
    return-void
.end method

.method public final e1()Z
    .registers 3

    iget-object v0, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz v0, :cond_d

    iget v0, p0, LI1/k0;->B0:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    iget-object v0, p0, LI1/k0;->v0:LI1/k0;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LI1/k0;->e1()Z

    move-result v0

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final f(J)J
    .registers 4

    invoke-virtual {p0, p1, p2}, LI1/k0;->a0(J)J

    move-result-wide p1

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    invoke-static {v0}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v0

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->E()V

    iget-object v0, v0, LJ1/x;->i1:[F

    invoke-static {p1, p2, v0}, Lp1/L;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f1()V
    .registers 2

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    iget-object v0, v0, LI1/H;->L0:LI1/L;

    invoke-virtual {v0}, LI1/L;->b()V

    return-void
.end method

.method public final g(LG1/y;J)J
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, LI1/k0;->P(LG1/y;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g1()V
    .registers 14

    const/16 v0, 0x80

    invoke-static {v0}, LI1/l0;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, LI1/k0;->Y0(Z)Li1/q;

    move-result-object v2

    if-eqz v2, :cond_b3

    invoke-interface {v2}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_b3

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lg1/f;->e()Lfg/k;

    move-result-object v4

    goto :goto_24

    :cond_23
    move-object v4, v3

    :goto_24
    invoke-static {v2}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v5

    if-eqz v1, :cond_32

    :try_start_2a
    invoke-virtual {p0}, LI1/k0;->W0()Li1/q;

    move-result-object v6

    goto :goto_3e

    :catchall_2f
    move-exception v0

    goto/16 :goto_af

    :cond_32
    invoke-virtual {p0}, LI1/k0;->W0()Li1/q;

    move-result-object v6

    invoke-virtual {v6}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v6

    if-nez v6, :cond_3e

    goto/16 :goto_ab

    :cond_3e
    :goto_3e
    invoke-virtual {p0, v1}, LI1/k0;->Y0(Z)Li1/q;

    move-result-object v1

    :goto_42
    if-eqz v1, :cond_ab

    invoke-virtual {v1}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_ab

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_a4

    move-object v7, v1

    move-object v8, v3

    :goto_54
    if-eqz v7, :cond_a4

    instance-of v9, v7, LI1/Z;

    if-eqz v9, :cond_62

    check-cast v7, LI1/Z;

    iget-wide v9, p0, LG1/i0;->Z:J

    invoke-interface {v7, v9, v10}, LI1/Z;->a(J)V

    goto :goto_9f

    :cond_62
    invoke-virtual {v7}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_9f

    instance-of v9, v7, LI1/j;

    if-eqz v9, :cond_9f

    move-object v9, v7

    check-cast v9, LI1/j;

    iget-object v9, v9, LI1/j;->Y:Li1/q;

    const/4 v10, 0x0

    :goto_73
    const/4 v11, 0x1

    if-eqz v9, :cond_9c

    invoke-virtual {v9}, Li1/q;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v0

    if-eqz v12, :cond_97

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_83

    move-object v7, v9

    goto :goto_97

    :cond_83
    if-nez v8, :cond_8e

    new-instance v8, LS0/e;

    const/16 v11, 0x10

    new-array v11, v11, [Li1/q;

    invoke-direct {v8, v11}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_8e
    if-eqz v7, :cond_94

    invoke-virtual {v8, v7}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_94
    invoke-virtual {v8, v9}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_97
    :goto_97
    invoke-virtual {v9}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v9

    goto :goto_73

    :cond_9c
    if-ne v10, v11, :cond_9f

    goto :goto_54

    :cond_9f
    :goto_9f
    invoke-static {v8}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v7

    goto :goto_54

    :cond_a4
    if-eq v1, v6, :cond_ab

    invoke-virtual {v1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v1
    :try_end_aa
    .catchall {:try_start_2a .. :try_end_aa} :catchall_2f

    goto :goto_42

    :cond_ab
    :goto_ab
    invoke-static {v2, v5, v4}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    return-void

    :goto_af
    invoke-static {v2, v5, v4}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw v0

    :cond_b3
    return-void
.end method

.method public final getLayoutDirection()Lh2/m;
    .registers 2

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    iget-object v0, v0, LI1/H;->E0:Lh2/m;

    return-object v0
.end method

.method public final h0(LG1/y;Z)Lo1/b;
    .registers 10

    invoke-virtual {p0}, LI1/k0;->s()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, LG1/y;->s()Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_27
    invoke-static {p1}, LI1/k0;->r1(LG1/y;)LI1/k0;

    move-result-object v0

    invoke-virtual {v0}, LI1/k0;->f1()V

    invoke-virtual {p0, v0}, LI1/k0;->S0(LI1/k0;)LI1/k0;

    move-result-object v1

    iget-object v2, p0, LI1/k0;->G0:Ll7/r;

    if-nez v2, :cond_3d

    new-instance v2, Ll7/r;

    invoke-direct {v2}, Ll7/r;-><init>()V

    iput-object v2, p0, LI1/k0;->G0:Ll7/r;

    :cond_3d
    const/4 v3, 0x0

    iput v3, v2, Ll7/r;->b:F

    iput v3, v2, Ll7/r;->c:F

    invoke-interface {p1}, LG1/y;->u()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Ll7/r;->d:F

    invoke-interface {p1}, LG1/y;->u()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Ll7/r;->e:F

    :goto_5b
    if-eq v0, v1, :cond_70

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, LI1/k0;->n1(Ll7/r;ZZ)V

    invoke-virtual {v2}, Ll7/r;->b()Z

    move-result p1

    if-eqz p1, :cond_6a

    sget-object p1, Lo1/b;->e:Lo1/b;

    return-object p1

    :cond_6a
    iget-object v0, v0, LI1/k0;->v0:LI1/k0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_70
    invoke-virtual {p0, v1, v2, p2}, LI1/k0;->L0(LI1/k0;Ll7/r;Z)V

    new-instance p1, Lo1/b;

    iget p2, v2, Ll7/r;->b:F

    iget v0, v2, Ll7/r;->c:F

    iget v1, v2, Ll7/r;->d:F

    iget v2, v2, Ll7/r;->e:F

    invoke-direct {p1, p2, v0, v1, v2}, Lo1/b;-><init>(FFFF)V

    return-object p1
.end method

.method public final h1()V
    .registers 11

    const/high16 v0, 0x400000

    invoke-static {v0}, LI1/l0;->h(I)Z

    move-result v1

    invoke-virtual {p0}, LI1/k0;->W0()Li1/q;

    move-result-object v2

    if-eqz v1, :cond_d

    goto :goto_15

    :cond_d
    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    if-nez v2, :cond_15

    goto/16 :goto_81

    :cond_15
    :goto_15
    invoke-virtual {p0, v1}, LI1/k0;->Y0(Z)Li1/q;

    move-result-object v1

    :goto_19
    if-eqz v1, :cond_81

    invoke-virtual {v1}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_81

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_7a

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2c
    if-eqz v4, :cond_7a

    instance-of v6, v4, LI1/w;

    if-eqz v6, :cond_38

    check-cast v4, LI1/w;

    invoke-interface {v4, p0}, LI1/w;->u(LG1/y;)V

    goto :goto_75

    :cond_38
    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_75

    instance-of v6, v4, LI1/j;

    if-eqz v6, :cond_75

    move-object v6, v4

    check-cast v6, LI1/j;

    iget-object v6, v6, LI1/j;->Y:Li1/q;

    const/4 v7, 0x0

    :goto_49
    const/4 v8, 0x1

    if-eqz v6, :cond_72

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_6d

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_59

    move-object v4, v6

    goto :goto_6d

    :cond_59
    if-nez v5, :cond_64

    new-instance v5, LS0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Li1/q;

    invoke-direct {v5, v8}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_64
    if-eqz v4, :cond_6a

    invoke-virtual {v5, v4}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6a
    invoke-virtual {v5, v6}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_6d
    :goto_6d
    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    goto :goto_49

    :cond_72
    if-ne v7, v8, :cond_75

    goto :goto_2c

    :cond_75
    :goto_75
    invoke-static {v5}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v4

    goto :goto_2c

    :cond_7a
    if-eq v1, v2, :cond_81

    invoke-virtual {v1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v1

    goto :goto_19

    :cond_81
    :goto_81
    return-void
.end method

.method public final i1()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LI1/k0;->w0:Z

    iget-object v0, p0, LI1/k0;->O0:LI1/h0;

    invoke-virtual {v0}, LI1/h0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LI1/k0;->o1()V

    iget-wide v0, p0, LI1/k0;->E0:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lh2/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    invoke-virtual {v0, p0}, LI1/H;->N(LI1/k0;)V

    :cond_1a
    return-void
.end method

.method public final j1()V
    .registers 11

    const/high16 v0, 0x100000

    invoke-static {v0}, LI1/l0;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, LI1/k0;->Y0(Z)Li1/q;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-interface {v2}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_88

    invoke-virtual {p0}, LI1/k0;->W0()Li1/q;

    move-result-object v2

    if-eqz v1, :cond_1e

    goto :goto_26

    :cond_1e
    invoke-virtual {v2}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v2

    if-nez v2, :cond_26

    goto/16 :goto_88

    :cond_26
    :goto_26
    invoke-virtual {p0, v1}, LI1/k0;->Y0(Z)Li1/q;

    move-result-object v1

    :goto_2a
    if-eqz v1, :cond_88

    invoke-virtual {v1}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_88

    invoke-virtual {v1}, Li1/q;->getKindSet$ui()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_81

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_3d
    if-eqz v4, :cond_81

    invoke-virtual {v4}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_7c

    instance-of v6, v4, LI1/j;

    if-eqz v6, :cond_7c

    move-object v6, v4

    check-cast v6, LI1/j;

    iget-object v6, v6, LI1/j;->Y:Li1/q;

    const/4 v7, 0x0

    :goto_50
    const/4 v8, 0x1

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Li1/q;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_74

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_60

    move-object v4, v6

    goto :goto_74

    :cond_60
    if-nez v5, :cond_6b

    new-instance v5, LS0/e;

    const/16 v8, 0x10

    new-array v8, v8, [Li1/q;

    invoke-direct {v5, v8}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_6b
    if-eqz v4, :cond_71

    invoke-virtual {v5, v4}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_71
    invoke-virtual {v5, v6}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_74
    :goto_74
    invoke-virtual {v6}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v6

    goto :goto_50

    :cond_79
    if-ne v7, v8, :cond_7c

    goto :goto_3d

    :cond_7c
    invoke-static {v5}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v4

    goto :goto_3d

    :cond_81
    if-eq v1, v2, :cond_88

    invoke-virtual {v1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v1

    goto :goto_2a

    :cond_88
    :goto_88
    return-void
.end method

.method public final k1(Li1/q;LI1/g0;JLI1/q;IZFZ)V
    .registers 26

    move-object/from16 v2, p1

    if-nez v2, :cond_14

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v3 .. v9}, LI1/k0;->c1(LI1/g0;JLI1/q;IZ)V

    return-void

    :cond_14
    move-object/from16 v3, p2

    invoke-interface {v3, v2}, LI1/g0;->f(Li1/q;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v3}, LI1/g0;->a()I

    move-result v0

    invoke-static {v2, v0}, LI1/k;->d(LI1/i;I)Li1/q;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v2, v3

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v9}, LI1/k0;->k1(Li1/q;LI1/g0;JLI1/q;IZFZ)V

    return-void

    :cond_37
    move/from16 v6, p6

    const/4 v0, 0x3

    if-ne v6, v0, :cond_3d

    goto :goto_40

    :cond_3d
    const/4 v1, 0x4

    if-ne v6, v1, :cond_1b7

    :goto_40
    const/4 v1, 0x0

    move-object v4, v1

    move-object v3, v2

    :goto_43
    if-eqz v3, :cond_1b7

    instance-of v5, v3, LI1/y0;

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_170

    check-cast v3, LI1/y0;

    invoke-interface {v3}, LI1/y0;->l()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long v8, p3, v1

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object/from16 v8, p0

    iget-object v9, v8, LI1/k0;->t0:LI1/H;

    iget-object v10, v9, LI1/H;->E0:Lh2/m;

    sget v12, LI1/F0;->b:I

    const-wide/high16 v12, -0x8000000000000000L

    and-long/2addr v12, v3

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    const/4 v13, 0x2

    if-eqz v12, :cond_76

    sget-object v14, Lh2/m;->X:Lh2/m;

    if-ne v10, v14, :cond_71

    goto :goto_76

    :cond_71
    invoke-static {v13, v3, v4}, LI1/f0;->g(IJ)I

    move-result v10

    goto :goto_7a

    :cond_76
    :goto_76
    invoke-static {v7, v3, v4}, LI1/f0;->g(IJ)I

    move-result v10

    :goto_7a
    neg-int v10, v10

    int-to-float v10, v10

    cmpl-float v5, v5, v10

    if-ltz v5, :cond_1b7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v8}, LG1/i0;->n0()I

    move-result v5

    iget-object v9, v9, LI1/H;->E0:Lh2/m;

    if-eqz v12, :cond_96

    sget-object v10, Lh2/m;->X:Lh2/m;

    if-ne v9, v10, :cond_91

    goto :goto_96

    :cond_91
    invoke-static {v7, v3, v4}, LI1/f0;->g(IJ)I

    move-result v7

    goto :goto_9a

    :cond_96
    :goto_96
    invoke-static {v13, v3, v4}, LI1/f0;->g(IJ)I

    move-result v7

    :goto_9a
    add-int/2addr v5, v7

    int-to-float v5, v5

    cmpg-float v1, v1, v5

    if-gez v1, :cond_1b7

    const-wide v9, 0xffffffffL

    and-long v9, p3, v9

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v11, v3, v4}, LI1/f0;->g(IJ)I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_1b7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v8}, LG1/i0;->m0()I

    move-result v5

    invoke-static {v0, v3, v4}, LI1/f0;->g(IJ)I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1b7

    new-instance v0, LI1/i0;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v9, p8

    move/from16 v10, p9

    move v7, v6

    move-object v1, v8

    move-object/from16 v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v10}, LI1/i0;-><init>(LI1/k0;Li1/q;LI1/g0;JLI1/q;IZFZ)V

    iget-object v1, v6, LI1/q;->Y:La0/y;

    iget-object v3, v6, LI1/q;->X:La0/D;

    iget v4, v6, LI1/q;->Z:I

    invoke-static {v6}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v5

    const/4 v7, 0x0

    if-ne v4, v5, :cond_106

    iget v4, v6, LI1/q;->Z:I

    add-int/lit8 v5, v4, 0x1

    iget v9, v3, La0/D;->b:I

    invoke-virtual {v6, v5, v9}, LI1/q;->f(II)V

    iget v5, v6, LI1/q;->Z:I

    add-int/2addr v5, v11

    iput v5, v6, LI1/q;->Z:I

    invoke-virtual {v3, v2}, La0/D;->a(Ljava/lang/Object;)V

    invoke-static {v7, v8, v11}, LI1/k;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, La0/y;->a(J)V

    invoke-virtual {v0}, LI1/i0;->invoke()Ljava/lang/Object;

    iput v4, v6, LI1/q;->Z:I

    return-void

    :cond_106
    invoke-virtual {v6}, LI1/q;->c()J

    move-result-wide v4

    iget v9, v6, LI1/q;->Z:I

    invoke-static {v4, v5}, LI1/k;->m(J)Z

    move-result v10

    if-eqz v10, :cond_14a

    invoke-static {v6}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v4

    iput v4, v6, LI1/q;->Z:I

    add-int/lit8 v5, v4, 0x1

    iget v10, v3, La0/D;->b:I

    invoke-virtual {v6, v5, v10}, LI1/q;->f(II)V

    iget v5, v6, LI1/q;->Z:I

    add-int/2addr v5, v11

    iput v5, v6, LI1/q;->Z:I

    invoke-virtual {v3, v2}, La0/D;->a(Ljava/lang/Object;)V

    invoke-static {v7, v8, v11}, LI1/k;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, La0/y;->a(J)V

    invoke-virtual {v0}, LI1/i0;->invoke()Ljava/lang/Object;

    iput v4, v6, LI1/q;->Z:I

    invoke-virtual {v6}, LI1/q;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, LI1/k;->k(J)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_147

    add-int/lit8 v0, v9, 0x1

    iget v1, v6, LI1/q;->Z:I

    add-int/2addr v1, v11

    invoke-virtual {v6, v0, v1}, LI1/q;->f(II)V

    :cond_147
    iput v9, v6, LI1/q;->Z:I

    return-void

    :cond_14a
    invoke-static {v4, v5}, LI1/k;->k(J)F

    move-result v4

    cmpl-float v4, v4, v7

    if-lez v4, :cond_16f

    iget v4, v6, LI1/q;->Z:I

    add-int/lit8 v5, v4, 0x1

    iget v9, v3, La0/D;->b:I

    invoke-virtual {v6, v5, v9}, LI1/q;->f(II)V

    iget v5, v6, LI1/q;->Z:I

    add-int/2addr v5, v11

    iput v5, v6, LI1/q;->Z:I

    invoke-virtual {v3, v2}, La0/D;->a(Ljava/lang/Object;)V

    invoke-static {v7, v8, v11}, LI1/k;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, La0/y;->a(J)V

    invoke-virtual {v0}, LI1/i0;->invoke()Ljava/lang/Object;

    iput v4, v6, LI1/q;->Z:I

    :cond_16f
    return-void

    :cond_170
    move-object/from16 v6, p5

    move/from16 v8, p7

    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v5

    const/16 v9, 0x10

    and-int/2addr v5, v9

    if-eqz v5, :cond_1b2

    instance-of v5, v3, LI1/j;

    if-eqz v5, :cond_1b2

    move-object v5, v3

    check-cast v5, LI1/j;

    iget-object v5, v5, LI1/j;->Y:Li1/q;

    :goto_186
    if-eqz v5, :cond_1ac

    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/2addr v10, v9

    if-eqz v10, :cond_1a7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v11, :cond_195

    move-object v3, v5

    goto :goto_1a7

    :cond_195
    if-nez v4, :cond_19e

    new-instance v4, LS0/e;

    new-array v10, v9, [Li1/q;

    invoke-direct {v4, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_19e
    if-eqz v3, :cond_1a4

    invoke-virtual {v4, v3}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_1a4
    invoke-virtual {v4, v5}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_1a7
    :goto_1a7
    invoke-virtual {v5}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v5

    goto :goto_186

    :cond_1ac
    if-ne v7, v11, :cond_1b2

    :goto_1ae
    move/from16 v6, p6

    goto/16 :goto_43

    :cond_1b2
    invoke-static {v4}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v3

    goto :goto_1ae

    :cond_1b7
    move-object/from16 v6, p5

    move/from16 v8, p7

    if-eqz p9, :cond_1c1

    invoke-virtual/range {p0 .. p8}, LI1/k0;->a1(Li1/q;LI1/g0;JLI1/q;IZF)V

    return-void

    :cond_1c1
    invoke-virtual/range {p0 .. p8}, LI1/k0;->q1(Li1/q;LI1/g0;JLI1/q;IZF)V

    return-void
.end method

.method public abstract l1(Lp1/u;Ls1/b;)V
.end method

.method public final m1(JFLfg/k;)V
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p4}, LI1/k0;->v1(ZLfg/k;)V

    iget-wide v0, p0, LI1/k0;->E0:J

    invoke-static {v0, v1, p1, p2}, Lh2/j;->a(JJ)Z

    move-result p4

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    if-nez p4, :cond_3b

    invoke-static {v0}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object p4

    const/high16 v1, -0x3f800000    # -4.0f

    check-cast p4, LJ1/x;

    invoke-virtual {p4, v1}, LJ1/x;->O(F)V

    iput-wide p1, p0, LI1/k0;->E0:J

    iget-object p4, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz p4, :cond_25

    check-cast p4, LJ1/y0;

    invoke-virtual {p4, p1, p2}, LJ1/y0;->e(J)V

    goto :goto_2c

    :cond_25
    iget-object p1, p0, LI1/k0;->v0:LI1/k0;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, LI1/k0;->d1()V

    :cond_2c
    :goto_2c
    invoke-virtual {v0, p0}, LI1/H;->N(LI1/k0;)V

    invoke-static {p0}, LI1/P;->I0(LI1/k0;)V

    iget-object p1, v0, LI1/H;->s0:LI1/t0;

    if-eqz p1, :cond_3b

    check-cast p1, LJ1/x;

    invoke-virtual {p1, v0}, LJ1/x;->A(LI1/H;)V

    :cond_3b
    iput p3, p0, LI1/k0;->F0:F

    iget-object p1, v0, LI1/H;->K0:LI1/d0;

    iget-object p1, p1, LI1/d0;->e:Ljava/lang/Object;

    check-cast p1, LI1/k0;

    if-ne p0, p1, :cond_52

    invoke-static {v0}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object p1

    check-cast p1, LJ1/x;

    invoke-virtual {p1}, LJ1/x;->getRectManager()LR1/b;

    move-result-object p1

    invoke-virtual {p1, v0}, LR1/b;->e(LI1/H;)V

    :cond_52
    iget-boolean p1, p0, LI1/P;->p0:Z

    if-nez p1, :cond_5d

    invoke-virtual {p0}, LI1/k0;->E0()LG1/W;

    move-result-object p1

    invoke-virtual {p0, p1}, LI1/P;->z0(LG1/W;)V

    :cond_5d
    return-void
.end method

.method public final n1(Ll7/r;ZZ)V
    .registers 16

    iget-object v0, p0, LI1/k0;->Q0:LI1/s0;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_e0

    iget-boolean v4, p0, LI1/k0;->x0:Z

    if-eqz v4, :cond_da

    const/4 v4, 0x0

    if-eqz p3, :cond_c5

    invoke-virtual {p0}, LI1/k0;->V0()J

    move-result-wide p2

    iget v5, p1, Ll7/r;->b:F

    iget v6, p1, Ll7/r;->c:F

    iget v7, p1, Ll7/r;->d:F

    cmpg-float v7, v7, v4

    if-ltz v7, :cond_80

    iget-wide v7, p0, LG1/i0;->Z:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v5, v9

    if-gtz v9, :cond_80

    iget v9, p1, Ll7/r;->e:F

    cmpg-float v9, v9, v4

    if-ltz v9, :cond_80

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_38

    goto :goto_80

    :cond_38
    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Ll7/r;->d:F

    iget v10, p1, Ll7/r;->b:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v4

    if-lez v11, :cond_56

    sub-float/2addr v5, v9

    goto :goto_5d

    :cond_56
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v5, v7

    if-gez v9, :cond_5d

    move v5, v7

    :cond_5d
    :goto_5d
    iget v7, p1, Ll7/r;->e:F

    iget v9, p1, Ll7/r;->c:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v4, v7, v4

    if-lez v4, :cond_6b

    sub-float/2addr v6, v7

    goto :goto_72

    :cond_6b
    neg-float v4, v8

    div-float/2addr v4, v10

    cmpg-float v7, v6, v4

    if-gez v7, :cond_72

    move v6, v4

    :cond_72
    :goto_72
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v1

    and-long/2addr v6, v2

    or-long/2addr v4, v6

    goto :goto_82

    :cond_80
    :goto_80
    const-wide/16 v4, 0x0

    :goto_82
    shr-long v6, v4, v1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v7, p0, LG1/i0;->Z:J

    shr-long v9, v7, v1

    long-to-int v5, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v5, v5

    shr-long v8, p2, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v5

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v6

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v4

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v6, v4, v5, p2}, Ll7/r;->a(FFFF)V

    goto :goto_d3

    :cond_c5
    if-eqz p2, :cond_d3

    iget-wide p2, p0, LG1/i0;->Z:J

    shr-long v5, p2, v1

    long-to-int v5, v5

    int-to-float v5, v5

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v4, v4, v5, p2}, Ll7/r;->a(FFFF)V

    :cond_d3
    :goto_d3
    invoke-virtual {p1}, Ll7/r;->b()Z

    move-result p2

    if-eqz p2, :cond_da

    return-void

    :cond_da
    const/4 p2, 0x0

    check-cast v0, LJ1/y0;

    invoke-virtual {v0, p1, p2}, LJ1/y0;->c(Ll7/r;Z)V

    :cond_e0
    iget-wide p2, p0, LI1/k0;->E0:J

    shr-long v0, p2, v1

    long-to-int v0, v0

    iget v1, p1, Ll7/r;->b:F

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p1, Ll7/r;->b:F

    iget v1, p1, Ll7/r;->d:F

    add-float/2addr v1, v0

    iput v1, p1, Ll7/r;->d:F

    and-long/2addr p2, v2

    long-to-int p2, p2

    iget p3, p1, Ll7/r;->c:F

    int-to-float p2, p2

    add-float/2addr p3, p2

    iput p3, p1, Ll7/r;->c:F

    iget p3, p1, Ll7/r;->e:F

    add-float/2addr p3, p2

    iput p3, p1, Ll7/r;->e:F

    return-void
.end method

.method public final o1()V
    .registers 3

    iget-object v0, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LI1/k0;->v1(ZLfg/k;)V

    iget-object v1, p0, LI1/k0;->t0:LI1/H;

    invoke-virtual {v1, v0}, LI1/H;->U(Z)V

    :cond_e
    return-void
.end method

.method public final p1(LG1/W;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LI1/k0;->C0:LG1/W;

    if-eq v1, v2, :cond_1ab

    iput-object v1, v0, LI1/k0;->C0:LG1/W;

    iget-object v3, v0, LI1/k0;->t0:LI1/H;

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    invoke-interface {v1}, LG1/W;->d()I

    move-result v5

    invoke-interface {v2}, LG1/W;->d()I

    move-result v6

    if-ne v5, v6, :cond_23

    invoke-interface {v1}, LG1/W;->c()I

    move-result v5

    invoke-interface {v2}, LG1/W;->c()I

    move-result v2

    if-eq v5, v2, :cond_ea

    :cond_23
    invoke-interface {v1}, LG1/W;->d()I

    move-result v2

    invoke-interface {v1}, LG1/W;->c()I

    move-result v5

    iget-object v6, v0, LI1/k0;->Q0:LI1/s0;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_41

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, LJ1/y0;

    invoke-virtual {v6, v10, v11}, LJ1/y0;->f(J)V

    goto :goto_4e

    :cond_41
    invoke-virtual {v3}, LI1/H;->I()Z

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v6, v0, LI1/k0;->v0:LI1/k0;

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, LI1/k0;->d1()V

    :cond_4e
    :goto_4e
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, LG1/i0;->t0(J)V

    iget-object v2, v0, LI1/k0;->y0:Lfg/k;

    if-eqz v2, :cond_5e

    invoke-virtual {v0, v4}, LI1/k0;->w1(Z)V

    :cond_5e
    const/4 v2, 0x4

    invoke-static {v2}, LI1/l0;->h(I)Z

    move-result v5

    invoke-virtual {v0}, LI1/k0;->W0()Li1/q;

    move-result-object v6

    if-eqz v5, :cond_6a

    goto :goto_72

    :cond_6a
    invoke-virtual {v6}, Li1/q;->getParent$ui()Li1/q;

    move-result-object v6

    if-nez v6, :cond_72

    goto/16 :goto_de

    :cond_72
    :goto_72
    invoke-virtual {v0, v5}, LI1/k0;->Y0(Z)Li1/q;

    move-result-object v5

    :goto_76
    if-eqz v5, :cond_de

    invoke-virtual {v5}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_de

    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_d7

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_89
    if-eqz v8, :cond_d7

    instance-of v10, v8, LI1/m;

    if-eqz v10, :cond_95

    check-cast v8, LI1/m;

    invoke-interface {v8}, LI1/m;->onMeasureResultChanged()V

    goto :goto_d2

    :cond_95
    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_d2

    instance-of v10, v8, LI1/j;

    if-eqz v10, :cond_d2

    move-object v10, v8

    check-cast v10, LI1/j;

    iget-object v10, v10, LI1/j;->Y:Li1/q;

    move v11, v4

    :goto_a6
    const/4 v12, 0x1

    if-eqz v10, :cond_cf

    invoke-virtual {v10}, Li1/q;->getKindSet$ui()I

    move-result v13

    and-int/2addr v13, v2

    if-eqz v13, :cond_ca

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_b6

    move-object v8, v10

    goto :goto_ca

    :cond_b6
    if-nez v9, :cond_c1

    new-instance v9, LS0/e;

    const/16 v12, 0x10

    new-array v12, v12, [Li1/q;

    invoke-direct {v9, v12}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_c1
    if-eqz v8, :cond_c7

    invoke-virtual {v9, v8}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_c7
    invoke-virtual {v9, v10}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_ca
    :goto_ca
    invoke-virtual {v10}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v10

    goto :goto_a6

    :cond_cf
    if-ne v11, v12, :cond_d2

    goto :goto_89

    :cond_d2
    :goto_d2
    invoke-static {v9}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v8

    goto :goto_89

    :cond_d7
    if-eq v5, v6, :cond_de

    invoke-virtual {v5}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v5

    goto :goto_76

    :cond_de
    :goto_de
    iget-object v2, v3, LI1/H;->s0:LI1/t0;

    if-eqz v2, :cond_e7

    check-cast v2, LJ1/x;

    invoke-virtual {v2, v3}, LJ1/x;->A(LI1/H;)V

    :cond_e7
    invoke-virtual {v3, v0}, LI1/H;->N(LI1/k0;)V

    :cond_ea
    iget-object v2, v0, LI1/k0;->D0:La0/C;

    if-eqz v2, :cond_f3

    iget v2, v2, La0/C;->e:I

    if-eqz v2, :cond_f3

    goto :goto_fd

    :cond_f3
    invoke-interface {v1}, LG1/W;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1ab

    :goto_fd
    iget-object v2, v0, LI1/k0;->D0:La0/C;

    invoke-interface {v1}, LG1/W;->a()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_106

    goto :goto_15a

    :cond_106
    iget v6, v2, La0/C;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_10f

    goto :goto_15a

    :cond_10f
    iget-object v6, v2, La0/C;->b:[Ljava/lang/Object;

    iget-object v7, v2, La0/C;->c:[I

    iget-object v2, v2, La0/C;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1ab

    move v9, v4

    :goto_11b
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_1a4

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_135
    if-ge v14, v12, :cond_1a2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_19d

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, LG1/a;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_154

    goto :goto_15a

    :cond_154
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_19d

    :goto_15a
    iget-object v2, v3, LI1/H;->L0:LI1/L;

    iget-object v2, v2, LI1/L;->p:LI1/Y;

    iget-object v2, v2, LI1/Y;->C0:LI1/I;

    invoke-virtual {v2}, LI1/I;->f()V

    iget-object v2, v0, LI1/k0;->D0:La0/C;

    if-nez v2, :cond_170

    sget-object v2, La0/M;->a:La0/C;

    new-instance v2, La0/C;

    invoke-direct {v2}, La0/C;-><init>()V

    iput-object v2, v0, LI1/k0;->D0:La0/C;

    :cond_170
    invoke-virtual {v2}, La0/C;->a()V

    invoke-interface {v1}, LG1/W;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1ab

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3, v4}, La0/C;->g(ILjava/lang/Object;)V

    goto :goto_17f

    :cond_19d
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_135

    :cond_1a2
    if-ne v12, v13, :cond_1ab

    :cond_1a4
    if-eq v9, v8, :cond_1ab

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_11b

    :cond_1ab
    return-void
.end method

.method public final q1(Li1/q;LI1/g0;JLI1/q;IZF)V
    .registers 23

    if-nez p1, :cond_11

    move-object v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LI1/k0;->c1(LI1/g0;JLI1/q;IZ)V

    return-void

    :cond_11
    move-object/from16 v2, p2

    invoke-interface {v2, p1}, LI1/g0;->f(Li1/q;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v2}, LI1/g0;->a()I

    move-result v0

    invoke-static {p1, v0}, LI1/k;->d(LI1/i;I)Li1/q;

    move-result-object v1

    move-object v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LI1/k0;->q1(Li1/q;LI1/g0;JLI1/q;IZF)V

    return-void

    :cond_30
    invoke-interface {v2, p1}, LI1/g0;->d(Li1/q;)Z

    move-result v0

    if-eqz v0, :cond_10d

    new-instance v0, LI1/j0;

    move-object v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, LI1/j0;-><init>(LI1/k0;Li1/q;LI1/g0;JLI1/q;IZF)V

    move-object v5, v6

    move v7, v8

    move v8, v9

    iget-object v1, v5, LI1/q;->Y:La0/y;

    iget-object v3, v5, LI1/q;->X:La0/D;

    iget v4, v5, LI1/q;->Z:I

    invoke-static {v5}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v6

    const/4 v9, 0x0

    if-ne v4, v6, :cond_b0

    iget v4, v5, LI1/q;->Z:I

    add-int/lit8 v6, v4, 0x1

    iget v10, v3, La0/D;->b:I

    invoke-virtual {v5, v6, v10}, LI1/q;->f(II)V

    iget v10, v5, LI1/q;->Z:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v5, LI1/q;->Z:I

    invoke-virtual {v3, p1}, La0/D;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v9}, LI1/k;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, La0/y;->a(J)V

    invoke-virtual {v0}, LI1/j0;->invoke()Ljava/lang/Object;

    iput v4, v5, LI1/q;->Z:I

    invoke-static {v5}, Lu8/t7;->f(Ljava/util/List;)I

    move-result p1

    if-eq v6, p1, :cond_88

    invoke-virtual {v5}, LI1/q;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, LI1/k;->m(J)Z

    move-result p1

    if-eqz p1, :cond_87

    goto :goto_88

    :cond_87
    return-void

    :cond_88
    :goto_88
    iget p1, v5, LI1/q;->Z:I

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0}, La0/D;->k(I)Ljava/lang/Object;

    if-ltz v0, :cond_a9

    iget v2, v1, La0/y;->b:I

    if-ge v0, v2, :cond_a9

    iget-object v3, v1, La0/y;->a:[J

    aget-wide v4, v3, v0

    add-int/lit8 v4, v2, -0x1

    if-eq v0, v4, :cond_a2

    add-int/lit8 p1, p1, 0x2

    invoke-static {v3, v3, v0, p1, v2}, LQf/m;->k([J[JIII)V

    :cond_a2
    iget p1, v1, La0/y;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, La0/y;->b:I

    return-void

    :cond_a9
    const-string p1, "Index must be between 0 and size"

    invoke-static {p1}, Lb0/a;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_b0
    invoke-virtual {v5}, LI1/q;->c()J

    move-result-wide v10

    iget v4, v5, LI1/q;->Z:I

    invoke-static {v5}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v6

    iput v6, v5, LI1/q;->Z:I

    add-int/lit8 v12, v6, 0x1

    iget v13, v3, La0/D;->b:I

    invoke-virtual {v5, v12, v13}, LI1/q;->f(II)V

    iget v12, v5, LI1/q;->Z:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v5, LI1/q;->Z:I

    invoke-virtual {v3, p1}, La0/D;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v9}, LI1/k;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, La0/y;->a(J)V

    invoke-virtual {v0}, LI1/j0;->invoke()Ljava/lang/Object;

    iput v6, v5, LI1/q;->Z:I

    invoke-virtual {v5}, LI1/q;->c()J

    move-result-wide v0

    iget p1, v5, LI1/q;->Z:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {v5}, Lu8/t7;->f(Ljava/util/List;)I

    move-result v2

    if-ge p1, v2, :cond_101

    invoke-static {v10, v11, v0, v1}, LI1/k;->g(JJ)I

    move-result p1

    if-lez p1, :cond_101

    add-int/lit8 p1, v4, 0x1

    invoke-static {v0, v1}, LI1/k;->m(J)Z

    move-result v0

    if-eqz v0, :cond_f9

    iget v0, v5, LI1/q;->Z:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_fd

    :cond_f9
    iget v0, v5, LI1/q;->Z:I

    add-int/lit8 v0, v0, 0x1

    :goto_fd
    invoke-virtual {v5, p1, v0}, LI1/q;->f(II)V

    goto :goto_10a

    :cond_101
    iget p1, v5, LI1/q;->Z:I

    add-int/lit8 p1, p1, 0x1

    iget v0, v3, La0/D;->b:I

    invoke-virtual {v5, p1, v0}, LI1/q;->f(II)V

    :goto_10a
    iput v4, v5, LI1/q;->Z:I

    return-void

    :cond_10d
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {p2 .. p2}, LI1/g0;->a()I

    move-result v0

    invoke-static {p1, v0}, LI1/k;->d(LI1/i;I)Li1/q;

    move-result-object v1

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LI1/k0;->k1(Li1/q;LI1/g0;JLI1/q;IZFZ)V

    return-void
.end method

.method public final r()Z
    .registers 2

    iget-object v0, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LI1/k0;->w0:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    invoke-virtual {v0}, LI1/H;->H()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method public final s()Z
    .registers 2

    invoke-virtual {p0}, LI1/k0;->W0()Li1/q;

    move-result-object v0

    invoke-virtual {v0}, Li1/q;->isAttached()Z

    move-result v0

    return v0
.end method

.method public final s1()Lo1/b;
    .registers 8

    invoke-virtual {p0}, LI1/k0;->s()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5e

    :cond_7
    invoke-static {p0}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v0

    iget-object v1, p0, LI1/k0;->G0:Ll7/r;

    if-nez v1, :cond_16

    new-instance v1, Ll7/r;

    invoke-direct {v1}, Ll7/r;-><init>()V

    iput-object v1, p0, LI1/k0;->G0:Ll7/r;

    :cond_16
    invoke-virtual {p0}, LI1/k0;->V0()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LI1/k0;->N0(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    iput v5, v1, Ll7/r;->b:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    iput v3, v1, Ll7/r;->c:F

    invoke-virtual {p0}, LG1/i0;->n0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    iput v4, v1, Ll7/r;->d:F

    invoke-virtual {p0}, LG1/i0;->m0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v1, Ll7/r;->e:F

    move-object v2, p0

    :goto_51
    if-eq v2, v0, :cond_67

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, LI1/k0;->n1(Ll7/r;ZZ)V

    invoke-virtual {v1}, Ll7/r;->b()Z

    move-result v3

    if-eqz v3, :cond_61

    :goto_5e
    sget-object v0, Lo1/b;->e:Lo1/b;

    return-object v0

    :cond_61
    iget-object v2, v2, LI1/k0;->v0:LI1/k0;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_51

    :cond_67
    new-instance v0, Lo1/b;

    iget v2, v1, Ll7/r;->b:F

    iget v3, v1, Ll7/r;->c:F

    iget v4, v1, Ll7/r;->d:F

    iget v1, v1, Ll7/r;->e:F

    invoke-direct {v0, v2, v3, v4, v1}, Lo1/b;-><init>(FFFF)V

    return-object v0
.end method

.method public final t([F)V
    .registers 8

    iget-object v0, p0, LI1/k0;->t0:LI1/H;

    invoke-static {v0}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v0

    invoke-static {p0}, LG1/B;->i(LG1/y;)LG1/y;

    move-result-object v1

    invoke-static {v1}, LI1/k0;->r1(LG1/y;)LI1/k0;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, LI1/k0;->u1(LI1/k0;[F)V

    instance-of v2, v0, LC1/j;

    if-eqz v2, :cond_1d

    check-cast v0, LC1/j;

    check-cast v0, LJ1/x;

    invoke-virtual {v0, p1}, LJ1/x;->t([F)V

    return-void

    :cond_1d
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LI1/k0;->D(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_49

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v2, v0}, Lp1/L;->f([FFF)V

    :cond_49
    return-void
.end method

.method public final t1(LI1/k0;[F)V
    .registers 8

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, p0, LI1/k0;->v0:LI1/k0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LI1/k0;->t1(LI1/k0;[F)V

    iget-wide v0, p0, LI1/k0;->E0:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lh2/j;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_35

    sget-object p1, LI1/k0;->T0:[F

    invoke-static {p1}, Lp1/L;->d([F)V

    iget-wide v0, p0, LI1/k0;->E0:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lp1/L;->f([FFF)V

    invoke-static {p2, p1}, Lp1/L;->e([F[F)V

    :cond_35
    iget-object p1, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz p1, :cond_44

    check-cast p1, LJ1/y0;

    invoke-virtual {p1}, LJ1/y0;->a()[F

    move-result-object p1

    if-eqz p1, :cond_44

    invoke-static {p2, p1}, Lp1/L;->e([F[F)V

    :cond_44
    return-void
.end method

.method public final u()J
    .registers 3

    iget-wide v0, p0, LG1/i0;->Z:J

    return-wide v0
.end method

.method public final u1(LI1/k0;[F)V
    .registers 10

    move-object v0, p0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v0, LI1/k0;->Q0:LI1/s0;

    if-eqz v1, :cond_14

    check-cast v1, LJ1/y0;

    invoke-virtual {v1}, LJ1/y0;->b()[F

    move-result-object v1

    invoke-static {p2, v1}, Lp1/L;->e([F[F)V

    :cond_14
    iget-wide v1, v0, LI1/k0;->E0:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lh2/j;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_37

    sget-object v3, LI1/k0;->T0:[F

    invoke-static {v3}, Lp1/L;->d([F)V

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v3, v4, v1}, Lp1/L;->f([FFF)V

    invoke-static {p2, v3}, Lp1/L;->e([F[F)V

    :cond_37
    iget-object v0, v0, LI1/k0;->v0:LI1/k0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3d
    return-void
.end method

.method public final v1(ZLfg/k;)V
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LI1/k0;->t0:LI1/H;

    if-nez p1, :cond_1d

    iget-object p1, p0, LI1/k0;->y0:Lfg/k;

    if-ne p1, p2, :cond_1d

    iget-object p1, p0, LI1/k0;->z0:Lh2/c;

    iget-object v3, v2, LI1/H;->D0:Lh2/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, LI1/k0;->A0:Lh2/m;

    iget-object v3, v2, LI1/H;->E0:Lh2/m;

    if-eq p1, v3, :cond_1b

    goto :goto_1d

    :cond_1b
    move p1, v0

    goto :goto_1e

    :cond_1d
    :goto_1d
    move p1, v1

    :goto_1e
    iget-object v3, v2, LI1/H;->D0:Lh2/c;

    iput-object v3, p0, LI1/k0;->z0:Lh2/c;

    iget-object v3, v2, LI1/H;->E0:Lh2/m;

    iput-object v3, p0, LI1/k0;->A0:Lh2/m;

    invoke-virtual {v2}, LI1/H;->H()Z

    move-result v3

    iget-object v9, p0, LI1/k0;->O0:LI1/h0;

    if-eqz v3, :cond_105

    if-eqz p2, :cond_105

    iput-object p2, p0, LI1/k0;->y0:Lfg/k;

    iget-object p2, p0, LI1/k0;->Q0:LI1/s0;

    if-nez p2, :cond_ff

    invoke-static {v2}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object p1

    iget-object p2, p0, LI1/k0;->N0:LG1/P;

    if-nez p2, :cond_4e

    new-instance p2, LI1/h0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LI1/h0;-><init>(LI1/k0;I)V

    new-instance v0, LG1/P;

    const/4 v3, 0x1

    invoke-direct {v0, v3, p0, p2}, LG1/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LI1/k0;->N0:LG1/P;

    move-object v8, v0

    goto :goto_4f

    :cond_4e
    move-object v8, p2

    :goto_4f
    move-object v7, p1

    check-cast v7, LJ1/x;

    iget-object p2, v7, LJ1/x;->D1:LL4/L;

    :cond_54
    iget-object p1, p2, LL4/L;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    iget-object v0, p2, LL4/L;->Y:Ljava/lang/Object;

    check-cast v0, LS0/e;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_65

    invoke-virtual {v0, p1}, LS0/e;->n(Ljava/lang/Object;)Z

    :cond_65
    if-nez p1, :cond_54

    :cond_67
    iget p1, v0, LS0/e;->Z:I

    const/4 p2, 0x0

    if-eqz p1, :cond_7b

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_67

    goto :goto_7c

    :cond_7b
    move-object p1, p2

    :goto_7c
    check-cast p1, LI1/s0;

    if-eqz p1, :cond_d5

    move-object v0, p1

    check-cast v0, LJ1/y0;

    iget-object v3, v0, LJ1/y0;->Y:Lp1/D;

    if-eqz v3, :cond_ce

    iget-object v4, v0, LJ1/y0;->X:Ls1/b;

    iget-boolean v4, v4, Ls1/b;->s:Z

    if-nez v4, :cond_92

    const-string v4, "layer should have been released before reuse"

    invoke-static {v4}, LF1/a;->a(Ljava/lang/String;)V

    :cond_92
    invoke-interface {v3}, Lp1/D;->b()Ls1/b;

    move-result-object v3

    iput-object v3, v0, LJ1/y0;->X:Ls1/b;

    const/4 v3, 0x0

    iput-boolean v3, v0, LJ1/y0;->l0:Z

    iput-object v8, v0, LJ1/y0;->i0:Lfg/n;

    iput-object v9, v0, LJ1/y0;->j0:Lfg/a;

    iput-boolean v3, v0, LJ1/y0;->v0:Z

    iput-boolean v3, v0, LJ1/y0;->w0:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, LJ1/y0;->x0:Z

    iget-object v4, v0, LJ1/y0;->m0:[F

    invoke-static {v4}, Lp1/L;->d([F)V

    iget-object v4, v0, LJ1/y0;->n0:[F

    if-eqz v4, :cond_b2

    invoke-static {v4}, Lp1/L;->d([F)V

    :cond_b2
    sget-wide v4, Lp1/d0;->b:J

    iput-wide v4, v0, LJ1/y0;->t0:J

    iput-boolean v3, v0, LJ1/y0;->y0:Z

    const v4, 0x7fffffff

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long v6, v4, v6

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    or-long/2addr v4, v6

    iput-wide v4, v0, LJ1/y0;->k0:J

    iput-object p2, v0, LJ1/y0;->u0:Lp1/P;

    iput v3, v0, LJ1/y0;->s0:I

    goto :goto_e7

    :cond_ce
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object p1

    throw p1

    :cond_d5
    new-instance v4, LJ1/y0;

    invoke-virtual {v7}, LJ1/x;->getGraphicsContext()Lp1/D;

    move-result-object p1

    invoke-interface {p1}, Lp1/D;->b()Ls1/b;

    move-result-object v5

    invoke-virtual {v7}, LJ1/x;->getGraphicsContext()Lp1/D;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, LJ1/y0;-><init>(Ls1/b;Lp1/D;LJ1/x;Lfg/n;Lfg/a;)V

    move-object p1, v4

    :goto_e7
    iget-wide v3, p0, LG1/i0;->Z:J

    move-object p2, p1

    check-cast p2, LJ1/y0;

    invoke-virtual {p2, v3, v4}, LJ1/y0;->f(J)V

    iget-wide v3, p0, LI1/k0;->E0:J

    invoke-virtual {p2, v3, v4}, LJ1/y0;->e(J)V

    iput-object p1, p0, LI1/k0;->Q0:LI1/s0;

    invoke-virtual {p0, v1}, LI1/k0;->w1(Z)V

    iput-boolean v1, v2, LI1/H;->O0:Z

    invoke-virtual {v9}, LI1/h0;->invoke()Ljava/lang/Object;

    return-void

    :cond_ff
    if-eqz p1, :cond_104

    invoke-virtual {p0, v1}, LI1/k0;->w1(Z)V

    :cond_104
    return-void

    :cond_105
    const/4 p1, 0x0

    iput-object p1, p0, LI1/k0;->y0:Lfg/k;

    iget-object p2, p0, LI1/k0;->Q0:LI1/s0;

    if-eqz p2, :cond_177

    check-cast p2, LJ1/y0;

    iget-object v3, p2, LJ1/y0;->Z:LJ1/x;

    invoke-virtual {p2}, LJ1/y0;->b()[F

    move-result-object v4

    invoke-static {v4}, Lp1/F;->w([F)Z

    move-result v4

    if-nez v4, :cond_11d

    invoke-virtual {v2, p0}, LI1/H;->N(LI1/k0;)V

    :cond_11d
    iput-object p1, p2, LJ1/y0;->i0:Lfg/n;

    iput-object p1, p2, LJ1/y0;->j0:Lfg/a;

    iput-boolean v1, p2, LJ1/y0;->l0:Z

    iget-boolean v4, p2, LJ1/y0;->o0:Z

    if-eqz v4, :cond_12c

    iput-boolean v0, p2, LJ1/y0;->o0:Z

    invoke-virtual {v3, p2, v0}, LJ1/x;->y(LI1/s0;Z)V

    :cond_12c
    iget-object v4, p2, LJ1/y0;->Y:Lp1/D;

    if-eqz v4, :cond_15b

    iget-object v5, p2, LJ1/y0;->X:Ls1/b;

    invoke-interface {v4, v5}, Lp1/D;->a(Ls1/b;)V

    iget-object v4, v3, LJ1/x;->D1:LL4/L;

    :cond_137
    iget-object v5, v4, LL4/L;->Z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    iget-object v6, v4, LL4/L;->Y:Ljava/lang/Object;

    check-cast v6, LS0/e;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_148

    invoke-virtual {v6, v5}, LS0/e;->n(Ljava/lang/Object;)Z

    :cond_148
    if-nez v5, :cond_137

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v4, v4, LL4/L;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v5, p2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v6, v5}, LS0/e;->c(Ljava/lang/Object;)V

    iget-object v3, v3, LJ1/x;->M0:La0/D;

    invoke-virtual {v3, p2}, La0/D;->j(Ljava/lang/Object;)Z

    :cond_15b
    iput-object p1, p0, LI1/k0;->Q0:LI1/s0;

    iput-boolean v1, v2, LI1/H;->O0:Z

    invoke-virtual {v9}, LI1/h0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LI1/k0;->s()Z

    move-result p1

    if-eqz p1, :cond_177

    invoke-virtual {v2}, LI1/H;->I()Z

    move-result p1

    if-eqz p1, :cond_177

    iget-object p1, v2, LI1/H;->s0:LI1/t0;

    if-eqz p1, :cond_177

    check-cast p1, LJ1/x;

    invoke-virtual {p1, v2}, LJ1/x;->A(LI1/H;)V

    :cond_177
    iput-boolean v0, p0, LI1/k0;->P0:Z

    return-void
.end method

.method public final w1(Z)V
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, LI1/k0;->Q0:LI1/s0;

    if-eqz v1, :cond_47c

    iget-object v2, v0, LI1/k0;->y0:Lfg/k;

    if-eqz v2, :cond_475

    sget-object v3, LI1/k0;->R0:Lp1/W;

    invoke-virtual {v3}, Lp1/W;->a()V

    iget-object v4, v0, LI1/k0;->t0:LI1/H;

    iget-object v5, v4, LI1/H;->D0:Lh2/c;

    iput-object v5, v3, Lp1/W;->x0:Lh2/c;

    iget-object v5, v4, LI1/H;->E0:Lh2/m;

    iput-object v5, v3, Lp1/W;->y0:Lh2/m;

    iget-wide v5, v0, LG1/i0;->Z:J

    invoke-static {v5, v6}, Lu8/I0;->c(J)J

    move-result-wide v5

    iput-wide v5, v3, Lp1/W;->w0:J

    invoke-static {v4}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v5

    check-cast v5, LJ1/x;

    invoke-virtual {v5}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object v5

    sget-object v6, LI1/d;->j0:LI1/d;

    new-instance v7, LC1/e;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v2, v0}, LC1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LI1/v0;->a:Lg1/v;

    invoke-virtual {v2, v0, v6, v7}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    iget-object v2, v0, LI1/k0;->H0:LI1/v;

    if-nez v2, :cond_43

    new-instance v2, LI1/v;

    invoke-direct {v2}, LI1/v;-><init>()V

    iput-object v2, v0, LI1/k0;->H0:LI1/v;

    :cond_43
    sget-object v5, LI1/k0;->S0:LI1/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, LI1/v;->a:F

    iput v6, v5, LI1/v;->a:F

    iget v6, v2, LI1/v;->b:F

    iput v6, v5, LI1/v;->b:F

    iget v6, v2, LI1/v;->c:F

    iput v6, v5, LI1/v;->c:F

    iget v6, v2, LI1/v;->d:F

    iput v6, v5, LI1/v;->d:F

    iget v6, v2, LI1/v;->e:F

    iput v6, v5, LI1/v;->e:F

    iget v6, v2, LI1/v;->f:F

    iput v6, v5, LI1/v;->f:F

    iget v6, v2, LI1/v;->g:F

    iput v6, v5, LI1/v;->g:F

    iget v6, v2, LI1/v;->h:F

    iput v6, v5, LI1/v;->h:F

    iget-wide v6, v2, LI1/v;->i:J

    iput-wide v6, v5, LI1/v;->i:J

    iget v6, v3, Lp1/W;->Y:F

    iput v6, v2, LI1/v;->a:F

    iget v7, v3, Lp1/W;->Z:F

    iput v7, v2, LI1/v;->b:F

    iget v7, v3, Lp1/W;->j0:F

    iput v7, v2, LI1/v;->c:F

    iget v7, v3, Lp1/W;->k0:F

    iput v7, v2, LI1/v;->d:F

    iget v7, v3, Lp1/W;->o0:F

    iput v7, v2, LI1/v;->e:F

    iget v7, v3, Lp1/W;->p0:F

    iput v7, v2, LI1/v;->f:F

    iget v7, v3, Lp1/W;->q0:F

    iput v7, v2, LI1/v;->g:F

    iget v7, v3, Lp1/W;->r0:F

    iput v7, v2, LI1/v;->h:F

    iget-wide v7, v3, Lp1/W;->s0:J

    iput-wide v7, v2, LI1/v;->i:J

    check-cast v1, LJ1/y0;

    iget-object v9, v1, LJ1/y0;->Z:LJ1/x;

    iget v10, v3, Lp1/W;->X:I

    iget v11, v1, LJ1/y0;->s0:I

    or-int/2addr v10, v11

    iget-object v11, v3, Lp1/W;->y0:Lh2/m;

    iput-object v11, v1, LJ1/y0;->q0:Lh2/m;

    iget-object v11, v3, Lp1/W;->x0:Lh2/c;

    iput-object v11, v1, LJ1/y0;->p0:Lh2/c;

    and-int/lit16 v11, v10, 0x1000

    if-eqz v11, :cond_a7

    iput-wide v7, v1, LJ1/y0;->t0:J

    :cond_a7
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_bb

    iget-object v7, v1, LJ1/y0;->X:Ls1/b;

    iget-object v7, v7, Ls1/b;->a:Ls1/d;

    invoke-interface {v7}, Ls1/d;->c()F

    move-result v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_b8

    goto :goto_bb

    :cond_b8
    invoke-interface {v7, v6}, Ls1/d;->A(F)V

    :cond_bb
    :goto_bb
    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_d1

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v7, v3, Lp1/W;->Z:F

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->L()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_ce

    goto :goto_d1

    :cond_ce
    invoke-interface {v6, v7}, Ls1/d;->n(F)V

    :cond_d1
    :goto_d1
    and-int/lit8 v6, v10, 0x4

    if-eqz v6, :cond_e7

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v7, v3, Lp1/W;->i0:F

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->a()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_e4

    goto :goto_e7

    :cond_e4
    invoke-interface {v6, v7}, Ls1/d;->v(F)V

    :cond_e7
    :goto_e7
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_fd

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v7, v3, Lp1/W;->j0:F

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->C()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_fa

    goto :goto_fd

    :cond_fa
    invoke-interface {v6, v7}, Ls1/d;->G(F)V

    :cond_fd
    :goto_fd
    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_113

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v7, v3, Lp1/W;->k0:F

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->w()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_110

    goto :goto_113

    :cond_110
    invoke-interface {v6, v7}, Ls1/d;->g(F)V

    :cond_113
    :goto_113
    and-int/lit8 v6, v10, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_141

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v12, v3, Lp1/W;->l0:F

    iget-object v13, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v13}, Ls1/d;->K()F

    move-result v14

    cmpg-float v14, v14, v12

    if-nez v14, :cond_128

    goto :goto_130

    :cond_128
    invoke-interface {v13, v12}, Ls1/d;->d(F)V

    iput-boolean v8, v6, Ls1/b;->g:Z

    invoke-virtual {v6}, Ls1/b;->a()V

    :goto_130
    iget v6, v3, Lp1/W;->l0:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_141

    iget-boolean v6, v1, LJ1/y0;->y0:Z

    if-nez v6, :cond_141

    iget-object v6, v1, LJ1/y0;->j0:Lfg/a;

    if-eqz v6, :cond_141

    invoke-interface {v6}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_141
    and-int/lit8 v6, v10, 0x40

    if-eqz v6, :cond_158

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget-wide v12, v3, Lp1/W;->m0:J

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->u()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lp1/w;->c(JJ)Z

    move-result v14

    if-nez v14, :cond_158

    invoke-interface {v6, v12, v13}, Ls1/d;->y(J)V

    :cond_158
    and-int/lit16 v6, v10, 0x80

    if-eqz v6, :cond_16f

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget-wide v12, v3, Lp1/W;->n0:J

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->x()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lp1/w;->c(JJ)Z

    move-result v14

    if-nez v14, :cond_16f

    invoke-interface {v6, v12, v13}, Ls1/d;->H(J)V

    :cond_16f
    and-int/lit16 v6, v10, 0x400

    if-eqz v6, :cond_185

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v12, v3, Lp1/W;->q0:F

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->s()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_182

    goto :goto_185

    :cond_182
    invoke-interface {v6, v12}, Ls1/d;->f(F)V

    :cond_185
    :goto_185
    and-int/lit16 v6, v10, 0x100

    if-eqz v6, :cond_19b

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v12, v3, Lp1/W;->o0:F

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->E()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_198

    goto :goto_19b

    :cond_198
    invoke-interface {v6, v12}, Ls1/d;->M(F)V

    :cond_19b
    :goto_19b
    and-int/lit16 v6, v10, 0x200

    if-eqz v6, :cond_1b1

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v12, v3, Lp1/W;->p0:F

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->p()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_1ae

    goto :goto_1b1

    :cond_1ae
    invoke-interface {v6, v12}, Ls1/d;->b(F)V

    :cond_1b1
    :goto_1b1
    and-int/lit16 v6, v10, 0x800

    if-eqz v6, :cond_1c7

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v12, v3, Lp1/W;->r0:F

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->B()F

    move-result v13

    cmpg-float v13, v13, v12

    if-nez v13, :cond_1c4

    goto :goto_1c7

    :cond_1c4
    invoke-interface {v6, v12}, Ls1/d;->J(F)V

    :cond_1c7
    :goto_1c7
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v16, 0xffffffffL

    if-eqz v11, :cond_22c

    iget-wide v14, v1, LJ1/y0;->t0:J

    const/16 v18, 0x20

    sget-wide v6, Lp1/d0;->b:J

    invoke-static {v14, v15, v6, v7}, Lp1/d0;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_1f1

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget-wide v14, v6, Ls1/b;->v:J

    invoke-static {v14, v15, v12, v13}, Lo1/a;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_22e

    iput-wide v12, v6, Ls1/b;->v:J

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6, v12, v13}, Ls1/d;->t(J)V

    goto :goto_22e

    :cond_1f1
    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget-wide v14, v1, LJ1/y0;->t0:J

    invoke-static {v14, v15}, Lp1/d0;->b(J)F

    move-result v7

    iget-wide v14, v1, LJ1/y0;->k0:J

    shr-long v14, v14, v18

    long-to-int v14, v14

    int-to-float v14, v14

    mul-float/2addr v7, v14

    iget-wide v14, v1, LJ1/y0;->t0:J

    invoke-static {v14, v15}, Lp1/d0;->c(J)F

    move-result v14

    iget-wide v11, v1, LJ1/y0;->k0:J

    and-long v11, v11, v16

    long-to-int v11, v11

    int-to-float v11, v11

    mul-float/2addr v14, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    shl-long v11, v11, v18

    and-long v14, v14, v16

    or-long/2addr v11, v14

    iget-wide v14, v6, Ls1/b;->v:J

    invoke-static {v14, v15, v11, v12}, Lo1/a;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_22e

    iput-wide v11, v6, Ls1/b;->v:J

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6, v11, v12}, Ls1/d;->t(J)V

    goto :goto_22e

    :cond_22c
    const/16 v18, 0x20

    :cond_22e
    :goto_22e
    and-int/lit16 v6, v10, 0x4000

    if-eqz v6, :cond_241

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget-boolean v7, v3, Lp1/W;->u0:Z

    iget-boolean v11, v6, Ls1/b;->w:Z

    if-eq v11, v7, :cond_241

    iput-boolean v7, v6, Ls1/b;->w:Z

    iput-boolean v8, v6, Ls1/b;->g:Z

    invoke-virtual {v6}, Ls1/b;->a()V

    :cond_241
    const/high16 v6, 0x20000

    and-int/2addr v6, v10

    if-eqz v6, :cond_259

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget-object v7, v3, Lp1/W;->z0:Lp1/q;

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->e()Lp1/q;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_259

    invoke-interface {v6, v7}, Ls1/d;->r(Lp1/q;)V

    :cond_259
    const/high16 v6, 0x40000

    and-int/2addr v6, v10

    const/4 v7, 0x0

    if-eqz v6, :cond_270

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->l()Lp1/x;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_270

    invoke-interface {v6}, Ls1/d;->z()V

    :cond_270
    const/high16 v6, 0x80000

    and-int/2addr v6, v10

    if-eqz v6, :cond_285

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v11, v3, Lp1/W;->A0:I

    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->N()I

    move-result v12

    if-ne v12, v11, :cond_282

    goto :goto_285

    :cond_282
    invoke-interface {v6, v11}, Ls1/d;->i(I)V

    :cond_285
    :goto_285
    const v6, 0x8000

    and-int/2addr v6, v10

    if-eqz v6, :cond_2af

    iget-object v6, v1, LJ1/y0;->X:Ls1/b;

    iget v11, v3, Lp1/W;->v0:I

    if-nez v11, :cond_293

    const/4 v14, 0x0

    goto :goto_29a

    :cond_293
    if-ne v11, v8, :cond_297

    move v14, v8

    goto :goto_29a

    :cond_297
    const/4 v14, 0x2

    if-ne v11, v14, :cond_2a7

    :goto_29a
    iget-object v6, v6, Ls1/b;->a:Ls1/d;

    invoke-interface {v6}, Ls1/d;->k()I

    move-result v11

    if-ne v11, v14, :cond_2a3

    goto :goto_2af

    :cond_2a3
    invoke-interface {v6, v14}, Ls1/d;->F(I)V

    goto :goto_2af

    :cond_2a7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not supported composition strategy"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2af
    :goto_2af
    and-int/lit16 v6, v10, 0x1f1b

    if-eqz v6, :cond_2b7

    iput-boolean v8, v1, LJ1/y0;->v0:Z

    iput-boolean v8, v1, LJ1/y0;->w0:Z

    :cond_2b7
    iget-object v6, v1, LJ1/y0;->u0:Lp1/P;

    iget-object v11, v3, Lp1/W;->B0:Lp1/P;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c1

    iget-object v6, v3, Lp1/W;->B0:Lp1/P;

    iput-object v6, v1, LJ1/y0;->u0:Lp1/P;

    if-nez v6, :cond_2cb

    move-object/from16 v27, v9

    goto/16 :goto_3b8

    :cond_2cb
    iget-object v11, v1, LJ1/y0;->X:Ls1/b;

    instance-of v14, v6, Lp1/N;

    if-eqz v14, :cond_30d

    move-object v14, v6

    check-cast v14, Lp1/N;

    iget-object v14, v14, Lp1/N;->a:Lo1/b;

    iget v15, v14, Lo1/b;->a:F

    iget v13, v14, Lo1/b;->b:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v27, v9

    int-to-long v8, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v19, v8

    int-to-long v7, v12

    shl-long v19, v19, v18

    and-long v7, v7, v16

    or-long v22, v19, v7

    iget v7, v14, Lo1/b;->c:F

    sub-float/2addr v7, v15

    iget v8, v14, Lo1/b;->d:F

    sub-float/2addr v8, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v12, v12, v18

    and-long v7, v7, v16

    or-long v24, v12, v7

    const/16 v26, 0x0

    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v26}, Ls1/b;->e(JJF)V

    goto/16 :goto_399

    :cond_30d
    move-object/from16 v27, v9

    move-object v7, v11

    instance-of v8, v6, Lp1/M;

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_336

    move-object v8, v6

    check-cast v8, Lp1/M;

    iget-object v8, v8, Lp1/M;->a:Lp1/T;

    const/4 v9, 0x0

    iput-object v9, v7, Ls1/b;->k:Lp1/P;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v7, Ls1/b;->i:J

    iput-wide v12, v7, Ls1/b;->h:J

    const/4 v11, 0x0

    iput v11, v7, Ls1/b;->j:F

    const/4 v9, 0x1

    iput-boolean v9, v7, Ls1/b;->g:Z

    const/4 v9, 0x0

    iput-boolean v9, v7, Ls1/b;->n:Z

    iput-object v8, v7, Ls1/b;->l:Lp1/T;

    invoke-virtual {v7}, Ls1/b;->a()V

    goto :goto_399

    :cond_336
    instance-of v8, v6, Lp1/O;

    if-eqz v8, :cond_3ba

    move-object v8, v6

    check-cast v8, Lp1/O;

    iget-object v9, v8, Lp1/O;->b:Lp1/i;

    if-eqz v9, :cond_35c

    const/4 v14, 0x0

    iput-object v14, v7, Ls1/b;->k:Lp1/P;

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v7, Ls1/b;->i:J

    iput-wide v12, v7, Ls1/b;->h:J

    const/4 v11, 0x0

    iput v11, v7, Ls1/b;->j:F

    const/4 v8, 0x1

    iput-boolean v8, v7, Ls1/b;->g:Z

    const/4 v12, 0x0

    iput-boolean v12, v7, Ls1/b;->n:Z

    iput-object v9, v7, Ls1/b;->l:Lp1/T;

    invoke-virtual {v7}, Ls1/b;->a()V

    goto :goto_399

    :cond_35c
    const/4 v12, 0x0

    iget-object v8, v8, Lp1/O;->a:Lo1/c;

    iget v9, v8, Lo1/c;->a:F

    iget v13, v8, Lo1/c;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v14, v14, v18

    and-long v11, v11, v16

    or-long v22, v14, v11

    invoke-virtual {v8}, Lo1/c;->b()F

    move-result v9

    invoke-virtual {v8}, Lo1/c;->a()F

    move-result v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v14, v14, v18

    and-long v11, v11, v16

    or-long v24, v14, v11

    iget-wide v8, v8, Lo1/c;->h:J

    shr-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v26}, Ls1/b;->e(JJF)V

    :goto_399
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-ge v7, v8, :cond_3b8

    instance-of v7, v6, Lp1/M;

    if-nez v7, :cond_3b1

    instance-of v7, v6, Lp1/O;

    if-eqz v7, :cond_3b8

    check-cast v6, Lp1/O;

    iget-object v6, v6, Lp1/O;->a:Lo1/c;

    invoke-static {v6}, Lu8/l6;->c(Lo1/c;)Z

    move-result v6

    if-nez v6, :cond_3b8

    :cond_3b1
    iget-object v6, v1, LJ1/y0;->j0:Lfg/a;

    if-eqz v6, :cond_3b8

    invoke-interface {v6}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_3b8
    :goto_3b8
    const/4 v9, 0x1

    goto :goto_3c4

    :cond_3ba
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :cond_3c1
    move-object/from16 v27, v9

    const/4 v9, 0x0

    :goto_3c4
    iget v6, v3, Lp1/W;->X:I

    iput v6, v1, LJ1/y0;->s0:I

    if-nez v10, :cond_3cc

    if-eqz v9, :cond_3e4

    :cond_3cc
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3d8

    move-object/from16 v6, v27

    invoke-interface {v1, v6, v6}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    goto :goto_3da

    :cond_3d8
    move-object/from16 v6, v27

    :goto_3da
    invoke-static {}, LJ1/x;->p()Z

    move-result v1

    if-eqz v1, :cond_3e4

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, LJ1/x;->O(F)V

    :cond_3e4
    iget-boolean v1, v0, LI1/k0;->x0:Z

    iget-boolean v6, v3, Lp1/W;->u0:Z

    iput-boolean v6, v0, LI1/k0;->x0:Z

    iget v3, v3, Lp1/W;->i0:F

    iput v3, v0, LI1/k0;->B0:F

    iget v3, v5, LI1/v;->a:F

    iget v6, v2, LI1/v;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_43a

    iget v3, v5, LI1/v;->b:F

    iget v6, v2, LI1/v;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_43a

    iget v3, v5, LI1/v;->c:F

    iget v6, v2, LI1/v;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_43a

    iget v3, v5, LI1/v;->d:F

    iget v6, v2, LI1/v;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_43a

    iget v3, v5, LI1/v;->e:F

    iget v6, v2, LI1/v;->e:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_43a

    iget v3, v5, LI1/v;->f:F

    iget v6, v2, LI1/v;->f:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_43a

    iget v3, v5, LI1/v;->g:F

    iget v6, v2, LI1/v;->g:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_43a

    iget v3, v5, LI1/v;->h:F

    iget v6, v2, LI1/v;->h:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_43a

    iget-wide v5, v5, LI1/v;->i:J

    iget-wide v2, v2, LI1/v;->i:J

    invoke-static {v5, v6, v2, v3}, Lp1/d0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_43a

    const/4 v12, 0x1

    goto :goto_43b

    :cond_43a
    const/4 v12, 0x0

    :goto_43b
    if-eqz p1, :cond_44c

    if-eqz v12, :cond_443

    iget-boolean v2, v0, LI1/k0;->x0:Z

    if-eq v1, v2, :cond_44c

    :cond_443
    iget-object v1, v4, LI1/H;->s0:LI1/t0;

    if-eqz v1, :cond_44c

    check-cast v1, LJ1/x;

    invoke-virtual {v1, v4}, LJ1/x;->A(LI1/H;)V

    :cond_44c
    if-nez v12, :cond_480

    invoke-virtual {v4, v0}, LI1/H;->N(LI1/k0;)V

    iget v1, v4, LI1/H;->U0:I

    if-lez v1, :cond_480

    invoke-static {v4}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v1

    check-cast v1, LJ1/x;

    iget-object v2, v1, LJ1/x;->e1:LI1/W;

    iget-object v2, v2, LI1/W;->e:LG0/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v4, LI1/H;->U0:I

    if-lez v3, :cond_470

    iget-object v2, v2, LG0/q;->Y:Ljava/lang/Object;

    check-cast v2, LS0/e;

    invoke-virtual {v2, v4}, LS0/e;->c(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v4, LI1/H;->T0:Z

    :cond_470
    const/4 v14, 0x0

    invoke-virtual {v1, v14}, LJ1/x;->H(LI1/H;)V

    return-void

    :cond_475
    const-string v1, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->e(Ljava/lang/String;)LDi/o;

    move-result-object v1

    throw v1

    :cond_47c
    iget-object v1, v0, LI1/k0;->y0:Lfg/k;

    if-nez v1, :cond_481

    :cond_480
    return-void

    :cond_481
    const-string v1, "null layer with a non-null layerBlock"

    invoke-static {v1}, LF1/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final x1(J)Z
    .registers 28

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1b5

    iget-object v1, v0, LI1/k0;->Q0:LI1/s0;

    if-eqz v1, :cond_1b2

    iget-boolean v4, v0, LI1/k0;->x0:Z

    if-eqz v4, :cond_1b2

    check-cast v1, LJ1/y0;

    const/16 v4, 0x20

    shr-long v5, p1, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long v9, p1, v7

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v1, v1, LJ1/y0;->X:Ls1/b;

    iget-boolean v9, v1, Ls1/b;->w:Z

    if-eqz v9, :cond_1a9

    invoke-virtual {v1}, Ls1/b;->d()Lp1/P;

    move-result-object v1

    instance-of v9, v1, Lp1/N;

    if-eqz v9, :cond_6d

    check-cast v1, Lp1/N;

    iget-object v1, v1, Lp1/N;->a:Lo1/b;

    iget v4, v1, Lo1/b;->a:F

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_67

    iget v4, v1, Lo1/b;->c:F

    cmpg-float v4, v6, v4

    if-gez v4, :cond_67

    iget v4, v1, Lo1/b;->b:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_67

    iget v1, v1, Lo1/b;->d:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_67

    goto/16 :goto_1a9

    :cond_67
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_18d

    :cond_6d
    instance-of v9, v1, Lp1/O;

    if-eqz v9, :cond_190

    check-cast v1, Lp1/O;

    iget-object v1, v1, Lp1/O;->a:Lo1/c;

    iget v9, v1, Lo1/c;->a:F

    iget-wide v10, v1, Lo1/c;->f:J

    iget-wide v12, v1, Lo1/c;->h:J

    iget-wide v14, v1, Lo1/c;->g:J

    const/16 v16, 0x0

    iget v2, v1, Lo1/c;->d:F

    const/16 v17, 0x1

    iget v3, v1, Lo1/c;->b:F

    move/from16 v18, v4

    iget v4, v1, Lo1/c;->c:F

    move-wide/from16 v19, v7

    iget-wide v7, v1, Lo1/c;->e:J

    cmpg-float v21, v6, v9

    if-ltz v21, :cond_18d

    cmpl-float v21, v6, v4

    if-gez v21, :cond_18d

    cmpg-float v21, v5, v3

    if-ltz v21, :cond_18d

    cmpl-float v21, v5, v2

    if-ltz v21, :cond_9f

    goto/16 :goto_18d

    :cond_9f
    move/from16 v21, v2

    move/from16 p1, v3

    shr-long v2, v7, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 p2, v2

    move/from16 v22, v3

    shr-long v2, v10, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v22

    invoke-virtual {v1}, Lo1/c;->b()F

    move-result v22

    cmpg-float v3, v3, v22

    if-gtz v3, :cond_180

    move/from16 v22, v2

    shr-long v2, v12, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 v23, v2

    move/from16 v24, v3

    shr-long v2, v14, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v24

    invoke-virtual {v1}, Lo1/c;->b()F

    move-result v18

    cmpg-float v3, v3, v18

    if-gtz v3, :cond_180

    and-long v7, v7, v19

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v12, v12, v19

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v7

    invoke-virtual {v1}, Lo1/c;->a()F

    move-result v7

    cmpg-float v7, v12, v7

    if-gtz v7, :cond_180

    and-long v10, v10, v19

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v11, v14, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v10

    invoke-virtual {v1}, Lo1/c;->a()F

    move-result v10

    cmpg-float v10, v12, v10

    if-gtz v10, :cond_180

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, p1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v4, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v4, v2

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v21, v2

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v21, v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v9

    cmpg-float v9, v6, v10

    if-gez v9, :cond_14b

    cmpg-float v9, v5, v3

    if-gez v9, :cond_14b

    move v8, v10

    iget-wide v10, v1, Lo1/c;->e:J

    move v9, v3

    move v7, v5

    invoke-static/range {v6 .. v11}, LJ1/L;->u(FFFFJ)Z

    move-result v1

    goto/16 :goto_1af

    :cond_14b
    move v9, v7

    move v3, v8

    move v7, v5

    cmpg-float v5, v6, v11

    if-gez v5, :cond_15f

    cmpl-float v5, v7, v3

    if-lez v5, :cond_15f

    move v8, v11

    iget-wide v10, v1, Lo1/c;->h:J

    move v9, v3

    invoke-static/range {v6 .. v11}, LJ1/L;->u(FFFFJ)Z

    move-result v1

    goto :goto_1af

    :cond_15f
    cmpl-float v3, v6, v12

    if-lez v3, :cond_16f

    cmpg-float v3, v7, v9

    if-gez v3, :cond_16f

    iget-wide v10, v1, Lo1/c;->f:J

    move v8, v12

    invoke-static/range {v6 .. v11}, LJ1/L;->u(FFFFJ)Z

    move-result v1

    goto :goto_1af

    :cond_16f
    cmpl-float v3, v6, v4

    if-lez v3, :cond_1ad

    cmpl-float v3, v7, v2

    if-lez v3, :cond_1ad

    iget-wide v10, v1, Lo1/c;->g:J

    move v9, v2

    move v8, v4

    invoke-static/range {v6 .. v11}, LJ1/L;->u(FFFFJ)Z

    move-result v1

    goto :goto_1af

    :cond_180
    move v7, v5

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v2

    invoke-static {v2, v1}, Lp1/T;->c(Lp1/T;Lo1/c;)V

    invoke-static {v2, v6, v7}, LJ1/L;->t(Lp1/T;FF)Z

    move-result v1

    goto :goto_1af

    :cond_18d
    :goto_18d
    move/from16 v1, v16

    goto :goto_1af

    :cond_190
    move v7, v5

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v2, v1, Lp1/M;

    if-eqz v2, :cond_1a2

    check-cast v1, Lp1/M;

    iget-object v1, v1, Lp1/M;->a:Lp1/T;

    invoke-static {v1, v6, v7}, LJ1/L;->t(Lp1/T;FF)Z

    move-result v1

    goto :goto_1af

    :cond_1a2
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :cond_1a9
    :goto_1a9
    const/16 v16, 0x0

    const/16 v17, 0x1

    :cond_1ad
    move/from16 v1, v17

    :goto_1af
    if-eqz v1, :cond_1b7

    goto :goto_1b4

    :cond_1b2
    const/16 v17, 0x1

    :goto_1b4
    return v17

    :cond_1b5
    const/16 v16, 0x0

    :cond_1b7
    return v16
.end method
