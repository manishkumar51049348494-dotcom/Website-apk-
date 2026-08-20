###### Class x0.m0 (x0.m0)
.class public final Lx0/m0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:I

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:J

.field public final synthetic j0:Lm0/l;


# direct methods
.method public constructor <init>(LR0/b0;JLm0/l;LUf/c;)V
    .registers 6

    iput-object p1, p0, Lx0/m0;->Z:LR0/b0;

    iput-wide p2, p0, Lx0/m0;->i0:J

    iput-object p4, p0, Lx0/m0;->j0:Lm0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lx0/m0;

    iget-wide v2, p0, Lx0/m0;->i0:J

    iget-object v4, p0, Lx0/m0;->j0:Lm0/l;

    iget-object v1, p0, Lx0/m0;->Z:LR0/b0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx0/m0;-><init>(LR0/b0;JLm0/l;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx0/m0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx0/m0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx0/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx0/m0;->Y:I

    iget-object v2, p0, Lx0/m0;->j0:Lm0/l;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lx0/m0;->Z:LR0/b0;

    if-eqz v1, :cond_28

    if-eq v1, v4, :cond_20

    if-ne v1, v3, :cond_18

    iget-object v0, p0, Lx0/m0;->X:Ljava/lang/Object;

    check-cast v0, Lm0/o;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_64

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    iget-object v1, p0, Lx0/m0;->X:Ljava/lang/Object;

    check-cast v1, LR0/b0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_49

    :cond_28
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0/o;

    if-eqz p1, :cond_4d

    new-instance v1, Lm0/n;

    invoke-direct {v1, p1}, Lm0/n;-><init>(Lm0/o;)V

    if-eqz v2, :cond_48

    iput-object v5, p0, Lx0/m0;->X:Ljava/lang/Object;

    iput v4, p0, Lx0/m0;->Y:I

    move-object p1, v2

    check-cast p1, Lm0/m;

    invoke-virtual {p1, v1, p0}, Lm0/m;->a(Lm0/j;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    goto :goto_62

    :cond_48
    move-object v1, v5

    :goto_49
    const/4 p1, 0x0

    invoke-interface {v1, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    :cond_4d
    new-instance p1, Lm0/o;

    iget-wide v6, p0, Lx0/m0;->i0:J

    invoke-direct {p1, v6, v7}, Lm0/o;-><init>(J)V

    if-eqz v2, :cond_65

    iput-object p1, p0, Lx0/m0;->X:Ljava/lang/Object;

    iput v3, p0, Lx0/m0;->Y:I

    check-cast v2, Lm0/m;

    invoke-virtual {v2, p1, p0}, Lm0/m;->a(Lm0/j;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    :goto_62
    return-object v0

    :cond_63
    move-object v0, p1

    :goto_64
    move-object p1, v0

    :cond_65
    invoke-interface {v5, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
