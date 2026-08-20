###### Class T3.C1612v (T3.v)
.class public final LT3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/B;
.implements LT3/A;


# instance fields
.field public final X:LT3/D;

.field public final Y:J

.field public final Z:LA8/l;

.field public i0:LT3/a;

.field public j0:LT3/B;

.field public k0:LT3/A;

.field public l0:J


# direct methods
.method public constructor <init>(LT3/D;LA8/l;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/v;->X:LT3/D;

    iput-object p2, p0, LT3/v;->Z:LA8/l;

    iput-wide p3, p0, LT3/v;->Y:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LT3/v;->l0:J

    return-void
.end method


# virtual methods
.method public final a(LT3/A;J)V
    .registers 6

    iput-object p1, p0, LT3/v;->k0:LT3/A;

    iget-object p1, p0, LT3/v;->j0:LT3/B;

    if-eqz p1, :cond_17

    iget-wide p2, p0, LT3/v;->l0:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    iget-wide p2, p0, LT3/v;->Y:J

    :goto_14
    invoke-interface {p1, p0, p2, p3}, LT3/B;->a(LT3/A;J)V

    :cond_17
    return-void
.end method

.method public final b(LM3/F;)Z
    .registers 3

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LT3/f0;->b(LM3/F;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method

.method public final c()J
    .registers 3

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-interface {v0}, LT3/f0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(LT3/B;)V
    .registers 3

    iget-object p1, p0, LT3/v;->k0:LT3/A;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, LT3/A;->d(LT3/B;)V

    return-void
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LT3/B;->e()V

    return-void

    :cond_8
    iget-object v0, p0, LT3/v;->i0:LT3/a;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LT3/a;->j()V

    :cond_f
    return-void
.end method

.method public final f(J)J
    .registers 5

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, LT3/B;->f(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g(J)V
    .registers 5

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, LT3/B;->g(J)V

    return-void
.end method

.method public final h()Z
    .registers 2

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LT3/f0;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final i(LT3/f0;)V
    .registers 3

    check-cast p1, LT3/B;

    iget-object p1, p0, LT3/v;->k0:LT3/A;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, LT3/A;->i(LT3/f0;)V

    return-void
.end method

.method public final j(LT3/D;)V
    .registers 6

    iget-wide v0, p0, LT3/v;->l0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_c

    goto :goto_e

    :cond_c
    iget-wide v0, p0, LT3/v;->Y:J

    :goto_e
    iget-object v2, p0, LT3/v;->i0:LT3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LT3/v;->Z:LA8/l;

    invoke-virtual {v2, p1, v3, v0, v1}, LT3/a;->b(LT3/D;LA8/l;J)LT3/B;

    move-result-object p1

    iput-object p1, p0, LT3/v;->j0:LT3/B;

    iget-object v2, p0, LT3/v;->k0:LT3/A;

    if-eqz v2, :cond_22

    invoke-interface {p1, p0, v0, v1}, LT3/B;->a(LT3/A;J)V

    :cond_22
    return-void
.end method

.method public final k([LV3/r;[Z[LT3/e0;[ZJ)J
    .registers 19

    iget-wide v0, p0, LT3/v;->l0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_13

    iget-wide v4, p0, LT3/v;->Y:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_13

    move-wide v10, v0

    goto :goto_15

    :cond_13
    move-wide/from16 v10, p5

    :goto_15
    iput-wide v2, p0, LT3/v;->l0:J

    iget-object v5, p0, LT3/v;->j0:LT3/B;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v11}, LT3/B;->k([LV3/r;[Z[LT3/e0;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m()J
    .registers 3

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-interface {v0}, LT3/B;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()LT3/p0;
    .registers 3

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-interface {v0}, LT3/B;->o()LT3/p0;

    move-result-object v0

    return-object v0
.end method

.method public final p(JLM3/d0;)J
    .registers 6

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, LT3/B;->p(JLM3/d0;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s()J
    .registers 3

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-interface {v0}, LT3/f0;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(J)V
    .registers 5

    iget-object v0, p0, LT3/v;->j0:LT3/B;

    sget-object v1, LI3/M;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, LT3/f0;->t(J)V

    return-void
.end method
