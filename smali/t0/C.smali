###### Class t0.C (t0.C)
.class public final Lt0/C;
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

    iput-object p1, p0, Lt0/C;->Y:Lt0/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lt0/C;

    iget-object v0, p0, Lt0/C;->Y:Lt0/F;

    invoke-direct {p1, v0, p2}, Lt0/C;-><init>(Lt0/F;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lt0/C;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lt0/C;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lt0/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lt0/C;->X:I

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

    iput v3, p0, Lt0/C;->X:I

    sget-object p1, Li0/w0;->X:Li0/w0;

    new-instance v1, Lk0/G0;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, LWf/i;-><init>(ILUf/c;)V

    iget-object v3, p0, Lt0/C;->Y:Lt0/F;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v1, p0}, Lt0/F;->q(Lt0/F;Li0/w0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    goto :goto_32

    :cond_31
    move-object p1, v2

    :goto_32
    if-ne p1, v0, :cond_35

    return-object v0

    :cond_35
    return-object v2
.end method
