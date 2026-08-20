###### Class Y5.k (Y5.k)
.class public final LY5/k;
.super Lu1/c;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# static fields
.field public static final z0:LT1/z;


# instance fields
.field public final k0:LR0/k0;

.field public l0:F

.field public m0:Lp1/x;

.field public n0:Z

.field public o0:LEh/h0;

.field public p0:J

.field public q0:LEh/z;

.field public r0:Lfg/k;

.field public s0:LG1/j;

.field public t0:I

.field public u0:LY5/n;

.field public v0:LY5/c;

.field public final w0:LHh/i0;

.field public final x0:LHh/i0;

.field public final y0:LHh/S;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LT1/z;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LT1/z;-><init>(I)V

    sput-object v0, LY5/k;->z0:LT1/z;

    return-void
.end method

.method public constructor <init>(LY5/c;)V
    .registers 4

    invoke-direct {p0}, Lu1/c;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LY5/k;->k0:LR0/k0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LY5/k;->l0:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LY5/k;->p0:J

    sget-object v0, LY5/k;->z0:LT1/z;

    iput-object v0, p0, LY5/k;->r0:Lfg/k;

    sget-object v0, LG1/i;->Z:LG1/h;

    iput-object v0, p0, LY5/k;->s0:LG1/j;

    const/4 v0, 0x1

    iput v0, p0, LY5/k;->t0:I

    iput-object p1, p0, LY5/k;->v0:LY5/c;

    invoke-static {p1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object p1

    iput-object p1, p0, LY5/k;->w0:LHh/i0;

    sget-object p1, LY5/d;->a:LY5/d;

    invoke-static {p1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object p1

    iput-object p1, p0, LY5/k;->x0:LHh/i0;

    new-instance v0, LHh/S;

    invoke-direct {v0, p1}, LHh/S;-><init>(LHh/P;)V

    iput-object v0, p0, LY5/k;->y0:LHh/S;

    return-void
.end method

.method public static final j(LY5/k;Ll6/g;Z)Ll6/g;
    .registers 6

    invoke-static {p1}, Ll6/g;->a(Ll6/g;)Ll6/d;

    move-result-object v0

    new-instance v1, LY5/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, LY5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Ll6/d;->d:Lp6/a;

    iget-object p1, p1, Ll6/g;->s:Ll6/f;

    iget-object v1, p1, Ll6/f;->g:Lm6/i;

    if-nez v1, :cond_16

    sget-object v1, Lm6/i;->a0:Lm6/e;

    iput-object v1, v0, Ll6/d;->l:Lm6/i;

    :cond_16
    iget-object v1, p1, Ll6/f;->h:Lm6/g;

    if-nez v1, :cond_36

    iget-object p0, p0, LY5/k;->s0:LG1/j;

    sget v1, LZ5/g;->b:I

    sget-object v1, LG1/i;->Z:LG1/h;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, LG1/i;->i0:LG1/h;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_32

    :cond_2f
    sget-object p0, Lm6/g;->X:Lm6/g;

    goto :goto_34

    :cond_32
    :goto_32
    sget-object p0, Lm6/g;->Y:Lm6/g;

    :goto_34
    iput-object p0, v0, Ll6/d;->m:Lm6/g;

    :cond_36
    iget-object p0, p1, Ll6/f;->i:Lm6/d;

    if-nez p0, :cond_3e

    sget-object p0, Lm6/d;->Y:Lm6/d;

    iput-object p0, v0, Ll6/d;->n:Lm6/d;

    :cond_3e
    if-eqz p2, :cond_48

    sget-object p0, LUf/i;->X:LUf/i;

    iput-object p0, v0, Ll6/d;->f:LUf/h;

    iput-object p0, v0, Ll6/d;->g:LUf/h;

    iput-object p0, v0, Ll6/d;->h:LUf/h;

    :cond_48
    invoke-virtual {v0}, Ll6/d;->a()Ll6/g;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LY5/k;LY5/h;)V
    .registers 5

    iget-object v0, p0, LY5/k;->x0:LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY5/h;

    iget-object v2, p0, LY5/k;->r0:Lfg/k;

    invoke-interface {v2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY5/h;

    invoke-virtual {v0, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    instance-of v0, p1, LY5/g;

    if-eqz v0, :cond_1d

    move-object v0, p1

    check-cast v0, LY5/g;

    iget-object v0, v0, LY5/g;->b:Ll6/p;

    goto :goto_26

    :cond_1d
    instance-of v0, p1, LY5/e;

    if-eqz v0, :cond_35

    move-object v0, p1

    check-cast v0, LY5/e;

    iget-object v0, v0, LY5/e;->b:Ll6/c;

    :goto_26
    invoke-interface {v0}, Ll6/j;->getRequest()Ll6/g;

    move-result-object v0

    sget-object v2, Ll6/i;->a:LX5/i;

    invoke-static {v0, v2}, LX5/p;->d(Ll6/g;LX5/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_35
    invoke-interface {p1}, LY5/h;->a()Lu1/c;

    move-result-object v0

    iget-object p0, p0, LY5/k;->k0:LR0/k0;

    invoke-virtual {p0, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, LY5/h;->a()Lu1/c;

    move-result-object p0

    invoke-interface {p1}, LY5/h;->a()Lu1/c;

    move-result-object v0

    if-eq p0, v0, :cond_6a

    invoke-interface {v1}, LY5/h;->a()Lu1/c;

    move-result-object p0

    instance-of v0, p0, LR0/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_54

    check-cast p0, LR0/E0;

    goto :goto_55

    :cond_54
    move-object p0, v1

    :goto_55
    if-eqz p0, :cond_5a

    invoke-interface {p0}, LR0/E0;->d()V

    :cond_5a
    invoke-interface {p1}, LY5/h;->a()Lu1/c;

    move-result-object p0

    instance-of p1, p0, LR0/E0;

    if-eqz p1, :cond_65

    move-object v1, p0

    check-cast v1, LR0/E0;

    :cond_65
    if-eqz v1, :cond_6a

    invoke-interface {v1}, LR0/E0;->f()V

    :cond_6a
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .registers 2

    iput p1, p0, LY5/k;->l0:F

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lp1/x;)Z
    .registers 2

    iput-object p1, p0, LY5/k;->m0:Lp1/x;

    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, LY5/k;->o0:LEh/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, LY5/k;->o0:LEh/h0;

    invoke-virtual {p0}, LY5/k;->l()Lu1/c;

    move-result-object v0

    instance-of v2, v0, LR0/E0;

    if-eqz v2, :cond_15

    move-object v1, v0

    check-cast v1, LR0/E0;

    :cond_15
    if-eqz v1, :cond_1a

    invoke-interface {v1}, LR0/E0;->c()V

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, p0, LY5/k;->n0:Z

    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, LY5/k;->o0:LEh/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, LY5/k;->o0:LEh/h0;

    invoke-virtual {p0}, LY5/k;->l()Lu1/c;

    move-result-object v0

    instance-of v2, v0, LR0/E0;

    if-eqz v2, :cond_15

    move-object v1, v0

    check-cast v1, LR0/E0;

    :cond_15
    if-eqz v1, :cond_1a

    invoke-interface {v1}, LR0/E0;->d()V

    :cond_1a
    const/4 v0, 0x0

    iput-boolean v0, p0, LY5/k;->n0:Z

    return-void
.end method

.method public final f()V
    .registers 3

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, LY5/k;->l()Lu1/c;

    move-result-object v0

    instance-of v1, v0, LR0/E0;

    if-eqz v1, :cond_12

    check-cast v0, LR0/E0;

    goto :goto_13

    :catchall_10
    move-exception v0

    goto :goto_22

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_18

    invoke-interface {v0}, LR0/E0;->f()V

    :cond_18
    invoke-virtual {p0}, LY5/k;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LY5/k;->n0:Z
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_10

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final h()J
    .registers 3

    invoke-virtual {p0}, LY5/k;->l()Lu1/c;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lu1/c;->h()J

    move-result-wide v0

    return-wide v0

    :cond_b
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Lr1/e;)V
    .registers 11

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v0

    iget-wide v2, p0, LY5/k;->p0:J

    invoke-static {v2, v3, v0, v1}, Lo1/d;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    iput-wide v0, p0, LY5/k;->p0:J

    :cond_e
    invoke-virtual {p0}, LY5/k;->l()Lu1/c;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v5

    iget v7, p0, LY5/k;->l0:F

    iget-object v8, p0, LY5/k;->m0:Lp1/x;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lu1/c;->g(Lr1/e;JFLp1/x;)V

    :cond_20
    return-void
.end method

.method public final l()Lu1/c;
    .registers 2

    iget-object v0, p0, LY5/k;->k0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/c;

    return-object v0
.end method

.method public final m()V
    .registers 6

    iget-object v0, p0, LY5/k;->v0:LY5/c;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LY5/k;->q0:LEh/z;

    const/4 v2, 0x0

    if-eqz v1, :cond_53

    new-instance v3, LY5/i;

    invoke-direct {v3, p0, v0, v2}, LY5/i;-><init>(LY5/k;LY5/c;LUf/c;)V

    invoke-interface {v1}, LEh/z;->w()LUf/h;

    move-result-object v0

    sget v4, LZ5/g;->b:I

    sget-object v4, LEh/v;->Key:LEh/u;

    invoke-interface {v0, v4}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, LEh/v;

    if-eqz v0, :cond_41

    sget-object v4, LEh/N;->b:LEh/F0;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_41

    :cond_28
    new-instance v4, LZ5/d;

    invoke-interface {v1}, LEh/z;->w()LUf/h;

    move-result-object v1

    invoke-direct {v4, v1}, LZ5/d;-><init>(LUf/h;)V

    invoke-static {v4}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v1

    new-instance v4, LZ5/e;

    invoke-direct {v4, v0}, LZ5/e;-><init>(LEh/v;)V

    sget-object v0, LEh/A;->i0:LEh/A;

    invoke-static {v1, v4, v0, v3}, LEh/C;->z(LEh/z;LUf/h;LEh/A;Lfg/n;)LEh/w0;

    move-result-object v0

    goto :goto_49

    :cond_41
    :goto_41
    sget-object v0, LEh/N;->b:LEh/F0;

    sget-object v4, LEh/A;->i0:LEh/A;

    invoke-static {v1, v0, v4, v3}, LEh/C;->z(LEh/z;LUf/h;LEh/A;Lfg/n;)LEh/w0;

    move-result-object v0

    :goto_49
    iget-object v1, p0, LY5/k;->o0:LEh/h0;

    if-eqz v1, :cond_50

    invoke-interface {v1, v2}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_50
    iput-object v0, p0, LY5/k;->o0:LEh/h0;

    return-void

    :cond_53
    const-string v0, "scope"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final n(LY5/c;)V
    .registers 4

    iget-object v0, p0, LY5/k;->v0:LY5/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iput-object p1, p0, LY5/k;->v0:LY5/c;

    const/4 v0, 0x0

    if-nez p1, :cond_17

    iget-object v1, p0, LY5/k;->o0:LEh/h0;

    if-eqz v1, :cond_14

    invoke-interface {v1, v0}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v0, p0, LY5/k;->o0:LEh/h0;

    goto :goto_1e

    :cond_17
    iget-boolean v1, p0, LY5/k;->n0:Z

    if-eqz v1, :cond_1e

    invoke-virtual {p0}, LY5/k;->m()V

    :cond_1e
    :goto_1e
    if-eqz p1, :cond_28

    iget-object v1, p0, LY5/k;->w0:LHh/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_28
    return-void
.end method
