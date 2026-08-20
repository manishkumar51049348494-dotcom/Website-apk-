###### Class D0.i (D0.i)
.class public final LD0/i;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LD0/j;

.field public final synthetic Z:J

.field public final synthetic i0:LE0/g;

.field public final synthetic j0:LD0/h;


# direct methods
.method public constructor <init>(LD0/j;JLE0/g;LD0/h;LUf/c;)V
    .registers 7

    iput-object p1, p0, LD0/i;->Y:LD0/j;

    iput-wide p2, p0, LD0/i;->Z:J

    iput-object p4, p0, LD0/i;->i0:LE0/g;

    iput-object p5, p0, LD0/i;->j0:LD0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 10

    new-instance v0, LD0/i;

    iget-object v4, p0, LD0/i;->i0:LE0/g;

    iget-object v5, p0, LD0/i;->j0:LD0/h;

    iget-object v1, p0, LD0/i;->Y:LD0/j;

    iget-wide v2, p0, LD0/i;->Z:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LD0/i;-><init>(LD0/j;JLE0/g;LD0/h;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LD0/i;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LD0/i;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LD0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LD0/i;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_35

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LD0/i;->Y:LD0/j;

    iget-object p1, p1, LD0/j;->Z:LI0/Z;

    if-eqz p1, :cond_35

    new-instance v1, Lo1/a;

    iget-wide v4, p0, LD0/i;->Z:J

    invoke-direct {v1, v4, v5}, Lo1/a;-><init>(J)V

    iput v3, p0, LD0/i;->X:I

    invoke-virtual {p1, v1, p0}, LI0/Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_41

    :cond_35
    :goto_35
    iput v2, p0, LD0/i;->X:I

    iget-object p1, p0, LD0/i;->i0:LE0/g;

    iget-object v1, p0, LD0/i;->j0:LD0/h;

    invoke-interface {p1, v1, p0}, LE0/g;->a(LE0/f;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    :goto_41
    return-object v0

    :cond_42
    :goto_42
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
