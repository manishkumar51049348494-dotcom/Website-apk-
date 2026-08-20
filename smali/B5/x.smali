###### Class b5.x (b5.x)
.class public final Lb5/x;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LEh/q;

.field public final synthetic i0:LWf/i;


# direct methods
.method public constructor <init>(LEh/q;Lfg/n;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lb5/x;->Z:LEh/q;

    check-cast p2, LWf/i;

    iput-object p2, p0, Lb5/x;->i0:LWf/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance v0, Lb5/x;

    iget-object v1, p0, Lb5/x;->Z:LEh/q;

    iget-object v2, p0, Lb5/x;->i0:LWf/i;

    invoke-direct {v0, v1, v2, p2}, Lb5/x;-><init>(LEh/q;Lfg/n;LUf/c;)V

    iput-object p1, v0, Lb5/x;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lb5/x;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lb5/x;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lb5/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lb5/x;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lb5/x;->Y:Ljava/lang/Object;

    check-cast v0, LEh/p;

    :try_start_d
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_39

    :catchall_11
    move-exception p1

    goto :goto_35

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5/x;->Y:Ljava/lang/Object;

    check-cast p1, LEh/z;

    iget-object v1, p0, Lb5/x;->Z:LEh/q;

    iget-object v3, p0, Lb5/x;->i0:LWf/i;

    :try_start_26
    iput-object v1, p0, Lb5/x;->Y:Ljava/lang/Object;

    iput v2, p0, Lb5/x;->X:I

    invoke-interface {v3, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_33

    if-ne p1, v0, :cond_31

    return-object v0

    :cond_31
    move-object v0, v1

    goto :goto_39

    :catchall_33
    move-exception p1

    move-object v0, v1

    :goto_35
    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    :goto_39
    invoke-static {p1}, LPf/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    check-cast v0, LEh/q;

    if-nez v1, :cond_45

    invoke-virtual {v0, p1}, LEh/p0;->T(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LEh/t;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, LEh/t;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {v0, p1}, LEh/p0;->T(Ljava/lang/Object;)Z

    :goto_51
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
