###### Class E0.c (E0.c)
.class public final LE0/c;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:I

.field public final synthetic Y:LE0/d;

.field public final synthetic Z:LE0/b;


# direct methods
.method public constructor <init>(LE0/d;LE0/b;LUf/c;)V
    .registers 4

    iput-object p1, p0, LE0/c;->Y:LE0/d;

    iput-object p2, p0, LE0/c;->Z:LE0/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LE0/c;

    iget-object v1, p0, LE0/c;->Y:LE0/d;

    iget-object v2, p0, LE0/c;->Z:LE0/b;

    invoke-direct {v0, v1, v2, p1}, LE0/c;-><init>(LE0/d;LE0/b;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, LE0/c;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LE0/c;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, LE0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, LE0/c;->Z:LE0/b;

    iget-object v1, p0, LE0/c;->Y:LE0/d;

    iget-object v1, v1, LE0/d;->c:LR0/k0;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, p0, LE0/c;->X:I

    const/4 v4, 0x0

    sget-object v5, LPf/B;->a:LPf/B;

    const/4 v6, 0x1

    if-eqz v3, :cond_20

    if-ne v3, v6, :cond_18

    :try_start_12
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_35

    :catchall_16
    move-exception p1

    goto :goto_39

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_23
    invoke-virtual {v1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iput v6, p0, LE0/c;->X:I

    iget-object p1, v0, LE0/b;->b:LGh/h;

    invoke-virtual {p1, p0}, LGh/h;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2e
    .catchall {:try_start_23 .. :try_end_2e} :catchall_16

    if-ne p1, v2, :cond_31

    goto :goto_32

    :cond_31
    move-object p1, v5

    :goto_32
    if-ne p1, v2, :cond_35

    return-object v2

    :cond_35
    :goto_35
    invoke-virtual {v1, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-object v5

    :goto_39
    invoke-virtual {v1, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
