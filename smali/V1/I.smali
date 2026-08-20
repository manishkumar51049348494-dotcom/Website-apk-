###### Class v1.I (v1.I)
.class public final Lv1/I;
.super Lu1/c;
.source "SourceFile"


# instance fields
.field public final k0:LR0/k0;

.field public final l0:LR0/k0;

.field public final m0:Lv1/E;

.field public final n0:LR0/k0;

.field public o0:F

.field public p0:Lp1/x;


# direct methods
.method public constructor <init>(Lv1/c;)V
    .registers 5

    invoke-direct {p0}, Lu1/c;-><init>()V

    new-instance v0, Lo1/d;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lo1/d;-><init>(J)V

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lv1/I;->k0:LR0/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lv1/I;->l0:LR0/k0;

    new-instance v0, Lv1/E;

    invoke-direct {v0, p1}, Lv1/E;-><init>(Lv1/c;)V

    new-instance p1, LB1/b;

    const/16 v1, 0x12

    invoke-direct {p1, p0, v1}, LB1/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lv1/E;->f:Lkotlin/jvm/internal/n;

    iput-object v0, p0, Lv1/I;->m0:Lv1/E;

    sget-object p1, LR0/d;->i0:LR0/d;

    new-instance v0, LR0/k0;

    sget-object v1, LPf/B;->a:LPf/B;

    invoke-direct {v0, v1, p1}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    iput-object v0, p0, Lv1/I;->n0:LR0/k0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lv1/I;->o0:F

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .registers 2

    iput p1, p0, Lv1/I;->o0:F

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lp1/x;)Z
    .registers 2

    iput-object p1, p0, Lv1/I;->p0:Lp1/x;

    const/4 p1, 0x1

    return p1
.end method

.method public final h()J
    .registers 3

    iget-object v0, p0, Lv1/I;->k0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/d;

    iget-wide v0, v0, Lo1/d;->a:J

    return-wide v0
.end method

.method public final i(Lr1/e;)V
    .registers 12

    iget-object v0, p0, Lv1/I;->p0:Lp1/x;

    iget-object v1, p0, Lv1/I;->m0:Lv1/E;

    if-nez v0, :cond_e

    iget-object v0, v1, Lv1/E;->g:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1/x;

    :cond_e
    iget-object v2, p0, Lv1/I;->l0:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {p1}, Lr1/e;->getLayoutDirection()Lh2/m;

    move-result-object v2

    sget-object v3, Lh2/m;->Y:Lh2/m;

    if-ne v2, v3, :cond_50

    invoke-interface {p1}, Lr1/e;->l0()J

    move-result-wide v2

    invoke-interface {p1}, Lr1/e;->d0()Lp8/c;

    move-result-object v4

    invoke-virtual {v4}, Lp8/c;->s()J

    move-result-wide v5

    invoke-virtual {v4}, Lp8/c;->g()Lp1/u;

    move-result-object v7

    invoke-interface {v7}, Lp1/u;->g()V

    :try_start_37
    iget-object v7, v4, Lp8/c;->b:Ljava/lang/Object;

    check-cast v7, LW6/z;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, LW6/z;->T(FFJ)V

    iget v2, p0, Lv1/I;->o0:F

    invoke-virtual {v1, p1, v2, v0}, Lv1/E;->e(Lr1/e;FLp1/x;)V
    :try_end_47
    .catchall {:try_start_37 .. :try_end_47} :catchall_4b

    invoke-static {v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    goto :goto_55

    :catchall_4b
    move-exception p1

    invoke-static {v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/S;->u(Lp8/c;J)V

    throw p1

    :cond_50
    iget v2, p0, Lv1/I;->o0:F

    invoke-virtual {v1, p1, v2, v0}, Lv1/E;->e(Lr1/e;FLp1/x;)V

    :goto_55
    iget-object p1, p0, Lv1/I;->n0:LR0/k0;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    return-void
.end method
