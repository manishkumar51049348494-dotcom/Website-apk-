###### Class x0.w0 (x0.w0)
.class public final Lx0/w0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lx0/W;


# direct methods
.method public constructor <init>(Lx0/W;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lx0/w0;->Y:Lx0/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lx0/w0;

    iget-object v0, p0, Lx0/w0;->Y:Lx0/W;

    invoke-direct {p1, v0, p2}, Lx0/w0;-><init>(Lx0/W;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx0/w0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx0/w0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx0/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx0/w0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v2, p0, Lx0/w0;->X:I

    iget-object p1, p0, Lx0/w0;->Y:Lx0/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La0/D;

    invoke-direct {v1}, La0/D;-><init>()V

    iget-object v2, p1, Lx0/W;->a:Lm0/k;

    check-cast v2, Lm0/m;

    iget-object v2, v2, Lm0/m;->a:LHh/X;

    new-instance v3, LEc/N;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v1, p1}, LEc/N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p0}, LHh/X;->i(LHh/X;LHh/i;LUf/c;)V

    return-object v0
.end method
