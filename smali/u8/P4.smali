###### Class u8.P4 (u8.P4)
.class public abstract Lu8/P4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh6/u;LWf/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Li6/c;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Li6/c;

    iget v1, v0, Li6/c;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li6/c;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Li6/c;

    invoke-direct {v0, p1}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p1, v0, Li6/c;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Li6/c;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p0, v0, Li6/c;->Y:Lpi/h;

    iget-object v0, v0, Li6/c;->X:Lh6/u;

    :try_start_27
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_4f

    :catchall_2b
    move-exception p0

    goto :goto_59

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_38
    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Li6/c;->X:Lh6/u;

    iput-object p1, v0, Li6/c;->Y:Lpi/h;

    iput v3, v0, Li6/c;->i0:I

    iget-object v0, p0, Lh6/u;->X:Lpi/j;

    invoke-interface {v0, p1}, Lpi/j;->z(Lpi/i;)J

    sget-object v0, LPf/B;->a:LPf/B;
    :try_end_4a
    .catchall {:try_start_38 .. :try_end_4a} :catchall_57

    if-ne v0, v1, :cond_4d

    return-object v1

    :cond_4d
    move-object v0, p0

    move-object p0, p1

    :goto_4f
    const/4 p1, 0x0

    invoke-static {v0, p1}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_54
    move-object v0, p0

    move-object p0, p1

    goto :goto_59

    :catchall_57
    move-exception p1

    goto :goto_54

    :goto_59
    :try_start_59
    throw p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception p1

    invoke-static {v0, p0}, Lu8/V;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final b(Ljava/lang/String;LGc/o;LR0/l;II)Ljava/lang/String;
    .registers 7

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    sget-object p4, LNc/a;->e:LHh/S;

    invoke-static {p4, p2}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object p4

    invoke-interface {p4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map;

    check-cast p2, LR0/I;

    invoke-virtual {p2, p4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p4

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_24

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_24
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_2a

    :cond_28
    const/4 p3, 0x1

    goto :goto_2b

    :cond_2a
    const/4 p3, 0x0

    :goto_2b
    or-int/2addr p3, p4

    invoke-virtual {p2, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_3b

    sget-object p3, LR0/k;->a:LR0/d;

    if-ne p4, p3, :cond_42

    :cond_3b
    invoke-static {p0, p1}, Lu8/O4;->f(Ljava/lang/String;LGc/o;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast p4, Ljava/lang/String;

    return-object p4
.end method
