###### Class k0.C3993g1 (k0.g1)
.class public final Lk0/g1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:J

.field public Y:I

.field public synthetic Z:J

.field public final synthetic i0:Lk0/i1;


# direct methods
.method public constructor <init>(Lk0/i1;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lk0/g1;->i0:Lk0/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lk0/g1;

    iget-object v1, p0, Lk0/g1;->i0:Lk0/i1;

    invoke-direct {v0, v1, p2}, Lk0/g1;-><init>(Lk0/i1;LUf/c;)V

    check-cast p1, Lh2/q;

    iget-wide p1, p1, Lh2/q;->a:J

    iput-wide p1, v0, Lk0/g1;->Z:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lh2/q;

    iget-wide v0, p1, Lh2/q;->a:J

    check-cast p2, LUf/c;

    new-instance p1, Lk0/g1;

    iget-object v2, p0, Lk0/g1;->i0:Lk0/i1;

    invoke-direct {p1, v2, p2}, Lk0/g1;-><init>(Lk0/i1;LUf/c;)V

    iput-wide v0, p1, Lk0/g1;->Z:J

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/g1;->Y:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lk0/g1;->i0:Lk0/i1;

    if-eqz v1, :cond_2f

    if-eq v1, v4, :cond_29

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_19

    iget-wide v0, p0, Lk0/g1;->X:J

    iget-wide v2, p0, Lk0/g1;->Z:J

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_71

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    iget-wide v3, p0, Lk0/g1;->X:J

    iget-wide v6, p0, Lk0/g1;->Z:J

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_57

    :cond_29
    iget-wide v6, p0, Lk0/g1;->Z:J

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2f
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-wide v6, p0, Lk0/g1;->Z:J

    iget-object p1, v5, Lk0/i1;->f:LB1/e;

    iput-wide v6, p0, Lk0/g1;->Z:J

    iput v4, p0, Lk0/g1;->Y:I

    invoke-virtual {p1, v6, v7, p0}, LB1/e;->b(JLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    goto :goto_6e

    :cond_41
    :goto_41
    check-cast p1, Lh2/q;

    iget-wide v8, p1, Lh2/q;->a:J

    invoke-static {v6, v7, v8, v9}, Lh2/q;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lk0/g1;->Z:J

    iput-wide v8, p0, Lk0/g1;->X:J

    iput v3, p0, Lk0/g1;->Y:I

    invoke-virtual {v5, v8, v9, p0}, Lk0/i1;->a(JLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_56

    goto :goto_6e

    :cond_56
    move-wide v3, v8

    :goto_57
    check-cast p1, Lh2/q;

    iget-wide v11, p1, Lh2/q;->a:J

    iget-object v8, v5, Lk0/i1;->f:LB1/e;

    invoke-static {v3, v4, v11, v12}, Lh2/q;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lk0/g1;->Z:J

    iput-wide v11, p0, Lk0/g1;->X:J

    iput v2, p0, Lk0/g1;->Y:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, LB1/e;->a(JJLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6f

    :goto_6e
    return-object v0

    :cond_6f
    move-wide v2, v6

    move-wide v0, v11

    :goto_71
    check-cast p1, Lh2/q;

    iget-wide v4, p1, Lh2/q;->a:J

    invoke-static {v0, v1, v4, v5}, Lh2/q;->d(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lh2/q;->d(JJ)J

    move-result-wide v0

    new-instance p1, Lh2/q;

    invoke-direct {p1, v0, v1}, Lh2/q;-><init>(J)V

    return-object p1
.end method
