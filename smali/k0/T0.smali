###### Class k0.T0 (k0.T0)
.class public final Lk0/T0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lk0/A;

.field public final synthetic Z:Lk0/a1;


# direct methods
.method public constructor <init>(Lk0/A;Lk0/a1;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lk0/T0;->Y:Lk0/A;

    iput-object p2, p0, Lk0/T0;->Z:Lk0/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lk0/T0;

    iget-object v0, p0, Lk0/T0;->Y:Lk0/A;

    iget-object v1, p0, Lk0/T0;->Z:Lk0/a1;

    invoke-direct {p1, v0, v1, p2}, Lk0/T0;-><init>(Lk0/A;Lk0/a1;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/T0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/T0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/T0;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_37

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/T0;->Y:Lk0/A;

    iget-boolean v1, p1, Lk0/A;->b:Z

    if-eqz v1, :cond_21

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_23

    :cond_21
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_23
    iget-object v3, p0, Lk0/T0;->Z:Lk0/a1;

    iget-object v3, v3, Lk0/a1;->E0:Lk0/i1;

    iget-wide v4, p1, Lk0/A;->a:J

    invoke-static {v1, v4, v5}, Lh2/q;->f(FJ)J

    move-result-wide v4

    iput v2, p0, Lk0/T0;->X:I

    const/4 p1, 0x0

    invoke-virtual {v3, v4, v5, p1, p0}, Lk0/i1;->b(JZLWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
