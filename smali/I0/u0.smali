###### Class i0.C3765u0 (i0.u0)
.class public final Li0/u0;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/n;
.implements LI1/m;
.implements LI1/C0;
.implements LI1/o0;


# instance fields
.field public X:LAh/p;

.field public Y:LI0/n0;

.field public Z:Li0/G0;

.field public i0:Landroid/view/View;

.field public j0:Lh2/c;

.field public k0:Li0/F0;

.field public final l0:LR0/k0;

.field public m0:LR0/y;

.field public n0:J

.field public o0:Lh2/l;

.field public p0:LGh/h;


# direct methods
.method public constructor <init>(LAh/p;LI0/n0;Li0/G0;)V
    .registers 4

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-object p1, p0, Li0/u0;->X:LAh/p;

    iput-object p2, p0, Li0/u0;->Y:LI0/n0;

    iput-object p3, p0, Li0/u0;->Z:Li0/G0;

    sget-object p1, LR0/d;->i0:LR0/d;

    new-instance p2, LR0/k0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    iput-object p2, p0, Li0/u0;->l0:LR0/k0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Li0/u0;->n0:J

    return-void
.end method


# virtual methods
.method public final E(LQ1/z;)V
    .registers 5

    sget-object v0, Li0/v0;->a:LQ1/y;

    new-instance v1, Li0/s0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li0/s0;-><init>(Li0/u0;I)V

    invoke-interface {p1, v0, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0(LI1/k0;)V
    .registers 3

    iget-object v0, p0, Li0/u0;->l0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final draw(Lr1/c;)V
    .registers 3

    check-cast p1, LI1/J;

    invoke-virtual {p1}, LI1/J;->a()V

    iget-object p1, p0, Li0/u0;->p0:LGh/h;

    if-eqz p1, :cond_e

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-interface {p1, v0}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void
.end method

.method public final h0()V
    .registers 3

    new-instance v0, Li0/s0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li0/s0;-><init>(Li0/u0;I)V

    invoke-static {p0, v0}, LI1/k;->p(Li1/q;Lfg/a;)V

    return-void
.end method

.method public final onAttach()V
    .registers 6

    invoke-virtual {p0}, Li0/u0;->h0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object v0

    iput-object v0, p0, Li0/u0;->p0:LGh/h;

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    sget-object v1, LEh/A;->i0:LEh/A;

    new-instance v3, Li0/t0;

    invoke-direct {v3, p0, v2}, Li0/t0;-><init>(Li0/u0;LUf/c;)V

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v3, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, Li0/u0;->k0:Li0/F0;

    if-eqz v0, :cond_9

    check-cast v0, Li0/H0;

    invoke-virtual {v0}, Li0/H0;->b()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Li0/u0;->k0:Li0/F0;

    return-void
.end method

.method public final w0()J
    .registers 3

    iget-object v0, p0, Li0/u0;->m0:LR0/y;

    if-nez v0, :cond_10

    new-instance v0, Li0/s0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Li0/s0;-><init>(Li0/u0;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v0

    iput-object v0, p0, Li0/u0;->m0:LR0/y;

    :cond_10
    iget-object v0, p0, Li0/u0;->m0:LR0/y;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/a;

    iget-wide v0, v0, Lo1/a;->a:J

    return-wide v0

    :cond_1d
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final x0()V
    .registers 4

    iget-object v0, p0, Li0/u0;->k0:Li0/F0;

    if-eqz v0, :cond_9

    check-cast v0, Li0/H0;

    invoke-virtual {v0}, Li0/H0;->b()V

    :cond_9
    iget-object v0, p0, Li0/u0;->i0:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {p0}, LI1/k;->v(LI1/i;)Landroid/view/View;

    move-result-object v0

    :cond_11
    iput-object v0, p0, Li0/u0;->i0:Landroid/view/View;

    iget-object v1, p0, Li0/u0;->j0:Lh2/c;

    if-nez v1, :cond_1d

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    iget-object v1, v1, LI1/H;->D0:Lh2/c;

    :cond_1d
    iput-object v1, p0, Li0/u0;->j0:Lh2/c;

    iget-object v2, p0, Li0/u0;->Z:Li0/G0;

    invoke-interface {v2, v0, v1}, Li0/G0;->b(Landroid/view/View;Lh2/c;)Li0/F0;

    move-result-object v0

    iput-object v0, p0, Li0/u0;->k0:Li0/F0;

    invoke-virtual {p0}, Li0/u0;->z0()V

    return-void
.end method

.method public final y0()V
    .registers 9

    iget-object v0, p0, Li0/u0;->j0:Lh2/c;

    if-nez v0, :cond_c

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->D0:Lh2/c;

    iput-object v0, p0, Li0/u0;->j0:Lh2/c;

    :cond_c
    iget-object v1, p0, Li0/u0;->X:LAh/p;

    invoke-virtual {v1, v0}, LAh/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/a;

    iget-wide v0, v0, Lo1/a;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4d

    invoke-virtual {p0}, Li0/u0;->w0()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_4d

    invoke-virtual {p0}, Li0/u0;->w0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lo1/a;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Li0/u0;->n0:J

    iget-object v0, p0, Li0/u0;->k0:Li0/F0;

    if-nez v0, :cond_40

    invoke-virtual {p0}, Li0/u0;->x0()V

    :cond_40
    iget-object v0, p0, Li0/u0;->k0:Li0/F0;

    if-eqz v0, :cond_49

    iget-wide v1, p0, Li0/u0;->n0:J

    invoke-interface {v0, v1, v2, v6, v7}, Li0/F0;->a(JJ)V

    :cond_49
    invoke-virtual {p0}, Li0/u0;->z0()V

    return-void

    :cond_4d
    iput-wide v6, p0, Li0/u0;->n0:J

    iget-object v0, p0, Li0/u0;->k0:Li0/F0;

    if-eqz v0, :cond_58

    check-cast v0, Li0/H0;

    invoke-virtual {v0}, Li0/H0;->b()V

    :cond_58
    return-void
.end method

.method public final z0()V
    .registers 7

    iget-object v0, p0, Li0/u0;->k0:Li0/F0;

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    iget-object v1, p0, Li0/u0;->j0:Lh2/c;

    if-nez v1, :cond_a

    :goto_9
    return-void

    :cond_a
    check-cast v0, Li0/H0;

    invoke-virtual {v0}, Li0/H0;->c()J

    move-result-wide v2

    iget-object v4, p0, Li0/u0;->o0:Lh2/l;

    if-nez v4, :cond_15

    goto :goto_1b

    :cond_15
    iget-wide v4, v4, Lh2/l;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3c

    :goto_1b
    iget-object v2, p0, Li0/u0;->Y:LI0/n0;

    invoke-virtual {v0}, Li0/H0;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu8/I0;->c(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lh2/c;->o(J)J

    move-result-wide v3

    new-instance v1, Lh2/h;

    invoke-direct {v1, v3, v4}, Lh2/h;-><init>(J)V

    invoke-virtual {v2, v1}, LI0/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Li0/H0;->c()J

    move-result-wide v0

    new-instance v2, Lh2/l;

    invoke-direct {v2, v0, v1}, Lh2/l;-><init>(J)V

    iput-object v2, p0, Li0/u0;->o0:Lh2/l;

    :cond_3c
    return-void
.end method
