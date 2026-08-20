###### Class i1.C3792u (i1.u)
.class public final Li1/u;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lkotlin/jvm/internal/n;

.field public final synthetic i0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic j0:Lfg/n;


# direct methods
.method public constructor <init>(Lfg/k;Ljava/util/concurrent/atomic/AtomicReference;Lfg/n;LUf/c;)V
    .registers 5

    check-cast p1, Lkotlin/jvm/internal/n;

    iput-object p1, p0, Li1/u;->Z:Lkotlin/jvm/internal/n;

    iput-object p2, p0, Li1/u;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Li1/u;->j0:Lfg/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, Li1/u;

    iget-object v1, p0, Li1/u;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Li1/u;->j0:Lfg/n;

    iget-object v3, p0, Li1/u;->Z:Lkotlin/jvm/internal/n;

    invoke-direct {v0, v3, v1, v2, p2}, Li1/u;-><init>(Lfg/k;Ljava/util/concurrent/atomic/AtomicReference;Lfg/n;LUf/c;)V

    iput-object p1, v0, Li1/u;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Li1/u;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Li1/u;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Li1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Li1/u;->X:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Li1/u;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_29

    if-eq v1, v4, :cond_21

    if-ne v1, v3, :cond_19

    iget-object v0, p0, Li1/u;->Y:Ljava/lang/Object;

    check-cast v0, Li1/t;

    :try_start_13
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_68

    :catchall_17
    move-exception p1

    goto :goto_78

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    iget-object v1, p0, Li1/u;->Y:Ljava/lang/Object;

    check-cast v1, Li1/t;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_58

    :cond_29
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Li1/u;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    new-instance v1, Li1/t;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object v6

    invoke-static {v6}, LEh/C;->t(LUf/h;)LEh/h0;

    move-result-object v6

    iget-object v7, p0, Li1/u;->Z:Lkotlin/jvm/internal/n;

    invoke-interface {v7, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v6, p1}, Li1/t;-><init>(LEh/h0;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/t;

    if-eqz p1, :cond_58

    iget-object p1, p1, Li1/t;->a:LEh/h0;

    iput-object v1, p0, Li1/u;->Y:Ljava/lang/Object;

    iput v4, p0, Li1/u;->X:I

    invoke-static {p1, p0}, LEh/C;->k(LEh/h0;LWf/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_58

    goto :goto_66

    :cond_58
    :goto_58
    :try_start_58
    iget-object p1, p0, Li1/u;->j0:Lfg/n;

    iget-object v4, v1, Li1/t;->b:Ljava/lang/Object;

    iput-object v1, p0, Li1/u;->Y:Ljava/lang/Object;

    iput v3, p0, Li1/u;->X:I

    invoke-interface {p1, v4, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_64
    .catchall {:try_start_58 .. :try_end_64} :catchall_76

    if-ne p1, v0, :cond_67

    :goto_66
    return-object v0

    :cond_67
    move-object v0, v1

    :cond_68
    :goto_68
    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_75

    :cond_6f
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_68

    :goto_75
    return-object p1

    :catchall_76
    move-exception p1

    move-object v0, v1

    :goto_78
    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_85

    goto :goto_78

    :cond_85
    throw p1
.end method
