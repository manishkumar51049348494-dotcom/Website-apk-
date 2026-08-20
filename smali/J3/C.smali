###### Class j3.C3890C (j3.C)
.class public final Lj3/C;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:Ljava/lang/Throwable;

.field public Y:I

.field public final synthetic Z:Lj3/O;


# direct methods
.method public constructor <init>(Lj3/O;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/C;->Z:Lj3/O;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 4

    new-instance v0, Lj3/C;

    iget-object v1, p0, Lj3/C;->Z:Lj3/O;

    invoke-direct {v0, v1, p1}, Lj3/C;-><init>(Lj3/O;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lj3/C;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/C;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lj3/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/C;->Y:I

    iget-object v2, p0, Lj3/C;->Z:Lj3/O;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_1c

    if-ne v1, v3, :cond_14

    iget-object v0, p0, Lj3/C;->X:Ljava/lang/Throwable;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :try_start_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_2e

    :catchall_20
    move-exception p1

    goto :goto_31

    :cond_22
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_25
    iput v4, p0, Lj3/C;->Y:I

    invoke-static {v2, v4, p0}, Lj3/O;->g(Lj3/O;ZLWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    goto :goto_3f

    :cond_2e
    :goto_2e
    check-cast p1, Lj3/k0;
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_20

    goto :goto_4e

    :goto_31
    invoke-virtual {v2}, Lj3/O;->h()Lj3/j0;

    move-result-object v1

    iput-object p1, p0, Lj3/C;->X:Ljava/lang/Throwable;

    iput v3, p0, Lj3/C;->Y:I

    invoke-virtual {v1}, Lj3/j0;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v0, :cond_40

    :goto_3f
    return-object v0

    :cond_40
    move-object v0, p1

    move-object p1, v1

    :goto_42
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lj3/d0;

    invoke-direct {v1, p1, v0}, Lj3/d0;-><init>(ILjava/lang/Throwable;)V

    move-object p1, v1

    :goto_4e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, LPf/l;

    invoke-direct {v1, p1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
