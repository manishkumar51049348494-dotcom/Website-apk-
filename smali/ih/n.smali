###### Class Ih.n (Ih.n)
.class public final LIh/n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LIh/o;

.field public final synthetic i0:LHh/i;


# direct methods
.method public constructor <init>(LIh/o;LHh/i;LUf/c;)V
    .registers 4

    iput-object p1, p0, LIh/n;->Z:LIh/o;

    iput-object p2, p0, LIh/n;->i0:LHh/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, LIh/n;

    iget-object v1, p0, LIh/n;->Z:LIh/o;

    iget-object v2, p0, LIh/n;->i0:LHh/i;

    invoke-direct {v0, v1, v2, p2}, LIh/n;-><init>(LIh/o;LHh/i;LUf/c;)V

    iput-object p1, v0, LIh/n;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LIh/n;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LIh/n;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LIh/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LIh/n;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_37

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LIh/n;->Y:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LEh/z;

    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LIh/n;->Z:LIh/o;

    iget-object p1, v6, LIh/i;->i0:LHh/h;

    new-instance v3, LIh/m;

    iget-object v7, p0, LIh/n;->i0:LHh/i;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LIh/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LIh/n;->X:I

    invoke-interface {p1, v3, p0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
