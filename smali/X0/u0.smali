###### Class x0.u0 (x0.u0)
.class public final Lx0/u0;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LI1/x;


# instance fields
.field public final X:LT1/O;

.field public Y:LX1/Y;

.field public Z:Lx0/s0;


# direct methods
.method public constructor <init>(LT1/O;)V
    .registers 2

    invoke-direct {p0}, Li1/q;-><init>()V

    iput-object p1, p0, Lx0/u0;->X:LT1/O;

    return-void
.end method


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 10

    iget-object v0, p0, Lx0/u0;->Z:Lx0/s0;

    if-eqz v0, :cond_75

    iget-object v1, v0, Lx0/s0;->f:LR0/k0;

    iget-object v2, p0, Lx0/u0;->Y:LX1/Y;

    if-eqz v2, :cond_69

    invoke-interface {v2}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lx0/s0;->e:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    iput-object v2, v0, Lx0/s0;->e:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lx0/s0;->c:LX1/u;

    iget-object v3, v0, Lx0/s0;->d:LT1/O;

    iget-object v4, v0, Lx0/s0;->b:Lh2/c;

    invoke-static {v3, v4, v2}, Lx0/j0;->b(LT1/O;Lh2/c;LX1/u;)J

    move-result-wide v2

    iput-wide v2, v0, Lx0/s0;->g:J

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_3a
    iget-wide v0, v0, Lx0/s0;->g:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Lh2/b;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lh2/b;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LH0/g;

    const/16 v1, 0xf

    invoke-direct {v0, p2, v1}, LH0/g;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1

    :cond_69
    const-string p1, "Font resolution state is not set."

    invoke-static {p1}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LDi/o;-><init>(I)V

    throw p1

    :cond_75
    const-string p1, "Min size state is not set."

    invoke-static {p1}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LDi/o;-><init>(I)V

    throw p1
.end method

.method public final onAttach()V
    .registers 9

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->E0:Lh2/m;

    iget-object v1, p0, Lx0/u0;->X:LT1/O;

    invoke-static {v1, v0}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object v6

    sget-object v0, LJ1/q0;->k:LR0/Z0;

    invoke-static {p0, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX1/u;

    invoke-virtual {p0, v6, v5}, Lx0/u0;->w0(LT1/O;LX1/u;)V

    new-instance v2, Lx0/s0;

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v3, v0, LI1/H;->E0:Lh2/m;

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v4, v0, LI1/H;->D0:Lh2/c;

    iget-object v0, p0, Lx0/u0;->Y:LX1/Y;

    if-eqz v0, :cond_34

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lx0/s0;-><init>(Lh2/m;Lh2/c;LX1/u;LT1/O;Ljava/lang/Object;)V

    iput-object v2, p0, Lx0/u0;->Z:Lx0/s0;

    return-void

    :cond_34
    const-string v0, "Font resolution state is not set."

    invoke-static {v0}, Ln0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LDi/o;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LDi/o;-><init>(I)V

    throw v0
.end method

.method public final onDensityChange()V
    .registers 5

    iget-object v0, p0, Lx0/u0;->Z:Lx0/s0;

    if-eqz v0, :cond_10

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    iget-object v1, v1, LI1/H;->D0:Lh2/c;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Lx0/s0;->a(Lx0/s0;Lh2/m;Lh2/c;LT1/O;I)V

    :cond_10
    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    return-void
.end method

.method public final onDetach()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lx0/u0;->Y:LX1/Y;

    iput-object v0, p0, Lx0/u0;->Z:Lx0/s0;

    return-void
.end method

.method public final onLayoutDirectionChange()V
    .registers 5

    iget-object v0, p0, Lx0/u0;->Z:Lx0/s0;

    if-eqz v0, :cond_10

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    iget-object v1, v1, LI1/H;->E0:Lh2/m;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lx0/s0;->a(Lx0/s0;Lh2/m;Lh2/c;LT1/O;I)V

    :cond_10
    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    return-void
.end method

.method public final w0(LT1/O;LX1/u;)V
    .registers 6

    iget-object p1, p1, LT1/O;->a:LT1/G;

    iget-object v0, p1, LT1/G;->f:LX1/v;

    iget-object v1, p1, LT1/G;->c:LX1/I;

    if-nez v1, :cond_a

    sget-object v1, LX1/I;->n0:LX1/I;

    :cond_a
    iget-object v2, p1, LT1/G;->d:LX1/C;

    if-eqz v2, :cond_11

    iget v2, v2, LX1/C;->a:I

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    iget-object p1, p1, LT1/G;->e:LX1/D;

    if-eqz p1, :cond_19

    iget p1, p1, LX1/D;->a:I

    goto :goto_1c

    :cond_19
    const p1, 0xffff

    :goto_1c
    check-cast p2, LX1/w;

    invoke-virtual {p2, v0, v1, v2, p1}, LX1/w;->b(LX1/v;LX1/I;II)LX1/Y;

    move-result-object p1

    iput-object p1, p0, Lx0/u0;->Y:LX1/Y;

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    invoke-virtual {p1}, LI1/H;->E()V

    return-void
.end method
