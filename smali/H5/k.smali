###### Class H5.k (H5.k)
.class public final LH5/k;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LH5/o;


# direct methods
.method public constructor <init>(LH5/o;LUf/c;)V
    .registers 3

    iput-object p1, p0, LH5/k;->Y:LH5/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LH5/k;

    iget-object v0, p0, LH5/k;->Y:LH5/o;

    invoke-direct {p1, v0, p2}, LH5/k;-><init>(LH5/o;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LH5/k;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LH5/k;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LH5/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LH5/k;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    new-instance p1, LAh/o;

    const/16 v1, 0x9

    iget-object v3, p0, LH5/k;->Y:LH5/o;

    invoke-direct {p1, v3, v1}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LR0/r;->G(Lfg/a;)LHh/T;

    move-result-object v6

    new-instance p1, LH5/i;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v1}, LH5/i;-><init>(LH5/o;LUf/c;)V

    sget v4, LHh/E;->a:I

    new-instance v5, LHh/D;

    invoke-direct {v5, p1, v1}, LHh/D;-><init>(Lfg/n;LUf/c;)V

    new-instance v4, LIh/o;

    const/4 v8, -0x2

    sget-object v9, LGh/a;->X:LGh/a;

    sget-object v7, LUf/i;->X:LUf/i;

    invoke-direct/range {v4 .. v9}, LIh/o;-><init>(Lfg/o;LHh/h;LUf/h;ILGh/a;)V

    new-instance p1, LH5/j;

    invoke-direct {p1, v3}, LH5/j;-><init>(LH5/o;)V

    iput v2, p0, LH5/k;->X:I

    invoke-virtual {v4, p1, p0}, LIh/i;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4a

    return-object v0

    :cond_4a
    :goto_4a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
