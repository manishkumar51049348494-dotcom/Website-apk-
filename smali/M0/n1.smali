###### Class M0.C1146n1 (M0.n1)
.class public final LM0/n1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LM0/s2;

.field public final synthetic Z:F


# direct methods
.method public constructor <init>(LM0/s2;FLUf/c;)V
    .registers 4

    iput-object p1, p0, LM0/n1;->Y:LM0/s2;

    iput p2, p0, LM0/n1;->Z:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LM0/n1;

    iget-object v0, p0, LM0/n1;->Y:LM0/s2;

    iget v1, p0, LM0/n1;->Z:F

    invoke-direct {p1, v0, v1, p2}, LM0/n1;-><init>(LM0/s2;FLUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LM0/n1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LM0/n1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LM0/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LM0/n1;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v3, p0, LM0/n1;->X:I

    iget-object p1, p0, LM0/n1;->Y:LM0/s2;

    iget-object p1, p1, LM0/s2;->e:LO0/x;

    iget-object v1, p1, LO0/x;->g:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LO0/x;->f()F

    move-result v3

    iget v4, p0, LM0/n1;->Z:F

    invoke-virtual {p1, v3, v4, v1}, LO0/x;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p1, LO0/x;->d:Lfg/k;

    invoke-interface {v5, v3}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_53

    new-instance v1, LO0/g;

    invoke-direct {v1, p1, v4, v6}, LO0/g;-><init>(LO0/x;FLUf/c;)V

    sget-object v4, Li0/w0;->X:Li0/w0;

    invoke-virtual {p1, v3, v4, v1, p0}, LO0/x;->b(Ljava/lang/Object;Li0/w0;Lfg/p;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4d

    goto :goto_4e

    :cond_4d
    move-object p1, v2

    :goto_4e
    if-ne p1, v0, :cond_51

    goto :goto_64

    :cond_51
    move-object p1, v2

    goto :goto_64

    :cond_53
    new-instance v3, LO0/g;

    invoke-direct {v3, p1, v4, v6}, LO0/g;-><init>(LO0/x;FLUf/c;)V

    sget-object v4, Li0/w0;->X:Li0/w0;

    invoke-virtual {p1, v1, v4, v3, p0}, LO0/x;->b(Ljava/lang/Object;Li0/w0;Lfg/p;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_61

    goto :goto_62

    :cond_61
    move-object p1, v2

    :goto_62
    if-ne p1, v0, :cond_51

    :goto_64
    if-ne p1, v0, :cond_67

    goto :goto_68

    :cond_67
    move-object p1, v2

    :goto_68
    if-ne p1, v0, :cond_6b

    return-object v0

    :cond_6b
    return-object v2
.end method
