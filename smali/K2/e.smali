###### Class k2.C4049e (k2.e)
.class public final Lk2/e;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lk2/i;

.field public final synthetic i0:J


# direct methods
.method public constructor <init>(ZLk2/i;JLUf/c;)V
    .registers 6

    iput-boolean p1, p0, Lk2/e;->Y:Z

    iput-object p2, p0, Lk2/e;->Z:Lk2/i;

    iput-wide p3, p0, Lk2/e;->i0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lk2/e;

    iget-object v2, p0, Lk2/e;->Z:Lk2/i;

    iget-wide v3, p0, Lk2/e;->i0:J

    iget-boolean v1, p0, Lk2/e;->Y:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk2/e;-><init>(ZLk2/i;JLUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk2/e;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk2/e;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk2/e;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_37

    :cond_1d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lk2/e;->Y:Z

    iget-object v1, p0, Lk2/e;->Z:Lk2/i;

    if-nez p1, :cond_3d

    iget-object v4, v1, Lk2/i;->i0:LB1/e;

    iput v3, p0, Lk2/e;->X:I

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lk2/e;->i0:J

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, LB1/e;->a(JJLWf/c;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v9

    if-ne p1, v0, :cond_37

    goto :goto_4c

    :cond_37
    :goto_37
    check-cast p1, Lh2/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_52

    :cond_3d
    move-object v6, p0

    iget-object v1, v1, Lk2/i;->i0:LB1/e;

    iput v2, v6, Lk2/e;->X:I

    iget-wide v2, v6, Lk2/e;->i0:J

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LB1/e;->a(JJLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4d

    :goto_4c
    return-object v0

    :cond_4d
    :goto_4d
    check-cast p1, Lh2/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_52
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
