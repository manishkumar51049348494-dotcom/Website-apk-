###### Class I1.Y (I1.Y)
.class public final LI1/Y;
.super LG1/i0;
.source "SourceFile"

# interfaces
.implements LG1/U;
.implements LI1/a;
.implements LI1/b0;


# instance fields
.field public A0:Z

.field public B0:Z

.field public final C0:LI1/I;

.field public final D0:LS0/e;

.field public E0:Z

.field public F0:Z

.field public G0:J

.field public final H0:LI1/X;

.field public final I0:LI1/X;

.field public J0:F

.field public K0:Z

.field public L0:Lfg/k;

.field public M0:J

.field public N0:F

.field public final O0:LI1/X;

.field public P0:Z

.field public final k0:LI1/L;

.field public l0:Z

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:LI1/F;

.field public r0:Z

.field public s0:J

.field public t0:Lfg/k;

.field public u0:F

.field public v0:Z

.field public w0:Ljava/lang/Object;

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(LI1/L;)V
    .registers 6

    invoke-direct {p0}, LG1/i0;-><init>()V

    iput-object p1, p0, LI1/Y;->k0:LI1/L;

    const p1, 0x7fffffff

    iput p1, p0, LI1/Y;->m0:I

    iput p1, p0, LI1/Y;->n0:I

    sget-object p1, LI1/F;->Z:LI1/F;

    iput-object p1, p0, LI1/Y;->q0:LI1/F;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI1/Y;->s0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LI1/Y;->v0:Z

    new-instance v2, LI1/I;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LI1/I;-><init>(LI1/a;I)V

    iput-object v2, p0, LI1/Y;->C0:LI1/I;

    new-instance v2, LS0/e;

    const/16 v3, 0x10

    new-array v3, v3, [LI1/Y;

    invoke-direct {v2, v3}, LS0/e;-><init>([Ljava/lang/Object;)V

    iput-object v2, p0, LI1/Y;->D0:LS0/e;

    iput-boolean p1, p0, LI1/Y;->E0:Z

    const/4 p1, 0x0

    const/16 v2, 0xf

    invoke-static {p1, p1, p1, p1, v2}, Lh2/b;->b(IIIII)J

    move-result-wide v2

    iput-wide v2, p0, LI1/Y;->G0:J

    new-instance p1, LI1/X;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, LI1/X;-><init>(LI1/Y;I)V

    iput-object p1, p0, LI1/Y;->H0:LI1/X;

    new-instance p1, LI1/X;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LI1/X;-><init>(LI1/Y;I)V

    iput-object p1, p0, LI1/Y;->I0:LI1/X;

    iput-wide v0, p0, LI1/Y;->M0:J

    new-instance p1, LI1/X;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LI1/X;-><init>(LI1/Y;I)V

    iput-object p1, p0, LI1/Y;->O0:LI1/X;

    return-void
.end method


# virtual methods
.method public final A()I
    .registers 2

    iget v0, p0, LI1/Y;->n0:I

    return v0
.end method

.method public final A0()V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LI1/Y;->K0:Z

    iget-object v1, p0, LI1/Y;->k0:LI1/L;

    iget-object v2, v1, LI1/L;->a:LI1/H;

    invoke-virtual {v2}, LI1/H;->v()LI1/H;

    move-result-object v2

    invoke-virtual {p0}, LI1/Y;->l()LI1/s;

    move-result-object v3

    iget v3, v3, LI1/k0;->F0:F

    iget-object v1, v1, LI1/L;->a:LI1/H;

    iget-object v4, v1, LI1/H;->K0:LI1/d0;

    iget-object v5, v4, LI1/d0;->e:Ljava/lang/Object;

    check-cast v5, LI1/k0;

    iget-object v4, v4, LI1/d0;->d:Ljava/lang/Object;

    check-cast v4, LI1/s;

    :goto_1d
    if-eq v5, v4, :cond_2c

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LI1/z;

    iget v6, v5, LI1/k0;->F0:F

    add-float/2addr v3, v6

    iget-object v5, v5, LI1/k0;->u0:LI1/k0;

    goto :goto_1d

    :cond_2c
    iget v4, p0, LI1/Y;->J0:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_33

    goto :goto_3f

    :cond_33
    iput v3, p0, LI1/Y;->J0:F

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, LI1/H;->O()V

    :cond_3a
    if-eqz v2, :cond_3f

    invoke-virtual {v2}, LI1/H;->C()V

    :cond_3f
    :goto_3f
    invoke-virtual {p0}, LI1/Y;->l()LI1/s;

    move-result-object v3

    iget-boolean v3, v3, LI1/P;->p0:Z

    const/4 v4, 0x0

    if-nez v3, :cond_71

    iget-boolean v3, p0, LI1/Y;->x0:Z

    if-eqz v3, :cond_54

    iget-object v5, p0, LI1/Y;->C0:LI1/I;

    invoke-virtual {v5}, LI1/I;->d()Z

    move-result v5

    if-eqz v5, :cond_57

    :cond_54
    invoke-virtual {p0}, LI1/Y;->x0()V

    :cond_57
    if-nez v3, :cond_68

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, LI1/H;->C()V

    :cond_5e
    iget-boolean v1, p0, LI1/Y;->l0:Z

    if-eqz v1, :cond_71

    if-eqz v2, :cond_71

    invoke-virtual {v2, v4}, LI1/H;->U(Z)V

    goto :goto_71

    :cond_68
    iget-object v1, v1, LI1/H;->K0:LI1/d0;

    iget-object v1, v1, LI1/d0;->d:Ljava/lang/Object;

    check-cast v1, LI1/s;

    invoke-virtual {v1}, LI1/k0;->h1()V

    :cond_71
    :goto_71
    if-eqz v2, :cond_94

    iget-object v1, v2, LI1/H;->L0:LI1/L;

    iget-boolean v2, p0, LI1/Y;->l0:Z

    if-nez v2, :cond_96

    iget-object v2, v1, LI1/L;->d:LI1/D;

    sget-object v3, LI1/D;->Z:LI1/D;

    if-ne v2, v3, :cond_96

    iget v2, p0, LI1/Y;->n0:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_87

    goto :goto_8c

    :cond_87
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :goto_8c
    iget v2, v1, LI1/L;->i:I

    iput v2, p0, LI1/Y;->n0:I

    add-int/2addr v2, v0

    iput v2, v1, LI1/L;->i:I

    goto :goto_96

    :cond_94
    iput v4, p0, LI1/Y;->n0:I

    :cond_96
    :goto_96
    invoke-virtual {p0}, LI1/Y;->Q()V

    return-void
.end method

.method public final B(I)I
    .registers 4

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    invoke-static {v1}, LI1/k;->o(LI1/H;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LI1/L;->q:LI1/U;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LI1/U;->B(I)I

    move-result p1

    return p1

    :cond_14
    invoke-virtual {p0}, LI1/Y;->z0()V

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v0

    invoke-interface {v0, p1}, LG1/s;->B(I)I

    move-result p1

    return p1
.end method

.method public final B0(JFLfg/k;)V
    .registers 10

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    iget-object v2, v0, LI1/L;->a:LI1/H;

    iget-boolean v1, v1, LI1/H;->V0:Z

    if-eqz v1, :cond_f

    const-string v1, "place is called on a deactivated node"

    invoke-static {v1}, LF1/a;->a(Ljava/lang/String;)V

    :cond_f
    sget-object v1, LI1/D;->Z:LI1/D;

    iput-object v1, v0, LI1/L;->d:LI1/D;

    iput-wide p1, p0, LI1/Y;->s0:J

    iput p3, p0, LI1/Y;->u0:F

    iput-object p4, p0, LI1/Y;->t0:Lfg/k;

    const/4 v1, 0x0

    iput-boolean v1, p0, LI1/Y;->K0:Z

    invoke-static {v2}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v3

    iget-boolean v4, p0, LI1/Y;->A0:Z

    if-nez v4, :cond_39

    iget-boolean v4, p0, LI1/Y;->x0:Z

    if-eqz v4, :cond_39

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v1

    iget-wide v2, v1, LG1/i0;->j0:J

    invoke-static {p1, p2, v2, v3}, Lh2/j;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, LI1/k0;->m1(JFLfg/k;)V

    invoke-virtual {p0}, LI1/Y;->A0()V

    goto :goto_55

    :cond_39
    iget-object v4, p0, LI1/Y;->C0:LI1/I;

    iput-boolean v1, v4, LI1/I;->g:Z

    invoke-virtual {v0, v1}, LI1/L;->f(Z)V

    iput-object p4, p0, LI1/Y;->L0:Lfg/k;

    iput-wide p1, p0, LI1/Y;->M0:J

    iput p3, p0, LI1/Y;->N0:F

    check-cast v3, LJ1/x;

    invoke-virtual {v3}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object p1

    iget-object p2, p1, LI1/v0;->f:LI1/d;

    iget-object p1, p1, LI1/v0;->a:Lg1/v;

    iget-object p3, p0, LI1/Y;->O0:LI1/X;

    invoke-virtual {p1, v2, p2, p3}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    :goto_55
    sget-object p1, LI1/D;->j0:LI1/D;

    iput-object p1, v0, LI1/L;->d:LI1/D;

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object p1

    iget-boolean p1, p1, LI1/P;->p0:Z

    if-eqz p1, :cond_6c

    iget-boolean p1, v0, LI1/L;->k:Z

    if-nez p1, :cond_69

    iget-boolean p1, v0, LI1/L;->j:Z

    if-eqz p1, :cond_6c

    :cond_69
    invoke-virtual {p0}, LI1/Y;->requestLayout()V

    :cond_6c
    const/4 p1, 0x1

    iput-boolean p1, p0, LI1/Y;->p0:Z

    return-void
.end method

.method public final C0(J)Z
    .registers 13

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    iget-object v2, v0, LI1/L;->a:LI1/H;

    :try_start_6
    iget-boolean v3, v1, LI1/H;->V0:Z

    if-eqz v3, :cond_13

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, LF1/a;->a(Ljava/lang/String;)V

    goto :goto_13

    :catchall_10
    move-exception p1

    goto/16 :goto_dd

    :cond_13
    :goto_13
    invoke-static {v2}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v3

    invoke-virtual {v2}, LI1/H;->v()LI1/H;

    move-result-object v4

    iget-boolean v5, v2, LI1/H;->J0:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2a

    if-eqz v4, :cond_28

    iget-boolean v4, v4, LI1/H;->J0:Z

    if-eqz v4, :cond_28

    goto :goto_2a

    :cond_28
    move v4, v7

    goto :goto_2b

    :cond_2a
    :goto_2a
    move v4, v6

    :goto_2b
    iput-boolean v4, v2, LI1/H;->J0:Z

    invoke-virtual {v2}, LI1/H;->q()Z

    move-result v4

    if-nez v4, :cond_45

    iget-wide v4, p0, LG1/i0;->i0:J

    invoke-static {v4, v5, p1, p2}, Lh2/a;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_45

    :cond_3c
    check-cast v3, LJ1/x;

    invoke-virtual {v3, v2, v7}, LJ1/x;->l(LI1/H;Z)V

    invoke-virtual {v2}, LI1/H;->X()V

    return v7

    :cond_45
    :goto_45
    iget-object v3, p0, LI1/Y;->C0:LI1/I;

    iput-boolean v7, v3, LI1/I;->f:Z

    invoke-virtual {v2}, LI1/H;->z()LS0/e;

    move-result-object v3

    iget-object v4, v3, LS0/e;->X:[Ljava/lang/Object;

    iget v3, v3, LS0/e;->Z:I

    move v5, v7

    :goto_52
    if-ge v5, v3, :cond_63

    aget-object v8, v4, v5

    check-cast v8, LI1/H;

    iget-object v8, v8, LI1/H;->L0:LI1/L;

    iget-object v8, v8, LI1/L;->p:LI1/Y;

    iget-object v8, v8, LI1/Y;->C0:LI1/I;

    iput-boolean v7, v8, LI1/I;->c:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_52

    :cond_63
    iput-boolean v6, p0, LI1/Y;->o0:Z

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v3

    iget-wide v3, v3, LG1/i0;->Z:J

    invoke-virtual {p0, p1, p2}, LG1/i0;->u0(J)V

    iget-object v5, v0, LI1/L;->d:LI1/D;

    sget-object v8, LI1/D;->j0:LI1/D;

    if-ne v5, v8, :cond_75

    goto :goto_7a

    :cond_75
    const-string v5, "layout state is not idle before measure starts"

    invoke-static {v5}, LF1/a;->b(Ljava/lang/String;)V

    :goto_7a
    iput-wide p1, p0, LI1/Y;->G0:J

    sget-object p1, LI1/D;->X:LI1/D;

    iput-object p1, v0, LI1/L;->d:LI1/D;

    iput-boolean v7, p0, LI1/Y;->z0:Z

    invoke-static {v2}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object p2

    check-cast p2, LJ1/x;

    invoke-virtual {p2}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object p2

    iget-object v5, p0, LI1/Y;->H0:LI1/X;

    iget-object v9, p2, LI1/v0;->c:LI1/d;

    iget-object p2, p2, LI1/v0;->a:Lg1/v;

    invoke-virtual {p2, v2, v9, v5}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    iget-object p2, v0, LI1/L;->d:LI1/D;

    if-ne p2, p1, :cond_9f

    iput-boolean v6, p0, LI1/Y;->A0:Z

    iput-boolean v6, p0, LI1/Y;->B0:Z

    iput-object v8, v0, LI1/L;->d:LI1/D;

    :cond_9f
    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object p1

    iget-wide p1, p1, LG1/i0;->Z:J

    invoke-static {p1, p2, v3, v4}, Lh2/l;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_c1

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object p1

    iget p1, p1, LG1/i0;->X:I

    iget p2, p0, LG1/i0;->X:I

    if-ne p1, p2, :cond_c1

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object p1

    iget p1, p1, LG1/i0;->Y:I

    iget p2, p0, LG1/i0;->Y:I

    if-eq p1, p2, :cond_c0

    goto :goto_c1

    :cond_c0
    move v6, v7

    :cond_c1
    :goto_c1
    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object p1

    iget p1, p1, LG1/i0;->X:I

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object p2

    iget p2, p2, LG1/i0;->Y:I

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p1, p2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, LG1/i0;->t0(J)V
    :try_end_dc
    .catchall {:try_start_6 .. :try_end_dc} :catchall_10

    return v6

    :goto_dd
    invoke-virtual {v1, p1}, LI1/H;->Y(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final D0()V
    .registers 5

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    iget-object v2, v0, LI1/L;->a:LI1/H;

    invoke-virtual {v1}, LI1/H;->I()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget v0, v0, LI1/L;->l:I

    if-lez v0, :cond_3c

    iget-object v0, v2, LI1/H;->L0:LI1/L;

    iget-boolean v1, v0, LI1/L;->j:Z

    const/4 v3, 0x0

    if-nez v1, :cond_1b

    iget-boolean v1, v0, LI1/L;->k:Z

    if-eqz v1, :cond_24

    :cond_1b
    iget-object v0, v0, LI1/L;->p:LI1/Y;

    iget-boolean v0, v0, LI1/Y;->A0:Z

    if-nez v0, :cond_24

    invoke-virtual {v2, v3}, LI1/H;->U(Z)V

    :cond_24
    invoke-virtual {v2}, LI1/H;->z()LS0/e;

    move-result-object v0

    iget-object v1, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v0, v0, LS0/e;->Z:I

    :goto_2c
    if-ge v3, v0, :cond_3c

    aget-object v2, v1, v3

    check-cast v2, LI1/H;

    iget-object v2, v2, LI1/H;->L0:LI1/L;

    iget-object v2, v2, LI1/L;->p:LI1/Y;

    invoke-virtual {v2}, LI1/Y;->D0()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_3c
    return-void
.end method

.method public final E(J)LG1/i0;
    .registers 7

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    iget-object v2, v1, LI1/H;->H0:LI1/F;

    sget-object v3, LI1/F;->Z:LI1/F;

    if-ne v2, v3, :cond_d

    invoke-virtual {v1}, LI1/H;->e()V

    :cond_d
    iget-object v1, v0, LI1/L;->a:LI1/H;

    invoke-static {v1}, LI1/k;->o(LI1/H;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LI1/L;->q:LI1/U;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v3, v1, LI1/U;->o0:LI1/F;

    invoke-virtual {v1, p1, p2}, LI1/U;->E(J)LG1/i0;

    :cond_1f
    iget-object v0, v0, LI1/L;->a:LI1/H;

    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v1, v1, LI1/H;->L0:LI1/L;

    iget-object v2, p0, LI1/Y;->q0:LI1/F;

    if-eq v2, v3, :cond_37

    iget-boolean v0, v0, LI1/H;->J0:Z

    if-eqz v0, :cond_32

    goto :goto_37

    :cond_32
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_37
    :goto_37
    iget-object v0, v1, LI1/L;->d:LI1/D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_45

    sget-object v0, LI1/F;->Y:LI1/F;

    goto :goto_5d

    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LI1/L;->d:LI1/D;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5b
    sget-object v0, LI1/F;->X:LI1/F;

    :goto_5d
    iput-object v0, p0, LI1/Y;->q0:LI1/F;

    goto :goto_62

    :cond_60
    iput-object v3, p0, LI1/Y;->q0:LI1/F;

    :goto_62
    invoke-virtual {p0, p1, p2}, LI1/Y;->C0(J)Z

    return-object p0
.end method

.method public final I()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LI1/Y;->w0:Ljava/lang/Object;

    return-object v0
.end method

.method public final L(Z)V
    .registers 4

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v1

    iget-boolean v1, v1, LI1/P;->n0:Z

    if-eq p1, v1, :cond_13

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v0

    iput-boolean p1, v0, LI1/P;->n0:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LI1/Y;->P0:Z

    :cond_13
    return-void
.end method

.method public final Q()V
    .registers 13

    const/4 v0, 0x1

    iput-boolean v0, p0, LI1/Y;->F0:Z

    iget-object v1, p0, LI1/Y;->C0:LI1/I;

    invoke-virtual {v1}, LI1/I;->h()V

    iget-boolean v2, p0, LI1/Y;->A0:Z

    iget-object v3, p0, LI1/Y;->k0:LI1/L;

    const/4 v4, 0x0

    if-eqz v2, :cond_5f

    iget-object v2, v3, LI1/L;->a:LI1/H;

    invoke-virtual {v2}, LI1/H;->z()LS0/e;

    move-result-object v2

    iget-object v5, v2, LS0/e;->X:[Ljava/lang/Object;

    iget v2, v2, LS0/e;->Z:I

    move v6, v4

    :goto_1a
    if-ge v6, v2, :cond_5f

    aget-object v7, v5, v6

    check-cast v7, LI1/H;

    invoke-virtual {v7}, LI1/H;->q()Z

    move-result v8

    iget-object v9, v7, LI1/H;->L0:LI1/L;

    if-eqz v8, :cond_5c

    invoke-virtual {v7}, LI1/H;->s()LI1/F;

    move-result-object v8

    sget-object v10, LI1/F;->X:LI1/F;

    if-ne v8, v10, :cond_5c

    iget-object v8, v9, LI1/L;->p:LI1/Y;

    iget-boolean v10, v8, LI1/Y;->o0:Z

    if-eqz v10, :cond_3e

    iget-wide v10, v8, LG1/i0;->i0:J

    new-instance v8, Lh2/a;

    invoke-direct {v8, v10, v11}, Lh2/a;-><init>(J)V

    goto :goto_3f

    :cond_3e
    const/4 v8, 0x0

    :goto_3f
    if-eqz v8, :cond_53

    iget-object v10, v7, LI1/H;->H0:LI1/F;

    sget-object v11, LI1/F;->Z:LI1/F;

    if-ne v10, v11, :cond_4a

    invoke-virtual {v7}, LI1/H;->e()V

    :cond_4a
    iget-object v7, v9, LI1/L;->p:LI1/Y;

    iget-wide v8, v8, Lh2/a;->a:J

    invoke-virtual {v7, v8, v9}, LI1/Y;->C0(J)Z

    move-result v7

    goto :goto_54

    :cond_53
    move v7, v4

    :goto_54
    if-eqz v7, :cond_5c

    iget-object v7, v3, LI1/L;->a:LI1/H;

    const/4 v8, 0x7

    invoke-static {v7, v4, v8}, LI1/H;->V(LI1/H;ZI)V

    :cond_5c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_5f
    iget-boolean v2, p0, LI1/Y;->B0:Z

    if-nez v2, :cond_73

    iget-boolean v2, p0, LI1/Y;->r0:Z

    if-nez v2, :cond_97

    invoke-virtual {p0}, LI1/Y;->l()LI1/s;

    move-result-object v2

    iget-boolean v2, v2, LI1/P;->p0:Z

    if-nez v2, :cond_97

    iget-boolean v2, p0, LI1/Y;->A0:Z

    if-eqz v2, :cond_97

    :cond_73
    iput-boolean v4, p0, LI1/Y;->A0:Z

    iget-object v2, v3, LI1/L;->d:LI1/D;

    sget-object v5, LI1/D;->Z:LI1/D;

    iput-object v5, v3, LI1/L;->d:LI1/D;

    invoke-virtual {v3, v4}, LI1/L;->g(Z)V

    iget-object v5, v3, LI1/L;->a:LI1/H;

    invoke-static {v5}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v6

    check-cast v6, LJ1/x;

    invoke-virtual {v6}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object v6

    iget-object v7, v6, LI1/v0;->e:LI1/d;

    iget-object v6, v6, LI1/v0;->a:Lg1/v;

    iget-object v8, p0, LI1/Y;->I0:LI1/X;

    invoke-virtual {v6, v5, v7, v8}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    iput-object v2, v3, LI1/L;->d:LI1/D;

    iput-boolean v4, p0, LI1/Y;->B0:Z

    :cond_97
    iget-boolean v2, v1, LI1/I;->d:Z

    if-eqz v2, :cond_9d

    iput-boolean v0, v1, LI1/I;->e:Z

    :cond_9d
    iget-boolean v0, v1, LI1/I;->b:Z

    if-eqz v0, :cond_aa

    invoke-virtual {v1}, LI1/I;->e()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {v1}, LI1/I;->g()V

    :cond_aa
    iput-boolean v4, p0, LI1/Y;->F0:Z

    return-void
.end method

.method public final a()LI1/I;
    .registers 2

    iget-object v0, p0, LI1/Y;->C0:LI1/I;

    return-object v0
.end method

.method public final b0()V
    .registers 4

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v0, v0, LI1/L;->a:LI1/H;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, LI1/H;->V(LI1/H;ZI)V

    return-void
.end method

.method public final c0(I)I
    .registers 4

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    invoke-static {v1}, LI1/k;->o(LI1/H;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LI1/L;->q:LI1/U;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LI1/U;->c0(I)I

    move-result p1

    return p1

    :cond_14
    invoke-virtual {p0}, LI1/Y;->z0()V

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v0

    invoke-interface {v0, p1}, LG1/s;->c0(I)I

    move-result p1

    return p1
.end method

.method public final d(I)I
    .registers 4

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    invoke-static {v1}, LI1/k;->o(LI1/H;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LI1/L;->q:LI1/U;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LI1/U;->d(I)I

    move-result p1

    return p1

    :cond_14
    invoke-virtual {p0}, LI1/Y;->z0()V

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v0

    invoke-interface {v0, p1}, LG1/s;->d(I)I

    move-result p1

    return p1
.end method

.method public final j(LC1/U;)V
    .registers 6

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v0, v0, LI1/L;->a:LI1/H;

    invoke-virtual {v0}, LI1/H;->z()LS0/e;

    move-result-object v0

    iget-object v1, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v0, v0, LS0/e;->Z:I

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_1d

    aget-object v3, v1, v2

    check-cast v3, LI1/H;

    iget-object v3, v3, LI1/H;->L0:LI1/L;

    iget-object v3, v3, LI1/L;->p:LI1/Y;

    invoke-virtual {p1, v3}, LC1/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public final j0(LG1/a;)I
    .registers 8

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v1, LI1/H;->L0:LI1/L;

    iget-object v1, v1, LI1/L;->d:LI1/D;

    goto :goto_11

    :cond_10
    move-object v1, v2

    :goto_11
    sget-object v3, LI1/D;->X:LI1/D;

    iget-object v4, p0, LI1/Y;->C0:LI1/I;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1b

    iput-boolean v5, v4, LI1/I;->c:Z

    goto :goto_2d

    :cond_1b
    iget-object v1, v0, LI1/L;->a:LI1/H;

    invoke-virtual {v1}, LI1/H;->v()LI1/H;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v1, LI1/H;->L0:LI1/L;

    iget-object v2, v1, LI1/L;->d:LI1/D;

    :cond_27
    sget-object v1, LI1/D;->Z:LI1/D;

    if-ne v2, v1, :cond_2d

    iput-boolean v5, v4, LI1/I;->d:Z

    :cond_2d
    :goto_2d
    iput-boolean v5, p0, LI1/Y;->r0:Z

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v0

    invoke-virtual {v0, p1}, LI1/P;->j0(LG1/a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/Y;->r0:Z

    return p1
.end method

.method public final l()LI1/s;
    .registers 2

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v0, v0, LI1/L;->a:LI1/H;

    iget-object v0, v0, LI1/H;->K0:LI1/d0;

    iget-object v0, v0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LI1/s;

    return-object v0
.end method

.method public final m0()I
    .registers 2

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v0

    invoke-virtual {v0}, LG1/i0;->m0()I

    move-result v0

    return v0
.end method

.method public final n0()I
    .registers 2

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v0

    invoke-virtual {v0}, LG1/i0;->n0()I

    move-result v0

    return v0
.end method

.method public final p()LI1/a;
    .registers 2

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v0, v0, LI1/L;->a:LI1/H;

    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LI1/H;->L0:LI1/L;

    if-eqz v0, :cond_11

    iget-object v0, v0, LI1/L;->p:LI1/Y;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public final requestLayout()V
    .registers 3

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v0, v0, LI1/L;->a:LI1/H;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI1/H;->U(Z)V

    return-void
.end method

.method public final s0(JFLfg/k;)V
    .registers 13

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    iget-object v2, v0, LI1/L;->a:LI1/H;

    const/4 v3, 0x1

    :try_start_7
    iput-boolean v3, p0, LI1/Y;->y0:Z

    iget-wide v4, p0, LI1/Y;->s0:J

    invoke-static {p1, p2, v4, v5}, Lh2/j;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    iget-object v4, p0, LI1/Y;->t0:Lfg/k;

    if-ne p4, v4, :cond_1e

    iget-boolean v4, p0, LI1/Y;->P0:Z

    if-eqz v4, :cond_2e

    goto :goto_1e

    :catchall_1b
    move-exception p1

    goto/16 :goto_99

    :cond_1e
    :goto_1e
    iget-boolean v4, v0, LI1/L;->k:Z

    if-nez v4, :cond_2a

    iget-boolean v4, v0, LI1/L;->j:Z

    if-nez v4, :cond_2a

    iget-boolean v4, p0, LI1/Y;->P0:Z

    if-eqz v4, :cond_2e

    :cond_2a
    iput-boolean v3, p0, LI1/Y;->A0:Z

    iput-boolean v5, p0, LI1/Y;->P0:Z

    :cond_2e
    iget-object v4, v0, LI1/L;->q:LI1/U;

    if-eqz v4, :cond_45

    iget-object v6, v4, LI1/U;->k0:LI1/L;

    iget-object v4, v4, LI1/U;->v0:LI1/S;

    sget-object v7, LI1/S;->Z:LI1/S;

    if-ne v4, v7, :cond_45

    iget-object v4, v6, LI1/L;->a:LI1/H;

    invoke-static {v4}, LI1/k;->o(LI1/H;)Z

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_45

    :cond_43
    iput-boolean v3, v6, LI1/L;->c:Z

    :cond_45
    :goto_45
    iget-object v4, v0, LI1/L;->q:LI1/U;

    if-eqz v4, :cond_88

    invoke-virtual {v4}, LI1/U;->w0()Z

    move-result v4

    if-ne v4, v3, :cond_88

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v3

    iget-object v3, v3, LI1/k0;->v0:LI1/k0;

    if-eqz v3, :cond_5b

    iget-object v3, v3, LI1/P;->q0:LG1/S;

    if-nez v3, :cond_65

    :cond_5b
    invoke-static {v2}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v3

    check-cast v3, LJ1/x;

    invoke-virtual {v3}, LJ1/x;->getPlacementScope()LG1/h0;

    move-result-object v3

    :cond_65
    iget-object v4, v0, LI1/L;->q:LI1/U;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LI1/H;->v()LI1/H;

    move-result-object v2

    if-eqz v2, :cond_74

    iget-object v2, v2, LI1/H;->L0:LI1/L;

    iput v5, v2, LI1/L;->h:I

    :cond_74
    const v2, 0x7fffffff

    iput v2, v4, LI1/U;->n0:I

    const/16 v2, 0x20

    shr-long v5, p1, v2

    long-to-int v2, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    invoke-static {v3, v4, v2, v5}, LG1/h0;->l(LG1/h0;LG1/i0;II)V

    :cond_88
    iget-object v0, v0, LI1/L;->q:LI1/U;

    if-eqz v0, :cond_95

    iget-boolean v0, v0, LI1/U;->q0:Z

    if-nez v0, :cond_95

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_95
    invoke-virtual {p0, p1, p2, p3, p4}, LI1/Y;->B0(JFLfg/k;)V
    :try_end_98
    .catchall {:try_start_7 .. :try_end_98} :catchall_1b

    return-void

    :goto_99
    invoke-virtual {v1, p1}, LI1/H;->Y(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final w0()Ljava/util/List;
    .registers 10

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    invoke-virtual {v1}, LI1/H;->f0()V

    iget-boolean v1, p0, LI1/Y;->E0:Z

    iget-object v2, p0, LI1/Y;->D0:LS0/e;

    if-nez v1, :cond_12

    invoke-virtual {v2}, LS0/e;->g()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v0, v0, LI1/L;->a:LI1/H;

    invoke-virtual {v0}, LI1/H;->z()LS0/e;

    move-result-object v1

    iget-object v3, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    const/4 v4, 0x0

    move v5, v4

    :goto_1e
    if-ge v5, v1, :cond_3d

    aget-object v6, v3, v5

    check-cast v6, LI1/H;

    iget v7, v2, LS0/e;->Z:I

    if-gt v7, v5, :cond_30

    iget-object v6, v6, LI1/H;->L0:LI1/L;

    iget-object v6, v6, LI1/L;->p:LI1/Y;

    invoke-virtual {v2, v6}, LS0/e;->c(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_30
    iget-object v6, v6, LI1/H;->L0:LI1/L;

    iget-object v6, v6, LI1/L;->p:LI1/Y;

    iget-object v7, v2, LS0/e;->X:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_3d
    invoke-virtual {v0}, LI1/H;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LS0/b;

    iget-object v0, v0, LS0/b;->Y:Ljava/lang/Object;

    check-cast v0, LS0/e;

    iget v0, v0, LS0/e;->Z:I

    iget v1, v2, LS0/e;->Z:I

    invoke-virtual {v2, v0, v1}, LS0/e;->p(II)V

    iput-boolean v4, p0, LI1/Y;->E0:Z

    invoke-virtual {v2}, LS0/e;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final x0()V
    .registers 7

    iget-boolean v0, p0, LI1/Y;->x0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LI1/Y;->x0:Z

    iget-object v2, p0, LI1/Y;->k0:LI1/L;

    iget-object v3, v2, LI1/L;->a:LI1/H;

    iget-object v4, v3, LI1/H;->K0:LI1/d0;

    if-nez v0, :cond_37

    iget-object v0, v4, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LI1/s;

    invoke-virtual {v0}, LI1/k0;->h1()V

    invoke-static {v3}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v0

    check-cast v0, LJ1/x;

    invoke-virtual {v0}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v0

    iget-object v2, v2, LI1/L;->a:LI1/H;

    invoke-virtual {v0, v2}, LR1/b;->e(LI1/H;)V

    invoke-virtual {v3}, LI1/H;->q()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_2e

    invoke-static {v3, v1, v2}, LI1/H;->V(LI1/H;ZI)V

    goto :goto_37

    :cond_2e
    iget-object v0, v3, LI1/H;->L0:LI1/L;

    iget-boolean v0, v0, LI1/L;->e:Z

    if-eqz v0, :cond_37

    invoke-static {v3, v1, v2}, LI1/H;->T(LI1/H;ZI)V

    :cond_37
    :goto_37
    iget-object v0, v4, LI1/d0;->e:Ljava/lang/Object;

    check-cast v0, LI1/k0;

    iget-object v1, v4, LI1/d0;->d:Ljava/lang/Object;

    check-cast v1, LI1/s;

    iget-object v1, v1, LI1/k0;->u0:LI1/k0;

    :goto_41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    if-eqz v0, :cond_53

    iget-boolean v2, v0, LI1/k0;->P0:Z

    if-eqz v2, :cond_50

    invoke-virtual {v0}, LI1/k0;->d1()V

    :cond_50
    iget-object v0, v0, LI1/k0;->u0:LI1/k0;

    goto :goto_41

    :cond_53
    invoke-virtual {v3}, LI1/H;->z()LS0/e;

    move-result-object v0

    iget-object v1, v0, LS0/e;->X:[Ljava/lang/Object;

    iget v0, v0, LS0/e;->Z:I

    const/4 v2, 0x0

    :goto_5c
    if-ge v2, v0, :cond_78

    aget-object v3, v1, v2

    check-cast v3, LI1/H;

    invoke-virtual {v3}, LI1/H;->w()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_75

    iget-object v4, v3, LI1/H;->L0:LI1/L;

    iget-object v4, v4, LI1/L;->p:LI1/Y;

    invoke-virtual {v4}, LI1/Y;->x0()V

    invoke-static {v3}, LI1/H;->W(LI1/H;)V

    :cond_75
    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_78
    return-void
.end method

.method public final y(I)I
    .registers 4

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    invoke-static {v1}, LI1/k;->o(LI1/H;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LI1/L;->q:LI1/U;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LI1/U;->y(I)I

    move-result p1

    return p1

    :cond_14
    invoke-virtual {p0}, LI1/Y;->z0()V

    invoke-virtual {v0}, LI1/L;->a()LI1/k0;

    move-result-object v0

    invoke-interface {v0, p1}, LG1/s;->y(I)I

    move-result p1

    return p1
.end method

.method public final y0()V
    .registers 6

    iget-boolean v0, p0, LI1/Y;->x0:Z

    if-eqz v0, :cond_4f

    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/Y;->x0:Z

    iget-object v1, p0, LI1/Y;->k0:LI1/L;

    iget-object v2, v1, LI1/L;->a:LI1/H;

    iget-object v1, v1, LI1/L;->a:LI1/H;

    invoke-static {v2}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v2

    check-cast v2, LJ1/x;

    invoke-virtual {v2}, LJ1/x;->getRectManager()LR1/b;

    move-result-object v2

    invoke-virtual {v2, v1}, LR1/b;->f(LI1/H;)V

    iget-object v2, v1, LI1/H;->K0:LI1/d0;

    iget-object v3, v2, LI1/d0;->e:Ljava/lang/Object;

    check-cast v3, LI1/k0;

    iget-object v2, v2, LI1/d0;->d:Ljava/lang/Object;

    check-cast v2, LI1/s;

    iget-object v2, v2, LI1/k0;->u0:LI1/k0;

    :goto_26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LI1/k0;->j1()V

    invoke-virtual {v3}, LI1/k0;->o1()V

    iget-object v3, v3, LI1/k0;->u0:LI1/k0;

    goto :goto_26

    :cond_37
    invoke-virtual {v1}, LI1/H;->z()LS0/e;

    move-result-object v1

    iget-object v2, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    :goto_3f
    if-ge v0, v1, :cond_4f

    aget-object v3, v2, v0

    check-cast v3, LI1/H;

    iget-object v3, v3, LI1/H;->L0:LI1/L;

    iget-object v3, v3, LI1/L;->p:LI1/Y;

    invoke-virtual {v3}, LI1/Y;->y0()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_4f
    return-void
.end method

.method public final z0()V
    .registers 5

    iget-object v0, p0, LI1/Y;->k0:LI1/L;

    iget-object v1, v0, LI1/L;->a:LI1/H;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, LI1/H;->V(LI1/H;ZI)V

    iget-object v0, v0, LI1/L;->a:LI1/H;

    invoke-virtual {v0}, LI1/H;->v()LI1/H;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v2, v0, LI1/H;->H0:LI1/F;

    sget-object v3, LI1/F;->Z:LI1/F;

    if-ne v2, v3, :cond_2e

    iget-object v2, v1, LI1/H;->L0:LI1/L;

    iget-object v2, v2, LI1/L;->d:LI1/D;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v3, 0x2

    if-eq v2, v3, :cond_27

    iget-object v1, v1, LI1/H;->H0:LI1/F;

    goto :goto_2c

    :cond_27
    sget-object v1, LI1/F;->Y:LI1/F;

    goto :goto_2c

    :cond_2a
    sget-object v1, LI1/F;->X:LI1/F;

    :goto_2c
    iput-object v1, v0, LI1/H;->H0:LI1/F;

    :cond_2e
    return-void
.end method
