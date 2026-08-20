###### Class Eh.o0 (Eh.o0)
.class public final LEh/o0;
.super LWf/h;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:LEh/r0;

.field public Y:LJh/k;

.field public Z:I

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:LEh/p0;


# direct methods
.method public constructor <init>(LEh/p0;LUf/c;)V
    .registers 3

    iput-object p1, p0, LEh/o0;->j0:LEh/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/h;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, LEh/o0;

    iget-object v1, p0, LEh/o0;->j0:LEh/p0;

    invoke-direct {v0, v1, p2}, LEh/o0;-><init>(LEh/p0;LUf/c;)V

    iput-object p1, v0, LEh/o0;->i0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LAh/l;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEh/o0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEh/o0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEh/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, LEh/o0;->Z:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_18

    iget-object v1, p0, LEh/o0;->Y:LJh/k;

    iget-object v3, p0, LEh/o0;->X:LEh/r0;

    iget-object v4, p0, LEh/o0;->i0:Ljava/lang/Object;

    check-cast v4, LAh/l;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_80

    :cond_24
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LEh/o0;->i0:Ljava/lang/Object;

    check-cast p1, LAh/l;

    iget-object v1, p0, LEh/o0;->j0:LEh/p0;

    sget-object v4, LEh/p0;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, LEh/o;

    if-eqz v4, :cond_41

    check-cast v1, LEh/o;

    iget-object v1, v1, LEh/o;->j0:LEh/p0;

    iput v3, p0, LEh/o0;->Z:I

    invoke-virtual {p1, p0, v1}, LAh/l;->c(LUf/c;Ljava/lang/Object;)V

    return-object v0

    :cond_41
    instance-of v3, v1, LEh/d0;

    if-eqz v3, :cond_80

    check-cast v1, LEh/d0;

    invoke-interface {v1}, LEh/d0;->c()LEh/r0;

    move-result-object v1

    if-eqz v1, :cond_80

    sget-object v3, LJh/k;->X:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LJh/k;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, p1

    :goto_5e
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_80

    instance-of p1, v1, LEh/o;

    if-eqz p1, :cond_7b

    move-object p1, v1

    check-cast p1, LEh/o;

    iget-object p1, p1, LEh/o;->j0:LEh/p0;

    iput-object v4, p0, LEh/o0;->i0:Ljava/lang/Object;

    iput-object v3, p0, LEh/o0;->X:LEh/r0;

    iput-object v1, p0, LEh/o0;->Y:LJh/k;

    iput v2, p0, LEh/o0;->Z:I

    invoke-virtual {v4, p0, p1}, LAh/l;->c(LUf/c;Ljava/lang/Object;)V

    sget-object p1, LVf/a;->X:LVf/a;

    return-object v0

    :cond_7b
    :goto_7b
    invoke-virtual {v1}, LJh/k;->g()LJh/k;

    move-result-object v1

    goto :goto_5e

    :cond_80
    :goto_80
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
