###### Class Hh.C0807l (Hh.l)
.class public final LHh/l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:LHh/i;

.field public final synthetic Z:Lkotlin/jvm/internal/B;


# direct methods
.method public constructor <init>(LHh/i;LUf/c;Lkotlin/jvm/internal/B;)V
    .registers 4

    iput-object p1, p0, LHh/l;->Y:LHh/i;

    iput-object p3, p0, LHh/l;->Z:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LHh/l;

    iget-object v1, p0, LHh/l;->Y:LHh/i;

    iget-object v2, p0, LHh/l;->Z:Lkotlin/jvm/internal/B;

    invoke-direct {v0, v1, p1, v2}, LHh/l;-><init>(LHh/i;LUf/c;Lkotlin/jvm/internal/B;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, LHh/l;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LHh/l;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, LHh/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LHh/l;->X:I

    const/4 v2, 0x0

    iget-object v3, p0, LHh/l;->Z:Lkotlin/jvm/internal/B;

    const/4 v4, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v4, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, LIh/c;->b:LC/b;

    iget-object v1, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-ne v1, p1, :cond_22

    move-object v1, v2

    :cond_22
    iput v4, p0, LHh/l;->X:I

    iget-object p1, p0, LHh/l;->Y:LHh/i;

    invoke-interface {p1, v1, p0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    iput-object v2, v3, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
