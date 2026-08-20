###### Class x6.d (x6.d)
.class public final Lx6/d;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:Lx6/g;

.field public final synthetic Z:I

.field public final synthetic i0:F

.field public final synthetic j0:Lt6/i;

.field public final synthetic k0:F

.field public final synthetic l0:Lx6/n;


# direct methods
.method public constructor <init>(Lx6/g;IFLt6/i;FLx6/n;LUf/c;)V
    .registers 8

    iput-object p1, p0, Lx6/d;->Y:Lx6/g;

    iput p2, p0, Lx6/d;->Z:I

    iput p3, p0, Lx6/d;->i0:F

    iput-object p4, p0, Lx6/d;->j0:Lt6/i;

    iput p5, p0, Lx6/d;->k0:F

    iput-object p6, p0, Lx6/d;->l0:Lx6/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 10

    new-instance v0, Lx6/d;

    iget v5, p0, Lx6/d;->k0:F

    iget-object v6, p0, Lx6/d;->l0:Lx6/n;

    iget-object v1, p0, Lx6/d;->Y:Lx6/g;

    iget v2, p0, Lx6/d;->Z:I

    iget v3, p0, Lx6/d;->i0:F

    iget-object v4, p0, Lx6/d;->j0:Lt6/i;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lx6/d;-><init>(Lx6/g;IFLt6/i;FLx6/n;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lx6/d;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx6/d;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lx6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx6/d;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lx6/d;->Y:Lx6/g;

    if-eqz v1, :cond_1f

    if-ne v1, v4, :cond_17

    :try_start_e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_13

    goto/16 :goto_bb

    :catchall_13
    move-exception v0

    move-object p1, v0

    goto/16 :goto_c6

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget p1, p0, Lx6/d;->Z:I

    invoke-virtual {v5, p1}, Lx6/g;->g(I)V

    iget-object p1, v5, Lx6/g;->X:LR0/k0;

    iget-object v1, v5, Lx6/g;->Z:LR0/k0;

    const v6, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lx6/g;->i0:LR0/k0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lx6/g;->k0:LR0/k0;

    iget v8, p0, Lx6/d;->i0:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v1, v9}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v9, v5, Lx6/g;->j0:LR0/k0;

    invoke-virtual {v9, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lx6/g;->n0:LR0/k0;

    iget-object v9, p0, Lx6/d;->j0:Lt6/i;

    invoke-virtual {v1, v9}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Lx6/d;->k0:F

    invoke-virtual {v5, v1}, Lx6/g;->h(F)V

    iget-object v1, v5, Lx6/g;->l0:LR0/k0;

    invoke-virtual {v1, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lx6/g;->q0:LR0/k0;

    const-wide/high16 v10, -0x8000000000000000L

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1, v10}, LR0/k0;->setValue(Ljava/lang/Object;)V

    if-nez v9, :cond_6f

    invoke-virtual {p1, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_6f
    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-virtual {v5}, Lx6/g;->e()F

    move-result v0

    invoke-virtual {v5, v0}, Lx6/g;->h(F)V

    invoke-virtual {p1, v7}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lx6/g;->g(I)V

    return-object v2

    :cond_83
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :try_start_88
    iget-object p1, p0, Lx6/d;->l0:Lx6/n;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9c

    if-ne p1, v4, :cond_95

    sget-object p1, LEh/s0;->X:LEh/s0;

    goto :goto_9e

    :cond_95
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_9c
    sget-object p1, LUf/i;->X:LUf/i;

    :goto_9e
    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object v1

    invoke-static {v1}, LEh/C;->t(LUf/h;)LEh/h0;

    move-result-object v8

    new-instance v6, Lx6/c;

    iget-object v7, p0, Lx6/d;->l0:Lx6/n;

    iget v9, p0, Lx6/d;->Z:I

    iget-object v10, p0, Lx6/d;->Y:Lx6/g;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lx6/c;-><init>(Lx6/n;LEh/h0;ILx6/g;LUf/c;)V

    iput v4, p0, Lx6/d;->X:I

    invoke-static {p1, v6, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_bb

    return-object v0

    :cond_bb
    :goto_bb
    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object p1

    invoke-static {p1}, LEh/C;->o(LUf/h;)V
    :try_end_c2
    .catchall {:try_start_88 .. :try_end_c2} :catchall_13

    invoke-static {v5, v3}, Lx6/g;->d(Lx6/g;Z)V

    return-object v2

    :goto_c6
    invoke-static {v5, v3}, Lx6/g;->d(Lx6/g;Z)V

    throw p1
.end method
