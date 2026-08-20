###### Class Me.a (Me.a)
.class public final synthetic LMe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:LHe/b;


# direct methods
.method public synthetic constructor <init>(LHe/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMe/a;->a:LHe/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    check-cast p1, LIe/e;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, LMe/a;->a:LHe/b;

    iget-object v1, v0, LHe/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object p1, LTe/b;->f:LTe/b;

    return-object p1

    :cond_15
    iget-object v1, v0, LHe/b;->e:LA8/j;

    new-instance v2, LL4/L;

    iget-object v1, v1, LA8/j;->Y:Ljava/lang/Object;

    check-cast v1, LJe/b;

    invoke-interface {v1, p2}, LJe/b;->a(I)LJe/a;

    move-result-object p2

    const/16 v1, 0x1a

    invoke-direct {v2, p2, v1}, LL4/L;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LTe/b;

    invoke-direct {p2}, LTe/b;-><init>()V

    iget-object v1, v0, LHe/b;->d:LNe/e;

    invoke-virtual {p1}, LIe/e;->a()I

    move-result v3

    new-instance v4, LHe/a;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p2, v2, v5}, LHe/a;-><init>(LHe/b;LTe/b;LL4/L;I)V

    new-instance v5, LHe/a;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p2, v2, v6}, LHe/a;-><init>(LHe/b;LTe/b;LL4/L;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA6/e;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LA6/e;-><init>(I)V

    iget-object v2, v1, LNe/e;->c:Ljava/lang/Object;

    check-cast v2, LXh/p;

    const-string v6, "url"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LA6/e;->Y:Ljava/lang/Object;

    iget-object v2, v1, LNe/e;->d:Ljava/lang/Object;

    check-cast v2, LHe/e;

    invoke-virtual {v2}, LHe/e;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v6, LNe/a;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, LNe/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance v2, LNe/d;

    iget-object v6, v1, LNe/e;->e:Ljava/lang/Object;

    check-cast v6, LXh/r;

    invoke-direct {v2, p1, v3, v6}, LNe/d;-><init>(LIe/e;ILXh/r;)V

    const-string p1, "POST"

    invoke-virtual {v0, p1, v2}, LA6/e;->M(Ljava/lang/String;LXh/A;)V

    invoke-static {}, Lke/a;->a()Lke/a;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    :goto_7a
    iget-object v6, p1, Lke/a;->a:[Ljava/lang/Object;

    array-length v7, v6

    sget-object v8, Lfe/d;->a:LI6/C;

    if-ge v3, v7, :cond_9e

    aget-object v7, v6, v3

    if-ne v7, v8, :cond_9b

    add-int/lit8 v3, v3, 0x1

    aget-object v7, v6, v3

    if-ne v7, v2, :cond_8c

    goto :goto_b5

    :cond_8c
    invoke-virtual {v6}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    aput-object v2, p1, v3

    new-instance v2, Lke/a;

    invoke-direct {v2, p1}, Lke/a;-><init>([Ljava/lang/Object;)V

    :goto_99
    move-object p1, v2

    goto :goto_b5

    :cond_9b
    add-int/lit8 v3, v3, 0x2

    goto :goto_7a

    :cond_9e
    array-length p1, v6

    add-int/lit8 p1, p1, 0x2

    invoke-static {v6, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v3, p1

    add-int/lit8 v3, v3, -0x2

    aput-object v8, p1, v3

    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    aput-object v2, p1, v3

    new-instance v2, Lke/a;

    invoke-direct {v2, p1}, Lke/a;-><init>([Ljava/lang/Object;)V

    goto :goto_99

    :goto_b5
    sget-object v2, Lke/e;->b:Lke/b;

    invoke-interface {v2, p1}, Lke/b;->a(Lke/a;)Lke/f;

    move-result-object p1

    :try_start_bb
    iget-object v1, v1, LNe/e;->b:Ljava/lang/Object;

    check-cast v1, LXh/v;

    new-instance v2, LXh/x;

    invoke-direct {v2, v0}, LXh/x;-><init>(LA6/e;)V

    invoke-virtual {v1, v2}, LXh/v;->a(LXh/x;)Lbi/n;

    move-result-object v0

    new-instance v1, LL2/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v5, v4}, LL2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lbi/n;->d(LXh/e;)V
    :try_end_d1
    .catchall {:try_start_bb .. :try_end_d1} :catchall_d5

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p2

    :catchall_d5
    move-exception p2

    :try_start_d6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_da

    goto :goto_de

    :catchall_da
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_de
    throw p2
.end method
