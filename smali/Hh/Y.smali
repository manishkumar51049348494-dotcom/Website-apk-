###### Class Hh.Y (Hh.Y)
.class public abstract LHh/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/b;

.field public static final b:LC/b;

.field public static final c:LC/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LC/b;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHh/Y;->a:LC/b;

    new-instance v0, LC/b;

    const-string v1, "NONE"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHh/Y;->b:LC/b;

    new-instance v0, LC/b;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHh/Y;->c:LC/b;

    return-void
.end method

.method public static final a(IILGh/a;)LHh/X;
    .registers 4

    if-ltz p0, :cond_41

    if-ltz p1, :cond_31

    if-gtz p0, :cond_25

    if-gtz p1, :cond_25

    sget-object v0, LGh/a;->X:LGh/a;

    if-ne p2, v0, :cond_d

    goto :goto_25

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    :goto_25
    add-int/2addr p1, p0

    if-gez p1, :cond_2b

    const p1, 0x7fffffff

    :cond_2b
    new-instance v0, LHh/X;

    invoke-direct {v0, p0, p1, p2}, LHh/X;-><init>(IILGh/a;)V

    return-object v0

    :cond_31
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic b(ILGh/a;)LHh/X;
    .registers 5

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x1

    :goto_8
    and-int/lit8 v2, p0, 0x2

    if-eqz v2, :cond_d

    goto :goto_f

    :cond_d
    const/16 v1, 0x10

    :goto_f
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_15

    sget-object p1, LGh/a;->X:LGh/a;

    :cond_15
    invoke-static {v0, v1, p1}, LHh/Y;->a(IILGh/a;)LHh/X;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)LHh/i0;
    .registers 2

    new-instance v0, LHh/i0;

    if-nez p0, :cond_6

    sget-object p0, LIh/c;->b:LC/b;

    :cond_6
    invoke-direct {v0, p0}, LHh/i0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(LHh/k0;Lfg/o;Ljava/lang/Throwable;LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, LHh/q;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LHh/q;

    iget v1, v0, LHh/q;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LHh/q;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LHh/q;

    invoke-direct {v0, p3}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p3, v0, LHh/q;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LHh/q;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p2, v0, LHh/q;->X:Ljava/lang/Throwable;

    :try_start_25
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_41

    :catchall_29
    move-exception p0

    goto :goto_44

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_36
    iput-object p2, v0, LHh/q;->X:Ljava/lang/Throwable;

    iput v3, v0, LHh/q;->Z:I

    invoke-interface {p1, p0, p2, v0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_29

    if-ne p0, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :goto_44
    if-eqz p2, :cond_4b

    if-eq p2, p0, :cond_4b

    invoke-static {p0, p2}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4b
    throw p0
.end method

.method public static final e([Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 4

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static f(LHh/h;I)LHh/h;
    .registers 9

    sget-object v0, LGh/a;->X:LGh/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1b

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1b

    if-ne p1, v1, :cond_b

    goto :goto_1b

    :cond_b
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    if-ne p1, v1, :cond_20

    sget-object v0, LGh/a;->Y:LGh/a;

    const/4 p1, 0x0

    :cond_20
    move v4, p1

    move-object v5, v0

    instance-of p1, p0, LIh/y;

    if-eqz p1, :cond_2f

    check-cast p0, LIh/y;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v4, v5, v0}, LIh/c;->a(LIh/y;LUf/h;ILGh/a;I)LHh/h;

    move-result-object p0

    return-object p0

    :cond_2f
    new-instance v1, LIh/j;

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LIh/j;-><init>(LHh/h;LUf/h;ILGh/a;I)V

    return-object v1
.end method

.method public static final g(LHh/h;LHh/i;LWf/c;)Ljava/io/Serializable;
    .registers 7

    instance-of v0, p2, LHh/v;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, LHh/v;

    iget v1, v0, LHh/v;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LHh/v;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, LHh/v;

    invoke-direct {v0, p2}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p2, v0, LHh/v;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LHh/v;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, LHh/v;->X:Lkotlin/jvm/internal/B;

    :try_start_25
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_4b

    :catchall_29
    move-exception p1

    goto :goto_4f

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/B;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_3b
    new-instance v2, LHh/f;

    invoke-direct {v2, p1, p2}, LHh/f;-><init>(LHh/i;Lkotlin/jvm/internal/B;)V

    iput-object p2, v0, LHh/v;->X:Lkotlin/jvm/internal/B;

    iput v3, v0, LHh/v;->Z:I

    invoke-interface {p0, v2, v0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_48
    .catchall {:try_start_3b .. :try_end_48} :catchall_4d

    if-ne p0, v1, :cond_4b

    return-object v1

    :cond_4b
    :goto_4b
    const/4 p0, 0x0

    return-object p0

    :catchall_4d
    move-exception p1

    move-object p0, p2

    :goto_4f
    iget-object p0, p0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_5b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7d

    :cond_5b
    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object p2

    sget-object v0, LEh/w;->Y:LEh/w;

    invoke-interface {p2, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p2

    check-cast p2, LEh/h0;

    if-eqz p2, :cond_7e

    invoke-interface {p2}, LEh/h0;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_70

    goto :goto_7e

    :cond_70
    invoke-interface {p2}, LEh/h0;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7e

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7d

    goto :goto_7e

    :cond_7d
    throw p1

    :cond_7e
    :goto_7e
    if-nez p0, :cond_81

    return-object p1

    :cond_81
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_89

    invoke-static {p0, p1}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_89
    invoke-static {p1, p0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final h(LHh/h;Lfg/n;LWf/i;)Ljava/lang/Object;
    .registers 10

    sget v0, LHh/E;->a:I

    new-instance v2, LHh/D;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LHh/D;-><init>(Lfg/n;LUf/c;)V

    new-instance v1, LIh/o;

    const/4 v5, -0x2

    sget-object v6, LGh/a;->X:LGh/a;

    sget-object v4, LUf/i;->X:LUf/i;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LIh/o;-><init>(Lfg/o;LHh/h;LUf/h;ILGh/a;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, LHh/Y;->f(LHh/h;I)LHh/h;

    move-result-object p0

    sget-object p1, LIh/A;->X:LIh/A;

    invoke-interface {p0, p1, p2}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    sget-object p2, LPf/B;->a:LPf/B;

    if-ne p0, p1, :cond_25

    goto :goto_26

    :cond_25
    move-object p0, p2

    :goto_26
    if-ne p0, p1, :cond_29

    return-object p0

    :cond_29
    return-object p2
.end method

.method public static final i(LHh/h;)LHh/h;
    .registers 2

    instance-of v0, p0, LHh/g0;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    instance-of v0, p0, LHh/g;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LHh/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_10
    new-instance v0, LHh/g;

    invoke-direct {v0, p0}, LHh/g;-><init>(LHh/h;)V

    return-object v0
.end method

.method public static final j(LHh/i;LGh/w;ZLUf/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, LHh/j;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LHh/j;

    iget v1, v0, LHh/j;->k0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LHh/j;->k0:I

    goto :goto_18

    :cond_13
    new-instance v0, LHh/j;

    invoke-direct {v0, p3}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p3, v0, LHh/j;->j0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LHh/j;->k0:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v5, :cond_3f

    if-ne v2, v4, :cond_37

    iget-boolean p2, v0, LHh/j;->i0:Z

    iget-object p0, v0, LHh/j;->Z:LGh/c;

    iget-object p1, v0, LHh/j;->Y:LGh/w;

    iget-object v2, v0, LHh/j;->X:LHh/i;

    :try_start_2f
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    :cond_32
    move-object p3, p0

    move-object p0, v2

    goto :goto_56

    :catchall_35
    move-exception p0

    goto :goto_90

    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3f
    iget-boolean p2, v0, LHh/j;->i0:Z

    iget-object p0, v0, LHh/j;->Z:LGh/c;

    iget-object p1, v0, LHh/j;->Y:LGh/w;

    iget-object v2, v0, LHh/j;->X:LHh/i;

    :try_start_47
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_35

    goto :goto_6b

    :cond_4b
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    instance-of p3, p0, LHh/k0;

    if-nez p3, :cond_ab

    :try_start_52
    invoke-interface {p1}, LGh/w;->iterator()LGh/c;

    move-result-object p3

    :goto_56
    iput-object p0, v0, LHh/j;->X:LHh/i;

    iput-object p1, v0, LHh/j;->Y:LGh/w;

    iput-object p3, v0, LHh/j;->Z:LGh/c;

    iput-boolean p2, v0, LHh/j;->i0:Z

    iput v5, v0, LHh/j;->k0:I

    invoke-virtual {p3, v0}, LGh/c;->a(LWf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    goto :goto_87

    :cond_67
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_6b
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_88

    invoke-virtual {p0}, LGh/c;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, LHh/j;->X:LHh/i;

    iput-object p1, v0, LHh/j;->Y:LGh/w;

    iput-object p0, v0, LHh/j;->Z:LGh/c;

    iput-boolean p2, v0, LHh/j;->i0:Z

    iput v4, v0, LHh/j;->k0:I

    invoke-interface {v2, p3, v0}, LHh/i;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_85
    .catchall {:try_start_52 .. :try_end_85} :catchall_35

    if-ne p3, v1, :cond_32

    :goto_87
    return-object v1

    :cond_88
    if-eqz p2, :cond_8d

    invoke-interface {p1, v3}, LGh/w;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_8d
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :goto_90
    :try_start_90
    throw p0
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_91

    :catchall_91
    move-exception p3

    if-eqz p2, :cond_aa

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9b

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_9b
    if-nez v3, :cond_a7

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_a7
    invoke-interface {p1, v3}, LGh/w;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_aa
    throw p3

    :cond_ab
    check-cast p0, LHh/k0;

    iget-object p0, p0, LHh/k0;->X:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final k(LHh/h;LWf/c;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LIh/c;->b:LC/b;

    instance-of v1, p1, LHh/H;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, LHh/H;

    iget v2, v1, LHh/H;->i0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, LHh/H;->i0:I

    goto :goto_1a

    :cond_15
    new-instance v1, LHh/H;

    invoke-direct {v1, p1}, LWf/c;-><init>(LUf/c;)V

    :goto_1a
    iget-object p1, v1, LHh/H;->Z:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, LHh/H;->i0:I

    const/4 v4, 0x1

    if-eqz v3, :cond_37

    if-ne v3, v4, :cond_2f

    iget-object p0, v1, LHh/H;->Y:LHh/F;

    iget-object v2, v1, LHh/H;->X:Lkotlin/jvm/internal/B;

    :try_start_29
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2c
    .catch LIh/a; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_65

    :catch_2d
    move-exception p1

    goto :goto_5a

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v3, LHh/F;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, LHh/F;-><init>(Lkotlin/jvm/internal/B;I)V

    :try_start_47
    iput-object p1, v1, LHh/H;->X:Lkotlin/jvm/internal/B;

    iput-object v3, v1, LHh/H;->Y:LHh/F;

    iput v4, v1, LHh/H;->i0:I

    invoke-interface {p0, v3, v1}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_51
    .catch LIh/a; {:try_start_47 .. :try_end_51} :catch_56

    if-ne p0, v2, :cond_54

    return-object v2

    :cond_54
    move-object v2, p1

    goto :goto_65

    :catch_56
    move-exception p0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v3

    :goto_5a
    iget-object v3, p1, LIh/a;->X:Ljava/lang/Object;

    if-ne v3, p0, :cond_72

    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object p0

    invoke-static {p0}, LEh/C;->o(LUf/h;)V

    :goto_65
    iget-object p0, v2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eq p0, v0, :cond_6a

    return-object p0

    :cond_6a
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_72
    throw p1
.end method

.method public static final l(LHh/h;Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LIh/c;->b:LC/b;

    instance-of v1, p2, LHh/I;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, LHh/I;

    iget v2, v1, LHh/I;->i0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, LHh/I;->i0:I

    goto :goto_1a

    :cond_15
    new-instance v1, LHh/I;

    invoke-direct {v1, p2}, LWf/c;-><init>(LUf/c;)V

    :goto_1a
    iget-object p2, v1, LHh/I;->Z:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, LHh/I;->i0:I

    const/4 v4, 0x1

    if-eqz v3, :cond_37

    if-ne v3, v4, :cond_2f

    iget-object p0, v1, LHh/I;->Y:LEc/N;

    iget-object p1, v1, LHh/I;->X:Lkotlin/jvm/internal/B;

    :try_start_29
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2c
    .catch LIh/a; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_65

    :catch_2d
    move-exception p2

    goto :goto_5a

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/B;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance v3, LEc/N;

    const/4 v5, 0x2

    invoke-direct {v3, v5, p1, p2}, LEc/N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_47
    iput-object p2, v1, LHh/I;->X:Lkotlin/jvm/internal/B;

    iput-object v3, v1, LHh/I;->Y:LEc/N;

    iput v4, v1, LHh/I;->i0:I

    invoke-interface {p0, v3, v1}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_51
    .catch LIh/a; {:try_start_47 .. :try_end_51} :catch_56

    if-ne p0, v2, :cond_54

    return-object v2

    :cond_54
    move-object p1, p2

    goto :goto_65

    :catch_56
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v3

    :goto_5a
    iget-object v2, p2, LIh/a;->X:Ljava/lang/Object;

    if-ne v2, p0, :cond_72

    invoke-interface {v1}, LUf/c;->getContext()LUf/h;

    move-result-object p0

    invoke-static {p0}, LEh/C;->o(LUf/h;)V

    :goto_65
    iget-object p0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eq p0, v0, :cond_6a

    return-object p0

    :cond_6a
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element matching the predicate"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_72
    throw p2
.end method

.method public static final m(LHh/h;LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, LHh/J;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LHh/J;

    iget v1, v0, LHh/J;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LHh/J;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, LHh/J;

    invoke-direct {v0, p1}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p1, v0, LHh/J;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LHh/J;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p0, v0, LHh/J;->Y:LHh/F;

    iget-object v1, v0, LHh/J;->X:Lkotlin/jvm/internal/B;

    :try_start_27
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catch LIh/a; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_61

    :catch_2b
    move-exception p1

    goto :goto_56

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LHh/F;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, LHh/F;-><init>(Lkotlin/jvm/internal/B;I)V

    :try_start_43
    iput-object p1, v0, LHh/J;->X:Lkotlin/jvm/internal/B;

    iput-object v2, v0, LHh/J;->Y:LHh/F;

    iput v3, v0, LHh/J;->i0:I

    invoke-interface {p0, v2, v0}, LHh/h;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4d
    .catch LIh/a; {:try_start_43 .. :try_end_4d} :catch_52

    if-ne p0, v1, :cond_50

    return-object v1

    :cond_50
    move-object v1, p1

    goto :goto_61

    :catch_52
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v2

    :goto_56
    iget-object v2, p1, LIh/a;->X:Ljava/lang/Object;

    if-ne v2, p0, :cond_64

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object p0

    invoke-static {p0}, LEh/C;->o(LUf/h;)V

    :goto_61
    iget-object p0, v1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-object p0

    :cond_64
    throw p1
.end method

.method public static final n(LHh/h;LEh/v;)LHh/h;
    .registers 8

    sget-object v0, LEh/w;->Y:LEh/w;

    invoke-interface {p1, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    if-nez v0, :cond_2b

    sget-object v0, LUf/i;->X:LUf/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p0

    :cond_11
    instance-of v0, p0, LIh/y;

    if-eqz v0, :cond_1f

    check-cast p0, LIh/y;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, LIh/c;->a(LIh/y;LUf/h;ILGh/a;I)LHh/h;

    move-result-object p0

    return-object p0

    :cond_1f
    new-instance v0, LIh/j;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LIh/j;-><init>(LHh/h;LUf/h;ILGh/a;I)V

    return-object v0

    :cond_2b
    move-object v2, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final o(LHh/U;LUf/h;ILGh/a;)LHh/h;
    .registers 5

    if-eqz p2, :cond_5

    const/4 v0, -0x3

    if-ne p2, v0, :cond_a

    :cond_5
    sget-object v0, LGh/a;->X:LGh/a;

    if-ne p3, v0, :cond_a

    return-object p0

    :cond_a
    new-instance v0, LIh/j;

    invoke-direct {v0, p0, p1, p2, p3}, LIh/i;-><init>(LHh/h;LUf/h;ILGh/a;)V

    return-object v0
.end method

.method public static final p(LHh/h;LEh/z;LHh/f0;Ljava/lang/Object;)LHh/S;
    .registers 11

    sget-object v0, LGh/l;->a:LGh/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LGh/k;->a:LGh/k;

    instance-of v0, p0, LIh/g;

    const/4 v1, 0x0

    const/16 v2, 0x12

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, LIh/g;

    invoke-virtual {v0}, LIh/g;->e()LHh/h;

    move-result-object v3

    if-eqz v3, :cond_2c

    new-instance p0, LL4/L;

    iget v4, v0, LIh/g;->Y:I

    const/4 v5, -0x3

    if-eq v4, v5, :cond_24

    const/4 v5, -0x2

    if-eq v4, v5, :cond_24

    if-eqz v4, :cond_24

    goto :goto_26

    :cond_24
    sget-object v4, LGh/a;->X:LGh/a;

    :goto_26
    iget-object v0, v0, LIh/g;->X:LUf/h;

    invoke-direct {p0, v2, v3, v0, v1}, LL4/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_36

    :cond_2c
    new-instance v0, LL4/L;

    sget-object v3, LGh/a;->X:LGh/a;

    sget-object v3, LUf/i;->X:LUf/i;

    invoke-direct {v0, v2, p0, v3, v1}, LL4/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object p0, v0

    :goto_36
    invoke-static {p3}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v3

    iget-object v0, p0, LL4/L;->Z:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LUf/h;

    iget-object p0, p0, LL4/L;->Y:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LHh/h;

    sget-object p0, LHh/b0;->a:LHh/c0;

    invoke-virtual {p2, p0}, LHh/f0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4f

    sget-object p0, LEh/A;->X:LEh/A;

    goto :goto_51

    :cond_4f
    sget-object p0, LEh/A;->i0:LEh/A;

    :goto_51
    new-instance v0, LHh/M;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LHh/M;-><init>(LHh/f0;LHh/h;LHh/i0;Ljava/lang/Object;LUf/c;)V

    invoke-static {p1, v6, p0, v0}, LEh/C;->z(LEh/z;LUf/h;LEh/A;Lfg/n;)LEh/w0;

    new-instance p0, LHh/S;

    invoke-direct {p0, v3}, LHh/S;-><init>(LHh/P;)V

    return-object p0
.end method
