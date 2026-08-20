###### Class k0.C4023q1 (k0.q1)
.class public final Lk0/q1;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LEh/w0;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:LEh/z;

.field public final synthetic j0:Lx0/o0;

.field public final synthetic k0:Lx0/k;

.field public final synthetic l0:Lk0/F0;


# direct methods
.method public constructor <init>(LEh/z;Lx0/o0;Lx0/k;Lk0/F0;LUf/c;)V
    .registers 6

    iput-object p1, p0, Lk0/q1;->i0:LEh/z;

    iput-object p2, p0, Lk0/q1;->j0:Lx0/o0;

    iput-object p3, p0, Lk0/q1;->k0:Lx0/k;

    iput-object p4, p0, Lk0/q1;->l0:Lk0/F0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lk0/q1;

    iget-object v3, p0, Lk0/q1;->k0:Lx0/k;

    iget-object v4, p0, Lk0/q1;->l0:Lk0/F0;

    iget-object v1, p0, Lk0/q1;->i0:LEh/z;

    iget-object v2, p0, Lk0/q1;->j0:Lx0/o0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk0/q1;-><init>(LEh/z;Lx0/o0;Lx0/k;Lk0/F0;LUf/c;)V

    iput-object p1, v0, Lk0/q1;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LC1/b;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/q1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/q1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/q1;->Y:I

    iget-object v2, p0, Lk0/q1;->i0:LEh/z;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lk0/q1;->l0:Lk0/F0;

    const/4 v6, 0x0

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_21

    if-ne v1, v3, :cond_19

    iget-object v0, p0, Lk0/q1;->Z:Ljava/lang/Object;

    check-cast v0, LEh/h0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_71

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    iget-object v1, p0, Lk0/q1;->X:LEh/w0;

    iget-object v4, p0, Lk0/q1;->Z:Ljava/lang/Object;

    check-cast v4, LC1/b;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_2b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/q1;->Z:Ljava/lang/Object;

    check-cast p1, LC1/b;

    sget-object v1, LEh/A;->i0:LEh/A;

    new-instance v7, Lk0/p1;

    invoke-direct {v7, v5, v6}, Lk0/p1;-><init>(Lk0/F0;LUf/c;)V

    invoke-static {v2, v6, v1, v7, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v1

    iput-object p1, p0, Lk0/q1;->Z:Ljava/lang/Object;

    iput-object v1, p0, Lk0/q1;->X:LEh/w0;

    iput v4, p0, Lk0/q1;->Y:I

    const/4 v4, 0x3

    invoke-static {p1, p0, v4}, Lk0/J1;->b(LC1/b;LWf/a;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4b

    goto :goto_6f

    :cond_4b
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_4e
    check-cast p1, LC1/y;

    invoke-virtual {p1}, LC1/y;->a()V

    sget-object v7, Lk0/J1;->a:Lk0/T;

    iget-object v8, p0, Lk0/q1;->j0:Lx0/o0;

    if-eq v8, v7, :cond_61

    new-instance v7, Lk0/m1;

    invoke-direct {v7, v8, v5, p1, v6}, Lk0/m1;-><init>(Lx0/o0;Lk0/F0;LC1/y;LUf/c;)V

    invoke-static {v2, v1, v7}, Lk0/J1;->f(LEh/z;LEh/h0;Lfg/n;)LEh/w0;

    :cond_61
    iput-object v1, p0, Lk0/q1;->Z:Ljava/lang/Object;

    iput-object v6, p0, Lk0/q1;->X:LEh/w0;

    iput v3, p0, Lk0/q1;->Y:I

    sget-object p1, LC1/q;->Y:LC1/q;

    invoke-static {v4, p1, p0}, Lk0/J1;->i(LC1/b;LC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_70

    :goto_6f
    return-object v0

    :cond_70
    move-object v0, v1

    :goto_71
    check-cast p1, LC1/y;

    if-nez p1, :cond_7e

    new-instance p1, Lk0/n1;

    invoke-direct {p1, v5, v6}, Lk0/n1;-><init>(Lk0/F0;LUf/c;)V

    invoke-static {v2, v0, p1}, Lk0/J1;->f(LEh/z;LEh/h0;Lfg/n;)LEh/w0;

    goto :goto_95

    :cond_7e
    invoke-virtual {p1}, LC1/y;->a()V

    new-instance v1, Lk0/o1;

    invoke-direct {v1, v5, v6}, Lk0/o1;-><init>(Lk0/F0;LUf/c;)V

    invoke-static {v2, v0, v1}, Lk0/J1;->f(LEh/z;LEh/h0;Lfg/n;)LEh/w0;

    iget-wide v0, p1, LC1/y;->c:J

    new-instance p1, Lo1/a;

    invoke-direct {p1, v0, v1}, Lo1/a;-><init>(J)V

    iget-object v0, p0, Lk0/q1;->k0:Lx0/k;

    invoke-virtual {v0, p1}, Lx0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_95
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
