###### Class Mh.e (Mh.e)
.class public final LMh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/i;
.implements LMh/f;
.implements LEh/I0;


# static fields
.field public static final synthetic k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final X:LUf/h;

.field public Y:Ljava/util/ArrayList;

.field public Z:Ljava/lang/Object;

.field public i0:I

.field public j0:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "state$volatile"

    const-class v2, LMh/e;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LMh/e;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LUf/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMh/e;->X:LUf/h;

    sget-object p1, LMh/h;->a:LC/b;

    iput-object p1, p0, LMh/e;->state$volatile:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LMh/e;->Y:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LMh/e;->i0:I

    sget-object p1, LMh/h;->d:LC/b;

    iput-object p1, p0, LMh/e;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    :goto_0
    sget-object p1, LMh/e;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LMh/h;->b:LC/b;

    if-ne v0, v1, :cond_b

    goto :goto_17

    :cond_b
    sget-object v1, LMh/h;->c:LC/b;

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object p1, p0, LMh/e;->Y:Ljava/util/ArrayList;

    if-nez p1, :cond_18

    :goto_17
    return-void

    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMh/c;

    invoke-virtual {v0}, LMh/c;->a()V

    goto :goto_1c

    :cond_2c
    sget-object p1, LMh/h;->d:LC/b;

    iput-object p1, p0, LMh/e;->j0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LMh/e;->Y:Ljava/util/ArrayList;

    return-void

    :cond_34
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_b

    goto :goto_0
.end method

.method public final b(LJh/t;I)V
    .registers 3

    iput-object p1, p0, LMh/e;->Z:Ljava/lang/Object;

    iput p2, p0, LMh/e;->i0:I

    return-void
.end method

.method public final c(LWf/c;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LMh/e;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LMh/c;

    iget-object v2, p0, LMh/e;->j0:Ljava/lang/Object;

    iget-object v3, p0, LMh/e;->Y:Ljava/util/ArrayList;

    if-nez v3, :cond_14

    goto :goto_36

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMh/c;

    if-eq v4, v1, :cond_18

    invoke-virtual {v4}, LMh/c;->a()V

    goto :goto_18

    :cond_2a
    sget-object v3, LMh/h;->b:LC/b;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LMh/h;->d:LC/b;

    iput-object v0, p0, LMh/e;->j0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LMh/e;->Y:Ljava/util/ArrayList;

    :goto_36
    iget-object v0, v1, LMh/c;->c:Lfg/o;

    iget-object v3, v1, LMh/c;->a:Ljava/lang/Object;

    iget-object v4, v1, LMh/c;->d:Ljava/lang/Object;

    invoke-interface {v0, v3, v4, v2}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LMh/c;->e:LWf/i;

    iget-object v1, v1, LMh/c;->d:Ljava/lang/Object;

    sget-object v3, LMh/h;->e:LC/b;

    if-ne v1, v3, :cond_4f

    check-cast v2, Lfg/k;

    invoke-interface {v2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_55

    :cond_4f
    check-cast v2, Lfg/n;

    invoke-interface {v2, v0, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_55
    return-object p1
.end method

.method public final d(LWf/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, LMh/d;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LMh/d;

    iget v1, v0, LMh/d;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LMh/d;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, LMh/d;

    invoke-direct {v0, p0, p1}, LMh/d;-><init>(LMh/e;LWf/c;)V

    :goto_18
    iget-object p1, v0, LMh/d;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LMh/d;->i0:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v5, :cond_33

    if-ne v2, v4, :cond_2b

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    iget-object v2, v0, LMh/d;->X:LMh/e;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto/16 :goto_c1

    :cond_3a
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p0, v0, LMh/d;->X:LMh/e;

    iput v5, v0, LMh/d;->i0:I

    new-instance p1, LEh/k;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v2

    invoke-direct {p1, v5, v2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {p1}, LEh/k;->t()V

    :cond_4d
    :goto_4d
    sget-object v2, LMh/e;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LPf/B;->a:LPf/B;

    sget-object v8, LMh/h;->a:LC/b;

    if-ne v6, v8, :cond_6a

    :cond_59
    invoke-virtual {v2, p0, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_63

    invoke-virtual {p1, p0}, LEh/k;->w(LEh/u0;)V

    goto :goto_b4

    :cond_63
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_59

    goto :goto_4d

    :cond_6a
    instance-of v9, v6, Ljava/util/List;

    if-eqz v9, :cond_9b

    :cond_6e
    invoke-virtual {v2, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_94

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, LMh/e;->e(Ljava/lang/Object;)LMh/c;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v3, v6, LMh/c;->g:Ljava/lang/Object;

    const/4 v7, -0x1

    iput v7, v6, LMh/c;->h:I

    invoke-virtual {p0, v6, v5}, LMh/e;->f(LMh/c;Z)V

    goto :goto_7a

    :cond_94
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_6e

    goto :goto_4d

    :cond_9b
    instance-of v2, v6, LMh/c;

    if-eqz v2, :cond_cd

    check-cast v6, LMh/c;

    iget-object v2, p0, LMh/e;->j0:Ljava/lang/Object;

    iget-object v5, v6, LMh/c;->f:Lfg/o;

    if-eqz v5, :cond_b0

    iget-object v6, v6, LMh/c;->d:Ljava/lang/Object;

    invoke-interface {v5, p0, v6, v2}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfg/o;

    goto :goto_b1

    :cond_b0
    move-object v2, v3

    :goto_b1
    invoke-virtual {p1, v7, v2}, LEh/k;->f(Ljava/lang/Object;Lfg/o;)V

    :goto_b4
    invoke-virtual {p1}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, LVf/a;->X:LVf/a;

    if-ne p1, v2, :cond_bd

    move-object v7, p1

    :cond_bd
    if-ne v7, v1, :cond_c0

    goto :goto_cb

    :cond_c0
    move-object v2, p0

    :goto_c1
    iput-object v3, v0, LMh/d;->X:LMh/e;

    iput v4, v0, LMh/d;->i0:I

    invoke-virtual {v2, v0}, LMh/e;->c(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_cc

    :goto_cb
    return-object v1

    :cond_cc
    return-object p1

    :cond_cd
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/Object;)LMh/c;
    .registers 6

    iget-object v0, p0, LMh/e;->Y:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LMh/c;

    iget-object v3, v3, LMh/c;->a:Ljava/lang/Object;

    if-ne v3, p1, :cond_a

    move-object v1, v2

    :cond_1c
    check-cast v1, LMh/c;

    if-eqz v1, :cond_21

    return-object v1

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Clause with object "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(LMh/c;Z)V
    .registers 7

    iget-object v0, p1, LMh/c;->a:Ljava/lang/Object;

    sget-object v1, LMh/e;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LMh/c;

    if-eqz v2, :cond_d

    return-void

    :cond_d
    if-nez p2, :cond_40

    iget-object v2, p0, LMh/e;->Y:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_40

    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMh/c;

    iget-object v3, v3, LMh/c;->a:Ljava/lang/Object;

    if-eq v3, v0, :cond_30

    goto :goto_1f

    :cond_30
    const-string p1, "Cannot use select clauses on the same object: "

    invoke-static {v0, p1}, LKa/a;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_40
    :goto_40
    iget-object v2, p1, LMh/c;->b:Lfg/o;

    iget-object v3, p1, LMh/c;->d:Ljava/lang/Object;

    invoke-interface {v2, v0, p0, v3}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LMh/e;->j0:Ljava/lang/Object;

    sget-object v2, LMh/h;->d:LC/b;

    if-ne v0, v2, :cond_66

    if-nez p2, :cond_57

    iget-object p2, p0, LMh/e;->Y:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_57
    iget-object p2, p0, LMh/e;->Z:Ljava/lang/Object;

    iput-object p2, p1, LMh/c;->g:Ljava/lang/Object;

    iget p2, p0, LMh/e;->i0:I

    iput p2, p1, LMh/c;->h:I

    const/4 p1, 0x0

    iput-object p1, p0, LMh/e;->Z:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, LMh/e;->i0:I

    return-void

    :cond_66
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 9

    :goto_0
    sget-object v0, LMh/e;->k0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LEh/j;

    const/4 v3, 0x2

    if-eqz v2, :cond_43

    invoke-virtual {p0, p1}, LMh/e;->e(Ljava/lang/Object;)LMh/c;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_0

    :cond_12
    iget-object v4, v2, LMh/c;->f:Lfg/o;

    if-eqz v4, :cond_1f

    iget-object v5, v2, LMh/c;->d:Ljava/lang/Object;

    invoke-interface {v4, p0, v5, p2}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfg/o;

    goto :goto_20

    :cond_1f
    const/4 v4, 0x0

    :cond_20
    :goto_20
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    check-cast v1, LEh/j;

    iput-object p2, p0, LMh/e;->j0:Ljava/lang/Object;

    sget-object p1, LPf/B;->a:LPf/B;

    invoke-interface {v1, p1, v4}, LEh/j;->l(Ljava/lang/Object;Lfg/o;)LC/b;

    move-result-object p1

    if-nez p1, :cond_37

    sget-object p1, LMh/h;->d:LC/b;

    iput-object p1, p0, LMh/e;->j0:Ljava/lang/Object;

    return v3

    :cond_37
    invoke-interface {v1, p1}, LEh/j;->r(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_3c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_20

    goto :goto_0

    :cond_43
    sget-object v2, LMh/h;->b:LC/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a6

    instance-of v2, v1, LMh/c;

    if-eqz v2, :cond_50

    goto :goto_a6

    :cond_50
    sget-object v2, LMh/h;->c:LC/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    return v3

    :cond_59
    sget-object v2, LMh/h;->a:LC/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-static {p1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_65
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    goto :goto_84

    :cond_6c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_65

    goto :goto_0

    :cond_73
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_8e

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, LQf/n;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_7e
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    :goto_84
    const/4 p1, 0x1

    return p1

    :cond_86
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_7e

    goto/16 :goto_0

    :cond_8e
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a6
    :goto_a6
    const/4 p1, 0x3

    return p1
.end method
