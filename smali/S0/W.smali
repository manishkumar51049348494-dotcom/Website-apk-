###### Class s0.W (s0.W)
.class public final Ls0/W;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ls0/X;

.field public final synthetic Z:I


# direct methods
.method public constructor <init>(Ls0/X;ILUf/c;)V
    .registers 4

    iput-object p1, p0, Ls0/W;->Y:Ls0/X;

    iput p2, p0, Ls0/W;->Z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Ls0/W;

    iget-object v0, p0, Ls0/W;->Y:Ls0/X;

    iget v1, p0, Ls0/W;->Z:I

    invoke-direct {p1, v0, v1, p2}, Ls0/W;-><init>(Ls0/X;ILUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ls0/W;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ls0/W;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ls0/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ls0/W;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ls0/W;->Y:Ls0/X;

    iget-object p1, p1, Ls0/X;->Y:Ls0/S;

    iput v2, p0, Ls0/W;->X:I

    iget v1, p0, Ls0/W;->Z:I

    invoke-interface {p1, v1, p0}, Ls0/S;->f(ILs0/W;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
