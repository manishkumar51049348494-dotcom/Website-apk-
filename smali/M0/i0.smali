###### Class M0.C1125i0 (M0.i0)
.class public final LM0/i0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public X:I

.field public synthetic Y:F

.field public final synthetic Z:LM0/z3;


# direct methods
.method public constructor <init>(LM0/z3;LUf/c;)V
    .registers 3

    iput-object p1, p0, LM0/i0;->Z:LM0/z3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LEh/z;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, LUf/c;

    new-instance p2, LM0/i0;

    iget-object v0, p0, LM0/i0;->Z:LM0/z3;

    invoke-direct {p2, v0, p3}, LM0/i0;-><init>(LM0/z3;LUf/c;)V

    iput p1, p2, LM0/i0;->Y:F

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-virtual {p2, p1}, LM0/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LM0/i0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget p1, p0, LM0/i0;->Y:F

    iget-object v1, p0, LM0/i0;->Z:LM0/z3;

    iget-object v1, v1, LM0/z3;->o:LM0/x3;

    check-cast v1, LM0/s0;

    iget-object v3, v1, LM0/s0;->a:LM0/y3;

    iget-object v4, v1, LM0/s0;->c:Ld0/x;

    iget-object v1, v1, LM0/s0;->b:Ld0/k0;

    iput v2, p0, LM0/i0;->X:I

    invoke-static {v3, p1, v4, v1, p0}, LM0/v;->f(LM0/y3;FLd0/x;Ld0/k0;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
