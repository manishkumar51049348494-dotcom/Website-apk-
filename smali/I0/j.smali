###### Class i0.C3742j (i0.j)
.class public final Li0/j;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lm0/l;

.field public final synthetic Z:Lm0/o;

.field public final synthetic i0:Li0/r;


# direct methods
.method public constructor <init>(Lm0/l;Lm0/o;Li0/r;LUf/c;)V
    .registers 5

    iput-object p1, p0, Li0/j;->Y:Lm0/l;

    iput-object p2, p0, Li0/j;->Z:Lm0/o;

    iput-object p3, p0, Li0/j;->i0:Li0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, Li0/j;

    iget-object v0, p0, Li0/j;->Z:Lm0/o;

    iget-object v1, p0, Li0/j;->i0:Li0/r;

    iget-object v2, p0, Li0/j;->Y:Lm0/l;

    invoke-direct {p1, v2, v0, v1, p2}, Li0/j;-><init>(Lm0/l;Lm0/o;Li0/r;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Li0/j;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Li0/j;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Li0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Li0/j;->X:I

    iget-object v2, p0, Li0/j;->Z:Lm0/o;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_39

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_1e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-wide v5, Li0/K;->a:J

    iput v4, p0, Li0/j;->X:I

    invoke-static {v5, v6, p0}, LEh/C;->n(JLUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    goto :goto_38

    :cond_2c
    :goto_2c
    iput v3, p0, Li0/j;->X:I

    iget-object p1, p0, Li0/j;->Y:Lm0/l;

    check-cast p1, Lm0/m;

    invoke-virtual {p1, v2, p0}, Lm0/m;->a(Lm0/j;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    :goto_38
    return-object v0

    :cond_39
    :goto_39
    iget-object p1, p0, Li0/j;->i0:Li0/r;

    iput-object v2, p1, Li0/r;->s0:Lm0/o;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
