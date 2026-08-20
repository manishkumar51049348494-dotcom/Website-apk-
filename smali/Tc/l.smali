###### Class Tc.l (Tc.l)
.class public final LTc/l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LTc/m;

.field public final synthetic Z:Landroid/app/Activity;

.field public final synthetic i0:Lo3/a;


# direct methods
.method public constructor <init>(LTc/m;Landroid/app/Activity;Lo3/a;LUf/c;)V
    .registers 5

    iput-object p1, p0, LTc/l;->Y:LTc/m;

    iput-object p2, p0, LTc/l;->Z:Landroid/app/Activity;

    iput-object p3, p0, LTc/l;->i0:Lo3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, LTc/l;

    iget-object v0, p0, LTc/l;->Z:Landroid/app/Activity;

    iget-object v1, p0, LTc/l;->i0:Lo3/a;

    iget-object v2, p0, LTc/l;->Y:LTc/m;

    invoke-direct {p1, v2, v0, v1, p2}, LTc/l;-><init>(LTc/m;Landroid/app/Activity;Lo3/a;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LTc/l;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LTc/l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LTc/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LTc/l;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_38

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LTc/k;

    iget-object v1, p0, LTc/l;->Z:Landroid/app/Activity;

    iget-object v3, p0, LTc/l;->i0:Lo3/a;

    iget-object v4, p0, LTc/l;->Y:LTc/m;

    const/4 v5, 0x0

    invoke-direct {p1, v4, v1, v3, v5}, LTc/k;-><init>(LTc/m;Landroid/app/Activity;Lo3/a;LUf/c;)V

    new-instance v1, LHh/T;

    invoke-direct {v1, p1}, LHh/T;-><init>(Lfg/n;)V

    new-instance p1, LEc/O;

    const/4 v3, 0x5

    invoke-direct {p1, v4, v3}, LEc/O;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LTc/l;->X:I

    invoke-virtual {v1, p1, p0}, LHh/T;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    return-object v0

    :cond_38
    :goto_38
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
