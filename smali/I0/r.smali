###### Class i0.AbstractC3758r (i0.r)
.class public abstract Li0/r;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/y0;
.implements LA1/e;
.implements LI1/C0;
.implements LI1/H0;
.implements LI1/h;
.implements LI1/o0;
.implements Lz1/c;
.implements Li0/a0;


# static fields
.field public static final B0:Li0/b;


# instance fields
.field public final A0:Li0/b;

.field public Z:Lm0/l;

.field public i0:Li0/q0;

.field public j0:Z

.field public k0:Ljava/lang/String;

.field public l0:LQ1/j;

.field public m0:Z

.field public n0:Lfg/a;

.field public final o0:Li0/Y;

.field public p0:Li0/q0;

.field public q0:Li0/b0;

.field public r0:LI1/i;

.field public s0:Lm0/o;

.field public t0:Lm0/h;

.field public final u0:La0/z;

.field public v0:J

.field public w0:Lm0/o;

.field public x0:Lm0/l;

.field public y0:Z

.field public z0:LEh/w0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li0/r;->B0:Li0/b;

    return-void
.end method

.method public constructor <init>(Lm0/l;Li0/q0;ZZLjava/lang/String;LQ1/j;Lfg/a;)V
    .registers 16

    invoke-direct {p0}, LI1/j;-><init>()V

    iput-object p1, p0, Li0/r;->Z:Lm0/l;

    iput-object p2, p0, Li0/r;->i0:Li0/q0;

    iput-boolean p3, p0, Li0/r;->j0:Z

    iput-object p5, p0, Li0/r;->k0:Ljava/lang/String;

    iput-object p6, p0, Li0/r;->l0:LQ1/j;

    iput-boolean p4, p0, Li0/r;->m0:Z

    iput-object p7, p0, Li0/r;->n0:Lfg/a;

    new-instance p2, Li0/Y;

    new-instance v0, LD0/f;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x1

    const-class v3, Li0/r;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LD0/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v0}, Li0/Y;-><init>(Lm0/l;ILD0/f;)V

    iput-object p2, v2, Li0/r;->o0:Li0/Y;

    sget p1, La0/p;->a:I

    new-instance p1, La0/z;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, La0/z;-><init>(I)V

    iput-object p1, v2, Li0/r;->u0:La0/z;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Li0/r;->v0:J

    iget-object p1, v2, Li0/r;->Z:Lm0/l;

    iput-object p1, v2, Li0/r;->x0:Lm0/l;

    if-nez p1, :cond_3d

    const/4 p3, 0x1

    :cond_3d
    iput-boolean p3, v2, Li0/r;->y0:Z

    sget-object p1, Li0/r;->B0:Li0/b;

    iput-object p1, v2, Li0/r;->A0:Li0/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Li0/r;->Z:Lm0/l;

    iget-object v2, v0, Li0/r;->u0:La0/z;

    if-eqz v1, :cond_82

    iget-object v3, v0, Li0/r;->s0:Lm0/o;

    if-eqz v3, :cond_17

    new-instance v4, Lm0/n;

    invoke-direct {v4, v3}, Lm0/n;-><init>(Lm0/o;)V

    move-object v3, v1

    check-cast v3, Lm0/m;

    invoke-virtual {v3, v4}, Lm0/m;->b(Lm0/j;)Z

    :cond_17
    iget-object v3, v0, Li0/r;->w0:Lm0/o;

    if-eqz v3, :cond_26

    new-instance v4, Lm0/n;

    invoke-direct {v4, v3}, Lm0/n;-><init>(Lm0/o;)V

    move-object v3, v1

    check-cast v3, Lm0/m;

    invoke-virtual {v3, v4}, Lm0/m;->b(Lm0/j;)Z

    :cond_26
    iget-object v3, v0, Li0/r;->t0:Lm0/h;

    if-eqz v3, :cond_35

    new-instance v4, Lm0/i;

    invoke-direct {v4, v3}, Lm0/i;-><init>(Lm0/h;)V

    move-object v3, v1

    check-cast v3, Lm0/m;

    invoke-virtual {v3, v4}, Lm0/m;->b(Lm0/j;)Z

    :cond_35
    iget-object v3, v2, La0/z;->c:[Ljava/lang/Object;

    iget-object v4, v2, La0/z;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_82

    const/4 v6, 0x0

    move v7, v6

    :goto_40
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_7d

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_5a
    if-ge v12, v10, :cond_7b

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_77

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lm0/o;

    new-instance v14, Lm0/n;

    invoke-direct {v14, v13}, Lm0/n;-><init>(Lm0/o;)V

    move-object v13, v1

    check-cast v13, Lm0/m;

    invoke-virtual {v13, v14}, Lm0/m;->b(Lm0/j;)Z

    :cond_77
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_5a

    :cond_7b
    if-ne v10, v11, :cond_82

    :cond_7d
    if-eq v7, v5, :cond_82

    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_82
    const/4 v1, 0x0

    iput-object v1, v0, Li0/r;->s0:Lm0/o;

    iput-object v1, v0, Li0/r;->w0:Lm0/o;

    iput-object v1, v0, Li0/r;->t0:Lm0/h;

    invoke-virtual {v2}, La0/z;->a()V

    return-void
.end method

.method public final B0(J)J
    .registers 11

    sget-object v0, LJ1/q0;->t:LR0/Z0;

    invoke-static {p0, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/d1;

    invoke-interface {v0}, LJ1/d1;->d()J

    move-result-wide v0

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v2

    iget-object v2, v2, LI1/H;->D0:Lh2/c;

    invoke-interface {v2, v0, v1}, Lh2/c;->o0(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, p1, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v6

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public final C0(Z)V
    .registers 8

    iget-object v0, p0, Li0/r;->Z:Lm0/l;

    if-eqz v0, :cond_59

    iget-object v1, p0, Li0/r;->z0:LEh/w0;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LEh/p0;->a()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_18

    iget-object v0, p0, Li0/r;->z0:LEh/w0;

    if-eqz v0, :cond_52

    invoke-virtual {v0, v2}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_52

    :cond_18
    if-eqz p1, :cond_1d

    iget-object v1, p0, Li0/r;->w0:Lm0/o;

    goto :goto_1f

    :cond_1d
    iget-object v1, p0, Li0/r;->s0:Lm0/o;

    :goto_1f
    if-eqz v1, :cond_52

    new-instance v3, Lm0/n;

    invoke-direct {v3, v1}, Lm0/n;-><init>(Lm0/o;)V

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v1

    invoke-interface {v1}, LEh/z;->w()LUf/h;

    move-result-object v1

    sget-object v4, LEh/w;->Y:LEh/w;

    invoke-interface {v1, v4}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v1

    check-cast v1, LEh/h0;

    if-eqz v1, :cond_44

    new-instance v4, Landroidx/work/impl/model/e;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v0, v3}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LEh/h0;->v(Lfg/k;)LEh/P;

    move-result-object v1

    goto :goto_45

    :cond_44
    move-object v1, v2

    :goto_45
    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v4

    new-instance v5, Li0/e;

    invoke-direct {v5, v0, v3, v1, v2}, Li0/e;-><init>(Lm0/l;Lm0/n;LEh/P;LUf/c;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v5, v0}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_52
    :goto_52
    if-eqz p1, :cond_57

    iput-object v2, p0, Li0/r;->w0:Lm0/o;

    return-void

    :cond_57
    iput-object v2, p0, Li0/r;->s0:Lm0/o;

    :cond_59
    return-void
.end method

.method public D()V
    .registers 4

    iget-object v0, p0, Li0/r;->Z:Lm0/l;

    if-eqz v0, :cond_12

    iget-object v1, p0, Li0/r;->t0:Lm0/h;

    if-eqz v1, :cond_12

    new-instance v2, Lm0/i;

    invoke-direct {v2, v1}, Lm0/i;-><init>(Lm0/h;)V

    check-cast v0, Lm0/m;

    invoke-virtual {v0, v2}, Lm0/m;->b(Lm0/j;)Z

    :cond_12
    const/4 v0, 0x0

    iput-object v0, p0, Li0/r;->t0:Lm0/h;

    return-void
.end method

.method public final D0(JZ)V
    .registers 13

    iget-object v4, p0, Li0/r;->Z:Lm0/l;

    if-eqz v4, :cond_3f

    iget-object v1, p0, Li0/r;->z0:LEh/w0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LEh/p0;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_23

    invoke-virtual {v1, v7}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v8

    new-instance v0, Li0/f;

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Li0/f;-><init>(LEh/h0;JLm0/l;LUf/c;)V

    invoke-static {v8, v7, v7, v0, v6}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    goto :goto_38

    :cond_23
    if-eqz p3, :cond_28

    iget-object p1, p0, Li0/r;->w0:Lm0/o;

    goto :goto_2a

    :cond_28
    iget-object p1, p0, Li0/r;->s0:Lm0/o;

    :goto_2a
    if-eqz p1, :cond_38

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p2

    new-instance v0, Li0/g;

    invoke-direct {v0, v7, v4, p1}, Li0/g;-><init>(LUf/c;Lm0/l;Lm0/o;)V

    invoke-static {p2, v7, v7, v0, v6}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_38
    :goto_38
    if-eqz p3, :cond_3d

    iput-object v7, p0, Li0/r;->w0:Lm0/o;

    return-void

    :cond_3d
    iput-object v7, p0, Li0/r;->s0:Lm0/o;

    :cond_3f
    return-void
.end method

.method public final E(LQ1/z;)V
    .registers 6

    iget-object v0, p0, Li0/r;->l0:LQ1/j;

    if-eqz v0, :cond_9

    iget v0, v0, LQ1/j;->a:I

    invoke-static {p1, v0}, LQ1/x;->d(LQ1/z;I)V

    :cond_9
    iget-object v0, p0, Li0/r;->k0:Ljava/lang/String;

    new-instance v1, Li0/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li0/a;-><init>(Li0/r;I)V

    sget-object v2, LQ1/x;->a:[Lmg/w;

    sget-object v2, LQ1/m;->b:LQ1/y;

    new-instance v3, LQ1/a;

    invoke-direct {v3, v0, v1}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-interface {p1, v2, v3}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    iget-boolean v0, p0, Li0/r;->m0:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Li0/r;->o0:Li0/Y;

    invoke-virtual {v0, p1}, Li0/Y;->E(LQ1/z;)V

    goto :goto_2e

    :cond_27
    sget-object v0, LQ1/v;->j:LQ1/y;

    sget-object v1, LPf/B;->a:LPf/B;

    invoke-interface {p1, v0, v1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    :goto_2e
    invoke-virtual {p0, p1}, Li0/r;->z0(LQ1/z;)V

    return-void
.end method

.method public final E0(LC1/y;)V
    .registers 7

    iget-object v0, p0, Li0/r;->Z:Lm0/l;

    if-eqz v0, :cond_4d

    new-instance v1, Lm0/o;

    iget-wide v2, p1, LC1/y;->c:J

    invoke-direct {v1, v2, v3}, Lm0/o;-><init>(J)V

    new-instance v2, Lkotlin/jvm/internal/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/work/impl/model/e;

    const/16 v4, 0x18

    invoke-direct {v3, v4, p1, v2}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LH5/z;

    const/4 v4, 0x3

    invoke-direct {p1, v4, v3}, LH5/z;-><init>(ILfg/k;)V

    sget-object v3, Li0/b0;->Y:Li0/b;

    invoke-static {p0, v3, p1}, LI1/k;->w(LI1/i;Ljava/lang/Object;Lfg/k;)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/x;->X:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez p1, :cond_3e

    invoke-static {p0}, Li0/K;->a(Li0/r;)Z

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_3e

    :cond_2f
    iput-object v1, p0, Li0/r;->s0:Lm0/o;

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p1

    new-instance v4, Li0/k;

    invoke-direct {v4, v3, v0, v1}, Li0/k;-><init>(LUf/c;Lm0/l;Lm0/o;)V

    invoke-static {p1, v3, v3, v4, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p1

    new-instance v4, Li0/j;

    invoke-direct {v4, v0, v1, p0, v3}, Li0/j;-><init>(Lm0/l;Lm0/o;Li0/r;LUf/c;)V

    invoke-static {p1, v3, v3, v4, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    iput-object p1, p0, Li0/r;->z0:LEh/w0;

    :cond_4d
    return-void
.end method

.method public final F0(Lz1/b;)V
    .registers 7

    iget-object v0, p0, Li0/r;->Z:Lm0/l;

    if-eqz v0, :cond_4d

    new-instance v1, Lm0/o;

    iget-wide v2, p1, Lz1/b;->c:J

    invoke-direct {v1, v2, v3}, Lm0/o;-><init>(J)V

    new-instance v2, Lkotlin/jvm/internal/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/work/impl/model/e;

    const/16 v4, 0x17

    invoke-direct {v3, v4, p1, v2}, Landroidx/work/impl/model/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LH5/z;

    const/4 v4, 0x3

    invoke-direct {p1, v4, v3}, LH5/z;-><init>(ILfg/k;)V

    sget-object v3, Li0/b0;->Y:Li0/b;

    invoke-static {p0, v3, p1}, LI1/k;->w(LI1/i;Ljava/lang/Object;Lfg/k;)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/x;->X:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez p1, :cond_3e

    invoke-static {p0}, Li0/K;->a(Li0/r;)Z

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_3e

    :cond_2f
    iput-object v1, p0, Li0/r;->w0:Lm0/o;

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p1

    new-instance v4, Li0/i;

    invoke-direct {v4, v3, v0, v1}, Li0/i;-><init>(LUf/c;Lm0/l;Lm0/o;)V

    invoke-static {p1, v3, v3, v4, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void

    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p1

    new-instance v4, Li0/h;

    invoke-direct {v4, v0, v1, p0, v3}, Li0/h;-><init>(Lm0/l;Lm0/o;Li0/r;LUf/c;)V

    invoke-static {p1, v3, v3, v4, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    iput-object p1, p0, Li0/r;->z0:LEh/w0;

    :cond_4d
    return-void
.end method

.method public final G0()V
    .registers 4

    iget-object v0, p0, Li0/r;->r0:LI1/i;

    if-eqz v0, :cond_5

    goto :goto_30

    :cond_5
    iget-boolean v0, p0, Li0/r;->j0:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Li0/r;->p0:Li0/q0;

    goto :goto_e

    :cond_c
    iget-object v0, p0, Li0/r;->i0:Li0/q0;

    :goto_e
    if-eqz v0, :cond_30

    iget-object v1, p0, Li0/r;->Z:Lm0/l;

    if-nez v1, :cond_1b

    new-instance v1, Lm0/m;

    invoke-direct {v1}, Lm0/m;-><init>()V

    iput-object v1, p0, Li0/r;->Z:Lm0/l;

    :cond_1b
    iget-object v1, p0, Li0/r;->o0:Li0/Y;

    iget-object v2, p0, Li0/r;->Z:Lm0/l;

    invoke-virtual {v1, v2}, Li0/Y;->A0(Lm0/l;)V

    iget-object v1, p0, Li0/r;->Z:Lm0/l;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Li0/q0;->a(Lm0/k;)LI1/i;

    move-result-object v0

    invoke-virtual {p0, v0}, LI1/j;->w0(LI1/i;)V

    iput-object v0, p0, Li0/r;->r0:LI1/i;

    :cond_30
    :goto_30
    return-void
.end method

.method public H0()V
    .registers 1

    return-void
.end method

.method public abstract I0(Landroid/view/KeyEvent;)Z
.end method

.method public abstract J0(Landroid/view/KeyEvent;)V
.end method

.method public final K0(Lm0/l;Li0/q0;ZZLjava/lang/String;LQ1/j;Lfg/a;)V
    .registers 11

    iget-object v0, p0, Li0/r;->x0:Lm0/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Li0/r;->A0()V

    iput-object p1, p0, Li0/r;->x0:Lm0/l;

    iput-object p1, p0, Li0/r;->Z:Lm0/l;

    move p1, v1

    goto :goto_14

    :cond_13
    move p1, v2

    :goto_14
    iget-object v0, p0, Li0/r;->i0:Li0/q0;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object p2, p0, Li0/r;->i0:Li0/q0;

    move p1, v1

    :cond_1f
    iget-boolean p2, p0, Li0/r;->j0:Z

    if-eq p2, p3, :cond_2b

    iput-boolean p3, p0, Li0/r;->j0:Z

    if-eqz p3, :cond_2a

    invoke-virtual {p0}, Li0/r;->h0()V

    :cond_2a
    move p1, v1

    :cond_2b
    iget-boolean p2, p0, Li0/r;->m0:Z

    iget-object p3, p0, Li0/r;->o0:Li0/Y;

    if-eq p2, p4, :cond_46

    if-eqz p4, :cond_37

    invoke-virtual {p0, p3}, LI1/j;->w0(LI1/i;)V

    goto :goto_3d

    :cond_37
    invoke-virtual {p0, p3}, LI1/j;->x0(LI1/i;)V

    invoke-virtual {p0}, Li0/r;->A0()V

    :goto_3d
    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p2

    invoke-virtual {p2}, LI1/H;->F()V

    iput-boolean p4, p0, Li0/r;->m0:Z

    :cond_46
    iget-object p2, p0, Li0/r;->k0:Ljava/lang/String;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_57

    iput-object p5, p0, Li0/r;->k0:Ljava/lang/String;

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p2

    invoke-virtual {p2}, LI1/H;->F()V

    :cond_57
    iget-object p2, p0, Li0/r;->l0:LQ1/j;

    invoke-static {p2, p6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_68

    iput-object p6, p0, Li0/r;->l0:LQ1/j;

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p2

    invoke-virtual {p2}, LI1/H;->F()V

    :cond_68
    iput-object p7, p0, Li0/r;->n0:Lfg/a;

    iget-boolean p2, p0, Li0/r;->y0:Z

    iget-object p4, p0, Li0/r;->x0:Lm0/l;

    if-nez p4, :cond_72

    move p5, v1

    goto :goto_73

    :cond_72
    move p5, v2

    :goto_73
    if-eq p2, p5, :cond_81

    if-nez p4, :cond_78

    move v2, v1

    :cond_78
    iput-boolean v2, p0, Li0/r;->y0:Z

    if-nez v2, :cond_81

    iget-object p2, p0, Li0/r;->r0:LI1/i;

    if-nez p2, :cond_81

    goto :goto_82

    :cond_81
    move v1, p1

    :goto_82
    if-eqz v1, :cond_97

    iget-object p1, p0, Li0/r;->r0:LI1/i;

    if-nez p1, :cond_8c

    iget-boolean p2, p0, Li0/r;->y0:Z

    if-nez p2, :cond_97

    :cond_8c
    if-eqz p1, :cond_91

    invoke-virtual {p0, p1}, LI1/j;->x0(LI1/i;)V

    :cond_91
    const/4 p1, 0x0

    iput-object p1, p0, Li0/r;->r0:LI1/i;

    invoke-virtual {p0}, Li0/r;->G0()V

    :cond_97
    iget-object p1, p0, Li0/r;->Z:Lm0/l;

    invoke-virtual {p3, p1}, Li0/Y;->A0(Lm0/l;)V

    return-void
.end method

.method public final g(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final h0()V
    .registers 3

    iget-boolean v0, p0, Li0/r;->j0:Z

    if-eqz v0, :cond_d

    new-instance v0, Li0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li0/a;-><init>(Li0/r;I)V

    invoke-static {p0, v0}, LI1/k;->p(Li1/q;Lfg/a;)V

    :cond_d
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Li0/r;->A0:Li0/b;

    return-object v0
.end method

.method public final onAttach()V
    .registers 2

    invoke-virtual {p0}, Li0/r;->h0()V

    iget-boolean v0, p0, Li0/r;->y0:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Li0/r;->G0()V

    :cond_a
    iget-boolean v0, p0, Li0/r;->m0:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Li0/r;->o0:Li0/Y;

    invoke-virtual {p0, v0}, LI1/j;->w0(LI1/i;)V

    :cond_13
    return-void
.end method

.method public final onDetach()V
    .registers 3

    invoke-virtual {p0}, Li0/r;->A0()V

    iget-object v0, p0, Li0/r;->x0:Lm0/l;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iput-object v1, p0, Li0/r;->Z:Lm0/l;

    :cond_a
    iget-object v0, p0, Li0/r;->r0:LI1/i;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, LI1/j;->x0(LI1/i;)V

    :cond_11
    iput-object v1, p0, Li0/r;->r0:LI1/i;

    iget-object v0, p0, Li0/r;->q0:Li0/b0;

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v0}, LI1/j;->x0(LI1/i;)V

    :cond_1a
    iput-object v1, p0, Li0/r;->q0:Li0/b0;

    return-void
.end method

.method public final s0()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public u0(LC1/p;LC1/q;J)V
    .registers 11

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long/2addr p3, v3

    shr-long/2addr p3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    or-long/2addr p3, v1

    shr-long v0, p3, v3

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p3, v4

    long-to-int p3, p3

    int-to-float p3, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v0, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v3

    and-long/2addr p3, v4

    or-long/2addr p3, v0

    iput-wide p3, p0, Li0/r;->v0:J

    invoke-virtual {p0}, Li0/r;->G0()V

    iget-boolean p3, p0, Li0/r;->m0:Z

    if-eqz p3, :cond_62

    iget-object p3, p0, Li0/r;->q0:Li0/b0;

    if-nez p3, :cond_3b

    new-instance p3, Li0/b0;

    invoke-direct {p3, p0}, Li0/b0;-><init>(Li0/a0;)V

    invoke-virtual {p0, p3}, LI1/j;->w0(LI1/i;)V

    iput-object p3, p0, Li0/r;->q0:Li0/b0;

    :cond_3b
    sget-object p3, LC1/q;->Y:LC1/q;

    if-ne p2, p3, :cond_62

    iget p1, p1, LC1/p;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_53

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p1

    new-instance p2, Li0/p;

    invoke-direct {p2, p0, p4}, Li0/p;-><init>(Li0/r;LUf/c;)V

    invoke-static {p1, p4, p4, p2, p3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    goto :goto_62

    :cond_53
    const/4 p2, 0x5

    if-ne p1, p2, :cond_62

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object p1

    new-instance p2, Li0/q;

    invoke-direct {p2, p0, p4}, Li0/q;-><init>(Li0/r;LUf/c;)V

    invoke-static {p1, p4, p4, p2, p3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_62
    :goto_62
    return-void
.end method

.method public final y(Landroid/view/KeyEvent;)Z
    .registers 12

    invoke-virtual {p0}, Li0/r;->G0()V

    invoke-static {p1}, LA1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Li0/r;->m0:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Li0/r;->u0:La0/z;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4a

    invoke-static {p1}, LA1/d;->c(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_4a

    invoke-static {p1}, Li0/z;->t(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v5, v0, v1}, La0/z;->b(J)Z

    move-result v2

    if-nez v2, :cond_40

    new-instance v2, Lm0/o;

    iget-wide v8, p0, Li0/r;->v0:J

    invoke-direct {v2, v8, v9}, Lm0/o;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, La0/z;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Li0/r;->Z:Lm0/l;

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    new-instance v1, Li0/n;

    invoke-direct {v1, p0, v2, v4}, Li0/n;-><init>(Li0/r;Lm0/o;LUf/c;)V

    invoke-static {v0, v4, v4, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_3e
    move v0, v6

    goto :goto_41

    :cond_40
    move v0, v7

    :goto_41
    invoke-virtual {p0, p1}, Li0/r;->I0(Landroid/view/KeyEvent;)Z

    move-result p1

    if-nez p1, :cond_77

    if-eqz v0, :cond_78

    goto :goto_77

    :cond_4a
    iget-boolean v2, p0, Li0/r;->m0:Z

    if-eqz v2, :cond_78

    invoke-static {p1}, LA1/d;->c(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_78

    invoke-static {p1}, Li0/z;->t(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-virtual {v5, v0, v1}, La0/z;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/o;

    if-eqz v0, :cond_75

    iget-object v1, p0, Li0/r;->Z:Lm0/l;

    if-eqz v1, :cond_72

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v1

    new-instance v2, Li0/o;

    invoke-direct {v2, p0, v0, v4}, Li0/o;-><init>(Li0/r;Lm0/o;LUf/c;)V

    invoke-static {v1, v4, v4, v2, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_72
    invoke-virtual {p0, p1}, Li0/r;->J0(Landroid/view/KeyEvent;)V

    :cond_75
    if-eqz v0, :cond_78

    :cond_77
    :goto_77
    return v6

    :cond_78
    return v7
.end method

.method public z0(LQ1/z;)V
    .registers 2

    return-void
.end method
