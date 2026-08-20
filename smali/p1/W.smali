###### Class p1.W (p1.W)
.class public final Lp1/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/G;


# instance fields
.field public A0:I

.field public B0:Lp1/P;

.field public X:I

.field public Y:F

.field public Z:F

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:J

.field public n0:J

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:J

.field public t0:Lp1/Z;

.field public u0:Z

.field public v0:I

.field public w0:J

.field public x0:Lh2/c;

.field public y0:Lh2/m;

.field public z0:Lp1/q;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lp1/W;->Y:F

    iput v0, p0, Lp1/W;->Z:F

    iput v0, p0, Lp1/W;->i0:F

    sget-wide v0, Lp1/H;->a:J

    iput-wide v0, p0, Lp1/W;->m0:J

    iput-wide v0, p0, Lp1/W;->n0:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lp1/W;->r0:F

    sget-wide v0, Lp1/d0;->b:J

    iput-wide v0, p0, Lp1/W;->s0:J

    sget-object v0, Lp1/F;->b:Lp1/V;

    iput-object v0, p0, Lp1/W;->t0:Lp1/Z;

    const/4 v0, 0x0

    iput v0, p0, Lp1/W;->v0:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lp1/W;->w0:J

    invoke-static {}, Lu8/E0;->a()Lh2/d;

    move-result-object v0

    iput-object v0, p0, Lp1/W;->x0:Lh2/c;

    sget-object v0, Lh2/m;->X:Lh2/m;

    iput-object v0, p0, Lp1/W;->y0:Lh2/m;

    const/4 v0, 0x3

    iput v0, p0, Lp1/W;->A0:I

    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 5

    iget-wide v0, p0, Lp1/W;->n0:J

    invoke-static {v0, v1, p1, p2}, Lp1/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lp1/W;->X:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lp1/W;->X:I

    iput-wide p1, p0, Lp1/W;->n0:J

    :cond_10
    return-void
.end method

.method public final B(J)V
    .registers 5

    iget-wide v0, p0, Lp1/W;->s0:J

    invoke-static {v0, v1, p1, p2}, Lp1/d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lp1/W;->X:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lp1/W;->X:I

    iput-wide p1, p0, Lp1/W;->s0:J

    :cond_10
    return-void
.end method

.method public final D(F)V
    .registers 3

    iget v0, p0, Lp1/W;->j0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lp1/W;->X:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lp1/W;->X:I

    iput p1, p0, Lp1/W;->j0:F

    return-void
.end method

.method public final E(F)V
    .registers 3

    iget v0, p0, Lp1/W;->k0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lp1/W;->X:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lp1/W;->X:I

    iput p1, p0, Lp1/W;->k0:F

    return-void
.end method

.method public final S()F
    .registers 2

    iget-object v0, p0, Lp1/W;->x0:Lh2/c;

    invoke-interface {v0}, Lh2/c;->S()F

    move-result v0

    return v0
.end method

.method public final a()V
    .registers 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lp1/W;->s(F)V

    invoke-virtual {p0, v0}, Lp1/W;->t(F)V

    invoke-virtual {p0, v0}, Lp1/W;->d(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp1/W;->D(F)V

    invoke-virtual {p0, v0}, Lp1/W;->E(F)V

    invoke-virtual {p0, v0}, Lp1/W;->u(F)V

    sget-wide v1, Lp1/H;->a:J

    invoke-virtual {p0, v1, v2}, Lp1/W;->f(J)V

    invoke-virtual {p0, v1, v2}, Lp1/W;->A(J)V

    invoke-virtual {p0, v0}, Lp1/W;->l(F)V

    invoke-virtual {p0, v0}, Lp1/W;->p(F)V

    invoke-virtual {p0, v0}, Lp1/W;->r(F)V

    iget v0, p0, Lp1/W;->r0:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2f

    goto :goto_37

    :cond_2f
    iget v0, p0, Lp1/W;->X:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lp1/W;->X:I

    iput v1, p0, Lp1/W;->r0:F

    :goto_37
    sget-wide v0, Lp1/d0;->b:J

    invoke-virtual {p0, v0, v1}, Lp1/W;->B(J)V

    sget-object v0, Lp1/F;->b:Lp1/V;

    invoke-virtual {p0, v0}, Lp1/W;->y(Lp1/Z;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp1/W;->g(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lp1/W;->j(Lp1/q;)V

    iget v2, p0, Lp1/W;->A0:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4f

    goto :goto_58

    :cond_4f
    iget v2, p0, Lp1/W;->X:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Lp1/W;->X:I

    iput v3, p0, Lp1/W;->A0:I

    :goto_58
    iget v2, p0, Lp1/W;->v0:I

    if-nez v2, :cond_5d

    goto :goto_67

    :cond_5d
    iget v2, p0, Lp1/W;->X:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, p0, Lp1/W;->X:I

    iput v0, p0, Lp1/W;->v0:I

    :goto_67
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lp1/W;->w0:J

    iput-object v1, p0, Lp1/W;->B0:Lp1/P;

    iput v0, p0, Lp1/W;->X:I

    return-void
.end method

.method public final b()F
    .registers 2

    iget-object v0, p0, Lp1/W;->x0:Lh2/c;

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v0

    return v0
.end method

.method public final d(F)V
    .registers 3

    iget v0, p0, Lp1/W;->i0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lp1/W;->X:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lp1/W;->X:I

    iput p1, p0, Lp1/W;->i0:F

    return-void
.end method

.method public final f(J)V
    .registers 5

    iget-wide v0, p0, Lp1/W;->m0:J

    invoke-static {v0, v1, p1, p2}, Lp1/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lp1/W;->X:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lp1/W;->X:I

    iput-wide p1, p0, Lp1/W;->m0:J

    :cond_10
    return-void
.end method

.method public final g(Z)V
    .registers 3

    iget-boolean v0, p0, Lp1/W;->u0:Z

    if-eq v0, p1, :cond_c

    iget v0, p0, Lp1/W;->X:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lp1/W;->X:I

    iput-boolean p1, p0, Lp1/W;->u0:Z

    :cond_c
    return-void
.end method

.method public final j(Lp1/q;)V
    .registers 4

    iget-object v0, p0, Lp1/W;->z0:Lp1/q;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, p0, Lp1/W;->X:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lp1/W;->X:I

    iput-object p1, p0, Lp1/W;->z0:Lp1/q;

    :cond_11
    return-void
.end method

.method public final l(F)V
    .registers 3

    iget v0, p0, Lp1/W;->o0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lp1/W;->X:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lp1/W;->X:I

    iput p1, p0, Lp1/W;->o0:F

    return-void
.end method

.method public final p(F)V
    .registers 3

    iget v0, p0, Lp1/W;->p0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lp1/W;->X:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lp1/W;->X:I

    iput p1, p0, Lp1/W;->p0:F

    return-void
.end method

.method public final r(F)V
    .registers 3

    iget v0, p0, Lp1/W;->q0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lp1/W;->X:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lp1/W;->X:I

    iput p1, p0, Lp1/W;->q0:F

    return-void
.end method

.method public final s(F)V
    .registers 3

    iget v0, p0, Lp1/W;->Y:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lp1/W;->X:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp1/W;->X:I

    iput p1, p0, Lp1/W;->Y:F

    return-void
.end method

.method public final t(F)V
    .registers 3

    iget v0, p0, Lp1/W;->Z:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lp1/W;->X:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lp1/W;->X:I

    iput p1, p0, Lp1/W;->Z:F

    return-void
.end method

.method public final u(F)V
    .registers 3

    iget v0, p0, Lp1/W;->l0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lp1/W;->X:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lp1/W;->X:I

    iput p1, p0, Lp1/W;->l0:F

    return-void
.end method

.method public final y(Lp1/Z;)V
    .registers 3

    iget-object v0, p0, Lp1/W;->t0:Lp1/Z;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lp1/W;->X:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lp1/W;->X:I

    iput-object p1, p0, Lp1/W;->t0:Lp1/Z;

    :cond_10
    return-void
.end method
