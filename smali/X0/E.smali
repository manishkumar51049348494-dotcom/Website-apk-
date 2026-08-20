###### Class x0.C5929E (x0.E)
.class public final Lx0/E;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LC1/C;

.field public final synthetic Z:LI0/k0;


# direct methods
.method public constructor <init>(LC1/C;LI0/k0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lx0/E;->Y:LC1/C;

    iput-object p2, p0, Lx0/E;->Z:LI0/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lx0/E;

    iget-object v0, p0, Lx0/E;->Y:LC1/C;

    iget-object v1, p0, Lx0/E;->Z:LI0/k0;

    invoke-direct {p1, v0, v1, p2}, Lx0/E;-><init>(LC1/C;LI0/k0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx0/E;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx0/E;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx0/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lx0/E;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LI0/Y;

    const/4 v1, 0x2

    iget-object v3, p0, Lx0/E;->Z:LI0/k0;

    invoke-direct {p1, v3, v1}, LI0/Y;-><init>(LI0/k0;I)V

    iput v2, p0, Lx0/E;->X:I

    iget-object v1, p0, Lx0/E;->Y:LC1/C;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, p1, p0, v3}, Lk0/J1;->d(LC1/C;Lfg/k;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
