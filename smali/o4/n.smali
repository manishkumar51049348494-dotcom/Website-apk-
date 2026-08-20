###### Class O4.n (O4.n)
.class public final LO4/n;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LR0/b0;

.field public final synthetic Y:LO4/p;

.field public final synthetic Z:Lg1/q;


# direct methods
.method public constructor <init>(LR0/b0;LO4/p;Lg1/q;LUf/c;)V
    .registers 5

    iput-object p1, p0, LO4/n;->X:LR0/b0;

    iput-object p2, p0, LO4/n;->Y:LO4/p;

    iput-object p3, p0, LO4/n;->Z:Lg1/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, LO4/n;

    iget-object v0, p0, LO4/n;->Y:LO4/p;

    iget-object v1, p0, LO4/n;->Z:Lg1/q;

    iget-object v2, p0, LO4/n;->X:LR0/b0;

    invoke-direct {p1, v2, v0, v1, p2}, LO4/n;-><init>(LR0/b0;LO4/p;Lg1/q;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LO4/n;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LO4/n;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LO4/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LO4/n;->X:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/d;

    iget-object v1, p0, LO4/n;->Y:LO4/p;

    invoke-virtual {v1}, LN4/B;->b()LN4/g;

    move-result-object v2

    iget-object v2, v2, LN4/g;->e:LHh/S;

    iget-object v2, v2, LHh/S;->X:LHh/g0;

    invoke-interface {v2}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, p0, LO4/n;->Z:Lg1/q;

    invoke-virtual {v2, v0}, Lg1/q;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, LN4/B;->b()LN4/g;

    move-result-object v1

    invoke-virtual {v1, v0}, LN4/g;->c(LN4/d;)V

    goto :goto_13

    :cond_45
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
