###### Class x0.n0 (x0.n0)
.class public final Lx0/n0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LR0/b0;

.field public Y:I

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:Z

.field public final synthetic j0:Lm0/l;


# direct methods
.method public constructor <init>(LR0/b0;ZLm0/l;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lx0/n0;->Z:LR0/b0;

    iput-boolean p2, p0, Lx0/n0;->i0:Z

    iput-object p3, p0, Lx0/n0;->j0:Lm0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Lx0/n0;

    iget-boolean v0, p0, Lx0/n0;->i0:Z

    iget-object v1, p0, Lx0/n0;->j0:Lm0/l;

    iget-object v2, p0, Lx0/n0;->Z:LR0/b0;

    invoke-direct {p1, v2, v0, v1, p2}, Lx0/n0;-><init>(LR0/b0;ZLm0/l;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx0/n0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx0/n0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx0/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx0/n0;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    iget-object v0, p0, Lx0/n0;->X:LR0/b0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_45

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lx0/n0;->Z:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/o;

    if-eqz v1, :cond_4a

    iget-boolean v3, p0, Lx0/n0;->i0:Z

    if-eqz v3, :cond_2e

    new-instance v3, Lm0/p;

    invoke-direct {v3, v1}, Lm0/p;-><init>(Lm0/o;)V

    goto :goto_33

    :cond_2e
    new-instance v3, Lm0/n;

    invoke-direct {v3, v1}, Lm0/n;-><init>(Lm0/o;)V

    :goto_33
    iget-object v1, p0, Lx0/n0;->j0:Lm0/l;

    if-eqz v1, :cond_46

    iput-object p1, p0, Lx0/n0;->X:LR0/b0;

    iput v2, p0, Lx0/n0;->Y:I

    check-cast v1, Lm0/m;

    invoke-virtual {v1, v3, p0}, Lm0/m;->a(Lm0/j;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    return-object v0

    :cond_44
    move-object v0, p1

    :goto_45
    move-object p1, v0

    :cond_46
    const/4 v0, 0x0

    invoke-interface {p1, v0}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_4a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
