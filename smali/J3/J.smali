###### Class j3.C3897J (j3.J)
.class public final Lj3/J;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:I

.field public final synthetic Z:Lj3/O;

.field public final synthetic i0:LUf/h;

.field public final synthetic j0:LWf/i;


# direct methods
.method public constructor <init>(Lj3/O;LUf/h;Lfg/n;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lj3/J;->Z:Lj3/O;

    iput-object p2, p0, Lj3/J;->i0:LUf/h;

    check-cast p3, LWf/i;

    iput-object p3, p0, Lj3/J;->j0:LWf/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Lj3/J;

    iget-object v1, p0, Lj3/J;->i0:LUf/h;

    iget-object v2, p0, Lj3/J;->j0:LWf/i;

    iget-object v3, p0, Lj3/J;->Z:Lj3/O;

    invoke-direct {v0, v3, v1, v2, p1}, Lj3/J;-><init>(Lj3/O;LUf/h;Lfg/n;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lj3/J;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/J;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lj3/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/J;->Y:I

    iget-object v2, p0, Lj3/J;->Z:Lj3/O;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v5, :cond_27

    if-eq v1, v4, :cond_1f

    if-ne v1, v3, :cond_17

    iget-object v0, p0, Lj3/J;->X:Ljava/lang/Object;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    iget-object v1, p0, Lj3/J;->X:Ljava/lang/Object;

    check-cast v1, Lj3/d;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_27
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_37

    :cond_2b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput v5, p0, Lj3/J;->Y:I

    invoke-static {v2, v5, p0}, Lj3/O;->g(Lj3/O;ZLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    goto :goto_6f

    :cond_37
    :goto_37
    move-object v1, p1

    check-cast v1, Lj3/d;

    new-instance p1, Lj3/I;

    iget-object v6, p0, Lj3/J;->j0:LWf/i;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v1, v7}, Lj3/I;-><init>(Lfg/n;Lj3/d;LUf/c;)V

    iput-object v1, p0, Lj3/J;->X:Ljava/lang/Object;

    iput v4, p0, Lj3/J;->Y:I

    iget-object v4, p0, Lj3/J;->i0:LUf/h;

    invoke-static {v4, p1, p0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4f

    goto :goto_6f

    :cond_4f
    :goto_4f
    iget-object v4, v1, Lj3/d;->b:Ljava/lang/Object;

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_59

    :cond_58
    const/4 v4, 0x0

    :goto_59
    iget v6, v1, Lj3/d;->c:I

    if-ne v4, v6, :cond_71

    iget-object v1, v1, Lj3/d;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    iput-object p1, p0, Lj3/J;->X:Ljava/lang/Object;

    iput v3, p0, Lj3/J;->Y:I

    invoke-virtual {v2, p1, v5, p0}, Lj3/O;->j(Ljava/lang/Object;ZLWf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_70

    :goto_6f
    return-object v0

    :cond_70
    return-object p1

    :cond_71
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
