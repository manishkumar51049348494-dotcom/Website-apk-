###### Class R0.Z (R0.Z)
.class public final LR0/Z;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final Z:La0/H;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:La0/I;

.field public final k0:La0/H;

.field public final l0:Le/y;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LA6/h;-><init>(I)V

    invoke-static {}, Lu8/Q7;->c()La0/H;

    move-result-object v0

    iput-object v0, p0, LR0/Z;->Z:La0/H;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LR0/Z;->i0:Ljava/util/ArrayList;

    sget-object v0, La0/Q;->a:La0/I;

    new-instance v0, La0/I;

    invoke-direct {v0}, La0/I;-><init>()V

    iput-object v0, p0, LR0/Z;->j0:La0/I;

    new-instance v0, La0/H;

    invoke-direct {v0}, La0/H;-><init>()V

    iput-object v0, p0, LR0/Z;->k0:La0/H;

    new-instance v0, LBd/c;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LBd/c;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lg1/l;->a:Ldd/q;

    invoke-static {v1}, Lg1/l;->e(Lfg/k;)Ljava/lang/Object;

    sget-object v1, Lg1/l;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_30
    sget-object v2, Lg1/l;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v0}, LQf/n;->Y(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lg1/l;->h:Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_44

    monitor-exit v1

    new-instance v1, Le/y;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Le/y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LR0/Z;->l0:Le/y;

    return-void

    :catchall_44
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final F2(LGh/x;)Lfg/k;
    .registers 7

    iget-object v0, p0, LR0/Z;->k0:La0/H;

    invoke-virtual {v0, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg/k;

    if-nez v1, :cond_22

    new-instance v1, LEc/Z;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La0/H;->f(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_18

    not-int v2, v2

    :cond_18
    iget-object v3, v0, La0/H;->c:[Ljava/lang/Object;

    aget-object v4, v3, v2

    iget-object v0, v0, La0/H;->b:[Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object v1, v3, v2

    :cond_22
    return-object v1
.end method

.method public final o2(LGh/x;)V
    .registers 3

    new-instance v0, LR0/X;

    invoke-direct {v0, p1}, LR0/X;-><init>(LGh/x;)V

    iget-object p1, p0, LR0/Z;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p2()V
    .registers 8

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LR0/Z;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_3e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/Y;

    instance-of v5, v4, LR0/W;

    if-eqz v5, :cond_27

    iget-object v5, p0, LR0/Z;->Z:La0/H;

    move-object v6, v4

    check-cast v6, LR0/W;

    iget-object v6, v6, LR0/W;->a:Ljava/lang/Object;

    check-cast v4, LR0/W;

    iget-object v4, v4, LR0/W;->b:LGh/x;

    invoke-static {v5, v6, v4}, Lu8/Q7;->a(La0/H;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_34

    :catchall_25
    move-exception v1

    goto :goto_45

    :cond_27
    instance-of v5, v4, LR0/X;

    if-eqz v5, :cond_37

    iget-object v5, p0, LR0/Z;->Z:La0/H;

    check-cast v4, LR0/X;

    iget-object v4, v4, LR0/X;->a:LGh/x;

    invoke-static {v5, v4}, Lu8/Q7;->m(La0/H;Ljava/lang/Object;)V

    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_37
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1
    :try_end_3e
    .catchall {:try_start_3 .. :try_end_3e} :catchall_25

    :cond_3e
    monitor-exit v0

    iget-object v0, p0, LR0/Z;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_45
    monitor-exit v0

    throw v1
.end method

.method public final s2()V
    .registers 3

    iget-object v0, p0, LR0/Z;->l0:Le/y;

    invoke-virtual {v0}, Le/y;->g()V

    iget-object v0, p0, LR0/Z;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LR0/Z;->k0:La0/H;

    invoke-virtual {v0}, La0/H;->a()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_12
    iget-object v1, p0, LR0/Z;->Z:La0/H;

    invoke-virtual {v1}, La0/H;->a()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_19

    monitor-exit v0

    return-void

    :catchall_19
    move-exception v1

    monitor-exit v0

    throw v1
.end method
