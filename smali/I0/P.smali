###### Class i0.C3712P (i0.P)
.class public final Li0/P;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Li0/Q;


# direct methods
.method public constructor <init>(Li0/Q;LUf/c;)V
    .registers 3

    iput-object p1, p0, Li0/P;->Y:Li0/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Li0/P;

    iget-object v0, p0, Li0/P;->Y:Li0/Q;

    invoke-direct {p1, v0, p2}, Li0/P;-><init>(Li0/Q;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Li0/P;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Li0/P;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Li0/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Li0/P;->X:I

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

    new-instance v4, Lkotlin/jvm/internal/z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Li0/P;->Y:Li0/Q;

    iget-object p1, v7, Li0/Q;->X:Lm0/k;

    check-cast p1, Lm0/m;

    iget-object p1, p1, Lm0/m;->a:LHh/X;

    new-instance v3, LIh/m;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LIh/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Li0/P;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p0}, LHh/X;->i(LHh/X;LHh/i;LUf/c;)V

    return-object v0
.end method
