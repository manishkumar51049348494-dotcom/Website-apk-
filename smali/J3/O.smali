###### Class j3.C3902O (j3.O)
.class public final Lj3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/i;


# instance fields
.field public final a:Lj3/T;

.field public final b:Lj3/c;

.field public final c:LEh/z;

.field public final d:LHh/T;

.field public final e:LNh/c;

.field public f:I

.field public g:LEh/w0;

.field public final h:Landroidx/room/y;

.field public final i:Ld0/L0;

.field public final j:LPf/q;

.field public final k:LPf/q;

.field public final l:Ld0/L0;


# direct methods
.method public constructor <init>(Lj3/T;Ljava/util/List;Lj3/c;LEh/z;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/O;->a:Lj3/T;

    iput-object p3, p0, Lj3/O;->b:Lj3/c;

    iput-object p4, p0, Lj3/O;->c:LEh/z;

    new-instance p1, Lj3/t;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lj3/t;-><init>(Lj3/O;LUf/c;)V

    new-instance v0, LHh/T;

    invoke-direct {v0, p1}, LHh/T;-><init>(Lfg/n;)V

    iput-object v0, p0, Lj3/O;->d:LHh/T;

    new-instance p1, LNh/c;

    invoke-direct {p1}, LNh/c;-><init>()V

    iput-object p1, p0, Lj3/O;->e:LNh/c;

    new-instance p1, Landroidx/room/y;

    invoke-direct {p1}, Landroidx/room/y;-><init>()V

    iput-object p1, p0, Lj3/O;->h:Landroidx/room/y;

    new-instance p1, Ld0/L0;

    invoke-direct {p1, p0, p2}, Ld0/L0;-><init>(Lj3/O;Ljava/util/List;)V

    iput-object p1, p0, Lj3/O;->i:Ld0/L0;

    new-instance p1, Lj3/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj3/j;-><init>(Lj3/O;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lj3/O;->j:LPf/q;

    new-instance p1, Lj3/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj3/j;-><init>(Lj3/O;I)V

    invoke-static {p1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, Lj3/O;->k:LPf/q;

    new-instance p1, Ld0/L0;

    new-instance p2, LRc/g;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, LRc/g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LT1/E;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LT1/E;-><init>(I)V

    new-instance v1, Lj3/L;

    invoke-direct {v1, p0, p3}, Lj3/L;-><init>(Lj3/O;LUf/c;)V

    invoke-direct {p1, p4, p2, v0, v1}, Ld0/L0;-><init>(LEh/z;LRc/g;LT1/E;Lj3/L;)V

    iput-object p1, p0, Lj3/O;->l:Ld0/L0;

    return-void
.end method

.method public static final b(Lj3/O;LWf/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lj3/u;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lj3/u;

    iget v1, v0, Lj3/u;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/u;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/u;

    invoke-direct {v0, p0, p1}, Lj3/u;-><init>(Lj3/O;LWf/c;)V

    :goto_18
    iget-object p1, v0, Lj3/u;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/u;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object v0, v0, Lj3/u;->X:LNh/c;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/O;->e:LNh/c;

    iput-object p1, v0, Lj3/u;->X:LNh/c;

    iput v3, v0, Lj3/u;->i0:I

    invoke-virtual {p1, v0}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    return-object v1

    :cond_41
    move-object v0, p1

    :goto_42
    const/4 p1, 0x0

    :try_start_43
    iget v1, p0, Lj3/O;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lj3/O;->f:I

    if-nez v1, :cond_57

    iget-object v1, p0, Lj3/O;->g:LEh/w0;

    if-eqz v1, :cond_55

    invoke-virtual {v1, p1}, LEh/p0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_55

    :catchall_53
    move-exception p0

    goto :goto_5d

    :cond_55
    :goto_55
    iput-object p1, p0, Lj3/O;->g:LEh/w0;
    :try_end_57
    .catchall {:try_start_43 .. :try_end_57} :catchall_53

    :cond_57
    invoke-interface {v0, p1}, LNh/a;->a(Ljava/lang/Object;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :goto_5d
    invoke-interface {v0, p1}, LNh/a;->a(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lj3/O;Lj3/b0;LWf/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lj3/w;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj3/w;

    iget v1, v0, Lj3/w;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/w;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/w;

    invoke-direct {v0, p0, p2}, Lj3/w;-><init>(Lj3/O;LWf/c;)V

    :goto_18
    iget-object p2, v0, Lj3/w;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/w;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lj3/w;->X:LEh/q;

    :try_start_25
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_5d

    :catchall_29
    move-exception p1

    goto :goto_59

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p2, p1, Lj3/b0;->b:LEh/q;

    :try_start_38
    iget-object v2, p1, Lj3/b0;->d:LUf/h;

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v4

    invoke-interface {v2, v4}, LUf/h;->plus(LUf/h;)LUf/h;

    move-result-object v2

    new-instance v4, Lj3/x;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lj3/x;-><init>(Lj3/O;Lj3/b0;LUf/c;)V

    iput-object p2, v0, Lj3/w;->X:LEh/q;

    iput v3, v0, Lj3/w;->i0:I

    invoke-static {v2, v4, v0}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_50
    .catchall {:try_start_38 .. :try_end_50} :catchall_57

    if-ne p0, v1, :cond_53

    return-object v1

    :cond_53
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    goto :goto_5d

    :catchall_57
    move-exception p1

    move-object p0, p2

    :goto_59
    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p2

    :goto_5d
    invoke-static {p2}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_67

    invoke-virtual {p0, p2}, LEh/p0;->T(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LEh/t;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, LEh/t;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, p2}, LEh/p0;->T(Ljava/lang/Object;)Z

    :goto_73
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static final d(Lj3/O;LWf/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lj3/y;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lj3/y;

    iget v1, v0, Lj3/y;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/y;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/y;

    invoke-direct {v0, p0, p1}, Lj3/y;-><init>(Lj3/O;LWf/c;)V

    :goto_18
    iget-object p1, v0, Lj3/y;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/y;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object v0, v0, Lj3/y;->X:LNh/c;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_42

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/O;->e:LNh/c;

    iput-object p1, v0, Lj3/y;->X:LNh/c;

    iput v3, v0, Lj3/y;->i0:I

    invoke-virtual {p1, v0}, LNh/c;->b(LUf/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    return-object v1

    :cond_41
    move-object v0, p1

    :goto_42
    const/4 p1, 0x0

    :try_start_43
    iget v1, p0, Lj3/O;->f:I

    add-int/2addr v1, v3

    iput v1, p0, Lj3/O;->f:I

    if-ne v1, v3, :cond_5b

    iget-object v1, p0, Lj3/O;->c:LEh/z;

    new-instance v2, Lj3/z;

    invoke-direct {v2, p0, p1}, Lj3/z;-><init>(Lj3/O;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v1, p1, p1, v2, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v1

    iput-object v1, p0, Lj3/O;->g:LEh/w0;
    :try_end_58
    .catchall {:try_start_43 .. :try_end_58} :catchall_59

    goto :goto_5b

    :catchall_59
    move-exception p0

    goto :goto_61

    :cond_5b
    :goto_5b
    invoke-interface {v0, p1}, LNh/a;->a(Ljava/lang/Object;)V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :goto_61
    invoke-interface {v0, p1}, LNh/a;->a(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Lj3/O;LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p1, Lj3/A;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lj3/A;

    iget v1, v0, Lj3/A;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/A;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/A;

    invoke-direct {v0, p0, p1}, Lj3/A;-><init>(Lj3/O;LWf/c;)V

    :goto_18
    iget-object p1, v0, Lj3/A;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/A;->i0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v4, :cond_36

    if-ne v2, v3, :cond_2e

    iget v0, v0, Lj3/A;->X:I

    :try_start_28
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_5d

    :catchall_2c
    move-exception p1

    goto :goto_64

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_3a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj3/O;->h()Lj3/j0;

    move-result-object p1

    iput v4, v0, Lj3/A;->i0:I

    invoke-virtual {p1}, Lj3/j0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v1, :cond_4a

    goto :goto_5c

    :cond_4a
    :goto_4a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_50
    iget-object v2, p0, Lj3/O;->i:Ld0/L0;

    iput p1, v0, Lj3/A;->X:I

    iput v3, v0, Lj3/A;->i0:I

    invoke-virtual {v2, v0}, Ld0/L0;->u(LWf/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_60

    if-ne p0, v1, :cond_5d

    :goto_5c
    return-object v1

    :cond_5d
    :goto_5d
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0

    :catchall_60
    move-exception v0

    move-object v5, v0

    move v0, p1

    move-object p1, v5

    :goto_64
    iget-object p0, p0, Lj3/O;->h:Landroidx/room/y;

    new-instance v1, Lj3/d0;

    invoke-direct {v1, v0, p1}, Lj3/d0;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Landroidx/room/y;->d(Lj3/k0;)V

    throw p1
.end method

.method public static final f(Lj3/O;ZLUf/c;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lj3/O;->h:Landroidx/room/y;

    instance-of v1, p2, Lj3/B;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lj3/B;

    iget v2, v1, Lj3/B;->j0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lj3/B;->j0:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lj3/B;

    invoke-direct {v1, p0, p2}, Lj3/B;-><init>(Lj3/O;LUf/c;)V

    :goto_1a
    iget-object p2, v1, Lj3/B;->Z:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, Lj3/B;->j0:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_44

    if-eq v3, v6, :cond_3c

    if-eq v3, v5, :cond_38

    if-ne v3, v4, :cond_30

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_a4

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_8d

    :cond_3c
    iget-boolean p1, v1, Lj3/B;->X:Z

    iget-object v3, v1, Lj3/B;->Y:Lj3/k0;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_60

    :cond_44
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/y;->b()Lj3/k0;

    move-result-object v3

    instance-of p2, v3, Lj3/l0;

    if-nez p2, :cond_b8

    invoke-virtual {p0}, Lj3/O;->h()Lj3/j0;

    move-result-object p2

    iput-object v3, v1, Lj3/B;->Y:Lj3/k0;

    iput-boolean p1, v1, Lj3/B;->X:Z

    iput v6, v1, Lj3/B;->j0:I

    invoke-virtual {p2}, Lj3/j0;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v2, :cond_60

    goto :goto_a3

    :cond_60
    :goto_60
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v6, v3, Lj3/d;

    if-eqz v6, :cond_70

    move-object v7, v3

    check-cast v7, Lj3/d;

    iget v7, v7, Lj3/k0;->a:I

    goto :goto_71

    :cond_70
    const/4 v7, -0x1

    :goto_71
    if-eqz v6, :cond_76

    if-ne p2, v7, :cond_76

    return-object v3

    :cond_76
    const/4 p2, 0x0

    if-eqz p1, :cond_90

    invoke-virtual {p0}, Lj3/O;->h()Lj3/j0;

    move-result-object p1

    new-instance v3, Lj3/C;

    invoke-direct {v3, p0, p2}, Lj3/C;-><init>(Lj3/O;LUf/c;)V

    iput-object p2, v1, Lj3/B;->Y:Lj3/k0;

    iput v5, v1, Lj3/B;->j0:I

    invoke-virtual {p1, v3, v1}, Lj3/j0;->b(Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8d

    goto :goto_a3

    :cond_8d
    :goto_8d
    check-cast p2, LPf/l;

    goto :goto_a6

    :cond_90
    invoke-virtual {p0}, Lj3/O;->h()Lj3/j0;

    move-result-object p1

    new-instance v3, Lj3/D;

    invoke-direct {v3, p0, v7, p2}, Lj3/D;-><init>(Lj3/O;ILUf/c;)V

    iput-object p2, v1, Lj3/B;->Y:Lj3/k0;

    iput v4, v1, Lj3/B;->j0:I

    invoke-virtual {p1, v3, v1}, Lj3/j0;->c(Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_a4

    :goto_a3
    return-object v2

    :cond_a4
    :goto_a4
    check-cast p2, LPf/l;

    :goto_a6
    iget-object p0, p2, LPf/l;->X:Ljava/lang/Object;

    check-cast p0, Lj3/k0;

    iget-object p1, p2, LPf/l;->Y:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b7

    invoke-virtual {v0, p0}, Landroidx/room/y;->d(Lj3/k0;)V

    :cond_b7
    return-object p0

    :cond_b8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Lj3/O;ZLWf/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lj3/E;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lj3/E;

    iget v1, v0, Lj3/E;->m0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/E;->m0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/E;

    invoke-direct {v0, p0, p2}, Lj3/E;-><init>(Lj3/O;LWf/c;)V

    :goto_18
    iget-object p2, v0, Lj3/E;->k0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/E;->m0:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_148

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2b
    iget-object p0, v0, Lj3/E;->i0:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/z;

    iget-object p1, v0, Lj3/E;->Z:Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lj3/E;->Y:Ljava/lang/Object;

    check-cast v0, Lj3/b;

    :try_start_35
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_3a

    goto/16 :goto_130

    :catchall_3a
    move-exception p0

    goto/16 :goto_144

    :pswitch_3d
    iget-boolean p1, v0, Lj3/E;->X:Z

    iget-object v2, v0, Lj3/E;->i0:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/B;

    iget-object v5, v0, Lj3/E;->Z:Lkotlin/jvm/internal/B;

    iget-object v6, v0, Lj3/E;->Y:Ljava/lang/Object;

    check-cast v6, Lj3/b;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, v2

    move-object v2, v8

    goto/16 :goto_102

    :pswitch_51
    iget-boolean p1, v0, Lj3/E;->X:Z

    :try_start_53
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_56
    .catch Lj3/b; {:try_start_53 .. :try_end_56} :catch_58

    goto/16 :goto_e3

    :catch_58
    move-exception p2

    goto/16 :goto_e6

    :pswitch_5b
    iget-boolean p1, v0, Lj3/E;->X:Z

    :try_start_5d
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_60
    .catch Lj3/b; {:try_start_5d .. :try_end_60} :catch_58

    goto/16 :goto_c8

    :pswitch_62
    iget p1, v0, Lj3/E;->j0:I

    iget-boolean v2, v0, Lj3/E;->X:Z

    iget-object v5, v0, Lj3/E;->Y:Ljava/lang/Object;

    :try_start_68
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_6b
    .catch Lj3/b; {:try_start_68 .. :try_end_6b} :catch_6c

    goto :goto_ab

    :catch_6c
    move-exception p2

    move p1, v2

    goto/16 :goto_e6

    :pswitch_70
    iget-boolean p1, v0, Lj3/E;->X:Z

    :try_start_72
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_75
    .catch Lj3/b; {:try_start_72 .. :try_end_75} :catch_58

    goto :goto_88

    :pswitch_76
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    if-eqz p1, :cond_b7

    :try_start_7b
    iput-boolean p1, v0, Lj3/E;->X:Z

    const/4 p2, 0x1

    iput p2, v0, Lj3/E;->m0:I

    invoke-virtual {p0, v0}, Lj3/O;->i(LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_88

    goto/16 :goto_13f

    :cond_88
    :goto_88
    if-eqz p2, :cond_8f

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_90

    :cond_8f
    move v2, v3

    :goto_90
    invoke-virtual {p0}, Lj3/O;->h()Lj3/j0;

    move-result-object v5

    iput-object p2, v0, Lj3/E;->Y:Ljava/lang/Object;

    iput-boolean p1, v0, Lj3/E;->X:Z

    iput v2, v0, Lj3/E;->j0:I

    const/4 v6, 0x2

    iput v6, v0, Lj3/E;->m0:I

    invoke-virtual {v5}, Lj3/j0;->a()Ljava/lang/Integer;

    move-result-object v5
    :try_end_a1
    .catch Lj3/b; {:try_start_7b .. :try_end_a1} :catch_58

    if-ne v5, v1, :cond_a5

    goto/16 :goto_13f

    :cond_a5
    move v8, v2

    move v2, p1

    move p1, v8

    move-object v8, v5

    move-object v5, p2

    move-object p2, v8

    :goto_ab
    :try_start_ab
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Lj3/d;

    invoke-direct {v6, v5, p1, p2}, Lj3/d;-><init>(Ljava/lang/Object;II)V
    :try_end_b6
    .catch Lj3/b; {:try_start_ab .. :try_end_b6} :catch_6c

    return-object v6

    :cond_b7
    :try_start_b7
    invoke-virtual {p0}, Lj3/O;->h()Lj3/j0;

    move-result-object p2

    iput-boolean p1, v0, Lj3/E;->X:Z

    const/4 v2, 0x3

    iput v2, v0, Lj3/E;->m0:I

    invoke-virtual {p2}, Lj3/j0;->a()Ljava/lang/Integer;

    move-result-object p2

    if-ne p2, v1, :cond_c8

    goto/16 :goto_13f

    :cond_c8
    :goto_c8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lj3/O;->h()Lj3/j0;

    move-result-object v2

    new-instance v5, Lj3/F;

    invoke-direct {v5, p0, p2, v4}, Lj3/F;-><init>(Lj3/O;ILUf/c;)V

    iput-boolean p1, v0, Lj3/E;->X:Z

    const/4 p2, 0x4

    iput p2, v0, Lj3/E;->m0:I

    invoke-virtual {v2, v5, v0}, Lj3/j0;->c(Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e3

    goto :goto_13f

    :cond_e3
    :goto_e3
    check-cast p2, Lj3/d;
    :try_end_e5
    .catch Lj3/b; {:try_start_b7 .. :try_end_e5} :catch_58

    return-object p2

    :goto_e6
    new-instance v2, Lkotlin/jvm/internal/B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lj3/O;->b:Lj3/c;

    iput-object p2, v0, Lj3/E;->Y:Ljava/lang/Object;

    iput-object v2, v0, Lj3/E;->Z:Lkotlin/jvm/internal/B;

    iput-object v2, v0, Lj3/E;->i0:Ljava/io/Serializable;

    iput-boolean p1, v0, Lj3/E;->X:Z

    const/4 v6, 0x5

    iput v6, v0, Lj3/E;->m0:I

    invoke-interface {v5, p2}, Lj3/c;->l(Lj3/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_ff

    goto :goto_13f

    :cond_ff
    move-object v6, p2

    move-object p2, v5

    move-object v5, v2

    :goto_102
    iput-object p2, v5, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance p2, Lkotlin/jvm/internal/z;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_109
    new-instance v5, Lj3/G;

    invoke-direct {v5, v2, p0, p2, v4}, Lj3/G;-><init>(Lkotlin/jvm/internal/B;Lj3/O;Lkotlin/jvm/internal/z;LUf/c;)V

    iput-object v6, v0, Lj3/E;->Y:Ljava/lang/Object;

    iput-object v2, v0, Lj3/E;->Z:Lkotlin/jvm/internal/B;

    iput-object p2, v0, Lj3/E;->i0:Ljava/io/Serializable;

    const/4 v7, 0x6

    iput v7, v0, Lj3/E;->m0:I

    if-eqz p1, :cond_11e

    invoke-virtual {v5, v0}, Lj3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_12b

    :cond_11e
    invoke-virtual {p0}, Lj3/O;->h()Lj3/j0;

    move-result-object p0

    new-instance p1, Lj3/v;

    invoke-direct {p1, v5, v4}, Lj3/v;-><init>(Lj3/G;LUf/c;)V

    invoke-virtual {p0, p1, v0}, Lj3/j0;->b(Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_12b
    .catchall {:try_start_109 .. :try_end_12b} :catchall_142

    :goto_12b
    if-ne p0, v1, :cond_12e

    goto :goto_13f

    :cond_12e
    move-object p0, p2

    move-object p1, v2

    :goto_130
    new-instance v1, Lj3/d;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz p1, :cond_13a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_13a
    iget p0, p0, Lkotlin/jvm/internal/z;->X:I

    invoke-direct {v1, p1, v3, p0}, Lj3/d;-><init>(Ljava/lang/Object;II)V

    :goto_13f
    return-object v1

    :goto_140
    move-object v0, v6

    goto :goto_144

    :catchall_142
    move-exception p0

    goto :goto_140

    :goto_144
    invoke-static {v0, p0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_76
        :pswitch_70
        :pswitch_62
        :pswitch_5b
        :pswitch_51
        :pswitch_3d
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public final a(Lfg/n;LWf/i;)Ljava/lang/Object;
    .registers 6

    invoke-interface {p2}, LUf/c;->getContext()LUf/h;

    move-result-object v0

    sget-object v1, Lj3/m0;->X:Lj3/m0;

    invoke-interface {v0, v1}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object v0

    check-cast v0, Lj3/n0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lj3/n0;->c(Lj3/O;)V

    :cond_11
    new-instance v1, Lj3/n0;

    invoke-direct {v1, v0, p0}, Lj3/n0;-><init>(Lj3/n0;Lj3/O;)V

    new-instance v0, Lj3/K;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lj3/K;-><init>(Lj3/O;Lfg/n;LUf/c;)V

    invoke-static {v1, v0, p2}, LEh/C;->L(LUf/h;Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getData()LHh/h;
    .registers 2

    iget-object v0, p0, Lj3/O;->d:LHh/T;

    return-object v0
.end method

.method public final h()Lj3/j0;
    .registers 2

    iget-object v0, p0, Lj3/O;->k:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/j0;

    return-object v0
.end method

.method public final i(LWf/c;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lj3/O;->j:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/W;

    new-instance v1, Lj3/r;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lj3/r;-><init>(ILUf/c;)V

    invoke-virtual {v0, v1, p1}, Lj3/W;->a(Lj3/r;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLWf/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lj3/M;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lj3/M;

    iget v1, v0, Lj3/M;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lj3/M;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lj3/M;

    invoke-direct {v0, p0, p3}, Lj3/M;-><init>(Lj3/O;LWf/c;)V

    :goto_18
    iget-object p3, v0, Lj3/M;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lj3/M;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p1, v0, Lj3/M;->X:Lkotlin/jvm/internal/z;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_56

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lj3/O;->j:LPf/q;

    invoke-virtual {p3}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj3/W;

    new-instance v4, Lj3/N;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lj3/N;-><init>(Lkotlin/jvm/internal/z;Lj3/O;Ljava/lang/Object;ZLUf/c;)V

    iput-object v5, v0, Lj3/M;->X:Lkotlin/jvm/internal/z;

    iput v3, v0, Lj3/M;->i0:I

    invoke-virtual {p3, v4, v0}, Lj3/W;->b(Lj3/N;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_55

    return-object v1

    :cond_55
    move-object p1, v5

    :goto_56
    iget p1, p1, Lkotlin/jvm/internal/z;->X:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p2
.end method

###### Class j3.C3917j (j3.j)
.class public final synthetic Lj3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lj3/O;


# direct methods
.method public synthetic constructor <init>(Lj3/O;I)V
    .registers 3

    iput p2, p0, Lj3/j;->X:I

    iput-object p1, p0, Lj3/j;->Y:Lj3/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lj3/j;->X:I

    packed-switch v0, :pswitch_data_6e

    iget-object v0, p0, Lj3/j;->Y:Lj3/O;

    iget-object v0, v0, Lj3/O;->j:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/W;

    iget-object v0, v0, Lj3/W;->b:Lj3/j0;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lj3/j;->Y:Lj3/O;

    iget-object v0, v0, Lj3/O;->a:Lj3/T;

    const-string v1, "There are multiple DataStores active for the same file: "

    iget-object v2, v0, Lj3/T;->b:Landroidx/work/impl/c;

    invoke-virtual {v2}, Landroidx/work/impl/c;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v2

    sget-object v3, Lj3/T;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_27
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lj3/T;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_39
    .catchall {:try_start_27 .. :try_end_39} :catchall_4f

    monitor-exit v3

    new-instance v1, Lj3/W;

    iget-object v0, v0, Lj3/T;->a:Lfg/k;

    invoke-interface {v0, v2}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/j0;

    new-instance v3, Landroidx/work/impl/c;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v0, v3}, Lj3/W;-><init>(Ljava/io/File;Lj3/j0;Landroidx/work/impl/c;)V

    return-object v1

    :catchall_4f
    move-exception v0

    goto :goto_6c

    :cond_51
    :try_start_51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6c
    .catchall {:try_start_51 .. :try_end_6c} :catchall_4f

    :goto_6c
    monitor-exit v3

    throw v0

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
