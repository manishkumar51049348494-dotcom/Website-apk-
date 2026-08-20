###### Class d0.x0 (d0.x0)
.class public final Ld0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/Y0;


# instance fields
.field public final X:Ld0/G0;

.field public final Y:LR0/k0;

.field public final Z:LR0/k0;

.field public final i0:LR0/k0;

.field public j0:Ld0/X;

.field public k0:Ld0/r0;

.field public final l0:LR0/k0;

.field public final m0:LR0/g0;

.field public n0:Z

.field public final o0:LR0/k0;

.field public p0:Ld0/s;

.field public final q0:LR0/i0;

.field public r0:Z

.field public final s0:Ld0/k0;

.field public final synthetic t0:Ld0/A0;


# direct methods
.method public constructor <init>(Ld0/A0;Ljava/lang/Object;Ld0/s;Ld0/G0;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/x0;->t0:Ld0/A0;

    iput-object p4, p0, Ld0/x0;->X:Ld0/G0;

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Ld0/x0;->Y:LR0/k0;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Ld0/x0;->Z:LR0/k0;

    new-instance v3, Ld0/r0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld0/B;

    invoke-virtual {p1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Ld0/r0;-><init>(Ld0/m;Ld0/G0;Ljava/lang/Object;Ljava/lang/Object;Ld0/s;)V

    invoke-static {v3}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Ld0/x0;->i0:LR0/k0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Ld0/x0;->l0:LR0/k0;

    new-instance p1, LR0/g0;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, LR0/g0;-><init>(F)V

    iput-object p1, p0, Ld0/x0;->m0:LR0/g0;

    invoke-static {v6}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Ld0/x0;->o0:LR0/k0;

    iput-object v8, p0, Ld0/x0;->p0:Ld0/s;

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object p1

    invoke-virtual {p1}, Ld0/r0;->b()J

    move-result-wide p1

    new-instance p3, LR0/i0;

    invoke-direct {p3, p1, p2}, LR0/i0;-><init>(J)V

    iput-object p3, p0, Ld0/x0;->q0:LR0/i0;

    sget-object p1, Ld0/N0;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_86

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Ld0/G0;->a:Lfg/k;

    invoke-interface {p2, v6}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/s;

    invoke-virtual {p2}, Ld0/s;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_76
    if-ge p4, p3, :cond_7e

    invoke-virtual {p2, p1, p4}, Ld0/s;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_76

    :cond_7e
    iget-object p1, p0, Ld0/x0;->X:Ld0/G0;

    iget-object p1, p1, Ld0/G0;->b:Lfg/k;

    invoke-interface {p1, p2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_86
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, Ld0/x0;->s0:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final c()Ld0/r0;
    .registers 2

    iget-object v0, p0, Ld0/x0;->i0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/r0;

    return-object v0
.end method

.method public final d(J)V
    .registers 5

    iget-object v0, p0, Ld0/x0;->m0:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_40

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0/x0;->r0:Z

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object v0

    iget-object v0, v0, Ld0/r0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object v1

    iget-object v1, v1, Ld0/r0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object p1

    iget-object p1, p1, Ld0/r0;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ld0/x0;->e(Ljava/lang/Object;)V

    return-void

    :cond_2b
    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld0/r0;->f(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld0/x0;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld0/r0;->d(J)Ld0/s;

    move-result-object p1

    iput-object p1, p0, Ld0/x0;->p0:Ld0/s;

    :cond_40
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ld0/x0;->o0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .registers 17

    iget-object v0, p0, Ld0/x0;->k0:Ld0/r0;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ld0/r0;->c:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Ld0/x0;->Y:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Ld0/x0;->q0:LR0/i0;

    iget-object v3, p0, Ld0/x0;->i0:LR0/k0;

    iget-object v5, p0, Ld0/x0;->s0:Ld0/k0;

    if-eqz v0, :cond_3b

    new-instance v4, Ld0/r0;

    iget-object v0, p0, Ld0/x0;->p0:Ld0/s;

    invoke-virtual {v0}, Ld0/s;->c()Ld0/s;

    move-result-object v9

    iget-object v6, p0, Ld0/x0;->X:Ld0/G0;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Ld0/r0;-><init>(Ld0/m;Ld0/G0;Ljava/lang/Object;Ljava/lang/Object;Ld0/s;)V

    invoke-virtual {v3, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0/x0;->n0:Z

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object p1

    invoke-virtual {p1}, Ld0/r0;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LR0/i0;->g(J)V

    return-void

    :cond_3b
    iget-object v0, p0, Ld0/x0;->Z:LR0/k0;

    if-eqz p2, :cond_55

    iget-boolean v4, p0, Ld0/x0;->r0:Z

    if-nez v4, :cond_55

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/B;

    instance-of v4, v4, Ld0/k0;

    if-eqz v4, :cond_5c

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld0/B;

    goto :goto_5c

    :cond_55
    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld0/B;

    :cond_5c
    :goto_5c
    iget-object v0, p0, Ld0/x0;->t0:Ld0/A0;

    invoke-virtual {v0}, Ld0/A0;->e()J

    move-result-wide v6

    iget-object v4, v0, Ld0/A0;->h:LR0/k0;

    const-wide/16 v12, 0x0

    cmp-long v6, v6, v12

    if-gtz v6, :cond_6c

    move-object v7, v5

    goto :goto_76

    :cond_6c
    invoke-virtual {v0}, Ld0/A0;->e()J

    move-result-wide v6

    new-instance v8, Ld0/l0;

    invoke-direct {v8, v5, v6, v7}, Ld0/l0;-><init>(Ld0/B;J)V

    move-object v7, v8

    :goto_76
    new-instance v6, Ld0/r0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Ld0/x0;->p0:Ld0/s;

    iget-object v8, p0, Ld0/x0;->X:Ld0/G0;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Ld0/r0;-><init>(Ld0/m;Ld0/G0;Ljava/lang/Object;Ljava/lang/Object;Ld0/s;)V

    invoke-virtual {v3, v6}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object p1

    invoke-virtual {p1}, Ld0/r0;->b()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, LR0/i0;->g(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld0/x0;->n0:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld0/A0;->g()Z

    move-result v1

    if-eqz v1, :cond_ca

    iget-object v0, v0, Ld0/A0;->i:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->size()I

    move-result v1

    move-wide v2, v12

    :goto_a7
    if-ge p1, v1, :cond_c5

    invoke-virtual {v0, p1}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/x0;

    iget-object v6, v5, Ld0/x0;->q0:LR0/i0;

    iget-object v7, v6, LR0/i0;->Y:LR0/N0;

    invoke-static {v7, v6}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v6

    check-cast v6, LR0/N0;

    iget-wide v6, v6, LR0/N0;->c:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v12, v13}, Ld0/x0;->d(J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_a7

    :cond_c5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_ca
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ld0/B;)V
    .registers 5

    iget-object v0, p0, Ld0/x0;->Y:LR0/k0;

    invoke-virtual {v0, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ld0/x0;->Z:LR0/k0;

    invoke-virtual {v0, p3}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object p3

    iget-object p3, p3, Ld0/r0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_23

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object p3

    iget-object p3, p3, Ld0/r0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_23

    return-void

    :cond_23
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ld0/x0;->f(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ld0/x0;->o0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ld0/B;)V
    .registers 9

    iget-boolean v0, p0, Ld0/x0;->n0:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Ld0/x0;->k0:Ld0/r0;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ld0/r0;->c:Ljava/lang/Object;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_2b

    :cond_13
    iget-object v0, p0, Ld0/x0;->Y:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ld0/x0;->m0:LR0/g0;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, LR0/g0;->g()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2c

    :goto_2b
    return-void

    :cond_2c
    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ld0/x0;->Z:LR0/k0;

    invoke-virtual {v0, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LR0/g0;->g()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_40

    move-object p2, p1

    goto :goto_46

    :cond_40
    iget-object p2, p0, Ld0/x0;->o0:LR0/k0;

    invoke-virtual {p2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_46
    iget-object v1, p0, Ld0/x0;->l0:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {p0, p2, v4}, Ld0/x0;->f(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, LR0/g0;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v4, 0x0

    if-nez p2, :cond_61

    goto :goto_62

    :cond_61
    move v5, v4

    :goto_62
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LR0/g0;->g()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_8d

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object p1

    invoke-virtual {p1}, Ld0/r0;->b()J

    move-result-wide p1

    invoke-virtual {p0}, Ld0/x0;->c()Ld0/r0;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v2}, LR0/g0;->g()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Ld0/r0;->f(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0/x0;->e(Ljava/lang/Object;)V

    goto :goto_98

    :cond_8d
    invoke-virtual {v2}, LR0/g0;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_98

    invoke-virtual {p0, p1}, Ld0/x0;->e(Ljava/lang/Object;)V

    :cond_98
    :goto_98
    iput-boolean v4, p0, Ld0/x0;->n0:Z

    invoke-virtual {v2, v3}, LR0/g0;->h(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/x0;->o0:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/x0;->Y:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/x0;->Z:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
