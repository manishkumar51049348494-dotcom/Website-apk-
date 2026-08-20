###### Class x6.g (x6.g)
.class public final Lx6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/Y0;


# instance fields
.field public final X:LR0/k0;

.field public final Y:LR0/k0;

.field public final Z:LR0/k0;

.field public final i0:LR0/k0;

.field public final j0:LR0/k0;

.field public final k0:LR0/k0;

.field public final l0:LR0/k0;

.field public final m0:LR0/y;

.field public final n0:LR0/k0;

.field public final o0:LR0/k0;

.field public final p0:LR0/k0;

.field public final q0:LR0/k0;

.field public final r0:LR0/y;

.field public final s0:Li0/B0;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, Lx6/g;->X:LR0/k0;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lx6/g;->Y:LR0/k0;

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, Lx6/g;->Z:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, Lx6/g;->i0:LR0/k0;

    const/4 v1, 0x0

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lx6/g;->j0:LR0/k0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lx6/g;->k0:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lx6/g;->l0:LR0/k0;

    new-instance v0, Lx6/f;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lx6/f;-><init>(Lx6/g;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v0

    iput-object v0, p0, Lx6/g;->m0:LR0/y;

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lx6/g;->n0:LR0/k0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, Lx6/g;->o0:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lx6/g;->p0:LR0/k0;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lx6/g;->q0:LR0/k0;

    new-instance v0, Lx6/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx6/f;-><init>(Lx6/g;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object v0

    iput-object v0, p0, Lx6/g;->r0:LR0/y;

    new-instance v0, Lx6/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx6/f;-><init>(Lx6/g;I)V

    invoke-static {v0}, LR0/r;->r(Lfg/a;)LR0/y;

    new-instance v0, Li0/B0;

    invoke-direct {v0}, Li0/B0;-><init>()V

    iput-object v0, p0, Lx6/g;->s0:Li0/B0;

    return-void
.end method

.method public static final c(Lx6/g;IJ)Z
    .registers 14

    iget-object v0, p0, Lx6/g;->n0:LR0/k0;

    iget-object v1, p0, Lx6/g;->j0:LR0/k0;

    iget-object v2, p0, Lx6/g;->o0:LR0/k0;

    iget-object v3, p0, Lx6/g;->m0:LR0/y;

    iget-object v4, p0, Lx6/g;->q0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/i;

    const/4 v5, 0x1

    if-nez v0, :cond_14

    return v5

    :cond_14
    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v6, v6, v8

    if-nez v6, :cond_27

    const-wide/16 v6, 0x0

    goto :goto_33

    :cond_27
    invoke-virtual {v4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, p2, v6

    :goto_33
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v4, p2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_dd

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_d7

    const p2, 0xf4240

    int-to-long p2, p2

    div-long/2addr v6, p2

    long-to-float p2, v6

    invoke-virtual {v0}, Lt6/i;->b()F

    move-result p3

    div-float/2addr p2, p3

    invoke-virtual {v3}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    mul-float/2addr p3, p2

    invoke-virtual {v3}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p2, :cond_7b

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    add-float/2addr p2, p3

    sub-float p2, v0, p2

    goto :goto_87

    :cond_7b
    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    add-float/2addr p2, p3

    sub-float/2addr p2, v1

    :goto_87
    cmpg-float v4, p2, v0

    if-gez v4, :cond_9e

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1, v0, v1}, Lu8/B5;->b(FFF)F

    move-result p1

    add-float/2addr p1, p3

    invoke-virtual {p0, p1}, Lx6/g;->h(F)V

    return v5

    :cond_9e
    div-float p3, p2, v1

    float-to-int p3, p3

    add-int/lit8 v2, p3, 0x1

    invoke-virtual {p0}, Lx6/g;->f()I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, p1, :cond_b6

    invoke-virtual {p0}, Lx6/g;->e()F

    move-result p2

    invoke-virtual {p0, p2}, Lx6/g;->h(F)V

    invoke-virtual {p0, p1}, Lx6/g;->g(I)V

    const/4 p0, 0x0

    return p0

    :cond_b6
    invoke-virtual {p0}, Lx6/g;->f()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lx6/g;->g(I)V

    int-to-float p1, p3

    mul-float/2addr p1, v1

    sub-float/2addr p2, p1

    invoke-virtual {v3}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_d1

    sub-float/2addr v1, p2

    goto :goto_d3

    :cond_d1
    add-float v1, v0, p2

    :goto_d3
    invoke-virtual {p0, v1}, Lx6/g;->h(F)V

    return v5

    :cond_d7
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_dd
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static final d(Lx6/g;Z)V
    .registers 2

    iget-object p0, p0, Lx6/g;->X:LR0/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e()F
    .registers 2

    iget-object v0, p0, Lx6/g;->r0:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final f()I
    .registers 2

    iget-object v0, p0, Lx6/g;->Y:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final g(I)V
    .registers 3

    iget-object v0, p0, Lx6/g;->Y:LR0/k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lx6/g;->p0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final h(F)V
    .registers 4

    iget-object v0, p0, Lx6/g;->o0:LR0/k0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lx6/g;->l0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lx6/g;->n0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6/i;

    if-nez v0, :cond_22

    goto :goto_2a

    :cond_22
    iget v0, v0, Lt6/i;->n:F

    const/4 v1, 0x1

    int-to-float v1, v1

    div-float/2addr v1, v0

    rem-float v0, p1, v1

    sub-float/2addr p1, v0

    :cond_2a
    :goto_2a
    iget-object v0, p0, Lx6/g;->p0:LR0/k0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
