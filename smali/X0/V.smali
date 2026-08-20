###### Class x0.V (x0.V)
.class public final Lx0/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LR0/k0;

.field public final B:LR0/k0;

.field public a:Lx0/f0;

.field public final b:LR0/t0;

.field public final c:LJ1/S0;

.field public final d:LY5/j;

.field public e:LZ1/B;

.field public final f:LR0/k0;

.field public final g:LR0/k0;

.field public h:LG1/y;

.field public final i:LR0/k0;

.field public j:LT1/g;

.field public final k:LR0/k0;

.field public final l:LR0/k0;

.field public final m:LR0/k0;

.field public final n:LR0/k0;

.field public final o:LR0/k0;

.field public p:Z

.field public final q:LR0/k0;

.field public final r:Lx0/Q;

.field public final s:LR0/k0;

.field public final t:LR0/k0;

.field public u:Lfg/k;

.field public final v:Lx0/t;

.field public final w:Lx0/t;

.field public final x:Lx0/t;

.field public final y:Lp1/g;

.field public z:J


# direct methods
.method public constructor <init>(Lx0/f0;LR0/t0;LJ1/S0;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/V;->a:Lx0/f0;

    iput-object p2, p0, Lx0/V;->b:LR0/t0;

    iput-object p3, p0, Lx0/V;->c:LJ1/S0;

    new-instance p1, LY5/j;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LY5/j;-><init>(IZ)V

    new-instance p2, LZ1/w;

    sget-object v0, LT1/h;->a:LT1/g;

    sget-wide v1, LT1/N;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, LZ1/w;-><init>(LT1/g;JLT1/N;)V

    iput-object p2, p1, LY5/j;->Y:Ljava/lang/Object;

    new-instance v4, LI3/s;

    iget-wide v5, p2, LZ1/w;->b:J

    invoke-direct {v4, v0, v5, v6}, LI3/s;-><init>(LT1/g;J)V

    iput-object v4, p1, LY5/j;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lx0/V;->d:LY5/j;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->f:LR0/k0;

    const/4 p2, 0x0

    int-to-float p2, p2

    new-instance v0, Lh2/f;

    invoke-direct {v0, p2}, Lh2/f;-><init>(F)V

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->g:LR0/k0;

    invoke-static {v3}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->i:LR0/k0;

    sget-object p2, Lx0/I;->X:Lx0/I;

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->k:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->l:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->m:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->n:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->o:LR0/k0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lx0/V;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->q:LR0/k0;

    new-instance p2, Lx0/Q;

    invoke-direct {p2, p3}, Lx0/Q;-><init>(LJ1/S0;)V

    iput-object p2, p0, Lx0/V;->r:Lx0/Q;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, Lx0/V;->s:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lx0/V;->t:LR0/k0;

    new-instance p1, Lo0/N0;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lo0/N0;-><init>(I)V

    iput-object p1, p0, Lx0/V;->u:Lfg/k;

    new-instance p1, Lx0/t;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lx0/t;-><init>(Lx0/V;I)V

    iput-object p1, p0, Lx0/V;->v:Lx0/t;

    new-instance p1, Lx0/t;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lx0/t;-><init>(Lx0/V;I)V

    iput-object p1, p0, Lx0/V;->w:Lx0/t;

    new-instance p1, Lx0/t;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lx0/t;-><init>(Lx0/V;I)V

    iput-object p1, p0, Lx0/V;->x:Lx0/t;

    invoke-static {}, Lp1/F;->h()Lp1/g;

    move-result-object p1

    iput-object p1, p0, Lx0/V;->y:Lp1/g;

    sget-wide p1, Lp1/w;->m:J

    iput-wide p1, p0, Lx0/V;->z:J

    new-instance p1, LT1/N;

    invoke-direct {p1, v1, v2}, LT1/N;-><init>(J)V

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lx0/V;->A:LR0/k0;

    new-instance p1, LT1/N;

    invoke-direct {p1, v1, v2}, LT1/N;-><init>(J)V

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lx0/V;->B:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a()Lx0/I;
    .registers 2

    iget-object v0, p0, Lx0/V;->k:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/I;

    return-object v0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lx0/V;->f:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()LG1/y;
    .registers 4

    iget-object v0, p0, Lx0/V;->h:LG1/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LG1/y;->s()Z

    move-result v2

    if-eqz v2, :cond_c

    return-object v0

    :cond_c
    return-object v1
.end method

.method public final d()Lx0/v0;
    .registers 2

    iget-object v0, p0, Lx0/V;->i:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/v0;

    return-object v0
.end method

.method public final e(J)V
    .registers 4

    new-instance v0, LT1/N;

    invoke-direct {v0, p1, p2}, LT1/N;-><init>(J)V

    iget-object p1, p0, Lx0/V;->B:LR0/k0;

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .registers 4

    new-instance v0, LT1/N;

    invoke-direct {v0, p1, p2}, LT1/N;-><init>(J)V

    iget-object p1, p0, Lx0/V;->A:LR0/k0;

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
