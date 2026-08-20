###### Class Ih.k (Ih.k)
.class public final LIh/k;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LIh/o;

.field public final synthetic Z:LHh/i;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LIh/o;LHh/i;Ljava/lang/Object;LUf/c;)V
    .registers 5

    iput-object p1, p0, LIh/k;->Y:LIh/o;

    iput-object p2, p0, LIh/k;->Z:LHh/i;

    iput-object p3, p0, LIh/k;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, LIh/k;

    iget-object v0, p0, LIh/k;->Z:LHh/i;

    iget-object v1, p0, LIh/k;->i0:Ljava/lang/Object;

    iget-object v2, p0, LIh/k;->Y:LIh/o;

    invoke-direct {p1, v2, v0, v1, p2}, LIh/k;-><init>(LIh/o;LHh/i;Ljava/lang/Object;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LIh/k;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LIh/k;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LIh/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LIh/k;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LIh/k;->Y:LIh/o;

    iget-object p1, p1, LIh/o;->j0:LWf/i;

    iput v2, p0, LIh/k;->X:I

    iget-object v1, p0, LIh/k;->Z:LHh/i;

    iget-object v2, p0, LIh/k;->i0:Ljava/lang/Object;

    invoke-interface {p1, v1, v2, p0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
