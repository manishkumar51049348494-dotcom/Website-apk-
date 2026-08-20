###### Class Ih.u (Ih.u)
.class public final LIh/u;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:[LHh/h;

.field public final synthetic Z:I

.field public final synthetic i0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic j0:LGh/h;


# direct methods
.method public constructor <init>([LHh/h;ILjava/util/concurrent/atomic/AtomicInteger;LGh/h;LUf/c;)V
    .registers 6

    iput-object p1, p0, LIh/u;->Y:[LHh/h;

    iput p2, p0, LIh/u;->Z:I

    iput-object p3, p0, LIh/u;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LIh/u;->j0:LGh/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, LIh/u;

    iget-object v3, p0, LIh/u;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LIh/u;->j0:LGh/h;

    iget-object v1, p0, LIh/u;->Y:[LHh/h;

    iget v2, p0, LIh/u;->Z:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LIh/u;-><init>([LHh/h;ILjava/util/concurrent/atomic/AtomicInteger;LGh/h;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LIh/u;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LIh/u;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LIh/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LIh/u;->X:I

    const/4 v2, 0x0

    iget-object v3, p0, LIh/u;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LIh/u;->j0:LGh/h;

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v5, :cond_14

    :try_start_e
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_33

    :catchall_12
    move-exception p1

    goto :goto_3f

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_1f
    iget-object p1, p0, LIh/u;->Y:[LHh/h;

    iget v1, p0, LIh/u;->Z:I

    aget-object p1, p1, v1

    new-instance v6, LIh/t;

    invoke-direct {v6, v4, v1}, LIh/t;-><init>(LGh/h;I)V

    iput v5, p0, LIh/u;->X:I

    invoke-interface {p1, v6, p0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_30
    .catchall {:try_start_1f .. :try_end_30} :catchall_12

    if-ne p1, v0, :cond_33

    return-object v0

    :cond_33
    :goto_33
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3c

    invoke-virtual {v4, v2}, LGh/h;->h(Ljava/lang/Throwable;)Z

    :cond_3c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_3f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v4, v2}, LGh/h;->h(Ljava/lang/Throwable;)Z

    :cond_48
    throw p1
.end method
