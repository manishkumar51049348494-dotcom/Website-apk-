###### Class P1.b (P1.b)
.class public final LP1/b;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LP1/g;

.field public final synthetic Z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LP1/g;Ljava/lang/Runnable;LUf/c;)V
    .registers 4

    iput-object p1, p0, LP1/b;->Y:LP1/g;

    iput-object p2, p0, LP1/b;->Z:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LP1/b;

    iget-object v0, p0, LP1/b;->Y:LP1/g;

    iget-object v1, p0, LP1/b;->Z:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, p2}, LP1/b;-><init>(LP1/g;Ljava/lang/Runnable;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LP1/b;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LP1/b;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LP1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LP1/b;->X:I

    sget-object v2, LPf/B;->a:LPf/B;

    iget-object v3, p0, LP1/b;->Y:LP1/g;

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_11

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, v3, LP1/g;->f:LP1/j;

    iput v4, p0, LP1/b;->X:I

    iget v1, p1, LP1/j;->b:F

    const/4 v4, 0x0

    sub-float/2addr v4, v1

    invoke-virtual {p1, v4, p0}, LP1/j;->b(FLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    goto :goto_2c

    :cond_2b
    move-object p1, v2

    :goto_2c
    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    iget-object p1, v3, LP1/g;->c:LA8/j;

    iget-object p1, p1, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, LR0/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LP1/b;->Z:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-object v2
.end method
