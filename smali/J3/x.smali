###### Class j3.C3931x (j3.x)
.class public final Lj3/x;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:Lj3/O;

.field public final synthetic Z:Lj3/b0;


# direct methods
.method public constructor <init>(Lj3/O;Lj3/b0;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lj3/x;->Y:Lj3/O;

    iput-object p2, p0, Lj3/x;->Z:Lj3/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lj3/x;

    iget-object v0, p0, Lj3/x;->Y:Lj3/O;

    iget-object v1, p0, Lj3/x;->Z:Lj3/b0;

    invoke-direct {p1, v0, v1, p2}, Lj3/x;-><init>(Lj3/O;Lj3/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lj3/x;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/x;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lj3/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/x;->X:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lj3/x;->Z:Lj3/b0;

    iget-object v7, p0, Lj3/x;->Y:Lj3/O;

    if-eqz v1, :cond_28

    if-eq v1, v5, :cond_24

    if-eq v1, v4, :cond_20

    if-ne v1, v3, :cond_18

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_24
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_28
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, v7, Lj3/O;->h:Landroidx/room/y;

    invoke-virtual {p1}, Landroidx/room/y;->b()Lj3/k0;

    move-result-object p1

    instance-of v1, p1, Lj3/d;

    if-eqz v1, :cond_4c

    iget-object p1, v6, Lj3/b0;->a:LWf/i;

    iget-object v1, v6, Lj3/b0;->d:LUf/h;

    iput v5, p0, Lj3/x;->X:I

    invoke-virtual {v7}, Lj3/O;->h()Lj3/j0;

    move-result-object v3

    new-instance v4, Lj3/J;

    invoke-direct {v4, v7, v1, p1, v2}, Lj3/J;-><init>(Lj3/O;LUf/h;Lfg/n;LUf/c;)V

    invoke-virtual {v3, v4, p0}, Lj3/j0;->b(Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4b

    goto :goto_93

    :cond_4b
    return-object p1

    :cond_4c
    instance-of v1, p1, Lj3/d0;

    if-nez v1, :cond_71

    instance-of v1, p1, Lj3/l0;

    if-eqz v1, :cond_55

    goto :goto_71

    :cond_55
    instance-of v0, p1, Lj3/a0;

    if-nez v0, :cond_6c

    instance-of p1, p1, Lj3/c0;

    if-eqz p1, :cond_65

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_65
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_6c
    check-cast p1, Lj3/a0;

    iget-object p1, p1, Lj3/a0;->b:Ljava/lang/Throwable;

    throw p1

    :cond_71
    :goto_71
    iget-object v1, v6, Lj3/b0;->c:Lj3/k0;

    if-ne p1, v1, :cond_95

    iput v4, p0, Lj3/x;->X:I

    invoke-static {v7, p0}, Lj3/O;->e(Lj3/O;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7e

    goto :goto_93

    :cond_7e
    :goto_7e
    iget-object p1, v6, Lj3/b0;->a:LWf/i;

    iget-object v1, v6, Lj3/b0;->d:LUf/h;

    iput v3, p0, Lj3/x;->X:I

    invoke-virtual {v7}, Lj3/O;->h()Lj3/j0;

    move-result-object v3

    new-instance v4, Lj3/J;

    invoke-direct {v4, v7, v1, p1, v2}, Lj3/J;-><init>(Lj3/O;LUf/h;Lfg/n;LUf/c;)V

    invoke-virtual {v3, v4, p0}, Lj3/j0;->b(Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_94

    :goto_93
    return-object v0

    :cond_94
    return-object p1

    :cond_95
    check-cast p1, Lj3/d0;

    iget-object p1, p1, Lj3/d0;->b:Ljava/lang/Throwable;

    throw p1
.end method
