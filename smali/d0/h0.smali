###### Class d0.C3379h0 (d0.h0)
.class public final Ld0/h0;
.super LA6/h;
.source "SourceFile"


# static fields
.field public static final y0:Ld0/o;

.field public static final z0:Ld0/o;


# instance fields
.field public final Z:LR0/k0;

.field public final i0:LR0/k0;

.field public j0:Ljava/lang/Object;

.field public k0:Ld0/A0;

.field public l0:J

.field public final m0:Landroidx/work/impl/c;

.field public n0:Lg1/v;

.field public final o0:LR0/g0;

.field public p0:LEh/k;

.field public final q0:LNh/c;

.field public final r0:Ld0/T;

.field public s0:J

.field public final t0:La0/D;

.field public u0:Ld0/X;

.field public final v0:Ld0/W;

.field public w0:F

.field public final x0:Ld0/W;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld0/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0/o;-><init>(F)V

    sput-object v0, Ld0/h0;->y0:Ld0/o;

    new-instance v0, Ld0/o;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Ld0/o;-><init>(F)V

    sput-object v0, Ld0/h0;->z0:Ld0/o;

    return-void
.end method

.method public constructor <init>(LN4/d;)V
    .registers 4

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LA6/h;-><init>(I)V

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Ld0/h0;->Z:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Ld0/h0;->i0:LR0/k0;

    iput-object p1, p0, Ld0/h0;->j0:Ljava/lang/Object;

    new-instance p1, Landroidx/work/impl/c;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ld0/h0;->m0:Landroidx/work/impl/c;

    new-instance p1, LR0/g0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LR0/g0;-><init>(F)V

    iput-object p1, p0, Ld0/h0;->o0:LR0/g0;

    new-instance p1, LNh/c;

    invoke-direct {p1}, LNh/c;-><init>()V

    iput-object p1, p0, Ld0/h0;->q0:LNh/c;

    new-instance p1, Ld0/T;

    invoke-direct {p1}, Ld0/T;-><init>()V

    iput-object p1, p0, Ld0/h0;->r0:Ld0/T;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ld0/h0;->s0:J

    new-instance p1, La0/D;

    invoke-direct {p1}, La0/D;-><init>()V

    iput-object p1, p0, Ld0/h0;->t0:La0/D;

    new-instance p1, Ld0/W;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld0/W;-><init>(Ld0/h0;I)V

    iput-object p1, p0, Ld0/h0;->v0:Ld0/W;

    new-instance p1, Ld0/W;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ld0/W;-><init>(Ld0/h0;I)V

    iput-object p1, p0, Ld0/h0;->x0:Ld0/W;

    return-void
.end method

.method public static final P2(Ld0/h0;)V
    .registers 11

    iget-object v0, p0, Ld0/h0;->k0:Ld0/A0;

    iget-object v1, p0, Ld0/h0;->o0:LR0/g0;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v2, p0, Ld0/h0;->u0:Ld0/X;

    const/4 v3, 0x0

    if-nez v2, :cond_5d

    iget-wide v4, p0, Ld0/h0;->l0:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_5c

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-nez v2, :cond_1f

    goto :goto_5c

    :cond_1f
    iget-object v2, p0, Ld0/h0;->i0:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_5c

    :cond_32
    new-instance v2, Ld0/X;

    invoke-direct {v2}, Ld0/X;-><init>()V

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v4

    iput v4, v2, Ld0/X;->d:F

    iget-wide v4, p0, Ld0/h0;->l0:J

    iput-wide v4, v2, Ld0/X;->g:J

    long-to-double v4, v4

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Lhg/a;->e(D)J

    move-result-wide v4

    iput-wide v4, v2, Ld0/X;->h:J

    const/4 v4, 0x0

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    iget-object v5, v2, Ld0/X;->e:Ld0/o;

    invoke-virtual {v5, v1, v4}, Ld0/o;->e(FI)V

    goto :goto_5d

    :cond_5c
    :goto_5c
    move-object v2, v3

    :cond_5d
    :goto_5d
    if-eqz v2, :cond_6b

    iget-wide v4, p0, Ld0/h0;->l0:J

    iput-wide v4, v2, Ld0/X;->g:J

    iget-object v1, p0, Ld0/h0;->t0:La0/D;

    invoke-virtual {v1, v2}, La0/D;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ld0/A0;->m(Ld0/X;)V

    :cond_6b
    iput-object v3, p0, Ld0/h0;->u0:Ld0/X;

    return-void
.end method

.method public static final Q2(Ld0/h0;LWf/c;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ld0/h0;->t0:La0/D;

    instance-of v1, p1, Ld0/a0;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Ld0/a0;

    iget v2, v1, Ld0/a0;->Z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Ld0/a0;->Z:I

    goto :goto_1a

    :cond_15
    new-instance v1, Ld0/a0;

    invoke-direct {v1, p0, p1}, Ld0/a0;-><init>(Ld0/h0;LWf/c;)V

    :goto_1a
    iget-object p1, v1, Ld0/a0;->X:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Ld0/a0;->Z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-wide/high16 v6, -0x8000000000000000L

    sget-object v8, LPf/B;->a:LPf/B;

    if-eqz v3, :cond_39

    if-eq v3, v5, :cond_35

    if-ne v3, v4, :cond_2d

    goto :goto_35

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    :goto_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_73

    :cond_39
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, La0/D;->h()Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p1, p0, Ld0/h0;->u0:Ld0/X;

    if-nez p1, :cond_47

    return-object v8

    :cond_47
    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    invoke-static {p1}, Ld0/e;->p(LUf/h;)F

    move-result p1

    const/4 v3, 0x0

    cmpg-float p1, p1, v3

    if-nez p1, :cond_5a

    invoke-virtual {p0}, Ld0/h0;->U2()V

    iput-wide v6, p0, Ld0/h0;->s0:J

    return-object v8

    :cond_5a
    iget-wide v9, p0, Ld0/h0;->s0:J

    cmp-long p1, v9, v6

    if-nez p1, :cond_73

    iget-object p1, p0, Ld0/h0;->v0:Ld0/W;

    iput v5, v1, Ld0/a0;->Z:I

    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object v3

    invoke-static {v3}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v3

    invoke-virtual {v3, p1, v1}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_73

    goto :goto_89

    :cond_73
    :goto_73
    invoke-virtual {v0}, La0/D;->i()Z

    move-result p1

    if-nez p1, :cond_81

    iget-object p1, p0, Ld0/h0;->u0:Ld0/X;

    if-eqz p1, :cond_7e

    goto :goto_81

    :cond_7e
    iput-wide v6, p0, Ld0/h0;->s0:J

    return-object v8

    :cond_81
    :goto_81
    iput v4, v1, Ld0/a0;->Z:I

    invoke-virtual {p0, v1}, Ld0/h0;->T2(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_73

    :goto_89
    return-object v2
.end method

.method public static final R2(Ld0/h0;LWf/c;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ld0/h0;->q0:LNh/c;

    instance-of v1, p1, Ld0/f0;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Ld0/f0;

    iget v2, v1, Ld0/f0;->i0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Ld0/f0;->i0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Ld0/f0;

    invoke-direct {v1, p0, p1}, Ld0/f0;-><init>(Ld0/h0;LWf/c;)V

    :goto_1a
    iget-object p1, v1, Ld0/f0;->Y:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Ld0/f0;->i0:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3d

    if-eq v3, v5, :cond_36

    if-ne v3, v4, :cond_2e

    iget-object v0, v1, Ld0/f0;->X:Ljava/lang/Object;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_71

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    iget-object v3, v1, Ld0/f0;->X:Ljava/lang/Object;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_51

    :cond_3d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Ld0/f0;->X:Ljava/lang/Object;

    iput v5, v1, Ld0/f0;->i0:I

    invoke-virtual {v0, v1}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_51

    goto :goto_6d

    :cond_51
    :goto_51
    iput-object p1, v1, Ld0/f0;->X:Ljava/lang/Object;

    iput v4, v1, Ld0/f0;->i0:I

    new-instance v3, LEh/k;

    invoke-static {v1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v1

    invoke-direct {v3, v5, v1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v3}, LEh/k;->t()V

    iput-object v3, p0, Ld0/h0;->p0:LEh/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LNh/c;->a(Ljava/lang/Object;)V

    invoke-virtual {v3}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    :goto_6d
    return-object v2

    :cond_6e
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7a

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :cond_7a
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ld0/h0;->s0:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "targetState while waiting for composition"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final S2(Ld0/h0;LWf/c;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ld0/h0;->q0:LNh/c;

    instance-of v1, p1, Ld0/g0;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Ld0/g0;

    iget v2, v1, Ld0/g0;->i0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Ld0/g0;->i0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Ld0/g0;

    invoke-direct {v1, p0, p1}, Ld0/g0;-><init>(Ld0/h0;LWf/c;)V

    :goto_1a
    iget-object p1, v1, Ld0/g0;->Y:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Ld0/g0;->i0:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3d

    if-eq v3, v5, :cond_36

    if-ne v3, v4, :cond_2e

    iget-object v0, v1, Ld0/g0;->X:Ljava/lang/Object;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    iget-object v3, v1, Ld0/g0;->X:Ljava/lang/Object;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_51

    :cond_3d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Ld0/g0;->X:Ljava/lang/Object;

    iput v5, v1, Ld0/g0;->i0:I

    invoke-virtual {v0, v1}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_51

    goto :goto_79

    :cond_51
    :goto_51
    iget-object v3, p0, Ld0/h0;->j0:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_5e

    invoke-virtual {v0, v6}, LNh/c;->a(Ljava/lang/Object;)V

    goto :goto_83

    :cond_5e
    iput-object p1, v1, Ld0/g0;->X:Ljava/lang/Object;

    iput v4, v1, Ld0/g0;->i0:I

    new-instance v3, LEh/k;

    invoke-static {v1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v1

    invoke-direct {v3, v5, v1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v3}, LEh/k;->t()V

    iput-object v3, p0, Ld0/h0;->p0:LEh/k;

    invoke-virtual {v0, v6}, LNh/c;->a(Ljava/lang/Object;)V

    invoke-virtual {v3}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7a

    :goto_79
    return-object v2

    :cond_7a
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_7d
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    :goto_83
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :cond_86
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Ld0/h0;->s0:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "snapTo() was canceled because state was changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static V2(Ld0/X;J)V
    .registers 11

    iget-wide v0, p0, Ld0/X;->a:J

    add-long v3, v0, p1

    iput-wide v3, p0, Ld0/X;->a:J

    iget-wide p1, p0, Ld0/X;->h:J

    cmp-long v0, v3, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_11

    iput v1, p0, Ld0/X;->d:F

    return-void

    :cond_11
    iget-object v2, p0, Ld0/X;->b:Ld0/K0;

    const/4 v0, 0x0

    if-eqz v2, :cond_33

    iget-object v5, p0, Ld0/X;->e:Ld0/o;

    iget-object p1, p0, Ld0/X;->f:Ld0/o;

    if-nez p1, :cond_1e

    sget-object p1, Ld0/h0;->y0:Ld0/o;

    :cond_1e
    move-object v7, p1

    sget-object v6, Ld0/h0;->z0:Ld0/o;

    invoke-interface/range {v2 .. v7}, Ld0/H0;->p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;

    move-result-object p1

    check-cast p1, Ld0/o;

    invoke-virtual {p1, v0}, Ld0/o;->a(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v1}, Lu8/B5;->b(FFF)F

    move-result p1

    iput p1, p0, Ld0/X;->d:F

    return-void

    :cond_33
    iget-object v2, p0, Ld0/X;->e:Ld0/o;

    invoke-virtual {v2, v0}, Ld0/o;->a(I)F

    move-result v0

    long-to-float v2, v3

    long-to-float p1, p1

    div-float/2addr v2, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    sub-float/2addr p1, v2

    mul-float/2addr p1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, p1

    iput v2, p0, Ld0/X;->d:F

    return-void
.end method


# virtual methods
.method public final J2(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ld0/h0;->i0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K2(Ld0/A0;)V
    .registers 4

    iget-object v0, p0, Ld0/h0;->k0:Ld0/A0;

    if-eqz v0, :cond_26

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_26

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/h0;->k0:Ld0/A0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0/U;->b(Ljava/lang/String;)V

    :cond_26
    :goto_26
    iput-object p1, p0, Ld0/h0;->k0:Ld0/A0;

    return-void
.end method

.method public final L2()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ld0/h0;->k0:Ld0/A0;

    iget-object v0, p0, Ld0/h0;->n0:Lg1/v;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Lg1/v;->b(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public final T2(LWf/c;)Ljava/lang/Object;
    .registers 5

    invoke-interface {p1}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    invoke-static {v0}, Ld0/e;->p(LUf/h;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    sget-object v2, LPf/B;->a:LPf/B;

    if-gtz v1, :cond_13

    invoke-virtual {p0}, Ld0/h0;->U2()V

    return-object v2

    :cond_13
    iput v0, p0, Ld0/h0;->w0:F

    invoke-interface {p1}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    invoke-static {v0}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v0

    iget-object v1, p0, Ld0/h0;->x0:Ld0/W;

    invoke-virtual {v0, v1, p1}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_28

    return-object p1

    :cond_28
    return-object v2
.end method

.method public final U2()V
    .registers 2

    iget-object v0, p0, Ld0/h0;->k0:Ld0/A0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ld0/A0;->c()V

    :cond_7
    iget-object v0, p0, Ld0/h0;->t0:La0/D;

    invoke-virtual {v0}, La0/D;->d()V

    iget-object v0, p0, Ld0/h0;->u0:Ld0/X;

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-object v0, p0, Ld0/h0;->u0:Ld0/X;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Ld0/h0;->Y2(F)V

    invoke-virtual {p0}, Ld0/h0;->X2()V

    :cond_1b
    return-void
.end method

.method public final W2(FLjava/lang/Object;LWf/i;)Ljava/lang/Object;
    .registers 12

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_c

    goto :goto_1d

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expecting fraction between 0 and 1. Got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0/U;->a(Ljava/lang/String;)V

    :goto_1d
    iget-object v5, p0, Ld0/h0;->k0:Ld0/A0;

    if-nez v5, :cond_23

    move-object v4, p0

    goto :goto_3d

    :cond_23
    iget-object v0, p0, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, Ld0/d0;

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Ld0/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld0/h0;Ld0/A0;FLUf/c;)V

    iget-object p1, v4, Ld0/h0;->r0:Ld0/T;

    invoke-static {p1, v1, p3}, Ld0/T;->a(Ld0/T;Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LVf/a;->X:LVf/a;

    if-ne p1, p2, :cond_3d

    return-object p1

    :cond_3d
    :goto_3d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final X2()V
    .registers 6

    iget-object v0, p0, Ld0/h0;->k0:Ld0/A0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Ld0/h0;->o0:LR0/g0;

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    float-to-double v1, v1

    iget-object v3, v0, Ld0/A0;->l:LR0/y;

    invoke-virtual {v3}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lhg/a;->e(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld0/A0;->l(J)V

    return-void
.end method

.method public final Y2(F)V
    .registers 3

    iget-object v0, p0, Ld0/h0;->o0:LR0/g0;

    invoke-virtual {v0, p1}, LR0/g0;->h(F)V

    return-void
.end method

.method public final Z2(Lg1/v;)V
    .registers 4

    iget-object v0, p0, Ld0/h0;->n0:Lg1/v;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Ld0/h0;->n0:Lg1/v;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p0}, Lg1/v;->b(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, Ld0/h0;->n0:Lg1/v;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lg1/v;->h:Le/y;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Le/y;->g()V

    :cond_1a
    iput-object p1, p0, Ld0/h0;->n0:Lg1/v;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lg1/v;->e()V

    :cond_21
    iget-object p1, p0, Ld0/h0;->n0:Lg1/v;

    if-eqz p1, :cond_2c

    sget-object v0, Ld0/e;->j:Landroidx/work/impl/model/c;

    iget-object v1, p0, Ld0/h0;->m0:Landroidx/work/impl/c;

    invoke-virtual {p1, p0, v0, v1}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    :cond_2c
    return-void
.end method

.method public final u2()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ld0/h0;->i0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final w2()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class d0.W (d0.W)
.class public final synthetic Ld0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld0/h0;


# direct methods
.method public synthetic constructor <init>(Ld0/h0;I)V
    .registers 3

    iput p2, p0, Ld0/W;->X:I

    iput-object p1, p0, Ld0/W;->Y:Ld0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Ld0/W;->X:I

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_9a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ld0/W;->Y:Ld0/h0;

    iget-wide v2, p1, Ld0/h0;->s0:J

    sub-long v2, v0, v2

    iput-wide v0, p1, Ld0/h0;->s0:J

    long-to-double v0, v2

    iget v2, p1, Ld0/h0;->w0:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lhg/a;->e(D)J

    move-result-wide v0

    iget-object v2, p1, Ld0/h0;->t0:La0/D;

    invoke-virtual {v2}, La0/D;->i()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6e

    iget-object v3, v2, La0/D;->a:[Ljava/lang/Object;

    iget v5, v2, La0/D;->b:I

    const/4 v6, 0x0

    move v7, v6

    :goto_2b
    if-ge v7, v5, :cond_3a

    aget-object v8, v3, v7

    check-cast v8, Ld0/X;

    invoke-static {v8, v0, v1}, Ld0/h0;->V2(Ld0/X;J)V

    const/4 v9, 0x1

    iput-boolean v9, v8, Ld0/X;->c:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_3a
    iget-object v3, p1, Ld0/h0;->k0:Ld0/A0;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ld0/A0;->o()V

    :cond_41
    iget v3, v2, La0/D;->b:I

    iget-object v5, v2, La0/D;->a:[Ljava/lang/Object;

    invoke-static {v6, v3}, Lu8/B5;->i(II)Llg/d;

    move-result-object v7

    iget v8, v7, Llg/b;->X:I

    iget v7, v7, Llg/b;->Y:I

    if-gt v8, v7, :cond_64

    :goto_4f
    sub-int v9, v8, v6

    aget-object v10, v5, v8

    aput-object v10, v5, v9

    aget-object v9, v5, v8

    check-cast v9, Ld0/X;

    iget-boolean v9, v9, Ld0/X;->c:Z

    if-eqz v9, :cond_5f

    add-int/lit8 v6, v6, 0x1

    :cond_5f
    if-eq v8, v7, :cond_64

    add-int/lit8 v8, v8, 0x1

    goto :goto_4f

    :cond_64
    sub-int v7, v3, v6

    invoke-static {v7, v3, v4, v5}, LQf/m;->r(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v3, v2, La0/D;->b:I

    sub-int/2addr v3, v6

    iput v3, v2, La0/D;->b:I

    :cond_6e
    iget-object v2, p1, Ld0/h0;->u0:Ld0/X;

    if-eqz v2, :cond_8b

    iget-wide v5, p1, Ld0/h0;->l0:J

    iput-wide v5, v2, Ld0/X;->g:J

    invoke-static {v2, v0, v1}, Ld0/h0;->V2(Ld0/X;J)V

    iget v0, v2, Ld0/X;->d:F

    invoke-virtual {p1, v0}, Ld0/h0;->Y2(F)V

    iget v0, v2, Ld0/X;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_88

    iput-object v4, p1, Ld0/h0;->u0:Ld0/X;

    :cond_88
    invoke-virtual {p1}, Ld0/h0;->X2()V

    :cond_8b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_8e
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ld0/W;->Y:Ld0/h0;

    iput-wide v0, p1, Ld0/h0;->s0:J

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_8e
    .end packed-switch
.end method
