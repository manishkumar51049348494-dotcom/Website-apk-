###### Class yh.j (yh.j)
.class public abstract Lyh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyh/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyh/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyh/j;->a:Lyh/h;

    return-void
.end method

.method public static final a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/util/List;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    invoke-virtual {p0}, Ljava/util/ArrayList;->trimToSize()V

    return-object p0

    :cond_12
    invoke-static {p0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1b
    sget-object p0, LQf/s;->X:LQf/s;

    return-object p0
.end method

.method public static e()Lyh/g;
    .registers 2

    new-instance v0, Lyh/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyh/g;-><init>(I)V

    return-object v0
.end method

.method public static f(Ljava/util/Collection;Lyh/a;Lyh/j;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Ly/H;

    invoke-direct {v0}, Ly/H;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, v0, p2}, Lyh/j;->g(Ljava/lang/Object;Lyh/a;Ly/H;Lyh/j;)V

    goto :goto_9

    :cond_17
    invoke-virtual {p2}, Lyh/j;->j()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Object;Lyh/a;Ly/H;Lyh/j;)V
    .registers 6

    if-eqz p0, :cond_2e

    iget-object v0, p2, Ly/H;->X:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_13

    :cond_d
    invoke-virtual {p3, p0}, Lyh/j;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_13
    return-void

    :cond_14
    invoke-interface {p1, p0}, Lyh/a;->b(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lyh/j;->g(Ljava/lang/Object;Lyh/a;Ly/H;Lyh/j;)V

    goto :goto_1c

    :cond_2a
    invoke-virtual {p3, p0}, Lyh/j;->b(Ljava/lang/Object;)V

    return-void

    :cond_2e
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/16 p1, 0x16

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_86

    :pswitch_37
    const-string p3, "nodes"

    aput-object p3, p0, p2

    goto :goto_59

    :pswitch_3c
    const-string p3, "current"

    aput-object p3, p0, p2

    goto :goto_59

    :pswitch_41
    const-string p3, "node"

    aput-object p3, p0, p2

    goto :goto_59

    :pswitch_46
    const-string p3, "predicate"

    aput-object p3, p0, p2

    goto :goto_59

    :pswitch_4b
    const-string p3, "handler"

    aput-object p3, p0, p2

    goto :goto_59

    :pswitch_50
    const-string p3, "visited"

    aput-object p3, p0, p2

    goto :goto_59

    :pswitch_55
    const-string p3, "neighbors"

    aput-object p3, p0, p2

    :goto_59
    const/4 p2, 0x1

    const-string p3, "kotlin/reflect/jvm/internal/impl/utils/DFS"

    aput-object p3, p0, p2

    const/4 p2, 0x2

    packed-switch p1, :pswitch_data_bc

    const-string p1, "dfs"

    aput-object p1, p0, p2

    goto :goto_7a

    :pswitch_67
    const-string p1, "doDfs"

    aput-object p1, p0, p2

    goto :goto_7a

    :pswitch_6c
    const-string p1, "topologicalOrder"

    aput-object p1, p0, p2

    goto :goto_7a

    :pswitch_71
    const-string p1, "dfsFromNode"

    aput-object p1, p0, p2

    goto :goto_7a

    :pswitch_76
    const-string p1, "ifAny"

    aput-object p1, p0, p2

    :goto_7a
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_86
    .packed-switch 0x1
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_37
        :pswitch_55
        :pswitch_4b
        :pswitch_37
        :pswitch_55
        :pswitch_46
        :pswitch_41
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_41
        :pswitch_55
        :pswitch_50
        :pswitch_37
        :pswitch_55
        :pswitch_50
        :pswitch_37
        :pswitch_55
        :pswitch_3c
        :pswitch_55
        :pswitch_50
        :pswitch_4b
    .end packed-switch

    :pswitch_data_bc
    .packed-switch 0x7
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_6c
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_67
    .end packed-switch
.end method

.method public static h(Ljava/util/Collection;Lyh/a;Lfg/k;)Ljava/lang/Boolean;
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Z

    new-instance v1, Lfh/d;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v0, v2}, Lfh/d;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {p0, p1, v1}, Lyh/j;->f(Ljava/util/Collection;Lyh/a;Lyh/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final i(Ljava/lang/Throwable;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.intellij.openapi.progress.ProcessCanceledException"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0
.end method

.method public static k(Ljava/lang/Object;)V
    .registers 2

    instance-of v0, p0, Lyh/i;

    if-nez v0, :cond_5

    return-void

    :cond_5
    check-cast p0, Lyh/i;

    iget-object p0, p0, Lyh/i;->a:Ljava/lang/Throwable;

    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public abstract c(Ljava/lang/Object;)Z
.end method

.method public abstract j()Ljava/lang/Object;
.end method
