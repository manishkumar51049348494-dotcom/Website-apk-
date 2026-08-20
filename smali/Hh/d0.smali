###### Class Hh.d0 (Hh.d0)
.class public final LHh/d0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public X:I

.field public synthetic Y:LHh/i;

.field public synthetic Z:I

.field public final synthetic i0:LHh/f0;


# direct methods
.method public constructor <init>(LHh/f0;LUf/c;)V
    .registers 3

    iput-object p1, p0, LHh/d0;->i0:LHh/f0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, LHh/i;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LUf/c;

    new-instance v0, LHh/d0;

    iget-object v1, p0, LHh/d0;->i0:LHh/f0;

    invoke-direct {v0, v1, p3}, LHh/d0;-><init>(LHh/f0;LUf/c;)V

    iput-object p1, v0, LHh/d0;->Y:LHh/i;

    iput p2, v0, LHh/d0;->Z:I

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-virtual {v0, p1}, LHh/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LHh/d0;->X:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v6, :cond_30

    if-eq v1, v5, :cond_2a

    if-eq v1, v4, :cond_24

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_16

    goto :goto_30

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    iget-object v1, p0, LHh/d0;->Y:LHh/i;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_74

    :cond_24
    iget-object v1, p0, LHh/d0;->Y:LHh/i;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_64

    :cond_2a
    iget-object v1, p0, LHh/d0;->Y:LHh/i;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_57

    :cond_30
    :goto_30
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_82

    :cond_34
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v1, p0, LHh/d0;->Y:LHh/i;

    iget p1, p0, LHh/d0;->Z:I

    if-lez p1, :cond_48

    sget-object p1, LHh/a0;->X:LHh/a0;

    iput v6, p0, LHh/d0;->X:I

    invoke-interface {v1, p1, p0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_82

    goto :goto_81

    :cond_48
    iget-object p1, p0, LHh/d0;->i0:LHh/f0;

    iget-wide v6, p1, LHh/f0;->a:J

    iput-object v1, p0, LHh/d0;->Y:LHh/i;

    iput v5, p0, LHh/d0;->X:I

    invoke-static {v6, v7, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_57

    goto :goto_81

    :cond_57
    :goto_57
    sget-object p1, LHh/a0;->Y:LHh/a0;

    iput-object v1, p0, LHh/d0;->Y:LHh/i;

    iput v4, p0, LHh/d0;->X:I

    invoke-interface {v1, p1, p0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_64

    goto :goto_81

    :cond_64
    :goto_64
    iput-object v1, p0, LHh/d0;->Y:LHh/i;

    iput v3, p0, LHh/d0;->X:I

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_74

    goto :goto_81

    :cond_74
    :goto_74
    sget-object p1, LHh/a0;->Z:LHh/a0;

    const/4 v3, 0x0

    iput-object v3, p0, LHh/d0;->Y:LHh/i;

    iput v2, p0, LHh/d0;->X:I

    invoke-interface {v1, p1, p0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_82

    :goto_81
    return-object v0

    :cond_82
    :goto_82
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
