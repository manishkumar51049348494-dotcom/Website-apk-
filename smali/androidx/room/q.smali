###### Class androidx.room.C2006q (androidx.room.q)
.class public final Landroidx/room/q;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/util/Set;

.field public Y:I

.field public final synthetic Z:[Ljava/lang/String;

.field public final synthetic i0:Landroidx/room/t;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroidx/room/t;LUf/c;)V
    .registers 4

    iput-object p1, p0, Landroidx/room/q;->Z:[Ljava/lang/String;

    iput-object p2, p0, Landroidx/room/q;->i0:Landroidx/room/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Landroidx/room/q;

    iget-object v0, p0, Landroidx/room/q;->Z:[Ljava/lang/String;

    iget-object v1, p0, Landroidx/room/q;->i0:Landroidx/room/t;

    invoke-direct {p1, v0, v1, p2}, Landroidx/room/q;-><init>([Ljava/lang/String;Landroidx/room/t;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Landroidx/room/q;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Landroidx/room/q;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Landroidx/room/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Landroidx/room/q;->Y:I

    iget-object v2, p0, Landroidx/room/q;->i0:Landroidx/room/t;

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v3, :cond_13

    iget-object v0, p0, Landroidx/room/q;->X:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/q;->Z:[Ljava/lang/String;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "elements"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, v2, Landroidx/room/t;->h:LHh/X;

    move-object v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, p0, Landroidx/room/q;->X:Ljava/util/Set;

    iput v3, p0, Landroidx/room/q;->Y:I

    invoke-virtual {v1, p1, p0}, LHh/X;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3e

    return-object v0

    :cond_3e
    move-object v0, p1

    :goto_3f
    iget-object p1, v2, Landroidx/room/t;->b:Landroidx/room/o;

    const-string v1, "tables"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/room/o;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4b
    iget-object p1, p1, Landroidx/room/o;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_57
    .catchall {:try_start_4b .. :try_end_57} :catchall_ed

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_60
    :goto_60
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ea

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/room/z;

    iget-object v2, v1, Landroidx/room/z;->a:Landroidx/room/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Landroidx/room/s;

    if-nez v2, :cond_60

    iget-object v2, v1, Landroidx/room/z;->c:[Ljava/lang/String;

    array-length v4, v2

    sget-object v5, LQf/u;->X:LQf/u;

    if-eqz v4, :cond_da

    const/4 v6, 0x0

    if-eq v4, v3, :cond_af

    new-instance v4, LRf/h;

    invoke-direct {v4}, LRf/h;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8b
    :goto_8b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_aa

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    array-length v8, v2

    move v9, v6

    :goto_99
    if-ge v9, v8, :cond_8b

    aget-object v10, v2, v9

    invoke-static {v10, v7, v3}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_a7

    invoke-virtual {v4, v10}, LRf/h;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    :cond_a7
    add-int/lit8 v9, v9, 0x1

    goto :goto_99

    :cond_aa
    invoke-static {v4}, Lu8/v7;->b(LRf/h;)LRf/h;

    move-result-object v5

    goto :goto_da

    :cond_af
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_c0

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c0

    goto :goto_da

    :cond_c0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_da

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aget-object v8, v2, v6

    invoke-static {v7, v8, v3}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_c4

    iget-object v5, v1, Landroidx/room/z;->d:Ljava/util/Set;

    :cond_da
    :goto_da
    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v1, v1, Landroidx/room/z;->a:Landroidx/room/k;

    invoke-virtual {v1, v5}, Landroidx/room/k;->a(Ljava/util/Set;)V

    goto/16 :goto_60

    :cond_ea
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :catchall_ed
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
