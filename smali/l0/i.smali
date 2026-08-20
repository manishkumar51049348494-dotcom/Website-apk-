###### Class L0.i (L0.i)
.class public final LL0/i;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:I

.field public final synthetic Y:LNe/e;

.field public final synthetic Z:Ld0/m;


# direct methods
.method public constructor <init>(LNe/e;Ld0/m;LUf/c;)V
    .registers 4

    iput-object p1, p0, LL0/i;->Y:LNe/e;

    iput-object p2, p0, LL0/i;->Z:Ld0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LL0/i;

    iget-object v0, p0, LL0/i;->Y:LNe/e;

    iget-object v1, p0, LL0/i;->Z:Ld0/m;

    invoke-direct {p1, v0, v1, p2}, LL0/i;-><init>(LNe/e;Ld0/m;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LL0/i;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LL0/i;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LL0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LL0/i;->X:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_34

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LL0/i;->Y:LNe/e;

    iget-object p1, p1, LNe/e;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ld0/d;

    new-instance v4, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LL0/i;->X:I

    iget-object v5, p0, LL0/i;->Z:Ld0/m;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ld0/d;->c(Ld0/d;Ljava/lang/Object;Ld0/m;Lfg/k;LUf/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    :cond_34
    :goto_34
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
