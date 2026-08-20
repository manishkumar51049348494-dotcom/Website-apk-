###### Class j3.C3925r (j3.r)
.class public final Lj3/r;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILUf/c;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lj3/r;->X:I

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method

.method public constructor <init>(Lj3/O;LUf/c;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lj3/r;->X:I

    .line 2
    iput-object p1, p0, Lj3/r;->Z:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lj3/r;->X:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Lj3/S;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, LUf/c;

    new-instance p2, Lj3/r;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lj3/r;-><init>(ILUf/c;)V

    iput-object p1, p2, Lj3/r;->Z:Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-virtual {p2, p1}, Lj3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    check-cast p1, LHh/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LUf/c;

    new-instance p1, Lj3/r;

    iget-object p2, p0, Lj3/r;->Z:Ljava/lang/Object;

    check-cast p2, Lj3/O;

    invoke-direct {p1, p2, p3}, Lj3/r;-><init>(Lj3/O;LUf/c;)V

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lj3/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lj3/r;->X:I

    packed-switch v0, :pswitch_data_6c

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/r;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/r;->Z:Ljava/lang/Object;

    check-cast p1, Lj3/S;

    iput v2, p0, Lj3/r;->Y:I

    iget-object v1, p1, Lj3/S;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p1, Lj3/S;->a:Ljava/io/File;

    new-instance v2, Lj3/Q;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lj3/Q;-><init>(Lj3/S;LUf/c;)V

    invoke-static {v1, v2, p0}, Lu8/f5;->a(Ljava/io/File;Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    move-object p1, v0

    :cond_3a
    :goto_3a
    return-object p1

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This scope has already been closed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_43
    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lj3/r;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_58

    if-ne v1, v2, :cond_50

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_68

    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lj3/r;->Z:Ljava/lang/Object;

    check-cast p1, Lj3/O;

    iput v2, p0, Lj3/r;->Y:I

    invoke-static {p1, p0}, Lj3/O;->b(Lj3/O;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_68

    goto :goto_6a

    :cond_68
    :goto_68
    sget-object v0, LPf/B;->a:LPf/B;

    :goto_6a
    return-object v0

    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
