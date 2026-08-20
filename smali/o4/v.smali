###### Class O4.v (O4.v)
.class public final LO4/v;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Ld0/h0;

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:LR0/g0;


# direct methods
.method public constructor <init>(Ld0/h0;LR0/b0;LR0/g0;LUf/c;)V
    .registers 5

    iput-object p1, p0, LO4/v;->Y:Ld0/h0;

    iput-object p2, p0, LO4/v;->Z:LR0/b0;

    iput-object p3, p0, LO4/v;->i0:LR0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, LO4/v;

    iget-object v0, p0, LO4/v;->Z:LR0/b0;

    iget-object v1, p0, LO4/v;->i0:LR0/g0;

    iget-object v2, p0, LO4/v;->Y:Ld0/h0;

    invoke-direct {p1, v2, v0, v1, p2}, LO4/v;-><init>(Ld0/h0;LR0/b0;LR0/g0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO4/v;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO4/v;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO4/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LO4/v;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LO4/v;->Z:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_4f

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LN4/d;

    iget-object v1, p0, LO4/v;->i0:LR0/g0;

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v1

    iput v2, p0, LO4/v;->X:I

    iget-object v2, p0, LO4/v;->Y:Ld0/h0;

    invoke-virtual {v2, v1, p1, p0}, Ld0/h0;->W2(FLjava/lang/Object;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4f

    return-object v0

    :cond_4f
    :goto_4f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
