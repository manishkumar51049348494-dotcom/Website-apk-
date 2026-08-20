###### Class G0.e (G0.e)
.class public final LG0/e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lfg/k;

.field public final synthetic i0:LG0/f;

.field public final synthetic j0:LG0/t;


# direct methods
.method public constructor <init>(Lfg/k;LG0/f;LG0/t;LUf/c;)V
    .registers 5

    iput-object p1, p0, LG0/e;->Z:Lfg/k;

    iput-object p2, p0, LG0/e;->i0:LG0/f;

    iput-object p3, p0, LG0/e;->j0:LG0/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, LG0/e;

    iget-object v1, p0, LG0/e;->i0:LG0/f;

    iget-object v2, p0, LG0/e;->j0:LG0/t;

    iget-object v3, p0, LG0/e;->Z:Lfg/k;

    invoke-direct {v0, v3, v1, v2, p2}, LG0/e;-><init>(Lfg/k;LG0/f;LG0/t;LUf/c;)V

    iput-object p1, v0, LG0/e;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LJ1/P;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LG0/e;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LG0/e;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LG0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LG0/e;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_11

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_32

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LG0/e;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LJ1/P;

    new-instance v3, LG0/d;

    iget-object v7, p0, LG0/e;->j0:LG0/t;

    const/4 v8, 0x0

    iget-object v5, p0, LG0/e;->Z:Lfg/k;

    iget-object v6, p0, LG0/e;->i0:LG0/f;

    invoke-direct/range {v3 .. v8}, LG0/d;-><init>(LJ1/P;Lfg/k;LG0/f;LG0/t;LUf/c;)V

    iput v2, p0, LG0/e;->X:I

    invoke-static {v3, p0}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
.end method
