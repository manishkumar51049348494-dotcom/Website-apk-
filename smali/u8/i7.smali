###### Class u8.AbstractC5352i7 (u8.i7)
.class public abstract Lu8/i7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/q;LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lr6/e;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lr6/e;

    iget v1, v0, Lr6/e;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lr6/e;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lr6/e;

    invoke-direct {v0, p1}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p1, v0, Lr6/e;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lr6/e;->i0:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_2f

    iget-object p0, v0, Lr6/e;->Y:Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lr6/e;->X:Landroidx/lifecycle/q;

    :try_start_29
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_72

    :catchall_2d
    move-exception p1

    goto :goto_81

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/q;->getCurrentState()Landroidx/lifecycle/p;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/p;->i0:Landroidx/lifecycle/p;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_47

    return-object v3

    :cond_47
    new-instance p1, Lkotlin/jvm/internal/B;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_4c
    iput-object p0, v0, Lr6/e;->X:Landroidx/lifecycle/q;

    iput-object p1, v0, Lr6/e;->Y:Lkotlin/jvm/internal/B;

    iput v4, v0, Lr6/e;->i0:I

    new-instance v2, LEh/k;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v2}, LEh/k;->t()V

    new-instance v0, LW5/c;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, LW5/c;-><init>(LEh/k;I)V

    iput-object v0, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->addObserver(Landroidx/lifecycle/w;)V

    invoke-virtual {v2}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v0
    :try_end_6d
    .catchall {:try_start_4c .. :try_end_6d} :catchall_7c

    if-ne v0, v1, :cond_70

    return-object v1

    :cond_70
    move-object v0, p0

    move-object p0, p1

    :goto_72
    iget-object p0, p0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/w;

    if-eqz p0, :cond_7b

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_7b
    return-object v3

    :catchall_7c
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v5

    :goto_81
    iget-object p0, p0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/w;

    if-eqz p0, :cond_8a

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    :cond_8a
    throw p1
.end method

.method public static b(LPf/j;Lfg/a;)LPf/i;
    .registers 4

    sget-object v0, LPf/y;->a:LPf/y;

    const-string v1, "initializer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2e

    const/4 v1, 0x1

    if-eq p0, v1, :cond_24

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1d

    new-instance p0, LPf/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPf/C;->X:Lfg/a;

    iput-object v0, p0, LPf/C;->Y:Ljava/lang/Object;

    return-object p0

    :cond_1d
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_24
    new-instance p0, LPf/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPf/p;->X:Lfg/a;

    iput-object v0, p0, LPf/p;->Y:Ljava/lang/Object;

    return-object p0

    :cond_2e
    new-instance p0, LPf/q;

    invoke-direct {p0, p1}, LPf/q;-><init>(Lfg/a;)V

    return-object p0
.end method

.method public static c(Lfg/a;)LPf/q;
    .registers 2

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPf/q;

    invoke-direct {v0, p0}, LPf/q;-><init>(Lfg/a;)V

    return-object v0
.end method
