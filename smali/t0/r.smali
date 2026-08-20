###### Class t0.r (t0.r)
.class public final Lt0/r;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lt0/F;


# direct methods
.method public constructor <init>(Lt0/F;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lt0/r;->Y:Lt0/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lt0/r;

    iget-object v0, p0, Lt0/r;->Y:Lt0/F;

    invoke-direct {p1, v0, p2}, Lt0/r;-><init>(Lt0/F;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lt0/r;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lt0/r;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lt0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lt0/r;->X:I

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

    iput v3, p0, Lt0/r;->X:I

    sget p1, Lt0/J;->a:F

    iget-object p1, p0, Lt0/r;->Y:Lt0/F;

    iget-object v1, p1, Lt0/F;->d:LI6/G;

    iget-object v1, v1, LI6/G;->i0:Ljava/lang/Object;

    check-cast v1, LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, Lt0/F;->l()I

    move-result v4

    if-ge v1, v4, :cond_45

    iget-object v1, p1, Lt0/F;->d:LI6/G;

    iget-object v1, v1, LI6/G;->i0:Ljava/lang/Object;

    check-cast v1, LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    add-int/2addr v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {p1, v1, v3, p0, v4}, Lt0/F;->g(Lt0/F;ILd0/F0;LWf/i;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    goto :goto_46

    :cond_45
    move-object p1, v2

    :goto_46
    if-ne p1, v0, :cond_49

    return-object v0

    :cond_49
    return-object v2
.end method
