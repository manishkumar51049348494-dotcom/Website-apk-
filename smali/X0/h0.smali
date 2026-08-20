###### Class x0.h0 (x0.h0)
.class public final Lx0/h0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LG0/m;


# direct methods
.method public constructor <init>(LG0/m;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lx0/h0;->Y:LG0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lx0/h0;

    iget-object v0, p0, Lx0/h0;->Y:LG0/m;

    invoke-direct {p1, v0, p2}, Lx0/h0;-><init>(LG0/m;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx0/h0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx0/h0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx0/h0;->X:I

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

    iput v3, p0, Lx0/h0;->X:I

    iget-object p1, p0, Lx0/h0;->Y:LG0/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LG0/l;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, LG0/l;-><init>(LG0/m;LUf/c;)V

    invoke-static {v1, p0}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object p1, v2

    :goto_2f
    if-ne p1, v0, :cond_32

    return-object v0

    :cond_32
    return-object v2
.end method
