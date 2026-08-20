###### Class x0.L (x0.L)
.class public final Lx0/L;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LI1/x;
.implements LI1/o0;


# instance fields
.field public X:LT1/O;

.field public Y:I

.field public Z:I

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:LT1/O;

.field public m0:LX1/Y;


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()V
    .registers 3

    iget-object v0, p0, Lx0/L;->m0:LX1/Y;

    if-eqz v0, :cond_d

    new-instance v0, Lx0/K;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx0/K;-><init>(Lx0/L;I)V

    invoke-static {p0, v0}, LI1/k;->p(Li1/q;Lfg/a;)V

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/L;->i0:Z

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    return-void
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 14

    iget-boolean v0, p0, Lx0/L;->i0:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_49

    invoke-virtual {p0}, Lx0/L;->w0()LT1/O;

    move-result-object v0

    sget-object v2, LJ1/q0;->k:LR0/Z0;

    invoke-static {p0, v2}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX1/u;

    sget-object v3, Lx0/j0;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, p1, v2, v3, v4}, Lx0/j0;->a(LT1/O;Lh2/c;LX1/u;Ljava/lang/String;I)J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    const/16 v6, 0xa

    invoke-static {v6, v3, v3}, Lo0/a;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v0, p1, v2, v3, v6}, Lx0/j0;->a(LT1/O;Lh2/c;LX1/u;Ljava/lang/String;I)J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v0, v2

    sub-int/2addr v0, v5

    iget v2, p0, Lx0/L;->Y:I

    if-ne v2, v4, :cond_33

    move v2, v1

    goto :goto_36

    :cond_33
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_36
    iput v2, p0, Lx0/L;->j0:I

    iget v2, p0, Lx0/L;->Z:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_41

    move v2, v1

    goto :goto_44

    :cond_41
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_44
    iput v2, p0, Lx0/L;->k0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx0/L;->i0:Z

    :cond_49
    iget v0, p0, Lx0/L;->j0:I

    if-eq v0, v1, :cond_5b

    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lh2/a;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Lu8/B5;->c(III)I

    move-result v0

    :goto_59
    move v6, v0

    goto :goto_60

    :cond_5b
    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result v0

    goto :goto_59

    :goto_60
    iget v0, p0, Lx0/L;->k0:I

    if-eq v0, v1, :cond_72

    invoke-static {p3, p4}, Lh2/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Lh2/a;->g(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lu8/B5;->c(III)I

    move-result v0

    :goto_70
    move v7, v0

    goto :goto_77

    :cond_72
    invoke-static {p3, p4}, Lh2/a;->g(J)I

    move-result v0

    goto :goto_70

    :goto_77
    const/4 v5, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lh2/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LH0/g;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1}, LH0/g;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public final onAttach()V
    .registers 6

    invoke-super {p0}, Li1/q;->onAttach()V

    sget-object v0, LJ1/q0;->k:LR0/Z0;

    invoke-static {p0, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/u;

    iget-object v1, p0, Lx0/L;->X:LT1/O;

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v2

    iget-object v2, v2, LI1/H;->E0:Lh2/m;

    invoke-static {v1, v2}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object v1

    iput-object v1, p0, Lx0/L;->l0:LT1/O;

    invoke-virtual {p0}, Lx0/L;->w0()LT1/O;

    move-result-object v1

    iget-object v1, v1, LT1/O;->a:LT1/G;

    iget-object v1, v1, LT1/G;->f:LX1/v;

    invoke-virtual {p0}, Lx0/L;->w0()LT1/O;

    move-result-object v2

    iget-object v2, v2, LT1/O;->a:LT1/G;

    iget-object v2, v2, LT1/G;->c:LX1/I;

    if-nez v2, :cond_2d

    sget-object v2, LX1/I;->n0:LX1/I;

    :cond_2d
    invoke-virtual {p0}, Lx0/L;->w0()LT1/O;

    move-result-object v3

    iget-object v3, v3, LT1/O;->a:LT1/G;

    iget-object v3, v3, LT1/G;->d:LX1/C;

    if-eqz v3, :cond_3a

    iget v3, v3, LX1/C;->a:I

    goto :goto_3b

    :cond_3a
    const/4 v3, 0x0

    :goto_3b
    invoke-virtual {p0}, Lx0/L;->w0()LT1/O;

    move-result-object v4

    iget-object v4, v4, LT1/O;->a:LT1/G;

    iget-object v4, v4, LT1/G;->e:LX1/D;

    if-eqz v4, :cond_48

    iget v4, v4, LX1/D;->a:I

    goto :goto_4b

    :cond_48
    const v4, 0xffff

    :goto_4b
    check-cast v0, LX1/w;

    invoke-virtual {v0, v1, v2, v3, v4}, LX1/w;->b(LX1/v;LX1/I;II)LX1/Y;

    move-result-object v0

    iput-object v0, p0, Lx0/L;->m0:LX1/Y;

    new-instance v0, Lx0/K;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx0/K;-><init>(Lx0/L;I)V

    invoke-static {p0, v0}, LI1/k;->p(Li1/q;Lfg/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/L;->i0:Z

    return-void
.end method

.method public final onDensityChange()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/L;->i0:Z

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    return-void
.end method

.method public final onDetach()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lx0/L;->l0:LT1/O;

    iput-object v0, p0, Lx0/L;->m0:LX1/Y;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx0/L;->i0:Z

    return-void
.end method

.method public final onLayoutDirectionChange()V
    .registers 3

    iget-object v0, p0, Lx0/L;->X:LT1/O;

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    iget-object v1, v1, LI1/H;->E0:Lh2/m;

    invoke-static {v0, v1}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object v0

    iput-object v0, p0, Lx0/L;->l0:LT1/O;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/L;->i0:Z

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    return-void
.end method

.method public final w0()LT1/O;
    .registers 3

    iget-object v0, p0, Lx0/L;->l0:LT1/O;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "Resolved style is not set."

    invoke-static {v0}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0
.end method
