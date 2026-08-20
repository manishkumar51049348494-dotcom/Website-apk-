###### Class G0.s (G0.s)
.class public final LG0/s;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LG0/t;

.field public final synthetic Z:LG0/e;


# direct methods
.method public constructor <init>(LG0/t;LG0/e;LUf/c;)V
    .registers 4

    iput-object p1, p0, LG0/s;->Y:LG0/t;

    iput-object p2, p0, LG0/s;->Z:LG0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LG0/s;

    iget-object v0, p0, LG0/s;->Y:LG0/t;

    iget-object v1, p0, LG0/s;->Z:LG0/e;

    invoke-direct {p1, v0, v1, p2}, LG0/s;-><init>(LG0/t;LG0/e;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LG0/s;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LG0/s;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LG0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LG0/s;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v2, :cond_11

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v2, p0, LG0/s;->X:I

    iget-object p1, p0, LG0/s;->Y:LG0/t;

    iget-object v1, p0, LG0/s;->Z:LG0/e;

    invoke-static {p1, v1, p0}, LJ1/P0;->a(LG0/t;LG0/e;LWf/c;)V

    return-object v0
.end method
