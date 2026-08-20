###### Class d0.C3369c0 (d0.c0)
.class public final Ld0/c0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ld0/h0;

.field public final synthetic k0:Ld0/A0;

.field public final synthetic l0:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ld0/h0;Ld0/A0;FLUf/c;)V
    .registers 7

    iput-object p1, p0, Ld0/c0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld0/c0;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ld0/c0;->j0:Ld0/h0;

    iput-object p4, p0, Ld0/c0;->k0:Ld0/A0;

    iput p5, p0, Ld0/c0;->l0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, Ld0/c0;

    iget-object v4, p0, Ld0/c0;->k0:Ld0/A0;

    iget v5, p0, Ld0/c0;->l0:F

    iget-object v1, p0, Ld0/c0;->Z:Ljava/lang/Object;

    iget-object v2, p0, Ld0/c0;->i0:Ljava/lang/Object;

    iget-object v3, p0, Ld0/c0;->j0:Ld0/h0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ld0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld0/h0;Ld0/A0;FLUf/c;)V

    iput-object p1, v0, Ld0/c0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ld0/c0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld0/c0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ld0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ld0/c0;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x1

    iget-object v4, p0, Ld0/c0;->j0:Ld0/h0;

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/c0;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v1, p0, Ld0/c0;->Z:Ljava/lang/Object;

    iget-object v5, p0, Ld0/c0;->i0:Ljava/lang/Object;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2f

    invoke-static {v4}, Ld0/h0;->P2(Ld0/h0;)V

    goto :goto_3e

    :cond_2f
    iput-object v7, v4, Ld0/h0;->u0:Ld0/X;

    iget-object v6, v4, Ld0/h0;->i0:LR0/k0;

    invoke-virtual {v6}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    return-object v2

    :cond_3e
    :goto_3e
    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v6, p0, Ld0/c0;->l0:F

    if-nez v5, :cond_58

    iget-object v5, p0, Ld0/c0;->k0:Ld0/A0;

    invoke-virtual {v5, v1}, Ld0/A0;->p(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v8, v9}, Ld0/A0;->n(J)V

    iget-object v8, v4, Ld0/h0;->Z:LR0/k0;

    invoke-virtual {v8, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ld0/A0;->j(F)V

    :cond_58
    invoke-virtual {v4, v6}, Ld0/h0;->Y2(F)V

    iget-object v1, v4, Ld0/h0;->t0:La0/D;

    invoke-virtual {v1}, La0/D;->i()Z

    move-result v1

    if-eqz v1, :cond_6d

    new-instance v1, Ld0/b0;

    invoke-direct {v1, v4, v7}, Ld0/b0;-><init>(Ld0/h0;LUf/c;)V

    const/4 v5, 0x3

    invoke-static {p1, v7, v7, v1, v5}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    goto :goto_71

    :cond_6d
    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, v4, Ld0/h0;->s0:J

    :goto_71
    iput v3, p0, Ld0/c0;->X:I

    invoke-static {v4, p0}, Ld0/h0;->S2(Ld0/h0;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7a

    return-object v0

    :cond_7a
    :goto_7a
    invoke-virtual {v4}, Ld0/h0;->X2()V

    return-object v2
.end method
