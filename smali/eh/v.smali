###### Class Eh.AbstractC0433v (Eh.v)
.class public abstract LEh/v;
.super LUf/a;
.source "SourceFile"

# interfaces
.implements LUf/e;


# static fields
.field public static final Key:LEh/u;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LEh/u;

    new-instance v1, LA5/n;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LA5/n;-><init>(I)V

    sget-object v2, LUf/d;->X:LUf/d;

    invoke-direct {v0, v2, v1}, LEh/u;-><init>(LUf/g;Lfg/k;)V

    sput-object v0, LEh/v;->Key:LEh/u;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, LUf/d;->X:LUf/d;

    invoke-direct {p0, v0}, LUf/a;-><init>(LUf/g;)V

    return-void
.end method

.method public static synthetic limitedParallelism$default(LEh/v;ILjava/lang/String;ILjava/lang/Object;)LEh/v;
    .registers 5

    if-nez p4, :cond_c

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-virtual {p0, p1, p2}, LEh/v;->limitedParallelism(ILjava/lang/String;)LEh/v;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: limitedParallelism"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract dispatch(LUf/h;Ljava/lang/Runnable;)V
.end method

.method public dispatchYield(LUf/h;Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {p0, p1, p2}, LJh/b;->i(LEh/v;LUf/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public get(LUf/g;)LUf/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LUf/f;",
            ">(",
            "LUf/g;",
            ")TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, LEh/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    check-cast p1, LEh/u;

    invoke-interface {p0}, LUf/f;->getKey()LUf/g;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1b

    iget-object v0, p1, LEh/u;->Y:LUf/g;

    if-ne v0, v1, :cond_1a

    goto :goto_1b

    :cond_1a
    return-object v2

    :cond_1b
    :goto_1b
    iget-object p1, p1, LEh/u;->X:Lfg/k;

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUf/f;

    if-eqz p1, :cond_2b

    return-object p1

    :cond_26
    sget-object v0, LUf/d;->X:LUf/d;

    if-ne v0, p1, :cond_2b

    return-object p0

    :cond_2b
    return-object v2
.end method

.method public final interceptContinuation(LUf/c;)LUf/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/c<",
            "-TT;>;)",
            "LUf/c<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LJh/g;

    invoke-direct {v0, p0, p1}, LJh/g;-><init>(LEh/v;LUf/c;)V

    return-object v0
.end method

.method public isDispatchNeeded(LUf/h;)Z
    .registers 2

    instance-of p1, p0, LEh/F0;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public synthetic limitedParallelism(I)LEh/v;
    .registers 3
    .annotation runtime LPf/c;
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, LEh/v;->limitedParallelism(ILjava/lang/String;)LEh/v;

    move-result-object p1

    return-object p1
.end method

.method public limitedParallelism(ILjava/lang/String;)LEh/v;
    .registers 4

    .line 1
    invoke-static {p1}, LJh/b;->a(I)V

    .line 2
    new-instance v0, LJh/h;

    invoke-direct {v0, p0, p1, p2}, LJh/h;-><init>(LEh/v;ILjava/lang/String;)V

    return-object v0
.end method

.method public minusKey(LUf/g;)LUf/h;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/g;",
            ")",
            "LUf/h;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, LEh/u;

    if-eqz v1, :cond_25

    check-cast p1, LEh/u;

    invoke-interface {p0}, LUf/f;->getKey()LUf/g;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1a

    iget-object v0, p1, LEh/u;->Y:LUf/g;

    if-ne v0, v1, :cond_19

    goto :goto_1a

    :cond_19
    return-object p0

    :cond_1a
    :goto_1a
    iget-object p1, p1, LEh/u;->X:Lfg/k;

    invoke-interface {p1, p0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUf/f;

    if-eqz p1, :cond_2c

    goto :goto_29

    :cond_25
    sget-object v0, LUf/d;->X:LUf/d;

    if-ne v0, p1, :cond_2c

    :goto_29
    sget-object p1, LUf/i;->X:LUf/i;

    return-object p1

    :cond_2c
    return-object p0
.end method

.method public final plus(LEh/v;)LEh/v;
    .registers 2
    .annotation runtime LPf/c;
    .end annotation

    return-object p1
.end method

.method public final releaseInterceptedContinuation(LUf/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJh/g;

    sget-object v0, LJh/g;->m0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LJh/b;->c:LC/b;

    if-eq v1, v2, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LEh/k;

    if-eqz v0, :cond_1c

    check-cast p1, LEh/k;

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    if-eqz p1, :cond_22

    invoke-virtual {p1}, LEh/k;->n()V

    :cond_22
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LEh/C;->s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
