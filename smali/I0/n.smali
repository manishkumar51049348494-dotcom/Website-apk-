###### Class i0.C3750n (i0.n)
.class public final Li0/n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Li0/r;

.field public final synthetic Z:Lm0/o;


# direct methods
.method public constructor <init>(Li0/r;Lm0/o;LUf/c;)V
    .registers 4

    iput-object p1, p0, Li0/n;->Y:Li0/r;

    iput-object p2, p0, Li0/n;->Z:Lm0/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Li0/n;

    iget-object v0, p0, Li0/n;->Y:Li0/r;

    iget-object v1, p0, Li0/n;->Z:Lm0/o;

    invoke-direct {p1, v0, v1, p2}, Li0/n;-><init>(Li0/r;Lm0/o;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Li0/n;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Li0/n;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Li0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Li0/n;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Li0/n;->Y:Li0/r;

    iget-object p1, p1, Li0/r;->Z:Lm0/l;

    if-eqz p1, :cond_2b

    iput v2, p0, Li0/n;->X:I

    check-cast p1, Lm0/m;

    iget-object v1, p0, Li0/n;->Z:Lm0/o;

    invoke-virtual {p1, v1, p0}, Lm0/m;->a(Lm0/j;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
