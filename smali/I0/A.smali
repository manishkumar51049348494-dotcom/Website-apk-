###### Class i0.C3682A (i0.A)
.class public final Li0/A;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/m;
.implements LI1/o0;
.implements LI1/C0;


# instance fields
.field public X:J

.field public Y:Lp1/s;

.field public Z:F

.field public i0:Lp1/Z;

.field public j0:J

.field public k0:Lh2/m;

.field public l0:Lp1/P;

.field public m0:Lp1/Z;

.field public n0:Lp1/P;


# virtual methods
.method public final E(LQ1/z;)V
    .registers 3

    iget-object v0, p0, Li0/A;->i0:Lp1/Z;

    invoke-static {p1, v0}, LQ1/x;->f(LQ1/z;Lp1/Z;)V

    return-void
.end method

.method public final draw(Lr1/c;)V
    .registers 12

    iget-object v0, p0, Li0/A;->i0:Lp1/Z;

    sget-object v1, Lp1/F;->b:Lp1/V;

    if-ne v0, v1, :cond_30

    iget-wide v0, p0, Li0/A;->X:J

    sget-wide v2, Lp1/w;->m:J

    invoke-static {v0, v1, v2, v3}, Lp1/w;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-wide v1, p0, Li0/A;->X:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    :cond_1e
    iget-object v1, p0, Li0/A;->Y:Lp1/s;

    if-eqz v1, :cond_97

    iget v6, p0, Li0/A;->Z:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lr1/e;->X(Lr1/e;Lp1/s;JJFLr1/f;I)V

    goto :goto_97

    :cond_30
    move-object v1, p1

    check-cast v1, LI1/J;

    iget-object v2, v1, LI1/J;->X:Lr1/b;

    invoke-interface {v2}, Lr1/e;->c()J

    move-result-wide v3

    iget-wide v5, p0, Li0/A;->j0:J

    invoke-static {v3, v4, v5, v6}, Lo1/d;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-virtual {v1}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v3

    iget-object v4, p0, Li0/A;->k0:Lh2/m;

    if-ne v3, v4, :cond_59

    iget-object v3, p0, Li0/A;->m0:Lp1/Z;

    iget-object v4, p0, Li0/A;->i0:Lp1/Z;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    iget-object v3, p0, Li0/A;->l0:Lp1/P;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_68

    :cond_59
    new-instance v3, Lb3/b;

    const/16 v4, 0x11

    invoke-direct {v3, v4, p0, v1}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3}, LI1/k;->p(Li1/q;Lfg/a;)V

    iget-object v3, p0, Li0/A;->n0:Lp1/P;

    const/4 v4, 0x0

    iput-object v4, p0, Li0/A;->n0:Lp1/P;

    :goto_68
    iput-object v3, p0, Li0/A;->l0:Lp1/P;

    invoke-interface {v2}, Lr1/e;->c()J

    move-result-wide v4

    iput-wide v4, p0, Li0/A;->j0:J

    invoke-virtual {v1}, LI1/J;->getLayoutDirection()Lh2/m;

    move-result-object v1

    iput-object v1, p0, Li0/A;->k0:Lh2/m;

    iget-object v1, p0, Li0/A;->i0:Lp1/Z;

    iput-object v1, p0, Li0/A;->m0:Lp1/Z;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-wide v1, p0, Li0/A;->X:J

    sget-wide v4, Lp1/w;->m:J

    invoke-static {v1, v2, v4, v5}, Lp1/w;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_8c

    iget-wide v1, p0, Li0/A;->X:J

    invoke-static {p1, v3, v1, v2}, Lp1/F;->p(Lr1/e;Lp1/P;J)V

    :cond_8c
    iget-object v1, p0, Li0/A;->Y:Lp1/s;

    if-eqz v1, :cond_97

    iget v2, p0, Li0/A;->Z:F

    const/16 v4, 0x38

    invoke-static {p1, v3, v1, v2, v4}, Lp1/F;->o(Lr1/e;Lp1/P;Lp1/s;FI)V

    :cond_97
    :goto_97
    move-object v0, p1

    check-cast v0, LI1/J;

    invoke-virtual {v0}, LI1/J;->a()V

    return-void
.end method

.method public final f()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()V
    .registers 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Li0/A;->j0:J

    const/4 v0, 0x0

    iput-object v0, p0, Li0/A;->k0:Lh2/m;

    iput-object v0, p0, Li0/A;->l0:Lp1/P;

    iput-object v0, p0, Li0/A;->m0:Lp1/Z;

    invoke-static {p0}, LI1/k;->l(LI1/m;)V

    return-void
.end method
