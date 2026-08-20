###### Class k0.A0 (k0.A0)
.class public final Lk0/A0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LGh/l;


# direct methods
.method public constructor <init>(LGh/l;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lk0/A0;->Z:LGh/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lk0/A0;

    iget-object v1, p0, Lk0/A0;->Z:LGh/l;

    invoke-direct {v0, v1, p2}, Lk0/A0;-><init>(LGh/l;LUf/c;)V

    iput-object p1, v0, Lk0/A0;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lk0/A0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lk0/A0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lk0/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lk0/A0;->X:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    if-ne v1, v2, :cond_14

    iget-object v0, p0, Lk0/A0;->Y:Ljava/lang/Object;

    check-cast v0, LEh/h0;

    :try_start_e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_3d

    :catchall_12
    move-exception p1

    goto :goto_45

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lk0/A0;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    new-instance v1, Lk0/z0;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3}, LWf/i;-><init>(ILUf/c;)V

    const/4 v4, 0x3

    invoke-static {p1, v3, v3, v1, v4}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object p1

    :try_start_2e
    iget-object v1, p0, Lk0/A0;->Z:LGh/l;

    iput-object p1, p0, Lk0/A0;->Y:Ljava/lang/Object;

    iput v2, p0, Lk0/A0;->X:I

    invoke-interface {v1, p0}, LGh/w;->d(LUf/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_41

    if-ne v1, v0, :cond_3b

    return-object v0

    :cond_3b
    move-object v0, p1

    move-object p1, v1

    :goto_3d
    invoke-interface {v0, v3}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    return-object p1

    :catchall_41
    move-exception v0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_45
    invoke-interface {v0, v3}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
