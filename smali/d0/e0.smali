###### Class d0.C3373e0 (d0.e0)
.class public final Ld0/e0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:Ld0/h0;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ld0/A0;


# direct methods
.method public constructor <init>(LUf/c;Ld0/h0;Ld0/A0;Ljava/lang/Object;)V
    .registers 5

    iput-object p2, p0, Ld0/e0;->Y:Ld0/h0;

    iput-object p4, p0, Ld0/e0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld0/e0;->i0:Ld0/A0;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Ld0/e0;

    iget-object v1, p0, Ld0/e0;->Z:Ljava/lang/Object;

    iget-object v2, p0, Ld0/e0;->i0:Ld0/A0;

    iget-object v3, p0, Ld0/e0;->Y:Ld0/h0;

    invoke-direct {v0, p1, v3, v2, v1}, Ld0/e0;-><init>(LUf/c;Ld0/h0;Ld0/A0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Ld0/e0;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld0/e0;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Ld0/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ld0/e0;->X:I

    const/4 v2, 0x1

    iget-object v3, p0, Ld0/e0;->i0:Ld0/A0;

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/e0;->Y:Ld0/h0;

    invoke-virtual {p1}, Ld0/h0;->U2()V

    iget-object v1, p1, Ld0/h0;->Z:LR0/k0;

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, p1, Ld0/h0;->s0:J

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ld0/h0;->Y2(F)V

    iget-object v5, p1, Ld0/h0;->i0:LR0/k0;

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Ld0/e0;->Z:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v7, -0x3fc00000    # -3.0f

    if-eqz v5, :cond_3c

    const/high16 v5, -0x3f800000    # -4.0f

    goto :goto_4a

    :cond_3c
    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    const/high16 v5, -0x3f600000    # -5.0f

    goto :goto_4a

    :cond_49
    move v5, v7

    :goto_4a
    invoke-virtual {v3, v6}, Ld0/A0;->p(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-virtual {v3, v8, v9}, Ld0/A0;->n(J)V

    invoke-virtual {v1, v6}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ld0/h0;->Y2(F)V

    invoke-virtual {p1, v6}, Ld0/h0;->J2(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ld0/A0;->j(F)V

    cmpg-float v1, v5, v7

    if-nez v1, :cond_6b

    iput v2, p0, Ld0/e0;->X:I

    invoke-static {p1, p0}, Ld0/h0;->S2(Ld0/h0;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6b

    return-object v0

    :cond_6b
    :goto_6b
    invoke-virtual {v3}, Ld0/A0;->i()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
