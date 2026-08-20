###### Class i0.C3713P0 (i0.P0)
.class public final Li0/P0;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LI1/o0;


# instance fields
.field public Z:Lk0/b1;

.field public i0:Lk0/C0;

.field public j0:Z

.field public k0:Z

.field public l0:Lk0/a0;

.field public m0:Lm0/l;

.field public n0:Lk0/c;

.field public o0:Z

.field public p0:Li0/u;

.field public q0:Lk0/a1;

.field public r0:LI1/j;

.field public s0:Li0/v;

.field public t0:Li0/u;

.field public u0:Z


# virtual methods
.method public final A0()Z
    .registers 6

    sget-object v0, Lh2/m;->X:Lh2/m;

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->E0:Lh2/m;

    :cond_e
    iget-object v1, p0, Li0/P0;->i0:Lk0/C0;

    iget-boolean v2, p0, Li0/P0;->k0:Z

    xor-int/lit8 v3, v2, 0x1

    sget-object v4, Lh2/m;->Y:Lh2/m;

    if-ne v0, v4, :cond_1d

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    return v3
.end method

.method public final B0(Li0/u;Lk0/c;Lk0/a0;Lk0/C0;Lk0/b1;Lm0/l;ZZZ)V
    .registers 19

    move/from16 v0, p7

    iput-object p5, p0, Li0/P0;->Z:Lk0/b1;

    iput-object p4, p0, Li0/P0;->i0:Lk0/C0;

    iget-boolean v1, p0, Li0/P0;->o0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_10

    iput-boolean v0, p0, Li0/P0;->o0:Z

    move v1, v2

    goto :goto_11

    :cond_10
    move v1, v3

    :goto_11
    iget-object v4, p0, Li0/P0;->p0:Li0/u;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    iput-object p1, p0, Li0/P0;->p0:Li0/u;

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    if-nez v1, :cond_27

    if-eqz v2, :cond_24

    if-nez v0, :cond_24

    goto :goto_27

    :cond_24
    :goto_24
    move/from16 v7, p8

    goto :goto_35

    :cond_27
    :goto_27
    iget-object p1, p0, Li0/P0;->r0:LI1/j;

    if-eqz p1, :cond_2e

    invoke-virtual {p0, p1}, LI1/j;->x0(LI1/i;)V

    :cond_2e
    const/4 p1, 0x0

    iput-object p1, p0, Li0/P0;->r0:LI1/j;

    invoke-virtual {p0}, Li0/P0;->z0()V

    goto :goto_24

    :goto_35
    iput-boolean v7, p0, Li0/P0;->j0:Z

    move/from16 p1, p9

    iput-boolean p1, p0, Li0/P0;->k0:Z

    iput-object p3, p0, Li0/P0;->l0:Lk0/a0;

    iput-object p6, p0, Li0/P0;->m0:Lm0/l;

    iput-object p2, p0, Li0/P0;->n0:Lk0/c;

    invoke-virtual {p0}, Li0/P0;->A0()Z

    move-result v8

    iput-boolean v8, p0, Li0/P0;->u0:Z

    iget-object v0, p0, Li0/P0;->q0:Lk0/a1;

    if-eqz v0, :cond_5e

    iget-boolean p1, p0, Li0/P0;->o0:Z

    if-eqz p1, :cond_58

    iget-object p1, p0, Li0/P0;->t0:Li0/u;

    :goto_51
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    goto :goto_5b

    :cond_58
    iget-object p1, p0, Li0/P0;->p0:Li0/u;

    goto :goto_51

    :goto_5b
    invoke-virtual/range {v0 .. v8}, Lk0/a1;->R0(Li0/u;Lk0/c;Lk0/a0;Lk0/C0;Lk0/b1;Lm0/l;ZZ)V

    :cond_5e
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()V
    .registers 12

    sget-object v0, Li0/E0;->a:LR0/v;

    invoke-static {p0, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/v;

    iget-object v1, p0, Li0/P0;->s0:Li0/v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    iput-object v0, p0, Li0/P0;->s0:Li0/v;

    const/4 v0, 0x0

    iput-object v0, p0, Li0/P0;->t0:Li0/u;

    iget-object v1, p0, Li0/P0;->r0:LI1/j;

    if-eqz v1, :cond_1c

    invoke-virtual {p0, v1}, LI1/j;->x0(LI1/i;)V

    :cond_1c
    iput-object v0, p0, Li0/P0;->r0:LI1/j;

    invoke-virtual {p0}, Li0/P0;->z0()V

    iget-object v2, p0, Li0/P0;->q0:Lk0/a1;

    if-eqz v2, :cond_41

    iget-object v7, p0, Li0/P0;->Z:Lk0/b1;

    iget-object v6, p0, Li0/P0;->i0:Lk0/C0;

    iget-boolean v0, p0, Li0/P0;->o0:Z

    if-eqz v0, :cond_31

    iget-object v0, p0, Li0/P0;->t0:Li0/u;

    :goto_2f
    move-object v3, v0

    goto :goto_34

    :cond_31
    iget-object v0, p0, Li0/P0;->p0:Li0/u;

    goto :goto_2f

    :goto_34
    iget-boolean v9, p0, Li0/P0;->j0:Z

    iget-boolean v10, p0, Li0/P0;->u0:Z

    iget-object v5, p0, Li0/P0;->l0:Lk0/a0;

    iget-object v8, p0, Li0/P0;->m0:Lm0/l;

    iget-object v4, p0, Li0/P0;->n0:Lk0/c;

    invoke-virtual/range {v2 .. v10}, Lk0/a1;->R0(Li0/u;Lk0/c;Lk0/a0;Lk0/C0;Lk0/b1;Lm0/l;ZZ)V

    :cond_41
    return-void
.end method

.method public final onAttach()V
    .registers 11

    invoke-virtual {p0}, Li0/P0;->A0()Z

    move-result v0

    iput-boolean v0, p0, Li0/P0;->u0:Z

    invoke-virtual {p0}, Li0/P0;->z0()V

    iget-object v0, p0, Li0/P0;->q0:Lk0/a1;

    if-nez v0, :cond_30

    new-instance v1, Lk0/a1;

    iget-object v6, p0, Li0/P0;->Z:Lk0/b1;

    iget-boolean v0, p0, Li0/P0;->o0:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Li0/P0;->t0:Li0/u;

    :goto_17
    move-object v2, v0

    goto :goto_1c

    :cond_19
    iget-object v0, p0, Li0/P0;->p0:Li0/u;

    goto :goto_17

    :goto_1c
    iget-object v4, p0, Li0/P0;->l0:Lk0/a0;

    iget-object v5, p0, Li0/P0;->i0:Lk0/C0;

    iget-boolean v8, p0, Li0/P0;->j0:Z

    iget-boolean v9, p0, Li0/P0;->u0:Z

    iget-object v7, p0, Li0/P0;->m0:Lm0/l;

    iget-object v3, p0, Li0/P0;->n0:Lk0/c;

    invoke-direct/range {v1 .. v9}, Lk0/a1;-><init>(Li0/u;Lk0/c;Lk0/a0;Lk0/C0;Lk0/b1;Lm0/l;ZZ)V

    invoke-virtual {p0, v1}, LI1/j;->w0(LI1/i;)V

    iput-object v1, p0, Li0/P0;->q0:Lk0/a1;

    :cond_30
    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, Li0/P0;->r0:LI1/j;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LI1/j;->x0(LI1/i;)V

    :cond_7
    return-void
.end method

.method public final onLayoutDirectionChange()V
    .registers 13

    invoke-virtual {p0}, Li0/P0;->A0()Z

    move-result v0

    iget-boolean v1, p0, Li0/P0;->u0:Z

    if-eq v1, v0, :cond_27

    iput-boolean v0, p0, Li0/P0;->u0:Z

    iget-object v7, p0, Li0/P0;->Z:Lk0/b1;

    iget-object v6, p0, Li0/P0;->i0:Lk0/C0;

    iget-boolean v9, p0, Li0/P0;->o0:Z

    if-eqz v9, :cond_16

    iget-object v0, p0, Li0/P0;->t0:Li0/u;

    :goto_14
    move-object v3, v0

    goto :goto_19

    :cond_16
    iget-object v0, p0, Li0/P0;->p0:Li0/u;

    goto :goto_14

    :goto_19
    iget-boolean v10, p0, Li0/P0;->j0:Z

    iget-boolean v11, p0, Li0/P0;->k0:Z

    iget-object v5, p0, Li0/P0;->l0:Lk0/a0;

    iget-object v8, p0, Li0/P0;->m0:Lm0/l;

    iget-object v4, p0, Li0/P0;->n0:Lk0/c;

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Li0/P0;->B0(Li0/u;Lk0/c;Lk0/a0;Lk0/C0;Lk0/b1;Lm0/l;ZZZ)V

    :cond_27
    return-void
.end method

.method public final z0()V
    .registers 3

    iget-object v0, p0, Li0/P0;->r0:LI1/j;

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Li0/P0;->o0:Z

    if-eqz v0, :cond_12

    new-instance v0, Landroidx/work/impl/c;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LI1/k;->p(Li1/q;Lfg/a;)V

    :cond_12
    iget-boolean v0, p0, Li0/P0;->o0:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Li0/P0;->t0:Li0/u;

    goto :goto_1b

    :cond_19
    iget-object v0, p0, Li0/P0;->p0:Li0/u;

    :goto_1b
    if-eqz v0, :cond_3c

    iget-object v0, v0, Li0/u;->i:LI1/j;

    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {p0, v0}, LI1/j;->w0(LI1/i;)V

    iput-object v0, p0, Li0/P0;->r0:LI1/j;

    return-void

    :cond_2f
    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v1

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {p0, v0}, LI1/j;->w0(LI1/i;)V

    :cond_3c
    return-void
.end method
