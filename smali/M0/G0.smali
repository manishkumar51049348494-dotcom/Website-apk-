###### Class M0.G0 (M0.G0)
.class public final LM0/G0;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/h;


# instance fields
.field public Z:Z

.field public i0:Lm0/k;

.field public j0:F

.field public k0:F

.field public l0:Z

.field public m0:LEh/w0;

.field public n0:LM0/R2;

.field public o0:Ld0/d;

.field public p0:Lp1/Z;

.field public final q0:Ld0/d;

.field public final r0:Lm1/c;


# direct methods
.method public constructor <init>(ZLm0/k;LM0/R2;Lp1/Z;)V
    .registers 7

    sget v0, LM0/V2;->e:F

    sget v1, LM0/V2;->d:F

    invoke-direct {p0}, LI1/j;-><init>()V

    iput-boolean p1, p0, LM0/G0;->Z:Z

    iput-object p2, p0, LM0/G0;->i0:Lm0/k;

    iput v0, p0, LM0/G0;->j0:F

    iput v1, p0, LM0/G0;->k0:F

    iput-object p3, p0, LM0/G0;->n0:LM0/R2;

    iput-object p4, p0, LM0/G0;->p0:Lp1/Z;

    new-instance p2, Ld0/d;

    iget-boolean p3, p0, LM0/G0;->l0:Z

    if-eqz p3, :cond_1c

    if-eqz p1, :cond_1c

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    new-instance p1, Lh2/f;

    invoke-direct {p1, v0}, Lh2/f;-><init>(F)V

    sget-object p3, Ld0/e;->m:Ld0/G0;

    const/4 p4, 0x0

    const/16 v0, 0xc

    invoke-direct {p2, p1, p3, p4, v0}, Ld0/d;-><init>(Ljava/lang/Object;Ld0/G0;Ljava/lang/Object;I)V

    iput-object p2, p0, LM0/G0;->q0:Ld0/d;

    new-instance p1, LBd/a;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, LBd/a;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lm1/c;

    new-instance p3, Lm1/d;

    invoke-direct {p3}, Lm1/d;-><init>()V

    invoke-direct {p2, p3, p1}, Lm1/c;-><init>(Lm1/d;Lfg/k;)V

    invoke-virtual {p0, p2}, LI1/j;->w0(LI1/i;)V

    iput-object p2, p0, LM0/G0;->r0:Lm1/c;

    return-void
.end method

.method public static final z0(LM0/G0;LWf/i;)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LM0/G0;->l0:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LM0/G0;->i0:Lm0/k;

    check-cast v1, Lm0/m;

    iget-object v1, v1, Lm0/m;->a:LHh/X;

    new-instance v2, LEc/N;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p0}, LEc/N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, LHh/X;->i(LHh/X;LHh/i;LUf/c;)V

    sget-object p0, LVf/a;->X:LVf/a;

    return-void
.end method


# virtual methods
.method public final A0()V
    .registers 5

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    new-instance v1, LM0/C0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LM0/C0;-><init>(LM0/G0;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    new-instance v1, LM0/D0;

    invoke-direct {v1, p0, v2}, LM0/D0;-><init>(LM0/G0;LUf/c;)V

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final onAttach()V
    .registers 8

    invoke-virtual {p0}, Li1/q;->getCoroutineScope()LEh/z;

    move-result-object v0

    new-instance v1, LM0/E0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LM0/E0;-><init>(LM0/G0;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v0

    iput-object v0, p0, LM0/G0;->m0:LEh/w0;

    iget-object v0, p0, LM0/G0;->o0:Ld0/d;

    if-nez v0, :cond_58

    iget-object v0, p0, LM0/G0;->n0:LM0/R2;

    if-nez v0, :cond_2f

    sget-object v0, LM0/V2;->a:LM0/V2;

    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-static {p0, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    sget-object v1, LI0/v0;->a:LR0/v;

    invoke-static {p0, v1}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/u0;

    invoke-static {v0, v1}, LM0/V2;->c(LM0/P;LI0/u0;)LM0/R2;

    move-result-object v0

    :cond_2f
    iget-boolean v1, p0, LM0/G0;->Z:Z

    const/4 v3, 0x0

    iget-boolean v4, p0, LM0/G0;->l0:Z

    invoke-virtual {v0, v1, v3, v4}, LM0/R2;->c(ZZZ)J

    move-result-wide v0

    new-instance v3, Ld0/d;

    new-instance v4, Lp1/w;

    invoke-direct {v4, v0, v1}, Lp1/w;-><init>(J)V

    invoke-static {v0, v1}, Lp1/w;->f(J)Lq1/c;

    move-result-object v0

    sget-object v1, Lc0/c;->k0:Lc0/c;

    new-instance v5, LC1/U;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, LC1/U;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ld0/G0;

    invoke-direct {v0, v1, v5}, Ld0/G0;-><init>(Lfg/k;Lfg/k;)V

    const/16 v1, 0xc

    invoke-direct {v3, v4, v0, v2, v1}, Ld0/d;-><init>(Ljava/lang/Object;Ld0/G0;Ljava/lang/Object;I)V

    iput-object v3, p0, LM0/G0;->o0:Ld0/d;

    :cond_58
    return-void
.end method
