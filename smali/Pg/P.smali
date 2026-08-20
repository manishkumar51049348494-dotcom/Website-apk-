###### Class pg.P (pg.P)
.class public final Lpg/P;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lpg/S;


# direct methods
.method public synthetic constructor <init>(Lpg/S;I)V
    .registers 3

    iput p2, p0, Lpg/P;->X:I

    iput-object p1, p0, Lpg/P;->Y:Lpg/S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    iget v0, p0, Lpg/P;->X:I

    packed-switch v0, :pswitch_data_154

    iget-object v0, p0, Lpg/P;->Y:Lpg/S;

    iget-object v0, v0, Lpg/S;->c:Lpg/s0;

    sget-object v1, Lpg/S;->g:[Lmg/w;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAg/c;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LAg/c;->b:Lbf/m;

    iget-object v1, v0, Lbf/m;->f:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v2, v0, Lbf/m;->h:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    if-eqz v1, :cond_3a

    if-eqz v2, :cond_3a

    invoke-static {v1, v2}, LXg/g;->h([Ljava/lang/String;[Ljava/lang/String;)LPf/l;

    move-result-object v1

    iget-object v2, v1, LPf/l;->X:Ljava/lang/Object;

    check-cast v2, LXg/f;

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    check-cast v1, LTg/E;

    new-instance v3, LPf/r;

    iget-object v0, v0, Lbf/m;->e:Ljava/lang/Object;

    check-cast v0, LVg/e;

    invoke-direct {v3, v2, v1, v0}, LPf/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3b

    :cond_3a
    const/4 v3, 0x0

    :goto_3b
    return-object v3

    :pswitch_3c
    iget-object v0, p0, Lpg/P;->Y:Lpg/S;

    iget-object v1, v0, Lpg/S;->c:Lpg/s0;

    sget-object v2, Lpg/S;->g:[Lmg/w;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAg/c;

    if-eqz v1, :cond_150

    iget-object v0, v0, Lpg/C;->a:Lpg/s0;

    sget-object v2, Lpg/C;->b:[Lmg/w;

    aget-object v2, v2, v3

    invoke-virtual {v0}, Lpg/s0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LAg/f;

    iget-object v0, v0, LAg/f;->b:LA8/l;

    iget-object v2, v0, LA8/l;->Y:Ljava/lang/Object;

    check-cast v2, LRg/e;

    iget-object v3, v0, LA8/l;->i0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, LAg/c;->a:Ljava/lang/Class;

    invoke-static {v4}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_148

    invoke-static {v4}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v4

    iget-object v4, v4, LYg/b;->a:LYg/c;

    iget-object v6, v1, LAg/c;->b:Lbf/m;

    iget-object v7, v6, Lbf/m;->d:Ljava/lang/Object;

    check-cast v7, LSg/b;

    sget-object v8, LSg/b;->m0:LSg/b;

    if-ne v7, v8, :cond_e9

    iget-object v6, v6, Lbf/m;->f:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    const/4 v9, 0x0

    if-ne v7, v8, :cond_8c

    goto :goto_8d

    :cond_8c
    move-object v6, v9

    :goto_8d
    if-eqz v6, :cond_93

    invoke-static {v6}, LQf/m;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_93
    if-nez v9, :cond_97

    sget-object v9, LQf/s;->X:LQf/s;

    :cond_97
    check-cast v9, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a2
    :goto_a2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ed

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lgh/b;->c(Ljava/lang/String;)Lgh/b;

    move-result-object v8

    new-instance v9, LYg/c;

    iget-object v8, v8, Lgh/b;->a:Ljava/lang/String;

    const/16 v10, 0x2f

    const/16 v11, 0x2e

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8}, LYg/c;-><init>(Ljava/lang/String;)V

    new-instance v8, LYg/b;

    invoke-virtual {v9}, LYg/c;->b()LYg/c;

    move-result-object v10

    iget-object v9, v9, LYg/c;->a:LYg/d;

    invoke-virtual {v9}, LYg/d;->f()LYg/e;

    move-result-object v9

    invoke-direct {v8, v10, v9}, LYg/b;-><init>(LYg/c;LYg/e;)V

    iget-object v9, v0, LA8/l;->Z:Ljava/lang/Object;

    check-cast v9, LD6/c;

    invoke-virtual {v2}, LRg/e;->c()Llh/i;

    move-result-object v10

    iget-object v10, v10, Llh/i;->c:Llh/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LVg/e;->g:LVg/e;

    invoke-static {v9, v8, v10}, Lu8/J7;->a(LD6/c;LYg/b;LVg/e;)LAg/c;

    move-result-object v8

    if-eqz v8, :cond_a2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a2

    :cond_e9
    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_ed
    new-instance v0, Lug/m;

    invoke-virtual {v2}, LRg/e;->c()Llh/i;

    move-result-object v7

    iget-object v7, v7, Llh/i;->b:Lvg/y;

    const/4 v8, 0x1

    invoke-direct {v0, v7, v4, v8}, Lug/m;-><init>(Lvg/y;LYg/c;I)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_104
    :goto_104
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAg/c;

    invoke-virtual {v2, v0, v8}, LRg/e;->a(Lvg/D;LAg/c;)Lnh/r;

    move-result-object v8

    if-eqz v8, :cond_104

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_11a
    invoke-static {v7}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "package "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lu8/T4;->a(Ljava/lang/String;Ljava/lang/Iterable;)Lih/o;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_147

    move-object v6, v0

    goto :goto_148

    :cond_147
    move-object v6, v1

    :cond_148
    :goto_148
    const-string v0, "getOrPut(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lih/o;

    goto :goto_152

    :cond_150
    sget-object v6, Lih/n;->b:Lih/n;

    :goto_152
    return-object v6

    nop

    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
