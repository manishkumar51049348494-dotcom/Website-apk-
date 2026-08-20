###### Class k0.C4025r1 (k0.r1)
.class public final Lk0/r1;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LC1/C;

.field public final synthetic i0:Lx0/o0;

.field public final synthetic j0:Lx0/k;

.field public final synthetic k0:Lk0/F0;


# direct methods
.method public constructor <init>(LC1/C;Lx0/o0;Lx0/k;Lk0/F0;LUf/c;)V
    .registers 6

    iput-object p1, p0, Lk0/r1;->Z:LC1/C;

    iput-object p2, p0, Lk0/r1;->i0:Lx0/o0;

    iput-object p3, p0, Lk0/r1;->j0:Lx0/k;

    iput-object p4, p0, Lk0/r1;->k0:Lk0/F0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, Lk0/r1;

    iget-object v3, p0, Lk0/r1;->j0:Lx0/k;

    iget-object v4, p0, Lk0/r1;->k0:Lk0/F0;

    iget-object v1, p0, Lk0/r1;->Z:LC1/C;

    iget-object v2, p0, Lk0/r1;->i0:Lx0/o0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk0/r1;-><init>(LC1/C;Lx0/o0;Lx0/k;Lk0/F0;LUf/c;)V

    iput-object p1, v0, Lk0/r1;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/r1;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/r1;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/r1;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_34

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/r1;->Y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LEh/z;

    new-instance v3, Lk0/q1;

    iget-object v7, p0, Lk0/r1;->k0:Lk0/F0;

    const/4 v8, 0x0

    iget-object v5, p0, Lk0/r1;->i0:Lx0/o0;

    iget-object v6, p0, Lk0/r1;->j0:Lx0/k;

    invoke-direct/range {v3 .. v8}, Lk0/q1;-><init>(LEh/z;Lx0/o0;Lx0/k;Lk0/F0;LUf/c;)V

    iput v2, p0, Lk0/r1;->X:I

    iget-object p1, p0, Lk0/r1;->Z:LC1/C;

    invoke-static {p1, v3, p0}, Lk0/K1;->d(LC1/C;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
