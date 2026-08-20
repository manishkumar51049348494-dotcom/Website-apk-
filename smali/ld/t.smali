###### Class ld.t (ld.t)
.class public final Lld/t;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LHh/i0;

.field public Y:I

.field public final synthetic Z:Lld/C;

.field public final synthetic i0:Lcom/web2native/MainActivity;


# direct methods
.method public constructor <init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lld/t;->Z:Lld/C;

    iput-object p2, p0, Lld/t;->i0:Lcom/web2native/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lld/t;

    iget-object v0, p0, Lld/t;->Z:Lld/C;

    iget-object v1, p0, Lld/t;->i0:Lcom/web2native/MainActivity;

    invoke-direct {p1, v0, v1, p2}, Lld/t;-><init>(Lld/C;Lcom/web2native/MainActivity;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/t;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/t;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Lld/t;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    iget-object v0, p0, Lld/t;->X:LHh/i0;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lld/t;->Z:Lld/C;

    iget-object v1, p1, Lld/C;->f:LHh/i0;

    iget-object p1, p1, Lld/C;->i:Lld/k;

    iput-object v1, p0, Lld/t;->X:LHh/i0;

    iput v2, p0, Lld/t;->Y:I

    iget-object v2, p0, Lld/t;->i0:Lcom/web2native/MainActivity;

    invoke-virtual {p1, v2, p0}, Lld/k;->d(Lcom/web2native/MainActivity;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    move-object v0, v1

    :goto_2e
    invoke-virtual {v0, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
