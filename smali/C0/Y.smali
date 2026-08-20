###### Class c0.C2129Y (c0.Y)
.class public final Lc0/Y;
.super Lc0/f0;
.source "SourceFile"


# instance fields
.field public Y:Ld0/A0;

.field public Z:Ld0/u0;

.field public i0:Ld0/u0;

.field public j0:Ld0/u0;

.field public k0:Lc0/Z;

.field public l0:Lc0/b0;

.field public m0:Lfg/a;

.field public n0:Lc0/O;

.field public o0:J

.field public p0:Li1/e;

.field public final q0:Lc0/X;

.field public final r0:Lc0/X;


# direct methods
.method public constructor <init>(Ld0/A0;Ld0/u0;Ld0/u0;Ld0/u0;Lc0/Z;Lc0/b0;Lfg/a;Lc0/O;)V
    .registers 10

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc0/f0;-><init>(I)V

    iput-object p1, p0, Lc0/Y;->Y:Ld0/A0;

    iput-object p2, p0, Lc0/Y;->Z:Ld0/u0;

    iput-object p3, p0, Lc0/Y;->i0:Ld0/u0;

    iput-object p4, p0, Lc0/Y;->j0:Ld0/u0;

    iput-object p5, p0, Lc0/Y;->k0:Lc0/Z;

    iput-object p6, p0, Lc0/Y;->l0:Lc0/b0;

    iput-object p7, p0, Lc0/Y;->m0:Lfg/a;

    iput-object p8, p0, Lc0/Y;->n0:Lc0/O;

    sget-wide p1, Lc0/F;->a:J

    iput-wide p1, p0, Lc0/Y;->o0:J

    const/4 p1, 0x0

    const/16 p2, 0xf

    invoke-static {p1, p1, p1, p1, p2}, Lh2/b;->b(IIIII)J

    new-instance p1, Lc0/X;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lc0/X;-><init>(Lc0/Y;I)V

    iput-object p1, p0, Lc0/Y;->q0:Lc0/X;

    new-instance p1, Lc0/X;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lc0/X;-><init>(Lc0/Y;I)V

    iput-object p1, p0, Lc0/Y;->r0:Lc0/X;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc0/Y;->Y:Ld0/A0;

    iget-object v2, v2, Ld0/A0;->a:LA6/h;

    invoke-virtual {v2}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lc0/Y;->Y:Ld0/A0;

    iget-object v3, v3, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v3}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1a

    iput-object v4, v0, Lc0/Y;->p0:Li1/e;

    goto :goto_28

    :cond_1a
    iget-object v2, v0, Lc0/Y;->p0:Li1/e;

    if-nez v2, :cond_28

    invoke-virtual {v0}, Lc0/Y;->y0()Li1/e;

    move-result-object v2

    if-nez v2, :cond_26

    sget-object v2, Li1/b;->X:Li1/j;

    :cond_26
    iput-object v2, v0, Lc0/Y;->p0:Li1/e;

    :cond_28
    :goto_28
    invoke-interface {v1}, LG1/t;->V()Z

    move-result v2

    sget-object v3, LQf/t;->X:LQf/t;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v2, :cond_57

    invoke-interface/range {p2 .. p4}, LG1/U;->E(J)LG1/i0;

    move-result-object v2

    iget v4, v2, LG1/i0;->X:I

    iget v8, v2, LG1/i0;->Y:I

    int-to-long v9, v4

    shl-long/2addr v9, v7

    int-to-long v11, v8

    and-long/2addr v11, v5

    or-long v8, v9, v11

    iput-wide v8, v0, Lc0/Y;->o0:J

    shr-long v10, v8, v7

    long-to-int v4, v10

    and-long/2addr v5, v8

    long-to-int v5, v5

    new-instance v6, LG1/l0;

    const/4 v7, 0x3

    invoke-direct {v6, v2, v7}, LG1/l0;-><init>(LG1/i0;I)V

    invoke-interface {v1, v4, v5, v3, v6}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v1

    return-object v1

    :cond_57
    iget-object v2, v0, Lc0/Y;->m0:Lfg/a;

    invoke-interface {v2}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_198

    iget-object v2, v0, Lc0/Y;->n0:Lc0/O;

    iget-object v8, v2, Lc0/O;->a:Ld0/u0;

    iget-object v9, v2, Lc0/O;->b:Ld0/u0;

    iget-object v10, v2, Lc0/O;->c:Ld0/A0;

    iget-object v11, v2, Lc0/O;->d:Lc0/Z;

    iget-object v12, v2, Lc0/O;->e:Lc0/b0;

    iget-object v2, v2, Lc0/O;->f:Ld0/u0;

    if-eqz v8, :cond_86

    new-instance v13, Lc0/P;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v12, v14}, Lc0/P;-><init>(Lc0/Z;Lc0/b0;I)V

    new-instance v14, Lc0/P;

    const/4 v15, 0x1

    invoke-direct {v14, v11, v12, v15}, Lc0/P;-><init>(Lc0/Z;Lc0/b0;I)V

    invoke-virtual {v8, v13, v14}, Ld0/u0;->a(Lfg/k;Lfg/k;)Ld0/t0;

    move-result-object v8

    goto :goto_87

    :cond_86
    move-object v8, v4

    :goto_87
    if-eqz v9, :cond_9a

    new-instance v13, Lc0/P;

    const/4 v14, 0x2

    invoke-direct {v13, v11, v12, v14}, Lc0/P;-><init>(Lc0/Z;Lc0/b0;I)V

    new-instance v14, Lc0/P;

    const/4 v15, 0x3

    invoke-direct {v14, v11, v12, v15}, Lc0/P;-><init>(Lc0/Z;Lc0/b0;I)V

    invoke-virtual {v9, v13, v14}, Ld0/u0;->a(Lfg/k;Lfg/k;)Ld0/t0;

    move-result-object v9

    goto :goto_9b

    :cond_9a
    move-object v9, v4

    :goto_9b
    iget-object v10, v10, Ld0/A0;->a:LA6/h;

    invoke-virtual {v10}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lc0/M;->X:Lc0/M;

    if-ne v10, v13, :cond_c6

    move-object v10, v11

    check-cast v10, Lc0/a0;

    iget-object v10, v10, Lc0/a0;->b:Lc0/l0;

    iget-object v10, v10, Lc0/l0;->d:Lc0/g0;

    if-eqz v10, :cond_b6

    iget-wide v13, v10, Lc0/g0;->b:J

    new-instance v10, Lp1/d0;

    invoke-direct {v10, v13, v14}, Lp1/d0;-><init>(J)V

    goto :goto_e4

    :cond_b6
    iget-object v10, v12, Lc0/b0;->a:Lc0/l0;

    iget-object v10, v10, Lc0/l0;->d:Lc0/g0;

    if-eqz v10, :cond_c4

    iget-wide v13, v10, Lc0/g0;->b:J

    new-instance v10, Lp1/d0;

    invoke-direct {v10, v13, v14}, Lp1/d0;-><init>(J)V

    goto :goto_e4

    :cond_c4
    move-object v10, v4

    goto :goto_e4

    :cond_c6
    iget-object v10, v12, Lc0/b0;->a:Lc0/l0;

    iget-object v10, v10, Lc0/l0;->d:Lc0/g0;

    if-eqz v10, :cond_d4

    iget-wide v13, v10, Lc0/g0;->b:J

    new-instance v10, Lp1/d0;

    invoke-direct {v10, v13, v14}, Lp1/d0;-><init>(J)V

    goto :goto_e4

    :cond_d4
    move-object v10, v11

    check-cast v10, Lc0/a0;

    iget-object v10, v10, Lc0/a0;->b:Lc0/l0;

    iget-object v10, v10, Lc0/l0;->d:Lc0/g0;

    if-eqz v10, :cond_c4

    iget-wide v13, v10, Lc0/g0;->b:J

    new-instance v10, Lp1/d0;

    invoke-direct {v10, v13, v14}, Lp1/d0;-><init>(J)V

    :goto_e4
    if-eqz v2, :cond_f3

    sget-object v13, Lc0/c;->o0:Lc0/c;

    new-instance v14, Lc0/f;

    const/4 v15, 0x2

    invoke-direct {v14, v10, v11, v12, v15}, Lc0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v13, v14}, Ld0/u0;->a(Lfg/k;Lfg/k;)Ld0/t0;

    move-result-object v2

    goto :goto_f4

    :cond_f3
    move-object v2, v4

    :goto_f4
    new-instance v10, Lc0/f;

    const/4 v11, 0x1

    invoke-direct {v10, v8, v9, v2, v11}, Lc0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, LG1/U;->E(J)LG1/i0;

    move-result-object v11

    iget v2, v11, LG1/i0;->X:I

    iget v8, v11, LG1/i0;->Y:I

    int-to-long v12, v2

    shl-long/2addr v12, v7

    int-to-long v8, v8

    and-long/2addr v8, v5

    or-long/2addr v8, v12

    iget-wide v12, v0, Lc0/Y;->o0:J

    sget-wide v14, Lc0/F;->a:J

    invoke-static {v12, v13, v14, v15}, Lh2/l;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_114

    iget-wide v12, v0, Lc0/Y;->o0:J

    goto :goto_115

    :cond_114
    move-wide v12, v8

    :goto_115
    iget-object v2, v0, Lc0/Y;->Z:Ld0/u0;

    if-eqz v2, :cond_125

    new-instance v4, Lc0/W;

    const/4 v14, 0x0

    invoke-direct {v4, v0, v12, v13, v14}, Lc0/W;-><init>(Lc0/Y;JI)V

    iget-object v14, v0, Lc0/Y;->q0:Lc0/X;

    invoke-virtual {v2, v14, v4}, Ld0/u0;->a(Lfg/k;Lfg/k;)Ld0/t0;

    move-result-object v4

    :cond_125
    if-eqz v4, :cond_12f

    invoke-virtual {v4}, Ld0/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/l;

    iget-wide v8, v2, Lh2/l;->a:J

    :cond_12f
    move-wide/from16 v14, p3

    invoke-static {v14, v15, v8, v9}, Lh2/b;->d(JJ)J

    move-result-wide v17

    iget-object v2, v0, Lc0/Y;->i0:Ld0/u0;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_152

    sget-object v4, Lc0/c;->q0:Lc0/c;

    new-instance v14, Lc0/W;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v12, v13, v15}, Lc0/W;-><init>(Lc0/Y;JI)V

    invoke-virtual {v2, v4, v14}, Ld0/u0;->a(Lfg/k;Lfg/k;)Ld0/t0;

    move-result-object v2

    invoke-virtual {v2}, Ld0/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/j;

    iget-wide v14, v2, Lh2/j;->a:J

    move-wide/from16 v20, v14

    goto :goto_154

    :cond_152
    move-wide/from16 v20, v8

    :goto_154
    iget-object v2, v0, Lc0/Y;->j0:Ld0/u0;

    if-eqz v2, :cond_16d

    new-instance v4, Lc0/W;

    const/4 v14, 0x2

    invoke-direct {v4, v0, v12, v13, v14}, Lc0/W;-><init>(Lc0/Y;JI)V

    iget-object v14, v0, Lc0/Y;->r0:Lc0/X;

    invoke-virtual {v2, v14, v4}, Ld0/u0;->a(Lfg/k;Lfg/k;)Ld0/t0;

    move-result-object v2

    invoke-virtual {v2}, Ld0/t0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/j;

    iget-wide v14, v2, Lh2/j;->a:J

    goto :goto_16e

    :cond_16d
    move-wide v14, v8

    :goto_16e
    iget-object v2, v0, Lc0/Y;->p0:Li1/e;

    if-eqz v2, :cond_17f

    sget-object v19, Lh2/m;->X:Lh2/m;

    move-wide/from16 v22, v14

    move-wide v15, v12

    move-wide/from16 v12, v22

    move-object v14, v2

    invoke-interface/range {v14 .. v19}, Li1/e;->a(JJLh2/m;)J

    move-result-wide v8

    goto :goto_180

    :cond_17f
    move-wide v12, v14

    :goto_180
    invoke-static {v8, v9, v12, v13}, Lh2/j;->c(JJ)J

    move-result-wide v12

    shr-long v7, v17, v7

    long-to-int v2, v7

    and-long v4, v17, v5

    long-to-int v4, v4

    move-object/from16 v16, v10

    new-instance v10, Lc0/V;

    move-wide/from16 v14, v20

    invoke-direct/range {v10 .. v16}, Lc0/V;-><init>(LG1/i0;JJLc0/f;)V

    invoke-interface {v1, v2, v4, v3, v10}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v1

    return-object v1

    :cond_198
    move-wide/from16 v14, p3

    invoke-interface/range {p2 .. p4}, LG1/U;->E(J)LG1/i0;

    move-result-object v2

    iget v4, v2, LG1/i0;->X:I

    iget v5, v2, LG1/i0;->Y:I

    new-instance v6, LG1/l0;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v7}, LG1/l0;-><init>(LG1/i0;I)V

    invoke-interface {v1, v4, v5, v3, v6}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object v1

    return-object v1
.end method

.method public final onAttach()V
    .registers 3

    invoke-super {p0}, Li1/q;->onAttach()V

    sget-wide v0, Lc0/F;->a:J

    iput-wide v0, p0, Lc0/Y;->o0:J

    return-void
.end method

.method public final y0()Li1/e;
    .registers 4

    iget-object v0, p0, Lc0/Y;->Y:Ld0/A0;

    invoke-virtual {v0}, Ld0/A0;->f()Ld0/v0;

    move-result-object v0

    sget-object v1, Lc0/M;->X:Lc0/M;

    sget-object v2, Lc0/M;->Y:Lc0/M;

    invoke-interface {v0, v1, v2}, Ld0/v0;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lc0/Y;->k0:Lc0/Z;

    check-cast v0, Lc0/a0;

    iget-object v0, v0, Lc0/a0;->b:Lc0/l0;

    iget-object v0, v0, Lc0/l0;->c:Lc0/G;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lc0/G;->a:Li1/e;

    if-nez v0, :cond_1f

    goto :goto_20

    :cond_1f
    return-object v0

    :cond_20
    :goto_20
    iget-object v0, p0, Lc0/Y;->l0:Lc0/b0;

    iget-object v0, v0, Lc0/b0;->a:Lc0/l0;

    iget-object v0, v0, Lc0/l0;->c:Lc0/G;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lc0/G;->a:Li1/e;

    return-object v0

    :cond_2b
    iget-object v0, p0, Lc0/Y;->l0:Lc0/b0;

    iget-object v0, v0, Lc0/b0;->a:Lc0/l0;

    iget-object v0, v0, Lc0/l0;->c:Lc0/G;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lc0/G;->a:Li1/e;

    if-nez v0, :cond_38

    goto :goto_39

    :cond_38
    return-object v0

    :cond_39
    :goto_39
    iget-object v0, p0, Lc0/Y;->k0:Lc0/Z;

    check-cast v0, Lc0/a0;

    iget-object v0, v0, Lc0/a0;->b:Lc0/l0;

    iget-object v0, v0, Lc0/l0;->c:Lc0/G;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lc0/G;->a:Li1/e;

    return-object v0

    :cond_46
    const/4 v0, 0x0

    return-object v0
.end method
